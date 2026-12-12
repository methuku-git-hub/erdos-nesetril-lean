module

public import EN.Certificate.ReplayResidualRows.Merge00Part0588
public import EN.Certificate.ReplayResidualRows.Merge00Part0589

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0294Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨2, 1, 0, 0, #[0, 3]⟩, mkRat (172944167806053) 4503599627370496),
  (⟨2, 1, 0, 0, #[0, 2]⟩, mkRat (-122811479926959) 1125899906842624),
  (⟨2, 1, 0, 0, #[0, 1]⟩, mkRat (191297511933525) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 6
    ((EN.Certificate.ReplayResidualRows.Merge00Part0588.rows.drop 884).take 3) ((EN.Certificate.ReplayResidualRows.Merge00Part0589.rows.drop 682).take 3) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0294Slice002
