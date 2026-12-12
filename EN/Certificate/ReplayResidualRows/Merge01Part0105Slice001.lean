module

public import EN.Certificate.ReplayResidualRows.Merge00Part0210
public import EN.Certificate.ReplayResidualRows.Merge00Part0211

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0105Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨3, 7, 0, 1, #[1, 0, 1]⟩, mkRat (-5548107) 33554432),
  (⟨3, 7, 0, 1, #[1, 0, 0]⟩, mkRat (22125881) 67108864),
  (⟨3, 7, 0, 0, #[1, 1, 0]⟩, mkRat (-4861317) 67108864),
  (⟨3, 7, 0, 0, #[0, 2, 0]⟩, mkRat (-8362567) 67108864),
  (⟨3, 7, 0, 0, #[0, 1, 1]⟩, mkRat (-3084933) 67108864),
  (⟨3, 7, 0, 0, #[0, 1, 0]⟩, mkRat (16308817) 67108864)
]

theorem checked : mergeCollected replayPatternDescending 6
    ((EN.Certificate.ReplayResidualRows.Merge00Part0210.rows.drop 287).take 4) ((EN.Certificate.ReplayResidualRows.Merge00Part0211.rows.drop 225).take 2) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0105Slice001
