module

public import EN.Certificate.ReplayResidualRows.Merge00Part0520
public import EN.Certificate.ReplayResidualRows.Merge00Part0521

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0260Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 6143, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-3109743) 33554432),
  (⟨6, 6143, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-6004959) 67108864),
  (⟨6, 6143, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1440073) 33554432),
  (⟨6, 6143, 1, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2075425) 33554432),
  (⟨6, 6143, 1, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1023777) 16777216),
  (⟨6, 6143, 1, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (23350549) 67108864)
]

theorem checked : mergeCollected replayPatternDescending 6
    ((EN.Certificate.ReplayResidualRows.Merge00Part0520.rows.drop 274).take 6) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0260Slice001
