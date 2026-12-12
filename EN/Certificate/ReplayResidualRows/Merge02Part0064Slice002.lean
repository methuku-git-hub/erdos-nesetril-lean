module

public import EN.Certificate.ReplayResidualRows.Merge01Part0128
public import EN.Certificate.ReplayResidualRows.Merge01Part0129

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0064Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 30, 1, 2, #[0, 0, 1, 1]⟩, mkRat (-605651) 16777216),
  (⟨4, 30, 1, 2, #[0, 0, 0, 2]⟩, mkRat (-7896423) 67108864),
  (⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩, mkRat (21664645) 67108864),
  (⟨4, 30, 1, 1, #[1, 0, 1, 0]⟩, mkRat (1049661) 67108864),
  (⟨4, 30, 1, 1, #[0, 1, 1, 0]⟩, mkRat (-10588305) 67108864),
  (⟨4, 30, 1, 1, #[0, 0, 2, 0]⟩, mkRat (-6527921) 67108864),
  (⟨4, 30, 1, 1, #[0, 0, 1, 1]⟩, mkRat (-1688985) 33554432),
  (⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩, mkRat (19444535) 67108864)
]

theorem checked : mergeCollected replayPatternDescending 8
    [] ((EN.Certificate.ReplayResidualRows.Merge01Part0129.rows.drop 508).take 8) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge02Part0064Slice002
