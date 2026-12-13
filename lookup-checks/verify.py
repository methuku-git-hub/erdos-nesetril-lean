"""Cross-check packed lookup tables in the source packages downloaded by Lake."""
import re
import sys
from pathlib import Path


def check_masks(root):
    graph = root / "enReleaseFoundation/EN/Certificate/ReplayGraph"
    source = (graph / "Masks7Inputs.lean").read_text(encoding="utf-8")
    values = re.search(r"^def masks .*? := #\[(.*)\]$", source, re.M)[1]
    masks = list(map(int, values.split(", ")))
    word = int(re.search(r"^def maskWord .*? := (0x[0-9a-f]+)$", source, re.M)[1], 16)
    assert len(masks) == 1044 and word >> (21 * len(masks)) == 0
    for i, mask in enumerate(masks):
        assert (word >> (21 * i)) & 0x1fffff == mask, i
    parts = sorted(graph.glob("Masks7Part*.lean"))
    assert len(parts) == 20
    assert sum(p.read_text().count("apply packedOK_sound") for p in parts) == 156
    print(f"Verified {len(masks)} masks in catalogue order")


def read_words(expression, count):
    tokens = iter(re.findall(r"0x[0-9a-f]+|\d+", expression))

    def visit(lo, hi):
        if hi - lo == 1:
            word = next(tokens)
            assert word.startswith("0x")
            return [int(word, 16)]
        mid = (lo + hi) // 2
        assert next(tokens) == str(mid)
        return visit(lo, mid) + visit(mid, hi)

    assert count > 0
    words = visit(0, count)
    assert next(tokens, None) is None
    return words


def check_orbits(root):
    checked = {}
    pattern = "enReleaseBlocks*/EN/Certificate/ReplayOrbitCoefficients/**/Block*.lean"
    for module in sorted(root.glob(pattern)):
        source = module.read_text(encoding="utf-8")
        if "def orbitCodes " not in source:
            continue
        certificate = next(p for p in module.parents if p.name == "ReplayOrbitCoefficients").parent
        actions = certificate / "ReplayFlagActions" / module.stem
        layout = (actions / "Rows.lean").read_text(encoding="utf-8")
        expression = re.search(r"def orbitCodes .*? :=\n  (.*)", source)[1]
        rows = {}
        for file in actions.glob("Routes*.lean"):
            routes = file.read_text(encoding="utf-8")
            for key, values in re.findall(r"^def RouteRow(\d+) : Array .*? := #\[(.*)\]$", routes, re.M):
                assert int(key) not in rows
                rows[int(key)] = [int(v) for v in re.findall(r"⟨(\d+),", values)]
        index = re.search(r"^def (?:routesByRow|routeRows) .*? := [!#]\[(.*)\]", layout, re.M)[1]
        ids = list(map(int, re.findall(r"RouteRow(\d+)", index)))
        assert sorted(rows) == ids
        words = read_words(expression, len(ids))
        n = int(re.search(r"def orbit \(i j : Fin (\d+)\)", source)[1])
        for i, word in zip(ids, words):
            assert len(rows[i]) == (n - i if "def routesByRow" in layout else n)
            assert word >> (16 * len(rows[i])) == 0
            for j, representative in enumerate(rows[i]):
                assert (word >> (16 * j)) & 65535 == representative, (module.stem, i, j)
        assert module.stem not in checked
        checked[module.stem] = len(rows), sum(map(len, rows.values()))
    assert set(checked) == {f"Block{i}" for i in [316, 342, 343, 344, 345, 350]}
    assert sum(x for x, _ in checked.values()) == 1301
    assert sum(y for _, y in checked.values()) == 262987
    print("Verified 262987 representative indices in 1301 rows across six blocks")


if __name__ == "__main__":
    if not __debug__:
        raise RuntimeError("Run Python with assertions enabled")
    packages = Path(sys.argv[1]) if len(sys.argv) > 1 else Path(".lake/packages")
    check_masks(packages)
    check_orbits(packages)
