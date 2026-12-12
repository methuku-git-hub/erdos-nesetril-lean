module

public import EN.Certificate.ReplayResidualRows.Merge01Part0214
public import EN.Certificate.ReplayResidualRows.Merge01Part0215

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0107Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 2047, 2, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1695877) 67108864),
  (⟨6, 2047, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-700267) 33554432),
  (⟨6, 2047, 2, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-89915) 4194304),
  (⟨6, 2047, 2, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-51227) 2097152),
  (⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1316555) 67108864),
  (⟨6, 2047, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9559779) 67108864),
  (⟨6, 2047, 2, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-345045) 16777216),
  (⟨6, 2047, 2, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-982441) 33554432),
  (⟨6, 2047, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-470575) 16777216),
  (⟨6, 2047, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1381747) 67108864),
  (⟨6, 2047, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-639825) 33554432),
  (⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1233287) 67108864),
  (⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4561023) 33554432),
  (⟨6, 2047, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (155535) 67108864),
  (⟨6, 2047, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-4735) 524288),
  (⟨6, 2047, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-384981) 16777216),
  (⟨6, 2047, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-44501) 2097152),
  (⟨6, 2047, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3414501) 67108864)
]

theorem checked : mergeCollected replayPatternDescending 18
    ((EN.Certificate.ReplayResidualRows.Merge01Part0214.rows.drop 549).take 18) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge02Part0107Slice002
