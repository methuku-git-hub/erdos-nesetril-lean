module

public import EN.Certificate.ReplayResidualRows.Merge00Part0246
public import EN.Certificate.ReplayResidualRows.Merge00Part0247

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0123Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 254, 3, 3, #[0, 2, 0, 0, 0]⟩, mkRat (-3204833) 67108864),
  (⟨5, 254, 3, 3, #[0, 1, 0, 1, 0]⟩, mkRat (-111133) 4194304),
  (⟨5, 254, 3, 3, #[0, 1, 0, 0, 1]⟩, mkRat (-3802631) 67108864),
  (⟨5, 254, 3, 3, #[0, 1, 0, 0, 0]⟩, mkRat (10926327) 67108864),
  (⟨5, 254, 1, 7, #[1, 1, 0, 0, 0]⟩, mkRat (175363) 33554432),
  (⟨5, 254, 1, 7, #[0, 2, 0, 0, 0]⟩, mkRat (-385307) 33554432),
  (⟨5, 254, 1, 7, #[0, 1, 1, 0, 0]⟩, mkRat (62407) 16777216),
  (⟨5, 254, 1, 7, #[0, 1, 0, 1, 0]⟩, mkRat (-193383) 16777216),
  (⟨5, 254, 1, 7, #[0, 1, 0, 0, 1]⟩, mkRat (-1436277) 67108864),
  (⟨5, 254, 1, 7, #[0, 1, 0, 0, 0]⟩, mkRat (2380069) 67108864),
  (⟨5, 254, 1, 3, #[1, 1, 0, 0, 0]⟩, mkRat (-3031835) 67108864),
  (⟨5, 254, 1, 3, #[0, 1, 1, 0, 0]⟩, mkRat (-2076011) 67108864),
  (⟨5, 254, 1, 3, #[0, 1, 0, 1, 0]⟩, mkRat (-262061) 8388608),
  (⟨5, 254, 1, 3, #[0, 1, 0, 0, 1]⟩, mkRat (-1110761) 33554432),
  (⟨5, 254, 1, 3, #[0, 1, 0, 0, 0]⟩, mkRat (147279) 1048576)
]

theorem checked : mergeCollected replayPatternDescending 15
    ((EN.Certificate.ReplayResidualRows.Merge00Part0246.rows.drop 276).take 15) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0123Slice001
