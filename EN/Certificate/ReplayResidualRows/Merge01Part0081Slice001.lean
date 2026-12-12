module

public import EN.Certificate.ReplayResidualRows.Merge00Part0162
public import EN.Certificate.ReplayResidualRows.Merge00Part0163

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0081Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 59, 1, 1, #[0, 0, 1, 0, 0]⟩, mkRat (-473491) 67108864),
  (⟨5, 59, 1, 1, #[0, 0, 0, 1, 1]⟩, mkRat (-17905) 8388608),
  (⟨5, 59, 1, 1, #[0, 0, 0, 0, 2]⟩, mkRat (246275) 33554432),
  (⟨5, 59, 1, 1, #[0, 0, 0, 0, 1]⟩, mkRat (444239) 67108864),
  (⟨5, 59, 0, 0, #[0, 0, 1, 0, 1]⟩, mkRat (-505217) 67108864),
  (⟨5, 31, 4, 4, #[0, 0, 1, 0, 0]⟩, mkRat (-405629) 67108864),
  (⟨5, 31, 0, 0, #[0, 0, 1, 0, 1]⟩, mkRat (-62035) 2097152),
  (⟨4, 63, 0, 0, #[0, 1, 0, 1]⟩, mkRat (-2846923) 33554432),
  (⟨4, 31, 1, 1, #[1, 1, 0, 0]⟩, mkRat (-3060089) 67108864),
  (⟨4, 31, 1, 1, #[0, 1, 1, 0]⟩, mkRat (-1952261) 33554432),
  (⟨4, 31, 0, 0, #[0, 1, 0, 1]⟩, mkRat (-4423081) 67108864),
  (⟨4, 15, 3, 3, #[1, 0, 1, 0]⟩, mkRat (-838197) 33554432),
  (⟨4, 15, 3, 3, #[0, 1, 1, 0]⟩, mkRat (-473491) 67108864),
  (⟨4, 15, 3, 3, #[0, 0, 2, 0]⟩, mkRat (-850171) 33554432),
  (⟨4, 15, 3, 3, #[0, 0, 1, 1]⟩, mkRat (-3059563) 67108864),
  (⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩, mkRat (5639025) 67108864),
  (⟨4, 15, 0, 0, #[1, 0, 1, 1]⟩, mkRat (-62035) 2097152),
  (⟨4, 15, 0, 0, #[1, 0, 1, 0]⟩, mkRat (-447331) 16777216),
  (⟨4, 15, 0, 0, #[0, 1, 1, 1]⟩, mkRat (-505217) 67108864),
  (⟨4, 15, 0, 0, #[0, 1, 1, 0]⟩, mkRat (-2633757) 67108864),
  (⟨4, 15, 0, 0, #[0, 0, 2, 1]⟩, mkRat (-166289) 33554432),
  (⟨4, 15, 0, 0, #[0, 0, 1, 2]⟩, mkRat (-7503) 2097152),
  (⟨4, 15, 0, 0, #[0, 0, 1, 1]⟩, mkRat (3063011) 67108864),
  (⟨3, 7, 0, 0, #[1, 1, 1]⟩, mkRat (-2633757) 67108864),
  (⟨3, 7, 0, 0, #[0, 2, 1]⟩, mkRat (-447331) 16777216),
  (⟨3, 7, 0, 0, #[0, 1, 2]⟩, mkRat (-1270765) 67108864),
  (⟨3, 7, 0, 0, #[0, 1, 1]⟩, mkRat (2846923) 33554432)
]

theorem checked : mergeCollected replayPatternDescending 27
    [] ((EN.Certificate.ReplayResidualRows.Merge00Part0163.rows.drop 231).take 27) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0081Slice001
