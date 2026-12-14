"""Directly count completions by adding only cross edges between active positions."""
import gen2 as g


def parseflag(k, f):
    """Validate one flag with k root positions. Its inactive positions must all be leaves."""
    i, mask, A, m = f
    n = k + i
    assert 1 <= k <= 5 and i in range(min(2, (7 - k) // 2) + 1)
    assert 0 <= mask < 1 << len(g.PAIRS[n]) and 0 <= A < 1 << n
    assert A & ((1 << k) - 1) and 0 <= m < len(g.PAIRS[n]) and mask >> m & 1
    e = g.PAIRS[n][m]
    assert all((A >> x & 1 for x in e))
    nb = [0] * n
    for index, (u, v) in enumerate(g.PAIRS[n]):
        if mask >> index & 1:
            nb[u] |= 1 << v
            nb[v] |= 1 << u
    reached = A & -A
    while True:
        old = reached
        for v in range(n):
            if reached >> v & 1:
                reached |= nb[v] & A
        if old == reached:
            break
    assert reached == A
    for v in range(n):
        if not A >> v & 1:
            assert nb[v].bit_count() == 1 and nb[v] & A
            if v < k:
                assert nb[v] < 1 << k
    return (i, nb, A, e)


def glue(k, f1, f2):
    """Identify the roots. Vary only edges between new active positions.

    Yield one key per labelled choice, preserving multiplicities.
    """
    i1, nb1, A1, e1 = f1
    i2, nb2, A2, e2 = f2
    n = k + i1 + i2
    m = (1 << k) - 1

    def extend(bits):
        return bits & m | (bits & ~m) << i1
    nb = nb1[:] + [extend(v) for v in nb2[k:]]
    for u in range(k):
        nb[u] |= extend(nb2[u])
    A = A1 | extend(A2)
    e2 = tuple((v if v < k else v + i1 for v in e2))
    cross = [(x, y) for x in range(k, k + i1) if A >> x & 1 for y in range(k + i1, n) if A >> y & 1]
    for mask in range(1 << len(cross)):
        z = nb.copy()
        for b, (x, y) in enumerate(cross):
            if mask >> b & 1:
                z[x] |= 1 << y
                z[y] |= 1 << x
        yield g.canon(n, z, A, e1, e2)
