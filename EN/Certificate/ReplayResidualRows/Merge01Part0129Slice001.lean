module

public import EN.Certificate.ReplayResidualRows.Merge00Part0258
public import EN.Certificate.ReplayResidualRows.Merge00Part0259

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0129Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 30, 1, 1, #[0, 1, 1, 0]⟩, mkRat (-10588305) 67108864),
  (⟨4, 30, 1, 1, #[0, 0, 2, 0]⟩, mkRat (-6527921) 67108864),
  (⟨4, 30, 1, 1, #[0, 0, 1, 1]⟩, mkRat (-1688985) 33554432),
  (⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩, mkRat (19444535) 67108864)
]

theorem checked : mergeCollected replayPatternDescending 4
    ((EN.Certificate.ReplayResidualRows.Merge00Part0258.rows.drop 288).take 4) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0129Slice001
