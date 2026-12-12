module

public import EN.Certificate.ReplayResidualRows.Merge00Part0348
public import EN.Certificate.ReplayResidualRows.Merge00Part0349

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0174Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 254, 1, 5, #[0, 0, 0, 1, 1]⟩, mkRat (-3359677) 33554432),
  (⟨5, 254, 1, 5, #[0, 0, 0, 0, 2]⟩, mkRat (-2107067) 33554432),
  (⟨5, 254, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (97237) 524288),
  (⟨5, 254, 1, 4, #[0, 1, 0, 0, 1]⟩, mkRat (-443869) 16777216),
  (⟨5, 254, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (443869) 16777216),
  (⟨5, 254, 1, 2, #[1, 0, 0, 0, 1]⟩, mkRat (271) 131072),
  (⟨5, 254, 1, 2, #[0, 1, 0, 0, 1]⟩, mkRat (-963561) 67108864),
  (⟨5, 254, 1, 2, #[0, 0, 0, 1, 1]⟩, mkRat (-1467453) 33554432),
  (⟨5, 254, 1, 2, #[0, 0, 0, 0, 2]⟩, mkRat (-2011991) 33554432),
  (⟨5, 254, 1, 2, #[0, 0, 0, 0, 1]⟩, mkRat (7783697) 67108864)
]

theorem checked : mergeCollected replayPatternDescending 10
    ((EN.Certificate.ReplayResidualRows.Merge00Part0348.rows.drop 232).take 10) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0174Slice001
