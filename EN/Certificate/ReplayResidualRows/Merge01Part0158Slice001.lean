module

public import EN.Certificate.ReplayResidualRows.Merge00Part0316
public import EN.Certificate.ReplayResidualRows.Merge00Part0317

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0158Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 495, 0, 7, #[1, 0, 1, 0, 0]⟩, mkRat (-167065) 8388608),
  (⟨5, 495, 0, 7, #[1, 0, 0, 1, 0]⟩, mkRat (-428695) 33554432),
  (⟨5, 495, 0, 7, #[1, 0, 0, 0, 1]⟩, mkRat (-2895387) 67108864),
  (⟨5, 495, 0, 7, #[1, 0, 0, 0, 0]⟩, mkRat (7819147) 33554432),
  (⟨5, 495, 0, 5, #[2, 0, 0, 0, 0]⟩, mkRat (-1594621) 67108864),
  (⟨5, 495, 0, 5, #[1, 1, 0, 0, 0]⟩, mkRat (-762205) 67108864),
  (⟨5, 495, 0, 5, #[1, 0, 1, 0, 0]⟩, mkRat (-1201289) 67108864),
  (⟨5, 495, 0, 5, #[1, 0, 0, 1, 0]⟩, mkRat (-433717) 33554432),
  (⟨5, 495, 0, 5, #[1, 0, 0, 0, 1]⟩, mkRat (-1513185) 67108864),
  (⟨5, 495, 0, 5, #[1, 0, 0, 0, 0]⟩, mkRat (2969367) 33554432)
]

theorem checked : mergeCollected replayPatternDescending 10
    ((EN.Certificate.ReplayResidualRows.Merge00Part0316.rows.drop 311).take 10) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0158Slice001
