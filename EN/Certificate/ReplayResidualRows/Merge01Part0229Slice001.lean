module

public import EN.Certificate.ReplayResidualRows.Merge00Part0458
public import EN.Certificate.ReplayResidualRows.Merge00Part0459

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0229Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 5911, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2022611) 67108864),
  (⟨6, 5911, 1, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-536605) 67108864),
  (⟨6, 5911, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-54525) 4194304),
  (⟨6, 5911, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-749243) 33554432),
  (⟨6, 5911, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-13187) 8388608),
  (⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1200655) 33554432),
  (⟨6, 5911, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5414297) 67108864),
  (⟨6, 5911, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-377149) 33554432),
  (⟨6, 5911, 1, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1685939) 67108864),
  (⟨6, 5911, 1, 2, #[0, 0, 0, 0, 0, 1]⟩, mkRat (70755) 33554432),
  (⟨6, 5911, 1, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2298727) 67108864)
]

theorem checked : mergeCollected replayPatternDescending 11
    ((EN.Certificate.ReplayResidualRows.Merge00Part0458.rows.drop 277).take 11) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0229Slice001
