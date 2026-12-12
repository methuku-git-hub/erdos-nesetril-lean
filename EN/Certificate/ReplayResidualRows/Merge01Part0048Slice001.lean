module

public import EN.Certificate.ReplayResidualRows.Merge00Part0096
public import EN.Certificate.ReplayResidualRows.Merge00Part0097

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0048Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 126, 1, 4, #[0, 1, 0, 0, 0]⟩, mkRat (3360387) 33554432),
  (⟨5, 126, 1, 2, #[2, 0, 0, 0, 0]⟩, mkRat (-417871) 16777216),
  (⟨5, 126, 1, 2, #[1, 1, 0, 0, 0]⟩, mkRat (-5776827) 67108864),
  (⟨5, 126, 1, 2, #[1, 0, 0, 1, 0]⟩, mkRat (-1779585) 33554432),
  (⟨5, 126, 1, 2, #[1, 0, 0, 0, 1]⟩, mkRat (-711775) 8388608),
  (⟨5, 126, 1, 2, #[1, 0, 0, 0, 0]⟩, mkRat (16701681) 67108864),
  (⟨5, 126, 1, 1, #[1, 1, 0, 0, 0]⟩, mkRat (1526227) 67108864),
  (⟨5, 126, 1, 1, #[0, 2, 0, 0, 0]⟩, mkRat (-2066049) 33554432),
  (⟨5, 126, 1, 1, #[0, 1, 1, 0, 0]⟩, mkRat (166887) 33554432),
  (⟨5, 126, 1, 1, #[0, 1, 0, 0, 1]⟩, mkRat (910283) 33554432),
  (⟨5, 126, 1, 1, #[0, 1, 0, 0, 0]⟩, mkRat (451531) 67108864)
]

theorem checked : mergeCollected replayPatternDescending 11
    ((EN.Certificate.ReplayResidualRows.Merge00Part0096.rows.drop 253).take 6) ((EN.Certificate.ReplayResidualRows.Merge00Part0097.rows.drop 288).take 5) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0048Slice001
