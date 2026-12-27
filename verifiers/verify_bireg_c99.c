#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include <stdint.h>

#define MAXN 16384
#define MAXD 64

static int adj[MAXN][MAXD];
static int deg[MAXN];

static int has_adj(int u, int v) {
    for (int k = 0; k < deg[u]; k++) if (adj[u][k] == v) return 1;
    return 0;
}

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
    int edges = 0;
    size_t bit_pos = 0;
    for (int j = 1; j < n; j++) {
        for (int i = 0; i < j; i++) {
            size_t byte_i = idx + (bit_pos / 6);
            int shift = 5 - (int)(bit_pos % 6);
            if (byte_i >= len) return -4;
            int val = (((unsigned char)s[byte_i] - 63) >> shift) & 1;
            bit_pos++;
            if (val) {
                if (deg[i] >= MAXD || deg[j] >= MAXD) return -5;
                if (has_adj(i, j)) return -6;
                adj[i][deg[i]++] = j;
                adj[j][deg[j]++] = i;
                edges++;
            }
        }
    }
    *out_n = n; *out_m = edges;
    return 0;
}

static int dist_arr[MAXN];
static int par_arr[MAXN];
static int q_arr[MAXN];

int main(int argc, char **argv) {
    if (argc != 5) {
        fprintf(stderr, "Usage: %s <file.g6> <r> <m> <g>\n", argv[0]);
        return 2;
    }
    const char *path = argv[1];
    int req_r = atoi(argv[2]), req_m = atoi(argv[3]), req_g = atoi(argv[4]);
    FILE *fp = fopen(path, "rb");
    if (!fp) { fprintf(stderr, "FAIL open %s\n", path); return 1; }
    fseek(fp, 0, SEEK_END);
    long fsz = ftell(fp);
    fseek(fp, 0, SEEK_SET);
    char *buf = (char *)malloc((size_t)fsz + 2);
    if (!buf) { fclose(fp); return 1; }
    size_t rd = fread(buf, 1, (size_t)fsz, fp);
    buf[rd] = '\0';
    fclose(fp);

    int n = 0, E = 0;
    int rc = decode_g6(buf, &n, &E);
    free(buf);
    if (rc != 0) { fprintf(stderr, "FAIL decode rc=%d file=%s\n", rc, path); return 1; }

    int cnt_r = 0, cnt_m = 0, cnt_other = 0;
    for (int v = 0; v < n; v++) {
        if (deg[v] == req_r) cnt_r++;
        else if (deg[v] == req_m) cnt_m++;
        else cnt_other++;
    }
    if (cnt_other != 0 || cnt_r == 0 || cnt_m == 0) {
        fprintf(stderr, "FAIL degs r=%d(%d) m=%d(%d) other=%d\n", req_r, cnt_r, req_m, cnt_m, cnt_other);
        return 1;
    }

    int best_g = 1000000;
    int cyc_len = 0;
    int cyc[128];
    int visited0 = 0;

    for (int s = 0; s < n; s++) {
        for (int i = 0; i < n; i++) { dist_arr[i] = -1; par_arr[i] = -1; }
        int qh = 0, qt = 0;
        dist_arr[s] = 0;
        q_arr[qt++] = s;
        while (qh < qt) {
            int u = q_arr[qh++];
            if (s == 0) visited0++;
            int du = dist_arr[u];
            if (2 * du + 1 >= best_g) {
                if (s > 0) break;
            }
            for (int k = 0; k < deg[u]; k++) {
                int v = adj[u][k];
                if (dist_arr[v] == -1) {
                    dist_arr[v] = du + 1;
                    par_arr[v] = u;
                    q_arr[qt++] = v;
                } else if (par_arr[u] != v) {
                    int clen = du + dist_arr[v] + 1;
                    if (clen < best_g) {
                        best_g = clen;
                        /* Reconstruct cycle */
                        int p1[64], p2[64], l1 = 0, l2 = 0;
                        int x = u; while (x != -1 && l1 < 64) { p1[l1++] = x; x = par_arr[x]; }
                        int y = v; while (y != -1 && l2 < 64) { p2[l2++] = y; y = par_arr[y]; }
                        cyc_len = 0;
                        for (int a = l1 - 1; a >= 0; a--) cyc[cyc_len++] = p1[a];
                        for (int b = 0; b < l2 - 1; b++) cyc[cyc_len++] = p2[b];
                    }
                }
            }
        }
    }
    int conn = (visited0 == n);
    /* Verify witness cycle edge-by-edge */
    int cyc_ok = (cyc_len == best_g && best_g >= 3);
    if (cyc_ok) {
        for (int i = 0; i < cyc_len; i++) {
            int a = cyc[i], b = cyc[(i + 1) % cyc_len];
            if (a == b || !has_adj(a, b)) cyc_ok = 0;
            for (int j = i + 1; j < cyc_len; j++) if (cyc[i] == cyc[j]) cyc_ok = 0;
        }
    }
    if (!conn || best_g != req_g || !cyc_ok) {
        fprintf(stderr, "FAIL conn=%d girth=%d(req=%d) cyc_ok=%d\n", conn, best_g, req_g, cyc_ok);
        return 1;
    }
    printf("C99_VERIFY=PASS | {%d,%d};g=%d | n=%d E=%d | degs={%d:%d,%d:%d,other:0} | conn=1 | girth=%d | cyc=[",
           req_r, req_m, req_g, n, E, req_r, cnt_r, req_m, cnt_m, best_g);
    for (int i = 0; i < cyc_len; i++) printf("%d,", cyc[i]);
    printf("%d] | %s\n", cyc[0], path);
    return 0;
}
