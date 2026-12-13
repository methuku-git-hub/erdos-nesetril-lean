"""Prepare one package in a clean local clone. This script does not publish anything."""
from pathlib import Path
import json, os, shutil, subprocess as sp
import optimize

def git(*args):
    return sp.check_output(["git", "-C", "package", *args], text=True).strip()

def stage():
    if not __debug__:
        raise RuntimeError("Python assertions required")
    packages = json.loads(Path(__file__).with_name("pins.json").read_text())["packages"]
    name, = [k for k,v in packages.items() if v["repository"] == os.environ["GITHUB_REPOSITORY"]]
    assert name.startswith("enReleaseBlocks")
    assert git("rev-parse", "HEAD") == packages[name]["commit"]
    assert not git("status", "--porcelain")
    root, out = Path("input"), Path("generated")
    assert not root.exists() and not out.exists()
    for folder in ("EN", "ENReplay"):
        shutil.copytree(Path("package")/folder, root/name/folder)
    changed = optimize.optimize(root, out)
    assert changed
    helper = "ENReplay.RouteScan" + name.removeprefix("enReleaseBlocks")
    helper_path = Path(helper.replace(".", "/") + ".lean")
    for path in map(Path, changed):
        rel = path.relative_to(name)
        assert rel.suffix == ".lean" and rel.parts[0] in ("EN", "ENReplay")
        target = Path("package")/rel
        assert not target.is_symlink()
        assert (not target.exists()) if rel == helper_path else target.is_file()
        shutil.copyfile(out/path, target)
    manifest = Path("package/modules.txt")
    lines = manifest.read_text().splitlines()
    assert helper not in lines and not manifest.is_symlink()
    manifest.write_text("\n".join(lines + [helper]) + "\n")
    git("add", "--", "EN", "ENReplay", "modules.txt")
    tracked = git("diff", "--cached", "--name-only").splitlines()
    expected = [str(Path(f).relative_to(name)) for f in changed] + ["modules.txt"]
    assert sorted(tracked) == sorted(expected)
    git("-c", "user.name=github-actions[bot]", "-c",
        "user.email=41898282+github-actions[bot]@users.noreply.github.com",
        "commit", "-q", "-m", "Check routes in one pass and construct representatives from checked witnesses")
    print("Prepared", name, git("rev-parse","HEAD"), len(changed), flush=True)

if __name__ == "__main__":
    stage()
