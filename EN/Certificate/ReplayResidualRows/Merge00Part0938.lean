module

public import EN.Certificate.ReplayResidualRows.BlockSource318
public import EN.Certificate.ReplayResidualRows.BlockSource319Rows000Count008

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0938

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource318.source ++ EN.Certificate.ReplayResidualRows.BlockSource319Rows000Count008.source

def rows : ReplayTerms := [
  (⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩, mkRat (-310879823489) 140737488355328),
  (⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩, mkRat (9614636592053) 2251799813685248),
  (⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩, mkRat (-6620192352801) 2251799813685248),
  (⟨4, 31, 1, 1, #[1, 0, 1, 0]⟩, mkRat (20579348065927) 4503599627370496),
  (⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩, mkRat (587729050099) 4503599627370496),
  (⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩, mkRat (2498104994125) 4503599627370496),
  (⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩, mkRat (5193345476715) 1125899906842624),
  (⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩, mkRat (49994390881071) 2251799813685248),
  (⟨4, 30, 1, 1, #[1, 0, 1, 0]⟩, mkRat (45658967634841) 2251799813685248),
  (⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩, mkRat (-310879823489) 140737488355328),
  (⟨4, 15, 2, 2, #[1, 0, 0, 1]⟩, mkRat (19703305700179) 562949953421312),
  (⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩, mkRat (9614636592053) 2251799813685248),
  (⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩, mkRat (-6620192352801) 2251799813685248),
  (⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩, mkRat (2498104994125) 4503599627370496),
  (⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩, mkRat (14196929213461) 2251799813685248),
  (⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩, mkRat (587729050099) 4503599627370496),
  (⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩, mkRat (51981928079783) 4503599627370496),
  (⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩, mkRat (20579348065927) 4503599627370496),
  (⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩, mkRat (5193345476715) 1125899906842624),
  (⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩, mkRat (49994390881071) 2251799813685248),
  (⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩, mkRat (45658967634841) 2251799813685248),
  (⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩, mkRat (14196929213461) 2251799813685248),
  (⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩, mkRat (51981928079783) 4503599627370496),
  (⟨4, 7, 0, 0, #[1, 1, 0, 0]⟩, mkRat (19703305700179) 562949953421312),
  (⟨3, 7, 0, 1, #[2, 0, 1]⟩, mkRat (-14666435189949) 4503599627370496),
  (⟨3, 7, 0, 1, #[2, 0, 0]⟩, mkRat (549756124137) 4503599627370496),
  (⟨3, 7, 0, 1, #[1, 0, 2]⟩, mkRat (-1686963738475) 1125899906842624),
  (⟨3, 7, 0, 1, #[1, 0, 1]⟩, mkRat (499950362007) 1125899906842624),
  (⟨3, 7, 0, 0, #[1, 2, 0]⟩, mkRat (-24016831798115) 4503599627370496),
  (⟨3, 7, 0, 0, #[1, 1, 0]⟩, mkRat (-15819508689) 17592186044416),
  (⟨3, 3, 0, 1, #[2, 0, 1]⟩, mkRat (-23645873555825) 2251799813685248),
  (⟨3, 3, 0, 1, #[2, 0, 0]⟩, mkRat (549756124137) 4503599627370496),
  (⟨3, 3, 0, 1, #[1, 0, 2]⟩, mkRat (-19880919058249) 2251799813685248),
  (⟨3, 3, 0, 1, #[1, 0, 1]⟩, mkRat (-26390555993341) 2251799813685248),
  (⟨3, 3, 0, 0, #[2, 1, 0]⟩, mkRat (-38860241712277) 1125899906842624),
  (⟨3, 3, 0, 0, #[1, 2, 0]⟩, mkRat (-49503119263493) 1125899906842624),
  (⟨3, 3, 0, 0, #[1, 1, 0]⟩, mkRat (-58893430633803) 4503599627370496),
  (⟨2, 1, 0, 0, #[2, 2]⟩, mkRat (37055407704853) 2251799813685248),
  (⟨2, 1, 0, 0, #[1, 3]⟩, mkRat (46128416341497) 2251799813685248),
  (⟨2, 1, 0, 0, #[1, 2]⟩, mkRat (1915088521025) 1125899906842624),
  (⟨2, 1, 0, 0, #[1, 1]⟩, mkRat (19217786301555) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource318.rows.length + EN.Certificate.ReplayResidualRows.BlockSource319Rows000Count008.rows.length) EN.Certificate.ReplayResidualRows.BlockSource318.rows EN.Certificate.ReplayResidualRows.BlockSource319Rows000Count008.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource318.checked.append EN.Certificate.ReplayResidualRows.BlockSource319Rows000Count008.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource318.rows EN.Certificate.ReplayResidualRows.BlockSource319Rows000Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource318.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource319Rows000Count008.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource318.rows EN.Certificate.ReplayResidualRows.BlockSource319Rows000Count008.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0938
