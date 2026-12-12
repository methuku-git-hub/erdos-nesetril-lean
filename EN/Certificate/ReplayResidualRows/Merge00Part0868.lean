module

public import EN.Certificate.ReplayResidualRows.BlockSource249Rows008Count005
public import EN.Certificate.ReplayResidualRows.BlockSource250

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0868

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource249Rows008Count005.source ++ EN.Certificate.ReplayResidualRows.BlockSource250.source

def rows : ReplayTerms := [
  (⟨6, 1023, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16972983929623) 4503599627370496),
  (⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3128038220537) 562949953421312),
  (⟨6, 1023, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15189285109463) 1125899906842624),
  (⟨6, 1023, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (95862282595709) 4503599627370496),
  (⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4770982877667) 2251799813685248),
  (⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3315174186481) 281474976710656),
  (⟨6, 1023, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-310020270559) 2251799813685248),
  (⟨6, 1023, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10108017929617) 1125899906842624),
  (⟨6, 1022, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16972983929623) 4503599627370496),
  (⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3128038220537) 562949953421312),
  (⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-15189285109463) 1125899906842624),
  (⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (95862282595709) 4503599627370496),
  (⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4770982877667) 2251799813685248),
  (⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3315174186481) 281474976710656),
  (⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-310020270559) 2251799813685248),
  (⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (10108017929617) 1125899906842624),
  (⟨6, 959, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-107757901390069382907) 302231454903657293676544),
  (⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (32630368425848429691) 75557863725914323419136),
  (⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-22763572313324335857) 302231454903657293676544),
  (⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (72075174983004830637) 151115727451828646838272),
  (⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (66483969263790251355) 75557863725914323419136),
  (⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-135280281694179550383) 151115727451828646838272),
  (⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-17440707954101445741) 37778931862957161709568),
  (⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5970034062811527891) 151115727451828646838272),
  (⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-25428235997006696763) 75557863725914323419136),
  (⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (141825154285277685495) 302231454903657293676544),
  (⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-36242631249328840791) 302231454903657293676544),
  (⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-49991702268303541473) 302231454903657293676544),
  (⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (58062191346004539603) 302231454903657293676544),
  (⟨6, 958, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-107757901390069382907) 302231454903657293676544),
  (⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (32630368425848429691) 75557863725914323419136),
  (⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-22763572313324335857) 302231454903657293676544),
  (⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (72075174983004830637) 151115727451828646838272),
  (⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (66483969263790251355) 75557863725914323419136),
  (⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-135280281694179550383) 151115727451828646838272),
  (⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-17440707954101445741) 37778931862957161709568),
  (⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5970034062811527891) 151115727451828646838272),
  (⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-25428235997006696763) 75557863725914323419136),
  (⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (141825154285277685495) 302231454903657293676544),
  (⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-36242631249328840791) 302231454903657293676544),
  (⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-49991702268303541473) 302231454903657293676544),
  (⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (58062191346004539603) 302231454903657293676544)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource249Rows008Count005.rows.length + EN.Certificate.ReplayResidualRows.BlockSource250.rows.length) EN.Certificate.ReplayResidualRows.BlockSource249Rows008Count005.rows EN.Certificate.ReplayResidualRows.BlockSource250.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource249Rows008Count005.checked.append EN.Certificate.ReplayResidualRows.BlockSource250.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource249Rows008Count005.rows EN.Certificate.ReplayResidualRows.BlockSource250.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource249Rows008Count005.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource250.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource249Rows008Count005.rows EN.Certificate.ReplayResidualRows.BlockSource250.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0868
