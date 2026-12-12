module

public import EN.Certificate.ReplayResidualRows.Merge00Part0554
public import EN.Certificate.ReplayResidualRows.Merge00Part0555

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0277Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 8157, 2, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-60077) 33554432),
  (⟨6, 8157, 2, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-49193) 2097152),
  (⟨6, 8157, 2, 11, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1477491) 33554432),
  (⟨6, 8157, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-119261) 4194304),
  (⟨6, 8157, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-303675) 33554432),
  (⟨6, 8157, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-728039) 67108864),
  (⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1010537) 67108864),
  (⟨6, 8157, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2127051) 33554432)
]

theorem checked : mergeCollected replayPatternDescending 8
    ((EN.Certificate.ReplayResidualRows.Merge00Part0554.rows.drop 277).take 8) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0277Slice001
