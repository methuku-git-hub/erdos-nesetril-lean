"""Convert the published standalone certificate to the leaf-only lists."""
from itertools import combinations
pairs = {k: list(combinations(range(k), 2)) for k in range(1, 8)}


def tree(c, edges):
    """Test a simple graph on labels 0 through c with the extra vertex c."""
    verts = set(range(c + 1))
    graph = {i: set() for i in verts}
    for i, j in edges:
        graph[i].add(j)
        graph[j].add(i)
    seen = {c}
    while True:
        new = seen.union(*(graph[a] for a in seen))
        if new == seen:
            break
        seen = new
    return len(seen) == c + 1 and len(edges) == c


def transform(b):
    """Remove an identically zero block, or prune its flags while preserving the list indices.

    The test for a tree uses an additional vertex joined to every active vertex
    in place of all active-active edges. Root connectivity in this tree is
    equivalent to every inactive root component having an active neighbour there.
    """
    k = b['root_size']
    root = set(range(k))
    key = None
    flags = []
    for extra, T, A, m in b['flags']:
        n = k + extra
        allv = set(range(n))
        assert 0 <= extra <= min(2, (7 - k) // 2) and 1 <= k <= 5 and (T < 1 << len(pairs[n])) and (A < 1 << n)
        active = {u for u in allv if A >> u & 1}
        E = {e for j, e in enumerate(pairs[n]) if T >> j & 1}
        mark = pairs[n][m]
        assert mark in E and set(mark) <= active
        activeroot = active & root
        E0 = {(u, v) for u, v in E if v < k}
        if key is None:
            key = (activeroot, E0)
            ok = tree(k, {(u, v) for u, v in E0 if not {u, v} <= active} | {(u, k) for u in activeroot})
        assert key == (activeroot, E0)
        seen = {min(active)}
        while True:
            more = seen | set().union(*(set(z) for z in E if set(z) <= active and seen.intersection(z)))
            if more == seen:
                break
            seen = more
        assert seen == active
        assert tree(n, {(u, v) for u, v in E if not {u, v} <= active} | {(u, n) for u in active})
        if not ok:
            continue
        keep = active | {u for u, v in E if v in active} | {v for u, v in E if u in active}
        fixed = activeroot | {u for u, v in E0 if v in active} | {v for u, v in E0 if u in active}
        assert keep & root == fixed and activeroot
        for v in keep - active:
            nb = {w for z in E if v in z for w in z if w in keep and w != v}
            assert len(nb) == 1 and nb <= active
            if v in root:
                assert nb <= root
        p = {v: j for j, v in enumerate(sorted(keep))}
        r = len(fixed)
        nn = len(p)
        m2 = pairs[nn].index(tuple((p[v] for v in mark)))
        A2 = sum((1 << p[v] for v in active))
        T2 = sum((1 << pairs[nn].index((p[u], p[v])) for u, v in E if u in keep and v in keep))
        assert nn - r <= min(2, (7 - r) // 2)
        flags.append([nn - r, T2, A2, m2])
    if not ok:
        return None
    return dict(root_size=r, flags=flags, squares=b['squares'])
