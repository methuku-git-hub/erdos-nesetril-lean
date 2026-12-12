module

public import EN.Certificate.ReplayResidualRows.Merge00Part0344
public import EN.Certificate.ReplayResidualRows.Merge00Part0345

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0172Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 254, 1, 6, #[0, 0, 0, 0, 1]⟩, mkRat (6485977) 67108864),
  (⟨5, 254, 1, 3, #[1, 0, 0, 0, 1]⟩, mkRat (-668725) 67108864),
  (⟨5, 254, 1, 3, #[0, 1, 0, 0, 1]⟩, mkRat (-2872311) 67108864),
  (⟨5, 254, 1, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-951253) 16777216),
  (⟨5, 254, 1, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-998597) 33554432),
  (⟨5, 254, 1, 3, #[0, 0, 0, 0, 2]⟩, mkRat (-1715357) 33554432),
  (⟨5, 254, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (3193489) 16777216)
]

theorem checked : mergeCollected replayPatternDescending 7
    [] ((EN.Certificate.ReplayResidualRows.Merge00Part0345.rows.drop 292).take 7) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0172Slice001
