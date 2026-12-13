"""Check the input pin and stage the reproduced block package in a clean clone."""
import json, os, subprocess as sp, shutil, filecmp
from pathlib import Path
import build

def git(*args):
    return sp.check_output(['git','-C','package',*args],text=True).strip()

def stage():
    if not __debug__:raise RuntimeError('Enable assertions')
    config=json.loads(Path(__file__).with_name('pins.json').read_text())
    spec,=[v for v in config['packages'].values() if v['repository']==os.environ['GITHUB_REPOSITORY']]
    src=Path('package')
    out=Path('generated')
    assert git('rev-parse','HEAD')==spec['commit']
    assert not git('status','--porcelain')
    assert not any(p.is_symlink() for d in ('EN','ENReplay') for p in (src/d).rglob('*'))
    old=build.index(src)
    manifest=src/'modules.txt'
    lines=manifest.read_text().splitlines()
    assert not manifest.is_symlink() and sorted(lines)==sorted(old)
    remap,helper=build.prepare(src,out,spec)
    new=build.index(out)
    assert set(old)-set(new)==set(remap) and set(new)-set(old)=={helper}
    changed={'modules.txt'}
    for m in remap:
        changed.add(str(old[m].relative_to(src)))
        old[m].unlink()
    for m,p in new.items():
        rel=p.relative_to(out)
        assert rel.parts[0] in ('EN','ENReplay') and rel.suffix=='.lean'
        if m not in old or not filecmp.cmp(old[m],p,shallow=False):
            shutil.copyfile(p,src/rel)
            changed.add(str(rel))
    manifest.write_text('\n'.join([m for m in lines if m in new]+[helper])+'\n')
    assert sorted(manifest.read_text().splitlines())==sorted(new)
    assert build.digest(src)==spec['after']
    git('add','--','EN','ENReplay','modules.txt')
    assert sorted(git('diff','--cached','--no-renames','--name-only').splitlines())==sorted(changed)
    git('-c','user.name=github-actions[bot]','-c',
        'user.email=41898282+github-actions[bot]@users.noreply.github.com',
        'commit','-q','-m','Combine related Lean modules and verify exact coefficient merges from explicit plans')
    print('Prepared',spec['name'],git('rev-parse','HEAD'),len(changed),spec['after'],flush=True)
if __name__=='__main__':stage()
