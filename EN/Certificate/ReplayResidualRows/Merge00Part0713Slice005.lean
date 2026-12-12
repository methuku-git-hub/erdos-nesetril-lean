module

public import EN.Certificate.ReplayResidualRows.BlockSource072Rows016Count008
public import EN.Certificate.ReplayResidualRows.BlockSource072Rows024Count008

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0713Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 223, 0, 6, #[0, 0, 0, 1, 0]⟩, mkRat (-968547453365656275107) 604462909807314587353088),
  (⟨5, 223, 0, 4, #[0, 0, 0, 2, 0]⟩, mkRat (1764882127773) 4503599627370496),
  (⟨5, 223, 0, 4, #[0, 0, 0, 1, 0]⟩, mkRat (281270307537329528691) 302231454903657293676544),
  (⟨5, 221, 3, 7, #[0, 0, 0, 1, 0]⟩, mkRat (9729528246068790159) 75557863725914323419136),
  (⟨5, 221, 3, 6, #[0, 0, 0, 1, 0]⟩, mkRat (-445490899848382127579) 604462909807314587353088),
  (⟨5, 221, 2, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-245397598356733713345) 302231454903657293676544),
  (⟨5, 221, 2, 6, #[0, 0, 2, 0, 0]⟩, mkRat (122434324319) 562949953421312),
  (⟨5, 221, 2, 6, #[0, 0, 1, 0, 0]⟩, mkRat (150828820008192126801) 302231454903657293676544),
  (⟨5, 221, 2, 6, #[0, 0, 0, 1, 0]⟩, mkRat (758604276682587064731) 604462909807314587353088),
  (⟨5, 221, 2, 4, #[0, 0, 0, 2, 0]⟩, mkRat (-296336634763) 562949953421312),
  (⟨5, 221, 2, 4, #[0, 0, 0, 1, 0]⟩, mkRat (-89945612610418047483) 302231454903657293676544),
  (⟨5, 221, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (10965566561407767855) 18889465931478580854784),
  (⟨5, 221, 0, 3, #[0, 0, 1, 0, 0]⟩, mkRat (-968547453365656275107) 604462909807314587353088),
  (⟨5, 221, 0, 2, #[0, 0, 2, 0, 0]⟩, mkRat (1764882127773) 4503599627370496),
  (⟨5, 221, 0, 2, #[0, 0, 1, 0, 0]⟩, mkRat (281270307537329528691) 302231454903657293676544)
]

theorem checked : mergeCollected replayPatternDescending 15
    ((EN.Certificate.ReplayResidualRows.BlockSource072Rows016Count008.rows.drop 1372).take 15) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge00Part0713Slice005
