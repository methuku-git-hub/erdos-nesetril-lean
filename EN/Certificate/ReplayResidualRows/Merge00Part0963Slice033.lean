module

public import EN.Certificate.ReplayResidualRows.BlockSource327Rows112Count004
public import EN.Certificate.ReplayResidualRows.BlockSource328

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0963Slice033

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨4, 15, 0, 0, #[0, 0, 2, 0]⟩, mkRat (10967392603241) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 1, 1]⟩, mkRat (-2294473145229) 2251799813685248),
  (⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩, mkRat (83748554787581) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 3
    ((EN.Certificate.ReplayResidualRows.BlockSource327Rows112Count004.rows.drop 283).take 3) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge00Part0963Slice033
