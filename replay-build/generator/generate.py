"""Produce an isolated Lake project from the pinned seven-package source checkout."""
import argparse, json, tempfile
from pathlib import Path
import faster, check_rows, keys, coeff, route, join, finalize, upgrade, squares, project, audit_keys, compare
HERE=Path(__file__).resolve().parent
def create(src,out,link):
    if not __debug__:raise RuntimeError('Run with Python assertions enabled')
    if out.is_relative_to(src):raise ValueError('Select a new output path outside the release checkout')
    if out.exists():raise FileExistsError(out)
    pins=json.loads((HERE/'release.json').read_text())
    packages={k['name']:k['rev'] for k in json.loads((src/'lake-manifest.json').read_text())['packages'] if k['name'].startswith('enRelease')}
    assert packages==pins['packages'] and all((src/'.lake/packages'/p/'EN').is_dir() for p in packages)
    assert (src/'lean-toolchain').read_text().strip()=='leanprover/lean4:v4.35.0'
    out.parent.mkdir(parents=True,exist_ok=True)
    with tempfile.TemporaryDirectory(dir=out.parent,prefix='EN-prepare-') as td:
        base=Path(td)/'base'
        stage=Path(td)/'temp'
        keys.gen(src,base)
        coeff.generate(src,base)
        route.route(src,base,stage)
        join.pack(src,base,stage)
        finalize.finish(base)
        upgrade.optimize(src,base,Path(td)/'tune')
        prev=Path(td)/'previous'
        squares.finish(base,prev)
        assert json.loads((prev/'audit.json').read_text())['sha256']==pins['previous_lean_tree_sha256']
        faster.gen(prev,out)
        check_rows.check(out)
        details=json.loads((out/'audit.json').read_text())
        assert not details['missing'] and not details['flags']
        assert set(details['outside'])=={'EN','ENPalomar.Challenge'}
        assert details['sha256']==pins['lean_tree_sha256'], 'Source digest mismatch'
        assert (out/keys.M/'ENPalomar/Solution.lean').read_bytes()==(src/'ENPalomar/Solution.lean').read_bytes()
        assert (out/keys.M/'ENPalomar/Challenge.lean').read_bytes()==(src/'ENPalomar/Challenge.lean').read_bytes()
        project.project(src,out,link)
        audit_keys.create(out,out/'tests')
        compare.compare(src,out,out/'tests')
        print('Generated Lean sources match the recorded digest.',flush=True)
if __name__=='__main__':
    p=argparse.ArgumentParser(description=__doc__)
    p.add_argument('project',type=Path)
    p.add_argument('output',type=Path)
    p.add_argument('--link-pinned-deps',action='store_true')
    a=p.parse_args()
    create(a.project.resolve(),a.output.resolve(),a.link_pinned_deps)
