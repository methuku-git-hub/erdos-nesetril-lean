"""Build the same seven commits on each runner. Only its own package is pushed by the workflow."""
import os,sys,json,shutil,hashlib,subprocess as sp,re,base64,lzma
from pathlib import Path
HERE=Path(__file__).resolve().parent
GEN=HERE/'generator'
M='enReleaseMain'
F='enReleaseFoundation'
MAIN='methuku-git-hub/erdos-nesetril-lean'
SUFFIX={'Blocks000_325':'blocks-000-325','Blocks326_337':'blocks-326-337','Blocks338_345':'blocks-338-345','Blocks346_350':'blocks-346-350','DegreeEvidence':'degree-evidence','Foundation':'foundation'}
repos={M:MAIN,**{'enRelease'+name:MAIN+'-'+value for name,value in SUFFIX.items()}}
def git(d,*args):
    return sp.check_output(['git','-C',str(d),*args],text=True).strip()
def checkout(name,d,rev):
    url='https://github.com/'+repos[name]+'.git'
    assert re.fullmatch('[a-f0-9]{40}',rev)
    d.mkdir(parents=True)
    git(d,'init','-q')
    git(d,'remote','add','origin',url)
    git(d,'fetch','-q','--no-tags','--depth=1','origin',rev)
    git(d,'checkout','--detach','-q',rev)
    assert git(d,'rev-parse','HEAD')==rev
def configs(d,k,pins,modules):
    file=d/('lakefile.toml' if k==M else 'lakefile.lean')
    cfg=file.read_text()
    m=json.loads((d/'lake-manifest.json').read_text())
    changed=set()
    for dep in m['packages']:
        n=dep['name']
        if n in repos:
            old=dep['rev']
            assert old==dep['inputRev'] and old in cfg and dep['url']=='https://github.com/'+repos[n]+'.git'
            dep['rev']=dep['inputRev']=pins[n]
            cfg=cfg.replace(old,pins[n])
            changed.add(n)
    assert changed==(set(repos)-{M} if k==M else set() if k==F else {F})
    if changed:(d/'lake-manifest.json').write_text(json.dumps(m,indent=2,ensure_ascii=False)+'\n')
    if k==M:
        cfg=cfg.split('[[lean_lib]]',1)[0]
        for i,path in enumerate(['.','vendor/fixed-point-theorems'],1):
            subset=[x for x in modules if x.startswith('FixedPointTheorems.')==(i==2)]
            assert subset
            cfg+=f'[[lean_lib]]\nname = "enReleaseMainSources{i}"\nsrcDir = "{path}"\nroots = []\nglobs = [\n'+''.join(f'  "{x}",\n' for x in subset)+']\n\n'
        rd=d/'README.md'
        text=rd.read_text().replace('their `EN` modules','their `EN` and `ENReplay` modules')
        text=text.replace('The proofs of `EN.erdosNesetrilLarge` and `EN.mainInequality` depend only on','The [axiom audit](evidence/axioms.txt) for the preceding source layout found that `EN.erdosNesetrilLarge` and `EN.mainInequality` depend only on')
        text=text.replace(' See the [axiom audit](evidence/axioms.txt).',' This branch groups certificate checks into larger modules and shares proofs of repeated pattern keys. The theorem statement and the permitted axioms are unchanged. A complete verification of this branch is pending.')
        rd.write_text(text)
        meta=d/'formalization.yaml'
        meta.write_text(meta.read_text().replace('The local Lean build and transitive axiom audit passed for the main theorem and Proposition 3.6.', 'The preceding source layout passed a local build and transitive axiom audit. This optimized layout has passed selected Lean checks and exact coefficient comparisons. Full verification is pending.'))
    else:
        assert 'include_str "modules.txt"' in cfg and 'enShared' in cfg
        (d/'modules.txt').write_text('\n'.join(modules)+'\n')
    file.write_text(cfg)
def install(d,k,out,packages,pins):
    src=out/k
    names=sorted(m for m,p in packages.items() if p==k)
    assert len(names)>0 and (d/'EN').is_dir() and not (d/'ENReplay').exists()
    # The input directories here are temporary, freshly cloned workflow checkouts.
    shutil.rmtree(d/'EN')
    for label in ('EN','ENReplay'):
        if (src/label).exists():shutil.copytree(src/label,d/label,copy_function=os.link)
    configs(d,k,pins,names)
    for m in names:
        rel=Path(m.replace('.','/')+'.lean')
        if m.startswith('FixedPointTheorems.'):rel=Path('vendor/fixed-point-theorems')/rel
        if not (d/rel).samefile(src/rel):
            assert (d/rel).read_bytes()==(src/rel).read_bytes(),str(rel)
def commit(d,k,epoch):
    # All workers use one preparation timestamp so every Lake pin is reproducible.
    git(d,'add','-A','--','.')
    assert not git(d,'ls-files','.lake')
    tree=git(d,'write-tree')
    env=os.environ.copy()
    for who in ('AUTHOR','COMMITTER'):
        env['GIT_'+who+'_NAME']='github-actions[bot]'
        env['GIT_'+who+'_EMAIL']='41898282+github-actions[bot]@users.noreply.github.com'
        env['GIT_'+who+'_DATE']=f'{epoch} +0000'
    rev=sp.check_output(['git','commit-tree',tree,'-p','HEAD','-m','Group certificate checks and share kernel proofs for '+k],cwd=d,env=env,text=True).strip()
    git(d,'update-ref','HEAD',rev,git(d,'rev-parse','HEAD'))
    print(k,rev,tree,flush=True)
    return rev
def main(plan):
    if not __debug__:raise RuntimeError('Assertions are required')
    pins=json.loads((GEN/'release.json').read_text())
    repo=os.environ['GITHUB_REPOSITORY']
    own,=[k for k,r in repos.items() if r==repo]
    root=Path.cwd()/'inputs'
    assert not root.exists() and not Path('publish').exists()
    current={M:root,**{k:root/'.lake/packages'/k for k in pins['packages']}}
    for name,d in current.items():
        checkout(name,d,pins['main'] if name==M else pins['packages'][name])
    target=GEN/'batches.json'
    if not target.exists():target.write_bytes(lzma.decompress(base64.b64decode((GEN/'batches.json.xz.b64').read_bytes())))
    assert hashlib.sha256(target.read_bytes()).hexdigest()==plan['batches_sha256']
    sys.path.insert(0,str(GEN))
    import generate,quiet,check_full_rows
    out=Path.cwd()/'optimized'
    generate.create(root,out,False)
    check_full_rows.run(out)
    quiet.apply(out)
    details=json.loads((out/'audit.json').read_text())
    assert not details['flags'] and not details['missing']
    assert details['sha256']==pins['final_lean_tree_sha256']==plan['digest']
    packages=json.loads((out/'graph.json').read_text())['packages']
    resolved={}
    for k in [F,*sorted(set(current)-{M,F}),M]:
        d=current[k]
        install(d,k,out,packages,resolved)
        resolved[k]=commit(d,k,int(plan['epoch']))
        if k==own:break
    current[own].rename('publish')
    assert git('publish','rev-parse','HEAD')==resolved[own]
    print('Ready',repo,resolved[own],flush=True)
if __name__=='__main__':main(json.loads(Path(sys.argv[1]).read_text()))
