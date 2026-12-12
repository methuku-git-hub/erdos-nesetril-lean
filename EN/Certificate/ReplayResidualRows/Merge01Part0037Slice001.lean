module

public import EN.Certificate.ReplayResidualRows.Merge00Part0074
public import EN.Certificate.ReplayResidualRows.Merge00Part0075

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0037Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 31, 2, 3, #[1, 0, 1, 0, 0]⟩, mkRat (-2353865) 67108864),
  (⟨5, 31, 2, 3, #[0, 1, 1, 0, 0]⟩, mkRat (-122047) 8388608),
  (⟨5, 31, 2, 3, #[0, 0, 2, 0, 0]⟩, mkRat (-655751) 16777216),
  (⟨5, 31, 2, 3, #[0, 0, 1, 0, 1]⟩, mkRat (606729) 33554432),
  (⟨5, 31, 2, 3, #[0, 0, 1, 0, 0]⟩, mkRat (4739787) 67108864),
  (⟨5, 31, 2, 2, #[1, 0, 1, 0, 0]⟩, mkRat (-143243) 8388608),
  (⟨5, 31, 2, 2, #[0, 1, 1, 0, 0]⟩, mkRat (908263) 67108864),
  (⟨5, 31, 2, 2, #[0, 0, 2, 0, 0]⟩, mkRat (-512899) 33554432),
  (⟨5, 31, 2, 2, #[0, 0, 1, 1, 0]⟩, mkRat (263781) 16777216),
  (⟨5, 31, 2, 2, #[0, 0, 1, 0, 1]⟩, mkRat (139893) 8388608),
  (⟨5, 31, 2, 2, #[0, 0, 1, 0, 0]⟩, mkRat (-140049) 8388608),
  (⟨4, 63, 0, 0, #[0, 1, 0, 2]⟩, mkRat (-152733) 16777216),
  (⟨4, 31, 1, 1, #[1, 2, 0, 0]⟩, mkRat (-152733) 16777216),
  (⟨4, 31, 1, 1, #[0, 2, 1, 0]⟩, mkRat (-152733) 16777216),
  (⟨4, 15, 3, 3, #[2, 0, 1, 0]⟩, mkRat (-152733) 16777216),
  (⟨4, 15, 2, 3, #[2, 0, 1, 0]⟩, mkRat (-753333) 67108864),
  (⟨4, 15, 2, 3, #[1, 1, 1, 0]⟩, mkRat (-674395) 67108864),
  (⟨4, 15, 2, 3, #[1, 0, 2, 0]⟩, mkRat (-827783) 33554432),
  (⟨4, 15, 2, 3, #[1, 0, 1, 1]⟩, mkRat (-476497) 67108864),
  (⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩, mkRat (3559791) 67108864),
  (⟨4, 15, 2, 2, #[2, 0, 1, 0]⟩, mkRat (-209603) 67108864),
  (⟨4, 15, 2, 2, #[1, 1, 1, 0]⟩, mkRat (14473) 33554432),
  (⟨4, 15, 2, 2, #[1, 0, 2, 0]⟩, mkRat (57507) 67108864),
  (⟨4, 15, 2, 2, #[1, 0, 1, 1]⟩, mkRat (-517595) 33554432),
  (⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩, mkRat (289585) 16777216),
  (⟨3, 7, 0, 0, #[0, 1, 3]⟩, mkRat (-152733) 16777216),
  (⟨3, 7, 0, 0, #[0, 1, 2]⟩, mkRat (152733) 16777216)
]

theorem checked : mergeCollected replayPatternDescending 27
    ((EN.Certificate.ReplayResidualRows.Merge00Part0074.rows.drop 255).take 16) ((EN.Certificate.ReplayResidualRows.Merge00Part0075.rows.drop 258).take 11) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0037Slice001
