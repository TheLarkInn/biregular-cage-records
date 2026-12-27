#!/usr/bin/env python3
"""Zero-dependency standalone Python verifier for all bi-regular cage .g6 certificates."""
import os, re, sys
from collections import Counter, deque

def decode_g6(s):
    s = s.strip()
    if s.startswith(">>graph6<<"): s = s[10:]
    raw = s.encode("ascii")
    b0 = raw[0] - 63
    if b0 < 63:
        n = b0; idx = 1
    else:
        n = ((raw[1] - 63) << 12) | ((raw[2] - 63) << 6) | (raw[3] - 63); idx = 4
    adj = [[] for _ in range(n)]
    m = 0
    bit_pos = 0
    for j in range(1, n):
        for i in range(j):
            byte_val = raw[idx + (bit_pos >> 3 if False else bit_pos // 6)] - 63
            if (byte_val >> (5 - (bit_pos % 6))) & 1:
                adj[i].append(j); adj[j].append(i); m += 1
            bit_pos += 1
    return n, m, adj

def verify(path, r, mm, g):
    n, m, adj = decode_g6(open(path).read())
    degs = Counter(len(a) for a in adj)
    assert set(degs.keys()) == {r, mm}, f"bad degs {degs}"
    vis = [False]*n; vis[0] = True; q = deque([0])
    while q:
        u = q.popleft()
        for w in adj[u]:
            if not vis[w]: vis[w] = True; q.append(w)
    assert all(vis), "disconnected"
    best = 10**9
    for s in range(n):
        dist = [-1]*n; par = [-1]*n; dist[s] = 0; q = deque([s])
        while q:
            u = q.popleft()
            du = dist[u]
            if 2*du + 1 >= best: break
            for w in adj[u]:
                if dist[w] == -1: dist[w] = du+1; par[w] = u; q.append(w)
                elif par[u] != w:
                    c = du + dist[w] + 1
                    if c < best: best = c
    assert best == g, f"girth {best} != {g}"
    return n, m, dict(sorted(degs.items()))

if __name__ == "__main__":
    max_n = int(sys.argv[1]) if len(sys.argv) > 1 else 100000
    gdir = os.path.join(os.path.dirname(os.path.dirname(os.path.abspath(__file__))), "graphs")
    ok = skipped = 0
    for fn in sorted(os.listdir(gdir)):
        mt = re.match(r"bireg_(\d+)_(\d+)_g(\d+)_n(\d+)_e(\d+)\.g6$", fn)
        if not mt: continue
        r, mm, g, n0, e0 = map(int, mt.groups())
        if n0 > max_n:
            skipped += 1; continue
        n, m, degs = verify(os.path.join(gdir, fn), r, mm, g)
        assert n == n0 and m == e0
        ok += 1
    print(f"PYTHON_VERIFY PASS: {ok}/{ok} bireg_*.g6 verified (skipped={skipped} with n>{max_n}; use verifiers/verify_bireg_c99 for all n<=16384 in <1s)")
