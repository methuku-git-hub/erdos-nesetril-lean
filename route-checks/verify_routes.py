"""Independently replay the generated column actions on ordinary integer pairs."""
from pathlib import Path
from collections import Counter
import re,sys
def nums(s):
    return list(map(int,re.findall(r'\d+',s)))
def coords(s):
    return [(int(a),int(b)) for a,b in re.findall(r'\((\d+), (\d+)\)',s)]
def run(root):
    if not __debug__:raise ValueError('Python assertions required')
    counts=Counter()
    for d in sorted(root.glob('enReleaseBlocks*/EN/Certificate/ReplayFlagActions/Block*')):
        files=sorted(d.glob('Routes*.lean'))
        if not files or not (d/'RouteCoordinates.lean').exists():continue
        data=(d/'RouteCoordinates.lean').read_text()
        if (d/'RouteNumerics.lean').exists():
            s=(d/'RouteNumerics.lean').read_text()
            pages={int(i):coords(xs) for i,xs in re.findall(r'^def points(\d+) .*? := #\[(.*)\]$',s,re.M)}
            assert nums(re.search(r'^def numericPages .*? := #\[(.*)\]$',s,re.M)[1])==sorted(pages)
        else:
            pages={int(i):coords(xs) for i,xs in re.findall(r'^def page(\d+) .*?\n  representatives := .*?\n  coordinates := #\[(.*)\]$',data,re.M)}
        assert pages and sorted(pages)==list(range(0,len(pages)*32,32)),d
        assert all(len(v)==32 for k,v in pages.items() if k<max(pages))
        acts={int(i):nums(xs) for i,xs in re.findall(r'^def action(\d+)Images .*? := #\[(.*)\]$',
            '\n'.join(p.read_text() for p in d.glob('Action*.lean')),re.M)}
        n=len(acts[0])
        assert all(sorted(a)==list(range(n)) for a in acts.values())
        if (d/'PackedCoordinates.lean').exists():data=(d/'PackedCoordinates.lean').read_text()
        digits=nums(re.search(r'^def packedImages .*? := !\[(.*)\]$',data,re.M)[1])
        assert set(acts)==set(range(len(digits)))
        seen=set()
        for f in files:
            s=f.read_text()
            masks={int(i):int(mask) for i,mask in re.findall(r'^def RouteRow(\d+)Reversals : ℕ := (\d+)$',s,re.M)}
            bits=set(int(v) for size,v in re.findall(r'(?:numericPackedEitherRouteOK|numericPackedRouteOK|packedRouteOK) (\d+) (\d+) 32 ',s) if int(size)==n)
            assert len(bits)==1,(d,bits)
            width=bits.pop()
            for g,row in acts.items():
                assert all((digits[g]>>(k*width)) % (1<<width)==x for k,x in enumerate(row))
            for r,xs in re.findall(r'^def RouteRow(\d+) : Array .*? := #\[(.*)\]$',s,re.M):
                i=int(r)
                assert i not in seen
                seen.add(i)
                cells=re.findall(r'⟨(\d+), \[([\d, ]*)\]⟩',xs)
                term=re.search(r'^abbrev RouteRow'+r+r'Check \(j : Fin (\d+)\).*?\n  .*?\n  .*?\n    \((\d+), (\d+) \+ j.val\) = true',s,re.M)
                assert term and int(term[1])==len(cells) and int(term[2])==i,(f,r)
                off=int(term[3])
                assert off+len(cells)<=n
                assert masks.get(i,0)<1<<len(cells)
                for k,(rep,word) in enumerate(cells):
                    x,y=i,off+k
                    if masks.get(i,0)>>k & 1:
                        x,y=y,x
                        counts['swaps']+=1
                    moves=nums(word)
                    for g in moves:x,y=acts[g][x],acts[g][y]
                    p=int(rep)
                    assert pages[p//32*32][p%32]==(x,y),(f,i,k,p)
                    counts['moves']+=len(moves)
                counts.update(rows=1,cells=len(cells))
            counts['files']+=1
        counts['blocks']+=1
    print(dict(counts),flush=True)
    assert counts['rows']==4736 and counts['cells']==627638 and counts['files']==1199
if __name__=='__main__':run(Path(sys.argv[1]))
