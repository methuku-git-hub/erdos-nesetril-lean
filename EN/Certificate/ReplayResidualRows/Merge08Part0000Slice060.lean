module

public import EN.Certificate.ReplayResidualRows.Merge07Part0000
public import EN.Certificate.ReplayResidualRows.Merge07Part0001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge08Part0000Slice060

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨2, 1, 0, 0, #[0, 0]⟩, mkRat (-7247667727160201828109505962531521) 10222334440240441893669414648152064)
]

theorem checked : mergeCollected replayPatternDescending 1
    ((EN.Certificate.ReplayResidualRows.Merge07Part0000.rows.drop 15016).take 1) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0000Slice060
