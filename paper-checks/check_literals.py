"""Expand every compact table, audit it and compare with the previous release."""
from functools import lru_cache
from hashlib import sha256
from math import gcd
from pathlib import Path
import re
import sys

# For each complete patternRows% or indexRows% literal of 956b0b9f59e01fe98381c771703301a906fc6860
# take SHA-256 including the notation and quotes. Sort the 62,011 binary digests
# with repetitions, concatenate them, and take SHA-256 of the concatenation.
BASELINE = 'c83a23b8c6285ccf3df92fb8a51367a7a487c3caa60996ba1afae73f44f15322'

@lru_cache(None)
def key(x):
    """Decode the two forms of key used by packedPatterns%."""
    assert x >= 0
    if x < 2**31:
        a, header, low = 7, x, 0
    else:
        header, low = divmod(x, 8**7)
        a, header = divmod(header, 2**31)
        assert 2 <= a < 7 and low < 8**a
    mask, marks = divmod(header, 32**2)
    first, second = divmod(marks, 32)
    digits = [(low // 8**i) % 8 for i in reversed(range(a))]
    return b' '.join(str(v).encode() for v in (a, mask, first, second, *digits))

def inspect(root):
    root = Path(root).resolve()
    packages = sorted((root/'.lake'/'packages').glob('enRelease*'))
    sources = set()
    for package in [root, *packages]:
        for folder in ('EN', 'ENReplay'):
            sources.update((package / folder).rglob('*.lean'))
    rows = negative = zero = keys = seven = indices = 0
    tables = []
    by_name = {}
    aliases = []
    reference = re.compile(rb"^noncomputable def rows : [\w.]*ReplayTerms := ([\w.]+)\.rows -- repeated ordered page$", re.M)
    if not __debug__:
        raise SystemExit('Enable assertions.')
    for path in sorted(sources):
        if path.name == 'ReplayLiteral.lean':
            continue
        data = path.read_bytes()
        assert b'patternRows% "' not in data and b'indexRows% "' not in data, path
        aliases.extend(reference.findall(data))
        assert len(reference.findall(data)) == data.count(b'-- repeated ordered page')
        count = 0
        for m in re.finditer(rb'packed(Patterns|Indices)% "([^"]*)"', data):
            pattern = m[1] == b'Patterns'
            count += 1
            before = rows, negative, zero, seven
            original = []
            for line in m[2].split(b';'):
                num, den, tail = line.split(b' ')
                n, d = int(num), int(den)
                assert d >= -4096 and d != 0 and tail.isdigit()
                if d < 0:
                    d = 2**(-d)
                assert gcd(n, d) == 1, (path, num, den)
                negative += n < 0
                zero += n == 0
                rows += 1
                if pattern:
                    keys += 1
                    tail = key(int(tail))
                    seven += tail.startswith(b'7 ')
                else:
                    indices += 1
                original.append(b' '.join((num, str(d).encode(), tail)))
            notation = b'patternRows% "' if pattern else b'indexRows% "'
            tables.append(sha256(notation + b';'.join(original) + b'"').digest())
            if pattern:
                line_start = data.rfind(b'\n', 0, m.start()) + 1
                prefix = data[line_start:m.start()]
                if re.fullmatch(rb'noncomputable def rows : [\w.]*ReplayTerms := ', prefix):
                    pos = data.rfind(b'\nnamespace ', 0, line_start)
                    assert pos >= 0
                    name = data[pos+11:data.index(b'\n', pos+11)]
                    assert name not in by_name, name
                    by_name[name] = (tables[-1], rows-before[0], negative-before[1],
                                     zero-before[2], seven-before[3])
        assert count == data.count(b'packedPatterns% "') + data.count(b'packedIndices% "'), path
    # Every shared page is a direct reference to a literal. Include its
    # ordered digest once for each occurrence, keeping the old multiplicities.
    assert len(aliases) == 1195, len(aliases)
    shared = 0
    for name in aliases:
        digest, length, neg, zeros, sev = by_name[name]
        tables.append(digest)
        rows += length
        keys += length
        negative += neg
        zero += zeros
        seven += sev
        shared += length
    assert shared == 597714
    print(f'{len(aliases):,} repeated ordered pages covering {shared:,} terms.')
    checksum = sha256(b''.join(sorted(tables))).hexdigest()
    print(f'{len(tables):,} complete tables, {rows:,} reduced rational literals with positive denominators.')
    print(f'{keys:,} keys, {indices:,} indices, {negative:,} negative, {zero:,} zero.')
    print(f'{seven:,} seven-active-vertex records, all with zero leaf counts.')
    print(f'SHA-256 of sorted table digests {checksum}')
    assert (len(tables), rows, keys, indices, negative, zero, seven) == (
        62011, 13970856, 12226860, 1743996, 7399361, 259, 8930594)
    assert checksum == BASELINE

if __name__ == '__main__':
    inspect(sys.argv[1] if len(sys.argv) > 1 else '.')
