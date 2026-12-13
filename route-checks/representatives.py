from pathlib import Path
import collections,re,sys
MARK=re.compile(r'''noncomputable def keys(\d+) : List PatternKey := (\[.*\])

noncomputable def witnesses\1 : List \(VerifiedReplayKey × CheckedMaskMove\) := (\[.*\])

theorem rep\1 : VerifiedFlagAction.gluing \(present := flagsPresent\) \(blockIndex (\d+), blockIndex (\d+)\) =
    some keys\1 :=
  gluingOfCheckedMarks block root rootTree flagsPresent \(blockIndex \4\) \(blockIndex \5\)
    (\S+ \S+ \S+) witnesses\1 keys\1 \(by decide \+kernel\)

noncomputable def representative\1 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨\(blockIndex \4, blockIndex \5\), keys\1, rep\1⟩''')
def keymap(root):
    km={}
    for f in sorted((root/'enReleaseFoundation/ENReplay/Keys').glob('*.lean')):
        for j,key in re.findall(r'^noncomputable def (v\d+) : VerifiedReplayKey :=\n  ⟨(⟨[^⟩]+⟩),',f.read_text(),re.M):
            assert j not in km
            km[j]=key
    return km
def checkkeys(km,keys,w):
    ids=re.findall(r'EN.Certificate.SharedKeys.(v\d+)',w)
    assert len(ids)==w.count('EN.Certificate.SharedKeys.')
    assert keys=='['+', '.join(km[j] for j in ids)+']',(keys[:100],w[:100])
TREE=re.compile(r'''noncomputable def keys(\d+) : List PatternKey := (\[.*\])

noncomputable def witnesses\1 : List \(VerifiedReplayKey × (CheckedMaskMove|ReplayPermutation)\) := (\[.*\])

theorem rep\1 : VerifiedFlagAction.gluing \(present := flagsPresent\) \(blockIndex (\d+), blockIndex (\d+)\) =
    some keys\1 := by
  have h : (treeMask|treeProgram)GluingCellOK block root \(blockIndex \5\) \(blockIndex \6\)\s+\(flagsPresent _\)\s+\(flagsPresent _\) witnesses\1 keys\1 = true := by decide \+kernel
  obtain ⟨F, G, hf, hg, he⟩ := \7GluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw \[decodeFlag_eq_prepared _ _ \(flagsPresent _\)\] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

noncomputable def representative\1 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨\(blockIndex \5, blockIndex \6\), keys\1, rep\1⟩''')

def simplify(s,km,counts):
    def sub(m):
        if m.re==TREE:
            x,keys,ty,w,i,j,kind=m.groups()
            assert (ty=='ReplayPermutation')==(kind=='treeProgram')
            marks=''
        else:
            x,keys,w,i,j,marks=m.groups()
            marks+=' '
            kind='checkedMark'
        if km is not None:checkkeys(km,keys,w)
        counts[kind]+=1
        return f'''noncomputable def representative{x} : VerifiedFlagAction.Representative block root flagsPresent :=
  {kind}Representative block root rootTree flagsPresent (blockIndex {i}) (blockIndex {j})
    {marks}{w} (by checked_rfl)'''
    t,a=MARK.subn(sub,s)
    t,b=TREE.subn(sub,t)
    if not a+b:return s
    if 'public import EN.Certificate.ReplayRepresentativeBuilders\n' not in t:
        t=t.replace('module\n','module\npublic import EN.Certificate.ReplayRepresentativeBuilders\n',1)
    if 'meta import ENReplay.KernelRfl\n' not in t:
        t=t.replace('module\n','module\nmeta import ENReplay.KernelRfl\n',1)
    assert t.count('by checked_rfl')==a+b==s.count('theorem rep')
    assert re.findall(r'^noncomputable def representative\d+ : .*$',s,re.M)==re.findall(r'^noncomputable def representative\d+ : .*$',t,re.M)
    assert not re.search(r'\b(?:keys|witnesses|rep)\d+\b',t)
    return t
