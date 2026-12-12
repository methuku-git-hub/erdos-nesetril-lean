module

public import EN.Certificate.ReplayResidualRows.Merge01Part0178
public import EN.Certificate.ReplayResidualRows.Merge01Part0179

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0089Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 511, 0, 0, #[0, 1, 1, 0, 0]⟩, mkRat (-372767) 33554432),
  (⟨5, 511, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (-246519) 16777216),
  (⟨5, 511, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (3574993) 67108864),
  (⟨5, 495, 5, 6, #[1, 0, 1, 0, 0]⟩, mkRat (-2059289) 67108864),
  (⟨5, 495, 5, 6, #[0, 1, 1, 0, 0]⟩, mkRat (-1158795) 67108864),
  (⟨5, 495, 5, 6, #[0, 0, 2, 0, 0]⟩, mkRat (-576111) 67108864),
  (⟨5, 495, 5, 6, #[0, 0, 1, 0, 1]⟩, mkRat (-122565) 8388608),
  (⟨5, 495, 5, 6, #[0, 0, 1, 0, 0]⟩, mkRat (4774715) 67108864),
  (⟨5, 495, 5, 5, #[1, 0, 0, 0, 1]⟩, mkRat (-626121) 67108864),
  (⟨5, 495, 5, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-37867) 8388608),
  (⟨5, 495, 5, 5, #[0, 0, 1, 0, 1]⟩, mkRat (-453687) 67108864),
  (⟨5, 495, 5, 5, #[0, 0, 0, 1, 1]⟩, mkRat (-421081) 33554432),
  (⟨5, 495, 5, 5, #[0, 0, 0, 0, 2]⟩, mkRat (-701933) 33554432),
  (⟨5, 495, 5, 5, #[0, 0, 0, 0, 1]⟩, mkRat (907193) 16777216),
  (⟨5, 495, 0, 7, #[1, 0, 0, 0, 1]⟩, mkRat (-327961) 67108864),
  (⟨5, 495, 0, 7, #[0, 1, 0, 0, 1]⟩, mkRat (33379) 4194304),
  (⟨5, 495, 0, 7, #[0, 0, 1, 0, 1]⟩, mkRat (-1135759) 67108864),
  (⟨5, 495, 0, 7, #[0, 0, 0, 1, 1]⟩, mkRat (-1337807) 67108864),
  (⟨5, 495, 0, 7, #[0, 0, 0, 0, 2]⟩, mkRat (-2630961) 67108864),
  (⟨5, 495, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (612303) 8388608),
  (⟨5, 495, 0, 5, #[0, 0, 1, 0, 1]⟩, mkRat (-104621) 4194304),
  (⟨5, 495, 0, 5, #[0, 0, 0, 0, 1]⟩, mkRat (104621) 4194304)
]

theorem checked : mergeCollected replayPatternDescending 22
    ((EN.Certificate.ReplayResidualRows.Merge01Part0178.rows.drop 521).take 22) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge02Part0089Slice002
