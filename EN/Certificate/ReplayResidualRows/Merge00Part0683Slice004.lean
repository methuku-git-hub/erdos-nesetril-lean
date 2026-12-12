module

public import EN.Certificate.ReplayResidualRows.BlockSource052Rows016Count008
public import EN.Certificate.ReplayResidualRows.BlockSource052Rows024Count008

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0683Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨5, 62, 1, 5, #[0, 0, 0, 0, 2]⟩, mkRat (-688090330115) 2251799813685248),
  (⟨5, 62, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (5027457034234517337) 75557863725914323419136),
  (⟨5, 62, 1, 3, #[0, 0, 0, 0, 2]⟩, mkRat (-14438468412145) 2251799813685248),
  (⟨5, 62, 1, 3, #[0, 0, 0, 0, 1]⟩, mkRat (-4929347230098097443) 75557863725914323419136),
  (⟨5, 62, 1, 2, #[0, 0, 0, 0, 2]⟩, mkRat (4660285626067) 1125899906842624),
  (⟨5, 62, 1, 2, #[0, 0, 0, 0, 1]⟩, mkRat (-130130661093123327) 75557863725914323419136)
]

theorem checked : mergeCollected replayPatternDescending 6
    ((EN.Certificate.ReplayResidualRows.BlockSource052Rows016Count008.rows.drop 1314).take 6) [] = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge00Part0683Slice004
