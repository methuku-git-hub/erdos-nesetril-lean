module

public import EN.Certificate.ReplayResidualRows.Merge02Part0102
public import EN.Certificate.ReplayResidualRows.Merge02Part0103

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0051Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 2013, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (434095) 67108864),
  (⟨6, 2013, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1328193) 67108864),
  (⟨6, 2013, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-919875) 16777216),
  (⟨6, 2013, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2286799) 33554432)
]

theorem checked : mergeCollected replayPatternDescending 4
    ((EN.Certificate.ReplayResidualRows.Merge02Part0102.rows.drop 1304).take 4) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge03Part0051Slice005
