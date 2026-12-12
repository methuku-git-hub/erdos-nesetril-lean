module

public import EN.Certificate.ReplayResidualRows.Merge00Part0432
public import EN.Certificate.ReplayResidualRows.Merge00Part0433

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0216Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 4061, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11065133) 67108864)
]

theorem checked : mergeCollected replayPatternDescending 1
    ((EN.Certificate.ReplayResidualRows.Merge00Part0432.rows.drop 239).take 1) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0216Slice001
