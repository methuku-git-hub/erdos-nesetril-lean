module

public import EN.Certificate.ReplayResidualRows.Merge00Part0526
public import EN.Certificate.ReplayResidualRows.Merge00Part0527

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0263Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 6655, 1, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-161907) 8388608),
  (⟨6, 6655, 1, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-478351) 16777216),
  (⟨6, 6655, 1, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-312249) 16777216),
  (⟨6, 6655, 1, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7082675) 67108864)
]

theorem checked : mergeCollected replayPatternDescending 4
    ((EN.Certificate.ReplayResidualRows.Merge00Part0526.rows.drop 233).take 4) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0263Slice001
