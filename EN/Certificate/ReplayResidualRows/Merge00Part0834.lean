module

public import EN.Certificate.ReplayResidualRows.BlockSource207Rows008Count005
public import EN.Certificate.ReplayResidualRows.BlockSource208

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0834

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource207Rows008Count005.source ++ EN.Certificate.ReplayResidualRows.BlockSource208.source

def rows : ReplayTerms := [
  (⟨6, 1023, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3751631619809) 2251799813685248),
  (⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4306461429807) 2251799813685248),
  (⟨6, 1023, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3445474202287) 1125899906842624),
  (⟨6, 1023, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (28242291759931) 4503599627370496),
  (⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3456427168427) 2251799813685248),
  (⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5633475106701) 1125899906842624),
  (⟨6, 1023, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7568844462529) 2251799813685248),
  (⟨6, 1023, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17434245794843) 2251799813685248),
  (⟨6, 1022, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3751631619809) 2251799813685248),
  (⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4306461429807) 2251799813685248),
  (⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3445474202287) 1125899906842624),
  (⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (28242291759931) 4503599627370496),
  (⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-3456427168427) 2251799813685248),
  (⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5633475106701) 1125899906842624),
  (⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7568844462529) 2251799813685248),
  (⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (17434245794843) 2251799813685248),
  (⟨6, 959, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9416792304429452943) 75557863725914323419136),
  (⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (24547296856102682025) 151115727451828646838272),
  (⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5713712247243776139) 151115727451828646838272),
  (⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (50583148074939567087) 302231454903657293676544),
  (⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (323567435042774189631) 302231454903657293676544),
  (⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-317744840247906891729) 302231454903657293676544),
  (⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-56405742869806864989) 302231454903657293676544),
  (⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14399367238475617125) 302231454903657293676544),
  (⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-49051033157190338001) 151115727451828646838272),
  (⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6281589910043947317) 18889465931478580854784),
  (⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7699337800853118693) 75557863725914323419136),
  (⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7055043184981856337) 75557863725914323419136),
  (⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14225561021313048771) 302231454903657293676544),
  (⟨6, 958, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-9416792304429452943) 75557863725914323419136),
  (⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (24547296856102682025) 151115727451828646838272),
  (⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5713712247243776139) 151115727451828646838272),
  (⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (50583148074939567087) 302231454903657293676544),
  (⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (323567435042774189631) 302231454903657293676544),
  (⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-317744840247906891729) 302231454903657293676544),
  (⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-56405742869806864989) 302231454903657293676544),
  (⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14399367238475617125) 302231454903657293676544),
  (⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-49051033157190338001) 151115727451828646838272),
  (⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6281589910043947317) 18889465931478580854784),
  (⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7699337800853118693) 75557863725914323419136),
  (⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7055043184981856337) 75557863725914323419136),
  (⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-14225561021313048771) 302231454903657293676544)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource207Rows008Count005.rows.length + EN.Certificate.ReplayResidualRows.BlockSource208.rows.length) EN.Certificate.ReplayResidualRows.BlockSource207Rows008Count005.rows EN.Certificate.ReplayResidualRows.BlockSource208.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource207Rows008Count005.checked.append EN.Certificate.ReplayResidualRows.BlockSource208.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource207Rows008Count005.rows EN.Certificate.ReplayResidualRows.BlockSource208.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource207Rows008Count005.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource208.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource207Rows008Count005.rows EN.Certificate.ReplayResidualRows.BlockSource208.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0834
