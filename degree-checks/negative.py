"""Extract two complete witness checks and verify that altered data fail in the kernel."""
import re,subprocess,os,argparse
from pathlib import Path
from tempfile import TemporaryDirectory

def tests(source):
    for num in [187,50]:
        text=(source/f'ENReplay/Batches/Degree/B{num:04d}.lean').read_text()
        start=text.index('namespace EN.Certificate.ReplayDegreeRows.')
        ns=text[start:].splitlines()[0].split()[1]
        piece=text[:text.index('theorem rowOK0 ')]+'\nend '+ns+'\nend\n'
        label='B%04d'%num
        yield label,True,piece
        i=piece.index('def row0 : WeightedRow')
        j=piece.index('def witnesses0 : List')
        row=piece[i:j]
        changed=row.replace('⟩, -1)','⟩, -2)',1)
        if row==changed:raise ValueError('Coefficient not found')
        yield label+'Coefficient',False,piece[:i]+changed+piece[j:]
        tokens=list(re.finditer(r'EN\.Certificate\.SharedKeys\.v\d+',piece[j:]))
        first=tokens[0]
        other=next(t for t in tokens if t[0]!=first[0])
        yield label+'Target',False,piece[:j+first.start()]+other[0]+piece[j+first.end():]
        wrong,n=re.subn(r'(degreeRowCachedMasksOK pattern0 sizeOK0 )(\d+)',lambda m:m[1]+str((int(m[2])+1)%4),piece)
        if n!=1 or wrong==piece:raise ValueError('Vertex not found')
        yield label+'Vertex',False,wrong
        # Use a key already imported in the same batch but for a different pattern.
        base=re.search(r'EN\.Certificate\.SharedKeys\.v\d+',piece[:i])
        if not base or base[0]==first[0]:raise ValueError('Missing distinct key')
        yield label+'Base',False,piece[:base.start()]+first[0]+piece[base.end():]

def run(source):
    with TemporaryDirectory() as tmp:
        for label,valid,s in tests(source):
            path=Path(tmp)/(label+'.lean')
            path.write_text(s)
            result=subprocess.run(['lean','-j1','-R',tmp,str(path)],text=True,stdout=subprocess.PIPE,stderr=subprocess.STDOUT)
            rejected = (result.returncode != 0 and "Tactic `decide` proved that the proposition" in result.stdout
                        and "is false" in result.stdout and (("DegreeReuse.check" in result.stdout) or (label.endswith("Base") and "replayLabelFields" in result.stdout)))
            if (valid and result.returncode!=0) or (not valid and not rejected):
                raise RuntimeError(label+'\n'+result.stdout[:900])
            print(label, 'accepted' if valid else 'rejected',flush=True)

if __name__=='__main__':
    p=argparse.ArgumentParser(description=__doc__)
    p.add_argument('source',type=Path)
    run(p.parse_args().source.resolve())
