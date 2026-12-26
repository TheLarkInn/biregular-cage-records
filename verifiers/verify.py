#!/usr/bin/env python3
"""Zero-dependency standalone Python verifier for all bi-regular cage .g6 certificates."""
import os, re
from collections import Counter, deque

def decode_g6(s):
    s = s.strip()
    if s.startswith(">>graph6<<"): s = s[10:]
    b = [ord(c) - 63 for c in s]
    n = b[0] if b[0] < 63 else ((b[1]<<12)|(b[2]<<6)|b[3])
    idx = 1 if b[0] < 63 else 4
    bits = [(x >> k) & 1 for x in b[idx:] for k in range(5, -1, -1)]
    adj = [[] for _ in range(n)]; p = 0; m = 0
    for j in range(1, n):
        for i in range(j):
            if bits[p]: adj[i].append(j); adj[j].append(i); m += 1
            p += 1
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
            if 2*dist[u] + 1 >= best: continue
            for w in adj[u]:
                if dist[w] == -1: dist[w] = dist[u]+1; par[w] = u; q.append(w)
                elif par[u] != w: best = min(best, dist[u]+dist[w]+1)
    assert best == g, f"girth {best} != {g}"
    return n, m, dict(sorted(degs.items()))

gdir = os.path.join(os.path.dirname(os.path.dirname(os.path.abspath(__file__))), "graphs")
ok = 0
for fn in sorted(os.listdir(gdir)):
    mt = re.match(r"bireg_(\d+)_(\d+)_g(\d+)_n(\d+)_e(\d+)\.g6$", fn)
    if not mt: continue
    r, mm, g, n0, e0 = map(int, mt.groups())
    n, m, degs = verify(os.path.join(gdir, fn), r, mm, g)
    assert n == n0 and m == e0
    ok += 1
print(f"PYTHON_VERIFY PASS: {ok}/{ok} bireg_*.g6 certificates verified (exact n, exact {{r,m}}, simple, connected, exact girth)")
