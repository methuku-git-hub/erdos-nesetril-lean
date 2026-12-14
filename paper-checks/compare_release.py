"""Compare the two pinned archives and produce the small Lean checks.

Run with Python 3.10 or later, NumPy and assertions enabled. Each gluing
is counted with its full multiplicity, even where the coefficient is zero.
"""
from collections import Counter
from hashlib import sha256
from itertools import combinations_with_replacement
from pathlib import Path
from tempfile import TemporaryDirectory
from zipfile import ZipFile
import json
import sys

OLD = '30f2cf4f05ad0b1d3f367b9e09cacc703213c9729f0b1d0c71b4bd36640c74dd'
NEW = 'efacdfbb2d2bec19d75ab2d578259a54d5c82ba096d5768eceb6a776896a699c'


def literal(r, f):
    return '⟨' + ', '.join(map(str, [r, *f])) + '⟩'


def merge(v, p):
    ans = Counter()
    for i, a in v:
        ans[p[i]] += a
    return [[j, a] for j, a in sorted(ans.items()) if a]


def compare(old, new, destination):
    if not __debug__:
        raise SystemExit('Enable Python assertions.')
    for path, digest in ((old, OLD), (new, NEW)):
        if sha256(Path(path).read_bytes()).hexdigest() != digest:
            raise ValueError('Unexpected ZIP digest for ' + path)
    with TemporaryDirectory() as temp:
        with ZipFile(old) as before, ZipFile(new) as after:
            Path(temp, 'gen2.py').write_bytes(before.read('gen2.py'))
            data = json.loads(before.read('certificate_standalone.json'))
            target = json.loads(after.read('certificate_standalone.json'))
            for name in ('certificate_general.json', 'certificate_standalone.json'):
                orig = json.loads(before.read(name))
                release = json.loads(after.read(name))
                assert all(orig[k] == release[k] for k in ('potential', 'slack', 'identities'))
                assert release['blocks'] == target['blocks']
        sys.path.insert(0, temp)
        import gen2
        from leaf import parseflag, glue
        from reduce_lists import transform

        lines = [Path(__file__).with_name('Projection.lean.in').read_text()]
        sums = []
        blocks = changed = dropped = delta = repeated = vectors = 0
        pairs = raw = final = 0
        for j, b in enumerate(data['blocks']):
            r = b['root_size']
            src = b['flags']
            projected = transform(b)
            ok = projected is not None
            lines.append(f"theorem root{j} : attached {literal(r, src[0])} = {str(ok).lower()} := by decide +kernel")
            if ok:
                c = target['blocks'][blocks]
                blocks += 1
                changed += int(b != projected)
                s = c['root_size']
                assert s == projected['root_size']
                lookup = {tuple(f): i for i, f in enumerate(c['flags'])}
                assert len(lookup) == len(c['flags'])
                p = [lookup[tuple(f)] for f in projected['flags']]
                assert len(p) == len(src) and set(p) == set(range(len(lookup)))
                final += len(lookup) * (len(lookup) + 1) // 2
                raw += len(p) * (len(p) + 1) // 2
                repeated += len(p) - len(lookup)
                flags = [parseflag(s, f) for f in c['flags']]
                roots = {(a & ((1 << s)-1), tuple(x & ((1 << s)-1) for x in nb[:s]))
                         for _, nb, a, mark in flags}
                assert len(roots) == 1
                for i, f in enumerate(src):
                    g = c['flags'][p[i]]
                    if (r, f) != (s, g):
                        delta += 1
                        lines.append(f"theorem flag{j}_{i} : projected {literal(r, f)} {literal(s, g)} = true := by decide +kernel")
                repeated_groups = [[i for i, k in enumerate(p) if k == a]
                                   for a, count in sorted(Counter(p).items()) if count > 1]
                for (w, vs), (ww, vvs) in zip(b['squares'], c['squares'], strict=True):
                    assert w == ww
                    for v, vv in zip(vs, vvs, strict=True):
                        assert merge(v, p) == vv
                        left, right = dict(v), dict(vv)
                        for group in repeated_groups:
                            vals = [left.get(i, 0) for i in group]
                            if any(vals):
                                sums.append((vals, right.get(p[group[0]], 0)))
                        vectors += 1
            else:
                dropped += 1
            for i, k in combinations_with_replacement(range(len(src)), 2):
                lhs = gen2.glue_entry(r, src[i], src[k])
                rhs = Counter(glue(s, flags[p[i]], flags[p[k]])) if ok else Counter()
                assert lhs == rhs, (j, i, k)
                pairs += 1
        assert len(data['blocks']) == 351 and blocks == len(target['blocks']) == 207
        assert (dropped, changed, delta, repeated, vectors) == (144, 70, 367, 161, 15242)
        assert (pairs, raw, final) == (1265594, 1240465, 1231161)
        print('PASS. All 18,232 degree rows, the potential and the exact slack are unchanged.')
        print(f'PASS. All {pairs:,} original upper-triangular entries agree under projection.')
        print(f'{dropped} zero lists dropped, {blocks} kept, {changed} pruned. {delta} flag positions changed.')
        print(f'Merging {repeated} repeated indices reduces {raw:,} entries to {final:,}.')
        print(f'All {vectors:,} integer vectors and their weights agree after merging.')
        assert len(sums) == 2584
        lines += ["", "set_option maxRecDepth 10000", "set_option maxHeartbeats 5000000",
                  "def agrees (p : List Int × Int) : Bool := p.1.sum == p.2"]
        for i in range(0, len(sums), 32):
            entries = ",\n    ".join(map(str, sums[i:i+32]))
            lines.append(f"theorem sums{i//32} : List.all [\n    {entries}] agrees = true := by decide +kernel")
        lines.append("end EN.Projection")
        print(f"Added {len(sums):,} nontrivial additions of repeated coordinates.")
        with Path(destination).open("x", encoding='utf8') as out:
            out.write('\n'.join(lines)+'\n')
        print('Wrote the 351 root tests and 367 flag tests to', destination)


if __name__ == '__main__':
    compare(*sys.argv[1:])
