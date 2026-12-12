module

public import EN.Certificate.ReplayResidualRows.Merge01Part0280
public import EN.Certificate.ReplayResidualRows.Merge01Part0281

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0140Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 8159, 8, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-952877) 33554432),
  (⟨6, 8159, 8, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-900047) 33554432),
  (⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-336145) 16777216),
  (⟨6, 8159, 8, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6276567) 67108864),
  (⟨6, 8159, 8, 8, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-931909) 33554432),
  (⟨6, 8159, 8, 8, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-983851) 33554432),
  (⟨6, 8159, 8, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-904495) 33554432),
  (⟨6, 8159, 8, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1206787) 33554432),
  (⟨6, 8159, 8, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1140503) 67108864),
  (⟨6, 8159, 8, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9194587) 67108864),
  (⟨6, 8159, 6, 12, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-33365) 2097152),
  (⟨6, 8159, 6, 12, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1087849) 67108864),
  (⟨6, 8159, 6, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1356017) 67108864),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1043755) 67108864),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-933647) 67108864),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-551621) 33554432),
  (⟨6, 8159, 6, 12, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3296095) 33554432),
  (⟨6, 8159, 6, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1227447) 67108864),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1342693) 67108864),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1383761) 67108864),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1298835) 67108864),
  (⟨6, 8159, 6, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (41037) 524288)
]

theorem checked : mergeCollected replayPatternDescending 22
    ((EN.Certificate.ReplayResidualRows.Merge01Part0280.rows.drop 545).take 22) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge02Part0140Slice002
