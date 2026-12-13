"""Replace selected pages with proofs using precomputed action and image theorems."""
from refine import split
from seven import seven
from tune import tune
from coeff import *
def optimize(src,out,scratch):
    tune(src,out,scratch)
    split(scratch,out)
    for i in range(21,28):
        rel=Path(F)/('ENReplay/Keys/P%03d.lean'%i)
        write(out/rel,(scratch/rel).read_text())
    seven(src,out,out)
if __name__=='__main__':optimize(*map(Path,sys.argv[1:]))
