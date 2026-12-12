module

public import EN.Certificate.ReplayResidualRows.BlockSource214Rows008Count002
public import EN.Certificate.ReplayResidualRows.BlockSource215

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0838

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource214Rows008Count002.source ++ EN.Certificate.ReplayResidualRows.BlockSource215.source

def rows : ReplayTerms := [
  (⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-3098764300143) 4503599627370496),
  (⟨5, 255, 3, 6, #[0, 0, 0, 1, 0]⟩, mkRat (12670118565471) 4503599627370496),
  (⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩, mkRat (310453960181) 4503599627370496),
  (⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩, mkRat (8070323317933) 2251799813685248),
  (⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩, mkRat (5221647452523) 4503599627370496),
  (⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (7222366994957) 4503599627370496),
  (⟨5, 255, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (10819771404639) 4503599627370496),
  (⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-3098764300143) 4503599627370496),
  (⟨5, 254, 3, 6, #[0, 0, 0, 1, 0]⟩, mkRat (12670118565471) 4503599627370496),
  (⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩, mkRat (310453960181) 4503599627370496),
  (⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩, mkRat (8070323317933) 2251799813685248),
  (⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩, mkRat (5221647452523) 4503599627370496),
  (⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (7222366994957) 4503599627370496),
  (⟨5, 254, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (10819771404639) 4503599627370496),
  (⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-2158321223257) 4503599627370496),
  (⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩, mkRat (513332802669) 2251799813685248),
  (⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-3310414882373) 2251799813685248),
  (⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩, mkRat (727603415995) 1125899906842624),
  (⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩, mkRat (-266532680985) 562949953421312),
  (⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-21908802051) 1125899906842624),
  (⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-6644539199553) 4503599627370496),
  (⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩, mkRat (566871700691) 2251799813685248),
  (⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩, mkRat (3412996197215) 2251799813685248),
  (⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (2339879396183) 4503599627370496),
  (⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩, mkRat (-699093101835) 2251799813685248),
  (⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-1878067099301) 2251799813685248),
  (⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-266532680985) 562949953421312),
  (⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩, mkRat (513332802669) 2251799813685248),
  (⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩, mkRat (-2158321223257) 4503599627370496),
  (⟨5, 221, 2, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-3310414882373) 2251799813685248),
  (⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩, mkRat (727603415995) 1125899906842624),
  (⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩, mkRat (523054096589) 2251799813685248),
  (⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩, mkRat (-6644539199553) 4503599627370496),
  (⟨5, 221, 2, 4, #[0, 0, 0, 0, 1]⟩, mkRat (3412996197215) 2251799813685248),
  (⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (2339879396183) 4503599627370496),
  (⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-699093101835) 2251799813685248),
  (⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (-1878067099301) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource214Rows008Count002.rows.length + EN.Certificate.ReplayResidualRows.BlockSource215.rows.length) EN.Certificate.ReplayResidualRows.BlockSource214Rows008Count002.rows EN.Certificate.ReplayResidualRows.BlockSource215.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource214Rows008Count002.checked.append EN.Certificate.ReplayResidualRows.BlockSource215.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource214Rows008Count002.rows EN.Certificate.ReplayResidualRows.BlockSource215.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource214Rows008Count002.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource215.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource214Rows008Count002.rows EN.Certificate.ReplayResidualRows.BlockSource215.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0838
