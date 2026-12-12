module

public import EN.Certificate.ReplayResidualRows.Merge01Part0158
public import EN.Certificate.ReplayResidualRows.Merge01Part0159

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0079Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 187, 3, 4, #[0, 0, 0, 1, 1]⟩, mkRat (1038307) 67108864),
  (⟨5, 187, 3, 4, #[0, 0, 0, 0, 2]⟩, mkRat (-3298319) 67108864),
  (⟨5, 187, 3, 4, #[0, 0, 0, 0, 1]⟩, mkRat (416385) 8388608),
  (⟨5, 187, 3, 3, #[1, 0, 0, 0, 1]⟩, mkRat (-58669) 8388608),
  (⟨5, 187, 3, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-137899) 33554432),
  (⟨5, 187, 3, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-52867) 2097152),
  (⟨5, 187, 3, 3, #[0, 0, 0, 0, 2]⟩, mkRat (1251613) 33554432),
  (⟨5, 187, 3, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-16583) 16777216),
  (⟨5, 187, 0, 3, #[1, 0, 0, 0, 1]⟩, mkRat (239951) 33554432),
  (⟨5, 187, 0, 3, #[0, 1, 0, 0, 1]⟩, mkRat (-1761153) 67108864),
  (⟨5, 187, 0, 3, #[0, 0, 1, 0, 1]⟩, mkRat (-1031255) 67108864),
  (⟨5, 187, 0, 3, #[0, 0, 0, 1, 1]⟩, mkRat (-543075) 16777216),
  (⟨5, 187, 0, 3, #[0, 0, 0, 0, 2]⟩, mkRat (2708263) 67108864),
  (⟨5, 187, 0, 3, #[0, 0, 0, 0, 1]⟩, mkRat (1776543) 67108864)
]

theorem checked : mergeCollected replayPatternDescending 14
    [] ((EN.Certificate.ReplayResidualRows.Merge01Part0159.rows.drop 526).take 14) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge02Part0079Slice002
