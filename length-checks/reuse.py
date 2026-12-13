"""Replace duplicate private length proofs within one module. Verify every use."""
import argparse
from collections import Counter
from hashlib import sha256
from pathlib import Path
import re

LENGTH = re.compile(
    r'^private theorem ((?:left|right)WindowLength\d+) : '
    r'(\S+\.rows.length = \d+) := by decide \+kernel\n', re.M)
LOCAL = re.compile(r'\b(?:left|right)WindowLength\d+\b')
REFERENCE = re.compile(
    r'\b(?:EN\.Certificate\.ReplayResidualRows\.\w+\.)?(?:left|right)WindowLength\d+\b')
SCOPE = re.compile(
    r'^namespace (EN\.Certificate\.ReplayResidualRows\.\w+)\n(.*?)(?=^end \1\s*$)', re.S | re.M)


def rewrite(source):
    first = {}

    def visit(match):
        namespace, body = match.groups()
        substitutions = {}

        def declaration(item):
            name, prop = item.groups()
            if name in substitutions:
                raise ValueError("Duplicate local proof name")
            if prop in first:
                substitutions[name] = first[prop]
                return ""
            first[prop] = namespace + "." + name
            substitutions[name] = name
            return item[0]

        body = LENGTH.sub(declaration, body)
        body = LOCAL.sub(lambda m: substitutions.get(m[0], m[0]), body)
        return "namespace " + namespace + "\n" + body

    return SCOPE.sub(visit, source)


def normalized(source):
    """Expand each length reference to the proposition it proves, in source order."""
    known = {}

    def scope(match):
        namespace, body = match.groups()

        def token(item):
            if item[1] is not None:
                key = namespace + "." + item[1]
                if key in known:
                    raise ValueError("Repeated declaration")
                known[key] = item[2]
                return ""
            key = item[0] if item[0].startswith("EN.") else namespace + "." + item[0]
            return "@" + known[key] + "@"

        return "namespace " + namespace + "\n" + re.sub(
            LENGTH.pattern + "|" + REFERENCE.pattern, token, body, flags=re.M)

    return SCOPE.sub(scope, source)


def apply(root, expected, write):
    records, stats = [], Counter()
    for path in sorted((root / "ENReplay/Coefficients").glob("*Merge*.lean")):
        if path.is_symlink():
            raise ValueError("Unexpected link")
        raw = path.read_bytes()
        if b"WindowLength" not in raw:
            continue
        source = raw.decode("utf-8")
        goals = [s for _, s in LENGTH.findall(source)]
        removed = len(goals) - len(set(goals))
        if not removed:
            continue
        target = rewrite(source)
        if sorted(set(goals)) != sorted(s for _, s in LENGTH.findall(target)):
            raise ValueError(f"Changed set of length statements in {path}")
        if normalized(source) != normalized(target):
            raise ValueError(f"Changed proof body in {path}")
        new = target.encode("utf-8")
        rel = path.relative_to(root).as_posix()
        records.append(f"{rel} {sha256(raw).hexdigest()} {sha256(new).hexdigest()} {removed}\n")
        stats.update(files=1, removed=removed, retained=len(goals) - removed)
        if write:
            path.write_bytes(new)
    actual = sha256("".join(records).encode("utf-8")).hexdigest()
    print(stats, actual, flush=True)
    if actual != expected:
        raise ValueError("Aggregate digest differs from the locally audited transformation")


if __name__ == "__main__":
    args = argparse.ArgumentParser(description=__doc__)
    args.add_argument("root", type=Path)
    args.add_argument("expected")
    args.add_argument("--write", action="store_true", help="Use only in a disposable checkout")
    opts = args.parse_args()
    apply(opts.root, opts.expected, opts.write)
