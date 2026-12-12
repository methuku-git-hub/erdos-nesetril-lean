module

public import EN.Certificate.ReplayResidualRows.Merge00Part0214
public import EN.Certificate.ReplayResidualRows.Merge00Part0215

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0107Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 207, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (-425113) 67108864),
  (⟨5, 207, 0, 1, #[0, 0, 1, 1, 0]⟩, mkRat (-263075) 33554432),
  (⟨5, 207, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-1076645) 67108864),
  (⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (1945869) 33554432),
  (⟨5, 207, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (-33223) 33554432),
  (⟨5, 207, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (-849389) 33554432),
  (⟨5, 207, 0, 0, #[0, 1, 0, 1, 0]⟩, mkRat (-22405) 16777216),
  (⟨5, 207, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (-118093) 16777216),
  (⟨5, 207, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (145451) 4194304)
]

theorem checked : mergeCollected replayPatternDescending 10
    ((EN.Certificate.ReplayResidualRows.Merge00Part0214.rows.drop 272).take 7) ((EN.Certificate.ReplayResidualRows.Merge00Part0215.rows.drop 260).take 3) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0107Slice001
