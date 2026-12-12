module

public import EN.Certificate.ReplayResidualRows.Merge00Part0490
public import EN.Certificate.ReplayResidualRows.Merge00Part0491

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0245Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 6007, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-567747) 33554432),
  (⟨6, 6007, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1091535) 67108864),
  (⟨6, 6007, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-356397) 67108864),
  (⟨6, 6007, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3242595) 67108864)
]

theorem checked : mergeCollected replayPatternDescending 4
    ((EN.Certificate.ReplayResidualRows.Merge00Part0490.rows.drop 268).take 4) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0245Slice001
