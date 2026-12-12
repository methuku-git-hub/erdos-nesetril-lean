module

public import EN.Certificate.ReplayResidualRows.Merge01Part0022
public import EN.Certificate.ReplayResidualRows.Merge01Part0023

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0011Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨3, 3, 0, 1, #[2, 1, 1]⟩, mkRat (-9843095) 67108864),
  (⟨3, 3, 0, 1, #[2, 0, 2]⟩, mkRat (1966439) 33554432),
  (⟨3, 3, 0, 1, #[2, 0, 1]⟩, mkRat (508255) 33554432),
  (⟨3, 3, 0, 0, #[4, 0, 0]⟩, mkRat (-4818757) 67108864),
  (⟨3, 3, 0, 0, #[3, 1, 0]⟩, mkRat (-4812617) 67108864),
  (⟨3, 3, 0, 0, #[3, 0, 1]⟩, mkRat (-1308921) 33554432),
  (⟨3, 3, 0, 0, #[3, 0, 0]⟩, mkRat (5352205) 67108864),
  (⟨3, 3, 0, 0, #[2, 2, 0]⟩, mkRat (1871527) 67108864),
  (⟨3, 3, 0, 0, #[2, 1, 1]⟩, mkRat (-10084255) 67108864),
  (⟨3, 3, 0, 0, #[2, 1, 0]⟩, mkRat (10850599) 67108864),
  (⟨3, 3, 0, 0, #[1, 3, 0]⟩, mkRat (-962269) 67108864),
  (⟨3, 3, 0, 0, #[0, 4, 0]⟩, mkRat (-2240959) 33554432),
  (⟨3, 3, 0, 0, #[0, 3, 1]⟩, mkRat (-5919945) 67108864),
  (⟨3, 3, 0, 0, #[0, 3, 0]⟩, mkRat (6188753) 67108864),
  (⟨2, 1, 0, 0, #[2, 3]⟩, mkRat (-187145) 8388608),
  (⟨2, 1, 0, 0, #[1, 4]⟩, mkRat (-3186807) 33554432),
  (⟨2, 1, 0, 0, #[1, 3]⟩, mkRat (4192555) 67108864),
  (⟨2, 1, 0, 0, #[0, 5]⟩, mkRat (-1563745) 67108864),
  (⟨2, 1, 0, 0, #[0, 4]⟩, mkRat (1310491) 16777216)
]

theorem checked : mergeCollected replayPatternDescending 22
    ((EN.Certificate.ReplayResidualRows.Merge01Part0022.rows.drop 266).take 8) ((EN.Certificate.ReplayResidualRows.Merge01Part0023.rows.drop 261).take 14) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge02Part0011Slice001
