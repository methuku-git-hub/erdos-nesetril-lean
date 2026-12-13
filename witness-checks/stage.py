"""Reproduce the checked witness batches and audit their order in a clean checkout."""
from pack import HERE, support, transform, SECTION, HEADER, PART
from pathlib import Path
from collections import Counter
import graphlib, hashlib, json, re, subprocess, os, sys

def git(*args):
    return subprocess.check_output(['git','-C','package',*args],text=True).strip()

def files(root):
    return sorted(p for d in ('EN','ENReplay') for p in (root/d).rglob('*.lean'))

def mod(root,p):
    return '.'.join(p.relative_to(root).with_suffix('').parts)

def digest(root):
    h=hashlib.sha256()
    for f in files(root):
        assert f.is_file() and not f.is_symlink()
        b=f.read_bytes()
        assert len(b.splitlines())<=10000
        h.update(mod(root,f).encode()+b'\0'+hashlib.sha256(b).digest())
    return h.hexdigest()

# Reconstruct all argument lists and their original indices from both encodings.
def compare(before,after,tag,counts):
    prior=SECTION.findall(before)
    post=SECTION.findall(after)
    assert len(prior)==len(post)>0
    for (ns,block,a),(ns2,block2,b) in zip(prior,post):
        assert ns==ns2 and block==block2
        if a==b:continue
        orig=dict(HEADER.findall(a))
        indices=PART.search(a)[1].split(', ')
        ids=[idx.removeprefix('representative') for idx in indices]
        assert ids==list(orig) and len(ids)==len(set(ids)) and '0' not in ids
        wanted=[orig[k] for k in ids]
        call='WitnessPack'+tag
        prefix,tail=b.split(call+'.build [\n    ')
        assert prefix.endswith('Array (VerifiedFlagAction.Representative block root flagsPresent) :=\n  ')
        sequence,suffix=tail.split('] (by checked_rfl)')
        assert not suffix.strip()
        actual=[]
        for item in sequence.split(',\n    '+call+'.defer ('):
            item=item.removeprefix(call+'.defer (')
            assert item.endswith(')')
            actual.append(item[:-1])
        assert actual==wanted,ns
        counts.update(parts=1,witnesses=len(ids))
    for term in ['representative0 :','def representativesPart :','blockIndex ', 'EN.Certificate.SharedKeys.']:
        assert before.count(term)==after.count(term),term
    assert not re.search(r'\b(sorry|sorryAx|admit|native_decide|axiom|unsafe|implemented_by|run_tac)\b',after)

def named_uses(f,raw):
    if b'.representative' not in raw:return set()
    uses=set()
    for explicit,chunk in re.findall(rb'\b(?:(Block\d+)\.)?Representatives(\d+)\.representative\d+\b',raw):
        if explicit:
            block=explicit.decode()
        else:
            blocks={n for n in f.parts if re.fullmatch(r'Block\d+',n)}
            if not blocks:
                blocks={q.decode() for q in re.findall(rb'^namespace EN\.Certificate\.ReplayFlagActions\.(Block\d+)\b',raw,re.M)}
            assert len(blocks)==1,f
            block,=blocks
        uses.add(block+'.Representatives'+chunk.decode())
    return uses

def generate(root,name,spec):
    tag=name.removeprefix('enReleaseBlocks')
    assert re.fullmatch(r'\d{3}_\d{3}',tag)
    assert digest(root)==spec['digest']
    manifest=root/'modules.txt'
    lines=manifest.read_text().splitlines()
    assert not manifest.is_symlink() and sorted(lines)==sorted(mod(root,p) for p in files(root))
    exclude=set()
    references=set()
    for f in files(root):
        raw=f.read_bytes()
        references.update(named_uses(f,raw))
    # Keep any chunk referred to individually, including fallback representatives.
    counts=Counter()
    recount=Counter()
    changed=[]
    for f in sorted((root/'ENReplay/Batches').glob('ProofsBlock*/B*.lean')):
        s=f.read_text()
        exclude={n for n,_,_ in SECTION.findall(s) if n.removeprefix('EN.Certificate.ReplayFlagActions.') in references}
        t=transform(s,tag,counts,exclude,pack_masks=spec['pack_masks'])
        if s==t:continue
        compare(s,t,tag,recount)
        assert len(t.encode())<=len(s.encode())
        f.write_text(t)
        changed.append(str(f.relative_to(root)))
    assert counts['files']==len(changed)
    if not changed:
        assert not spec['pack_masks'] and tag=='338_345'
        print('UNCHANGED',name,flush=True)
        return {'digest':spec['digest'],'counts':{},'references':sorted(references)},[]
    assert counts['witnesses']==recount['witnesses'] and counts['parts']==recount['parts']
    helper='ENReplay.WitnessPack'+tag
    target=root/(helper.replace('.','/')+'.lean')
    assert helper not in lines and not target.exists()
    target.write_text(support(tag))
    manifest.write_text('\n'.join(lines+[helper])+'\n')
    changed.extend(['modules.txt',str(target.relative_to(root))])
    assert sorted(manifest.read_text().splitlines())==sorted(mod(root,p) for p in files(root))
    deps={}
    for f in files(root):
        raw=f.read_bytes()
        inputs=re.findall(rb'^(?:(?:public|meta|private|all) +)*import +(?:all +)?([\w.]+)',raw,re.M)
        deps[mod(root,f)]=[q.decode() for q in inputs]
    list(graphlib.TopologicalSorter(deps).static_order())
    assert all('EN.Certificate.ReplayRepresentativeBuilders' in deps[m] for m in deps if helper in deps[m])
    result={'digest':digest(root),'counts':dict(counts),'references':sorted(references)}
    print('AUDIT',name,json.dumps(result,sort_keys=True),flush=True)
    return result,changed

def stage():
    if not __debug__:raise RuntimeError('Enable assertions')
    config=json.loads((HERE/'pins.json').read_text())
    name,spec=next((k,v) for k,v in config.items() if v['repository']==os.environ['GITHUB_REPOSITORY'])
    assert git('rev-parse','HEAD')==spec['commit'] and not git('status','--porcelain')
    result,changed=generate(Path('package'),name,spec)
    assert changed and result==spec['result']
    git('add','--','ENReplay','modules.txt')
    assert sorted(git('diff','--cached','--name-only').splitlines())==sorted(changed)
    git('-c','user.name=github-actions[bot]','-c',
        'user.email=41898282+github-actions[bot]@users.noreply.github.com',
        'commit','-q','-m','Verify adjacent relabelling witnesses in a single kernel check')
    print('Prepared',name,git('rev-parse','HEAD'),len(changed),result['digest'],flush=True)

if __name__=='__main__':
    if len(sys.argv)==1:stage()
    else:
        if not __debug__:raise RuntimeError('Enable assertions')
        for name,spec in json.loads((HERE/'pins.json').read_text()).items():
            root=Path(sys.argv[1])/name
            generate(root,name,spec)
