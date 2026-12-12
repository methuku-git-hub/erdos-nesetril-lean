module

public import EN.Certificate.ReplayResidualRows.Merge03Part0066
public import EN.Certificate.ReplayResidualRows.Merge03Part0067

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge04Part0033Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 7071, 7, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2376851) 33554432),
  (⟨6, 7071, 7, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7211965) 33554432),
  (⟨6, 7071, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-163551) 16777216),
  (⟨6, 7071, 7, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-172961) 16777216),
  (⟨6, 7071, 7, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2629) 131072)
]

theorem checked : mergeCollected replayPatternDescending 5
    ((EN.Certificate.ReplayResidualRows.Merge03Part0066.rows.drop 2354).take 5) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge04Part0033Slice009
