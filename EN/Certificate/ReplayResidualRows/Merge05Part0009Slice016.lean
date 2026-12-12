module

public import EN.Certificate.ReplayResidualRows.Merge04Part0018
public import EN.Certificate.ReplayResidualRows.Merge04Part0019

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge05Part0009Slice016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 221, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (1515101) 67108864),
  (⟨5, 187, 3, 5, #[1, 0, 0, 0, 1]⟩, mkRat (-2303449) 33554432),
  (⟨5, 187, 3, 5, #[0, 1, 0, 0, 1]⟩, mkRat (-693803) 8388608),
  (⟨5, 187, 3, 5, #[0, 0, 1, 0, 1]⟩, mkRat (-3931945) 33554432),
  (⟨5, 187, 3, 5, #[0, 0, 0, 1, 1]⟩, mkRat (-1797011) 67108864),
  (⟨5, 187, 3, 5, #[0, 0, 0, 0, 2]⟩, mkRat (-3633379) 33554432),
  (⟨5, 187, 3, 5, #[0, 0, 0, 0, 1]⟩, mkRat (27084981) 67108864),
  (⟨5, 187, 3, 4, #[1, 0, 0, 0, 1]⟩, mkRat (17537) 2097152),
  (⟨5, 187, 3, 4, #[0, 0, 1, 0, 1]⟩, mkRat (-408063) 16777216),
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

theorem checked : mergeCollected replayPatternDescending 23
    [] ((EN.Certificate.ReplayResidualRows.Merge04Part0019.rows.drop 4092).take 23) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0009Slice016
