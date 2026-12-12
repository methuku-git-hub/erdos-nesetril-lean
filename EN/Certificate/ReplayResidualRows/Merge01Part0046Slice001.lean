module

public import EN.Certificate.ReplayResidualRows.Merge00Part0092
public import EN.Certificate.ReplayResidualRows.Merge00Part0093

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0046Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 31, 1, 1, #[1, 1, 1, 0]⟩, mkRat (-15843) 1048576),
  (⟨4, 31, 1, 1, #[1, 1, 0, 1]⟩, mkRat (-1309033) 67108864),
  (⟨4, 31, 1, 1, #[1, 1, 0, 0]⟩, mkRat (4037549) 67108864)
]

theorem checked : mergeCollected replayPatternDescending 3
    ((EN.Certificate.ReplayResidualRows.Merge00Part0092.rows.drop 286).take 3) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0046Slice001
