module

public import EN.Certificate.ReplayResidualRows.Merge01Part0318
public import EN.Certificate.ReplayResidualRows.Merge01Part0319

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0159Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨3, 7, 0, 0, #[0, 0, 0]⟩, mkRat (452786091909245) 4503599627370496),
  (⟨3, 3, 0, 1, #[2, 0, 0]⟩, mkRat (-6866929404975) 1125899906842624),
  (⟨3, 3, 0, 1, #[1, 0, 1]⟩, mkRat (295708943463) 70368744177664),
  (⟨3, 3, 0, 1, #[1, 0, 0]⟩, mkRat (-1625528991289545260571) 151115727451828646838272),
  (⟨3, 3, 0, 1, #[0, 1, 1]⟩, mkRat (-5903355193639) 2251799813685248),
  (⟨3, 3, 0, 1, #[0, 0, 2]⟩, mkRat (-8492327071809) 2251799813685248),
  (⟨3, 3, 0, 1, #[0, 0, 1]⟩, mkRat (-336775929843384356145) 75557863725914323419136),
  (⟨3, 3, 0, 1, #[0, 0, 0]⟩, mkRat (366000418629445072060976711245) 39930993907189226147146150969344),
  (⟨3, 3, 0, 0, #[2, 0, 0]⟩, mkRat (62233517489017) 4503599627370496),
  (⟨3, 3, 0, 0, #[1, 1, 0]⟩, mkRat (13167046539991) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 0, 1]⟩, mkRat (17601903851) 17592186044416),
  (⟨3, 3, 0, 0, #[1, 0, 0]⟩, mkRat (-64883625823424174331) 4722366482869645213696),
  (⟨3, 3, 0, 0, #[0, 2, 0]⟩, mkRat (17779041033073) 2251799813685248),
  (⟨3, 3, 0, 0, #[0, 1, 1]⟩, mkRat (72550006337) 281474976710656),
  (⟨3, 3, 0, 0, #[0, 1, 0]⟩, mkRat (-2125779748509919887267) 151115727451828646838272),
  (⟨3, 3, 0, 0, #[0, 0, 2]⟩, mkRat (27000513042227) 2251799813685248),
  (⟨3, 3, 0, 0, #[0, 0, 1]⟩, mkRat (-2576104205434294565001) 151115727451828646838272),
  (⟨3, 3, 0, 0, #[0, 0, 0]⟩, mkRat (25018121801495396009671617542941) 1277791805030055236708676831019008)
]

theorem checked : mergeCollected replayPatternDescending 18
    ((EN.Certificate.ReplayResidualRows.Merge01Part0318.rows.drop 1114).take 17) ((EN.Certificate.ReplayResidualRows.Merge01Part0319.rows.drop 806).take 1) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge02Part0159Slice003
