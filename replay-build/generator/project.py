"""Create one local Lake workspace for a rehearsal of the seven source trees."""
from graph import *
import os,subprocess as sp,argparse
def project(src,out,link=False):
    # This is strictly a local config. No Git revisions are published or changed.
    manifest=json.loads((src/'lake-manifest.json').read_text())
    manifest['packages']=[p for p in manifest['packages'] if not p['name'].startswith('enRelease')]
    manifest['name']='enLocalTrial'
    deps={p['name']:p for p in manifest['packages']}
    mathlib=deps['mathlib']
    assert mathlib['rev']=='56a005855ea17e0b0958f73ec801ae140b0a1679'
    config='name = "enLocalTrial"\ndefaultTargets = ["ENPalomar.Solution"]\n\n[[require]]\nname = "mathlib"\ngit = "'+mathlib['url']+'"\nrev = "'+mathlib['rev']+'"\n'
    modules=defaultdict(list)
    g=json.loads((out/'graph.json').read_text())
    for mod,pkg in sorted(g['packages'].items()):
        directory=pkg+('/vendor/fixed-point-theorems' if mod.startswith('FixedPointTheorems.') else '')
        modules[directory].append(mod)
    for j,(path,names) in enumerate(sorted(modules.items())):
        config+=f'\n[[lean_lib]]\nname = "trialSources{j}"\nsrcDir = "{path}"\nroots = []\nglobs = [\n'+''.join(f'  "{m}",\n' for m in names)+']\n'
    write(out/'lakefile.toml',config)
    write(out/'lake-manifest.json',json.dumps(manifest,indent=2)+'\n')
    for f in ['LICENSE','lean-toolchain','comparator.json']:
        write(out/f,(src/f).read_text())
    if link:
        for n,info in deps.items():
            d=(src/'.lake/packages'/n).resolve()
            if sp.check_output(['git','-C',d,'rev-parse','HEAD'],text=True).strip()!=info['rev']:raise ValueError('Pinned dependency mismatch: '+n)
        for n in deps:
            d=(src/'.lake/packages'/n).resolve()
            dest=out/'.lake/packages'/n
            dest.parent.mkdir(parents=True,exist_ok=True)
            if dest.is_symlink() and dest.resolve()==d:continue
            dest.symlink_to(d,target_is_directory=True)
    print('Local Lake workspace',len(g['packages']),'modules',len(deps),'external packages')
if __name__=='__main__':
    parser=argparse.ArgumentParser(description=__doc__)
    parser.add_argument('src',type=Path)
    parser.add_argument('out',type=Path)
    parser.add_argument('--link-pinned-deps',action='store_true')
    a=parser.parse_args()
    project(a.src,a.out,a.link_pinned_deps)
