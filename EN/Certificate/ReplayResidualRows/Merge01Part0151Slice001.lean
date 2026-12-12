module

public import EN.Certificate.ReplayResidualRows.Merge00Part0302
public import EN.Certificate.ReplayResidualRows.Merge00Part0303

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0151Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 701, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-251983) 16777216),
  (⟨6, 701, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (11193) 524288),
  (⟨5, 221, 3, 6, #[0, 1, 0, 0, 1]⟩, mkRat (-251983) 16777216),
  (⟨5, 221, 3, 6, #[0, 0, 0, 1, 1]⟩, mkRat (-2091225) 33554432),
  (⟨5, 221, 3, 6, #[0, 0, 0, 0, 2]⟩, mkRat (-2917073) 67108864),
  (⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩, mkRat (8107455) 67108864),
  (⟨5, 221, 3, 3, #[1, 0, 0, 0, 1]⟩, mkRat (11193) 524288),
  (⟨5, 221, 3, 3, #[0, 1, 0, 0, 1]⟩, mkRat (-18719) 16777216),
  (⟨5, 221, 3, 3, #[0, 0, 1, 0, 1]⟩, mkRat (128713) 33554432),
  (⟨5, 221, 3, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-242291) 8388608),
  (⟨5, 221, 3, 3, #[0, 0, 0, 0, 2]⟩, mkRat (13403) 33554432),
  (⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩, mkRat (74067) 16777216)
]

theorem checked : mergeCollected replayPatternDescending 12
    [] ((EN.Certificate.ReplayResidualRows.Merge00Part0303.rows.drop 276).take 12) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0151Slice001
