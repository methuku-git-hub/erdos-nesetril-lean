module

public import EN.Certificate.ReplayResidualRows.BlockSource004Rows000Count008
public import EN.Certificate.ReplayResidualRows.BlockSource004Rows008Count008

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0573Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨3, 3, 0, 0, #[0, 3, 0]⟩, mkRat (22290478159227) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 2, 0]⟩, mkRat (3870952045638932656977) 75557863725914323419136),
  (⟨3, 3, 0, 0, #[0, 1, 0]⟩, mkRat (-853631318873195841145) 604462909807314587353088),
  (⟨3, 3, 0, 0, #[0, 0, 0]⟩, mkRat (-6314392186997754341701745190483) 40564819207303340847894502572032),
  (⟨2, 1, 0, 0, #[2, 2]⟩, mkRat (264475290174219) 4503599627370496),
  (⟨2, 1, 0, 0, #[1, 3]⟩, mkRat (22180072488327) 1125899906842624),
  (⟨2, 1, 0, 0, #[1, 2]⟩, mkRat (1121931376545) 562949953421312),
  (⟨2, 1, 0, 0, #[1, 1]⟩, mkRat (-43763351284754776998259) 604462909807314587353088),
  (⟨2, 1, 0, 0, #[0, 4]⟩, mkRat (65850766067183) 4503599627370496),
  (⟨2, 1, 0, 0, #[0, 3]⟩, mkRat (73476749306155) 4503599627370496),
  (⟨2, 1, 0, 0, #[0, 2]⟩, mkRat (-56492620941006673046177) 604462909807314587353088),
  (⟨2, 1, 0, 0, #[0, 1]⟩, mkRat (-2339131834752919238683) 37778931862957161709568),
  (⟨2, 1, 0, 0, #[0, 0]⟩, mkRat (1183305143963324202776846583238307) 10222334440240441893669414648152064)
]

theorem checked : mergeCollected replayPatternDescending 18
    ((EN.Certificate.ReplayResidualRows.BlockSource004Rows000Count008.rows.drop 180).take 9) ((EN.Certificate.ReplayResidualRows.BlockSource004Rows008Count008.rows.drop 444).take 9) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge00Part0573Slice001
