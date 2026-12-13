"""Keep expensive six-vertex stabilizer checks in separate compilation units."""
from tune import *
def split(source,dest,tag='P028',cap=165):
    name=PK+'.'+tag
    p=getpath(source/F,name)
    text=p.read_text()
    header,body=text.split('noncomputable def group6_',1)
    body=('noncomputable def group6_'+body).split('end EN.Certificate.SharedKeys')[0]
    groups=re.split('(?=^noncomputable def group6_)',body,flags=re.M)
    parts=[]
    for g in groups:
        if not g:continue
        if not parts or (parts[-1]+g).count(' : VerifiedReplayKey :=')>cap:parts.append(g)
        else:parts[-1]+=g
    assert len(parts)>1
    assert ''.join(parts)==body
    names=[]
    for j,b in enumerate(parts):
        part=name+'Part'+str(j)
        s=header+b+'end EN.Certificate.SharedKeys\n'
        write(getpath(dest/F,part),s)
        names.append(part)
        print(part,b.count(' : VerifiedReplayKey :='))
    write(getpath(dest/F,name),'module\n'+''.join('public import '+z+'\n' for z in names))
    return names
if __name__=='__main__':split(Path(sys.argv[1]),Path(sys.argv[2]))
