module

public import EN.Certificate.ReplayResidualRows.Merge00Part0314
public import EN.Certificate.ReplayResidualRows.Merge00Part0315

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0157Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 254, 1, 6, #[1, 0, 0, 1, 0]⟩, mkRat (-115493) 8388608),
  (⟨5, 254, 1, 6, #[0, 1, 0, 1, 0]⟩, mkRat (-534863) 33554432),
  (⟨5, 254, 1, 6, #[0, 0, 1, 1, 0]⟩, mkRat (-4750203) 67108864),
  (⟨5, 254, 1, 6, #[0, 0, 0, 2, 0]⟩, mkRat (-2782313) 67108864),
  (⟨5, 254, 1, 6, #[0, 0, 0, 1, 1]⟩, mkRat (9841) 8388608),
  (⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩, mkRat (4723729) 33554432)
]

theorem checked : mergeCollected replayPatternDescending 6
    ((EN.Certificate.ReplayResidualRows.Merge00Part0314.rows.drop 303).take 6) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0157Slice001
