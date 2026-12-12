module

public import EN.Certificate.ReplayResidualRows.Merge02Part0028
public import EN.Certificate.ReplayResidualRows.Merge02Part0029

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0014Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 13, 0, 0, #[1, 1, 0, 1]⟩, mkRat (-5152863) 67108864),
  (⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩, mkRat (-5716127) 67108864),
  (⟨4, 13, 0, 0, #[0, 2, 1, 0]⟩, mkRat (2179001) 67108864),
  (⟨4, 13, 0, 0, #[0, 2, 0, 0]⟩, mkRat (-3810611) 67108864),
  (⟨4, 13, 0, 0, #[0, 1, 2, 0]⟩, mkRat (-2898971) 67108864),
  (⟨4, 13, 0, 0, #[0, 1, 1, 1]⟩, mkRat (-1463553) 16777216),
  (⟨4, 13, 0, 0, #[0, 1, 1, 0]⟩, mkRat (7086319) 67108864),
  (⟨4, 7, 0, 0, #[1, 1, 0, 1]⟩, mkRat (-8455777) 67108864),
  (⟨4, 7, 0, 0, #[1, 1, 0, 0]⟩, mkRat (-1142761) 16777216),
  (⟨4, 7, 0, 0, #[0, 2, 0, 1]⟩, mkRat (2910579) 33554432),
  (⟨4, 7, 0, 0, #[0, 2, 0, 0]⟩, mkRat (-192285) 8388608),
  (⟨4, 7, 0, 0, #[0, 1, 0, 1]⟩, mkRat (-516673) 8388608),
  (⟨3, 7, 0, 0, #[1, 2, 0]⟩, mkRat (-2999853) 16777216),
  (⟨3, 3, 0, 0, #[2, 1, 1]⟩, mkRat (-6768003) 67108864),
  (⟨3, 3, 0, 0, #[2, 1, 0]⟩, mkRat (-5012855) 33554432),
  (⟨3, 3, 0, 0, #[1, 2, 1]⟩, mkRat (-2320363) 33554432),
  (⟨3, 3, 0, 0, #[1, 2, 0]⟩, mkRat (-13799153) 67108864),
  (⟨3, 3, 0, 0, #[1, 1, 2]⟩, mkRat (-936133) 16777216),
  (⟨3, 3, 0, 0, #[1, 1, 1]⟩, mkRat (3584627) 67108864),
  (⟨3, 3, 0, 0, #[1, 1, 0]⟩, mkRat (21855805) 67108864),
  (⟨3, 3, 0, 0, #[0, 3, 0]⟩, mkRat (-3810611) 67108864),
  (⟨3, 3, 0, 0, #[0, 2, 1]⟩, mkRat (-2760943) 33554432),
  (⟨3, 3, 0, 0, #[0, 2, 0]⟩, mkRat (10870777) 67108864),
  (⟨2, 1, 0, 0, #[2, 2]⟩, mkRat (-3272373) 33554432),
  (⟨2, 1, 0, 0, #[1, 3]⟩, mkRat (-2727333) 33554432),
  (⟨2, 1, 0, 0, #[1, 2]⟩, mkRat (2999853) 16777216)
]

theorem checked : mergeCollected replayPatternDescending 26
    [] ((EN.Certificate.ReplayResidualRows.Merge02Part0029.rows.drop 720).take 26) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge03Part0014Slice003
