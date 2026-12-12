module

public import EN.Certificate.ReplayResidualRows.Merge00Part0280
public import EN.Certificate.ReplayResidualRows.Merge00Part0281

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0140Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 127, 1, 1, #[0, 1, 0, 0, 1]⟩, mkRat (84851) 33554432),
  (⟨5, 127, 1, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-104707) 33554432),
  (⟨5, 127, 1, 1, #[0, 0, 0, 1, 1]⟩, mkRat (-659329) 67108864),
  (⟨5, 127, 1, 1, #[0, 0, 0, 0, 2]⟩, mkRat (-1624815) 67108864),
  (⟨5, 127, 1, 1, #[0, 0, 0, 0, 1]⟩, mkRat (2661015) 67108864)
]

theorem checked : mergeCollected replayPatternDescending 5
    ((EN.Certificate.ReplayResidualRows.Merge00Part0280.rows.drop 295).take 5) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0140Slice001
