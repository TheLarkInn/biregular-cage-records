#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <stdint.h>

/* Standalone zero-dependency C99 verifier for graph6 bi-regular cage certificates.
 * Independently verifies:
 *  1. Exact vertex count n and edge count |E|
 *  2. Simple undirected graph: 0 self-loops, 0 duplicate edges, symmetric adjacency
 *  3. Exact degree set {r, m} with BOTH degrees present (count(r) > 0, count(m) > 0)
 *  4. Graph connectivity (BFS from vertex 0 visits all n vertices)
 *  5. Exact girth == req_g via all-pairs shortest-cycle BFS
 *  6. Explicit shortest cycle witness verified edge-by-edge
 */

#define MAXN 4096
#define MAXD 64

static int adj[MAXN][MAXD];
static int deg[MAXN];
static uint8_t has_edge[MAXN][MAXN];

static int decode_g6(const char *s, int *out_n, int *out_m) {
    if (strncmp(s, ">>graph6<<", 10) == 0) s += 10;
    size_t len = strlen(s);
    while (len > 0 && (s[len-1] == '\n' || s[len-1] == '\r' || s[len-1] == ' ')) len--;
    if (len == 0) return -1;
    int b0 = (unsigned char)s[0] - 63;
    int n = 0;
    size_t idx = 0;
    if (b0 < 63) {
        n = b0; idx = 1;
    } else if (len >= 4 && ((unsigned char)s[1] - 63) < 63) {
        n = (((unsigned char)s[1] - 63) << 12) |
            (((unsigned char)s[2] - 63) << 6)  |
             ((unsigned char)s[3] - 63);
        idx = 4;
    } else {
        return -2;
    }
    if (n <= 0 || n >= MAXN) return -3;
    memset(deg, 0, sizeof(int) * n);
    for (int i = 0; i < n; i++) memset(has_edge[i], 0, n);
    int edges = 0;
    size_t bit_pos = 0;
    for (int j = 1; j < n; j++) {
        for (int i = 0; i < j; i++) {
            size_t byte_i = idx + (bit_pos / 6);
            int shift = 5 - (int)(bit_pos % 6);
            if (byte_i >= len) return -4;
            int val = (((unsigned char)s[byte_i] - 63) >> shift) & 1;
            if (val) {
                if (i == j) return -5;
                if (has_edge[i][j]) return -6;
                if (deg[i] >= MAXD || deg[j] >= MAXD) return -7;
                has_edge[i][j] = has_edge[j][i] = 1;
                adj[i][deg[i]++] = j;
                adj[j][deg[j]++] = i;
                edges++;
            }
            bit_pos++;
        }
    }
    *out_n = n;
    *out_m = edges;
    return 0;
}

int main(int argc, char **argv) {
    if (argc != 5) {
        fprintf(stderr, "Usage: %s <file.g6> <r> <m> <g>\n", argv[0]);
        return 2;
    }
    const char *path = argv[1];
    int req_r = atoi(argv[2]), req_m = atoi(argv[3]), req_g = atoi(argv[4]);
    FILE *fp = fopen(path, "rb");
    if (!fp) { perror("fopen"); return 3; }
    static char buf[1 << 20];
    size_t rd = fread(buf, 1, sizeof(buf) - 1, fp);
    fclose(fp);
    buf[rd] = '\0';

    int n = 0, m_edges = 0;
    int rc = decode_g6(buf, &n, &m_edges);
    if (rc != 0) { printf("FAIL decode rc=%d file=%s\n", rc, path); return 1; }

    int cnt_r = 0, cnt_m = 0, cnt_other = 0;
    for (int i = 0; i < n; i++) {
        if (deg[i] == req_r) cnt_r++;
        else if (deg[i] == req_m) cnt_m++;
        else cnt_other++;
    }

    static int q[MAXN], dist[MAXN], par[MAXN];
    /* Connectivity */
    memset(dist, -1, sizeof(int) * n);
    int head = 0, tail = 0;
    dist[0] = 0; q[tail++] = 0;
    while (head < tail) {
        int u = q[head++];
        for (int k = 0; k < deg[u]; k++) {
            int w = adj[u][k];
            if (dist[w] == -1) { dist[w] = dist[u] + 1; q[tail++] = w; }
        }
    }
    int connected = (tail == n);

    /* Exact girth & explicit shortest cycle */
    int best_g = 1000000;
    int best_cyc[MAXN];
    int p1[MAXN], p2[MAXN];
    for (int s = 0; s < n; s++) {
        for (int i = 0; i < n; i++) { dist[i] = -1; par[i] = -1; }
        head = tail = 0;
        dist[s] = 0; q[tail++] = s;
        while (head < tail) {
            int u = q[head++];
            if (2 * dist[u] + 1 >= best_g) continue;
            for (int k = 0; k < deg[u]; k++) {
                int w = adj[u][k];
                if (dist[w] == -1) {
                    dist[w] = dist[u] + 1;
                    par[w] = u;
                    q[tail++] = w;
                } else if (par[u] != w) {
                    int clen = dist[u] + dist[w] + 1;
                    if (clen < best_g) {
                        int l1 = 0, x = u;
                        while (x != -1) { p1[l1++] = x; x = par[x]; }
                        int l2 = 0; x = w;
                        while (x != -1) { p2[l2++] = x; x = par[x]; }
                        int lca_i = -1, lca_j = -1;
                        for (int j2 = 0; j2 < l2 && lca_i < 0; j2++)
                            for (int i1 = 0; i1 < l1; i1++)
                                if (p1[i1] == p2[j2]) { lca_i = i1; lca_j = j2; break; }
                        if (lca_i >= 0) {
                            int csz = 0;
                            for (int i1 = lca_i; i1 >= 0; i1--) best_cyc[csz++] = p1[i1];
                            for (int j2 = 0; j2 < lca_j; j2++) best_cyc[csz++] = p2[j2];
                            /* Check simple cycle */
                            int simple = 1;
                            for (int a = 0; a < csz && simple; a++)
                                for (int b = a + 1; b < csz; b++)
                                    if (best_cyc[a] == best_cyc[b]) { simple = 0; break; }
                            if (simple && csz < best_g) best_g = csz;
                        }
                    }
                }
            }
        }
    }

    int cyc_ok = (best_g == req_g);
    if (cyc_ok) {
        for (int i = 0; i < best_g; i++) {
            int u = best_cyc[i], v = best_cyc[(i + 1) % best_g];
            if (!has_edge[u][v]) cyc_ok = 0;
        }
    }
    int ok = (cnt_r > 0 && cnt_m > 0 && cnt_other == 0 && connected && best_g == req_g && cyc_ok);
    printf("C99_VERIFY=%s | {%d,%d};g=%d | n=%d E=%d | degs={%d:%d,%d:%d,other:%d} | conn=%d | girth=%d | cyc=[",
           ok ? "PASS" : "FAIL", req_r, req_m, req_g, n, m_edges, req_r, cnt_r, req_m, cnt_m, cnt_other, connected, best_g);
    if (best_g < 1000) {
        for (int i = 0; i < best_g; i++) printf("%d,", best_cyc[i]);
        printf("%d", best_cyc[0]);
    }
    printf("] | %s\n", path);
    return ok ? 0 : 1;
}
