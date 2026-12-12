module

public import EN.Certificate.ReplayResidualRows.Merge00Part0446
public import EN.Certificate.ReplayResidualRows.Merge00Part0447

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0223Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 511, 0, 2, #[0, 0, 0, 1, 1]⟩, mkRat (-40611) 8388608),
  (⟨5, 511, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (751509) 16777216),
  (⟨5, 255, 7, 7, #[0, 1, 0, 0, 1]⟩, mkRat (-653669) 33554432),
  (⟨5, 255, 7, 7, #[0, 0, 0, 1, 1]⟩, mkRat (-363793) 33554432),
  (⟨5, 255, 7, 7, #[0, 0, 0, 0, 2]⟩, mkRat (-436715) 16777216),
  (⟨5, 255, 7, 7, #[0, 0, 0, 0, 1]⟩, mkRat (472723) 8388608),
  (⟨5, 255, 1, 7, #[1, 0, 0, 0, 1]⟩, mkRat (-88117) 8388608),
  (⟨5, 255, 1, 7, #[0, 1, 0, 0, 1]⟩, mkRat (-271393) 8388608),
  (⟨5, 255, 1, 7, #[0, 0, 1, 0, 1]⟩, mkRat (-542063) 16777216),
  (⟨5, 255, 1, 7, #[0, 0, 0, 1, 1]⟩, mkRat (-569861) 67108864),
  (⟨5, 255, 1, 7, #[0, 0, 0, 0, 2]⟩, mkRat (-172871) 16777216),
  (⟨5, 255, 1, 7, #[0, 0, 0, 0, 1]⟩, mkRat (6305677) 67108864),
  (⟨5, 255, 1, 5, #[0, 0, 0, 1, 1]⟩, mkRat (-758657) 67108864),
  (⟨5, 255, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (758657) 67108864)
]

theorem checked : mergeCollected replayPatternDescending 14
    ((EN.Certificate.ReplayResidualRows.Merge00Part0446.rows.drop 240).take 12) ((EN.Certificate.ReplayResidualRows.Merge00Part0447.rows.drop 294).take 2) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0223Slice001
