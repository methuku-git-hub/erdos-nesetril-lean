module

public import EN.Certificate.ReplayResidualRows.Merge00Part0154
public import EN.Certificate.ReplayResidualRows.Merge00Part0155

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0077Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 15, 0, 1, #[0, 0, 2, 1]⟩, mkRat (-592803) 67108864),
  (⟨4, 15, 0, 1, #[0, 0, 1, 2]⟩, mkRat (-1162841) 33554432),
  (⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩, mkRat (2658049) 33554432),
  (⟨3, 7, 0, 1, #[2, 0, 1]⟩, mkRat (-5580175) 67108864),
  (⟨3, 7, 0, 1, #[1, 1, 1]⟩, mkRat (-3247937) 33554432),
  (⟨3, 7, 0, 1, #[1, 0, 2]⟩, mkRat (-1055513) 67108864),
  (⟨3, 7, 0, 1, #[1, 0, 1]⟩, mkRat (6565781) 33554432)
]

theorem checked : mergeCollected replayPatternDescending 7
    [] ((EN.Certificate.ReplayResidualRows.Merge00Part0155.rows.drop 266).take 7) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0077Slice001
