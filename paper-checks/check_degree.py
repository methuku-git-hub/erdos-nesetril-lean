"""Compare every degree weight and signed key multiplicity with the previous proof.

Run from the project root with Python 3.10 or later. Either the dependency
checkout or the bundled source tree will work. No theorem relies on this check.
"""
from collections import Counter
from hashlib import sha256
from pathlib import Path
import re


EXPECTED = '5852d3b9d2ac78e03376cc195fb8c04714f3c7c949765b1abe60f2683d3aab68'
GROUP = re.compile(r'^namespace EN\.Certificate\.ReplayDegreeRows\.Rows(\d+)$', re.M)
ROW = re.compile(
    r'^noncomputable def row(\d+) : WeightedRow := ⟨mkRat \((-?\d+)\) (\d+), '
    r'(?:degreeTerms% "([\d ;\-]+)"|row(\d+)\.terms)⟩$', re.M)


def degree_data(root):
    batches = root / 'ENReplay/Batches/Degree'
    if not batches.exists():
        batches = root / '.lake/packages/enReleaseDegreeEvidence/ENReplay/Batches/Degree'
    result = {}
    links = terms = keys = 0
    for p in sorted(batches.glob('B*.lean')):
        s = p.read_text(encoding='utf-8')
        pieces = GROUP.split(s)
        for first, content in zip(pieces[1::2], pieces[2::2]):
            found = list(ROW.finditer(content))
            if not found or len(found) != content.count(' : WeightedRow := '):
                raise ValueError(f'Unrecognised row in {p} at {first}')
            for index, match in enumerate(found):
                i, num, den, explicit, used = match.groups()
                n = int(first) + index
                if index != int(i) or n in result or int(den) <= 0:
                    raise ValueError(f'Invalid row or weight at {n}')
                if explicit is not None:
                    signed = Counter()
                    for item in explicit.split(';'):
                        key, count = item.split()
                        signed[int(key)] += int(count)
                        terms += 1
                    # Keep zero totals to make any change of support visible.
                    data = tuple(sorted(signed.items()))
                else:
                    if int(used) >= index:
                        raise ValueError(f'Invalid alias at {n}')
                    data = result[int(first) + int(used)][2]
                    links += 1
                result[n] = (int(num), int(den), data)
                keys += len(data)
    if set(result) != set(range(18232)):
        raise ValueError('Expected the 18,232 consecutive degree rows')
    print(f'{len(result):,} degree rows, {keys:,} distinct keys summed across rows, '
          f'{terms:,} explicit terms and {links:,} aliases.')
    return result


def fingerprint(result):
    digest = sha256()
    for n in range(len(result)):
        a, b, data = result[n]
        pairs = ' '.join(f'{k}={v}' for k, v in data)
        digest.update(f'{n} {a} {b} {pairs}\n'.encode('ascii'))
    return digest.hexdigest()


if __name__ == '__main__':
    value = fingerprint(degree_data(Path.cwd()))
    if value != EXPECTED:
        raise SystemExit(f'Unexpected degree row digest {value}')
    print(f'Weight and signed key digest {value}')
