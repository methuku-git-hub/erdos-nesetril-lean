"""Inspect all the encoded rational inputs in a single checkout or the seven Lake packages."""
import math
from pathlib import Path
import re
import sys

def inspect(root):
    root = Path(root).resolve()
    packages = sorted((root/'.lake'/'packages').glob('enRelease*'))
    sources = set()
    for package in [root, *packages]:
        for folder in ('EN', 'ENReplay'):
            sources.update((package / folder).rglob('*.lean'))
    files = rows = negative = zero = keys = seven = indices = 0
    if not __debug__:
        raise SystemExit('Enable assertions.')
    for path in sorted(sources):
        if path.name == 'ReplayLiteral.lean':
            continue  # Syntax declarations for the literals.
        data = path.read_bytes()
        if b'Rows% "' not in data:
            continue
        count = 0
        for m in re.finditer(rb'(index|pattern)Rows% "([^"]*)"', data):
            iskey = m[1] == b'pattern'
            count += 1
            for line in m[2].split(b';'):
                assert line and line[:1] != b' ', (path, line[:50])
                num,den,tail = line.split(b' ',2)
                n,d = int(num),int(den)
                assert d > 0 and math.gcd(n,d) == 1, (path, num, den)
                negative += n < 0
                zero += n == 0
                rows += 1
                if iskey:
                    keys += 1
                    active,mask,a,b,*leaves = tail.split()
                    assert len(leaves) == int(active)
                    if active == b'7':
                        seven += 1
                        assert leaves == [b'0']*7
                else:
                    indices += 1
                    assert tail.isdigit()
        if count:
            files += 1
            assert count == data.count(b'indexRows% "') + data.count(b'patternRows% "')
    print(f'{files:,} files, {rows:,} reduced rational literals with positive denominators.')
    print(f'{keys:,} keys, {indices:,} indices, {negative:,} negative, {zero:,} zero.')
    print(f'{seven:,} seven-active-vertex records, all with zero leaf counts.')
    assert (files, rows, keys, indices, negative, zero, seven) == (
        1928, 13970856, 12226860, 1743996, 7399361, 259, 8930594)

if __name__ == '__main__':
    inspect(sys.argv[1] if len(sys.argv) > 1 else '.')
