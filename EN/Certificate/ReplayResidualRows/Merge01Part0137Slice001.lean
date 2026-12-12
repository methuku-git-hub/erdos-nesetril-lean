module

public import EN.Certificate.ReplayResidualRows.Merge00Part0274
public import EN.Certificate.ReplayResidualRows.Merge00Part0275

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0137Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 126, 1, 2, #[0, 1, 0, 1, 0]⟩, mkRat (-2434507) 67108864),
  (⟨5, 126, 1, 2, #[0, 0, 1, 1, 0]⟩, mkRat (-1383093) 67108864),
  (⟨5, 126, 1, 2, #[0, 0, 0, 2, 0]⟩, mkRat (-222367) 4194304),
  (⟨5, 126, 1, 2, #[0, 0, 0, 1, 1]⟩, mkRat (449821) 67108864),
  (⟨5, 126, 1, 2, #[0, 0, 0, 1, 0]⟩, mkRat (482383) 67108864),
  (⟨5, 126, 1, 1, #[1, 0, 1, 0, 0]⟩, mkRat (7144177) 67108864),
  (⟨5, 126, 1, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-913481) 16777216),
  (⟨5, 126, 1, 1, #[0, 0, 2, 0, 0]⟩, mkRat (-2464953) 33554432),
  (⟨5, 126, 1, 1, #[0, 0, 1, 0, 1]⟩, mkRat (-193061) 33554432),
  (⟨5, 126, 1, 1, #[0, 0, 1, 0, 0]⟩, mkRat (1825775) 67108864)
]

theorem checked : mergeCollected replayPatternDescending 11
    ((EN.Certificate.ReplayResidualRows.Merge00Part0274.rows.drop 237).take 8) ((EN.Certificate.ReplayResidualRows.Merge00Part0275.rows.drop 297).take 3) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0137Slice001
