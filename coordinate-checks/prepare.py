"""Reproduce the experimental coordinate proofs without writing into a checkout."""
import argparse
import hashlib
import json
from pathlib import Path
import re

LEMMA = """theorem coordinatesOfList (r : Array (Representative block root flagsPresent))
    (p : Array (ℕ × ℕ)) (h : p.toList = r.toList.map Representative.coordinates) :
    p = r.map Representative.coordinates := by
  exact Array.toList_inj.mp (by rw [Array.toList_map]; exact h)

"""


def digest(data):
    return hashlib.sha256(data).hexdigest()


def rewrite(source, count):
    if source.count("checked := by decide +kernel") != count or source.count("def page0000 ") != 1:
        raise ValueError("Unexpected set of coordinate proofs")
    result = source.replace("module\n", "module\nmeta import ENReplay.KernelRfl\n", 1)
    result = result.replace("def page0000 ", LEMMA + "def page0000 ", 1)

    def explicit(match):
        representatives, points = match.groups()
        return (f"  representatives := {representatives}\n  coordinates := {points}\n"
                f"  checked := coordinatesOfList {representatives} {points} (by checked_rfl)")

    result = re.sub(r"  representatives := (Representatives\d+\.representativesPart)\n"
                    r"  coordinates := (points\d+)\n  checked := by decide \+kernel", explicit, result)
    result = result.replace("checked := by decide +kernel",
                            "checked := by\n    apply coordinatesOfList\n    checked_rfl")
    if result.count("checked_rfl") != count:
        raise ValueError("Unexpected number of rewritten proofs")
    return result


def main():
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("packages", type=Path, help="the .lake/packages directory for the pinned project")
    p.add_argument("destination", type=Path, help="a new directory to be created")
    args = p.parse_args()
    manifest = json.loads(Path(__file__).with_name("manifest.json").read_text(encoding="utf-8"))
    if args.destination.exists():
        p.error("Choose a new destination directory")
    files = {}
    total = 0
    for package, info in manifest["packages"].items():
        for name, record in info["changes"].items():
            rel = Path(package) / name
            if rel.is_absolute() or ".." in rel.parts:
                raise ValueError(f"Invalid relative path {rel}")
            data = (args.packages / rel).read_bytes()
            if digest(data) != record["before"]:
                raise ValueError(f"Wrong input revision for {rel}")
            new = rewrite(data.decode("utf-8"), record["pages"]).encode("utf-8")
            if digest(new) != record["after"]:
                raise ValueError(f"Unexpected result for {rel}")
            files[rel] = new
            total += record["pages"]
    if len(files) != 50 or total != 10452:
        raise ValueError("Incomplete manifest")
    args.destination.mkdir(parents=True, exist_ok=False)
    for rel, data in files.items():
        dest = args.destination / rel
        dest.parent.mkdir(parents=True, exist_ok=True)
        with dest.open("xb") as f:
            f.write(data)
    print(f"Verified and prepared {len(files)} modules covering {total:,} pages.")


if __name__ == "__main__":
    main()
