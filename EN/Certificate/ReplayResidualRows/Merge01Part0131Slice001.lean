module

public import EN.Certificate.ReplayResidualRows.Merge00Part0262
public import EN.Certificate.ReplayResidualRows.Merge00Part0263

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0131Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 63, 0, 1, #[0, 0, 0, 0, 2]⟩, mkRat (2085) 8388608),
  (⟨5, 63, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (2478009) 67108864),
  (⟨5, 63, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (-948099) 67108864),
  (⟨5, 63, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (-134929) 33554432),
  (⟨5, 63, 0, 0, #[0, 0, 0, 0, 2]⟩, mkRat (-1836713) 67108864),
  (⟨5, 63, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (1527335) 33554432),
  (⟨4, 31, 0, 1, #[2, 0, 0, 0]⟩, mkRat (-1272653) 33554432),
  (⟨4, 31, 0, 1, #[1, 1, 0, 0]⟩, mkRat (-1153947) 16777216),
  (⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩, mkRat (-2257261) 67108864),
  (⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩, mkRat (-4796641) 67108864),
  (⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩, mkRat (775219) 4194304),
  (⟨4, 31, 0, 1, #[0, 2, 0, 0]⟩, mkRat (-2374691) 67108864),
  (⟨4, 31, 0, 1, #[0, 1, 1, 0]⟩, mkRat (-2786615) 67108864),
  (⟨4, 31, 0, 1, #[0, 1, 0, 1]⟩, mkRat (-1923447) 33554432),
  (⟨4, 31, 0, 1, #[0, 1, 0, 0]⟩, mkRat (2704923) 16777216)
]

theorem checked : mergeCollected replayPatternDescending 16
    ((EN.Certificate.ReplayResidualRows.Merge00Part0262.rows.drop 255).take 11) ((EN.Certificate.ReplayResidualRows.Merge00Part0263.rows.drop 304).take 5) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0131Slice001
