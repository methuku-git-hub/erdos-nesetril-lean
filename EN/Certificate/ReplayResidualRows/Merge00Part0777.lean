module

public import EN.Certificate.ReplayResidualRows.BlockSource131Rows008Count005
public import EN.Certificate.ReplayResidualRows.BlockSource132

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0777

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource131Rows008Count005.source ++ EN.Certificate.ReplayResidualRows.BlockSource132.source

def rows : ReplayTerms := [
  (⟨6, 1023, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2139792969369) 2251799813685248),
  (⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13659669411) 70368744177664),
  (⟨6, 1023, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (478320520851) 1125899906842624),
  (⟨6, 1023, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13637693188699) 2251799813685248),
  (⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4825879555695) 2251799813685248),
  (⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-34852106495471) 2251799813685248),
  (⟨6, 1023, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2917895947475) 2251799813685248),
  (⟨6, 1023, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (679861007693) 70368744177664),
  (⟨6, 1022, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2139792969369) 2251799813685248),
  (⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13659669411) 70368744177664),
  (⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (478320520851) 1125899906842624),
  (⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13637693188699) 2251799813685248),
  (⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4825879555695) 2251799813685248),
  (⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-34852106495471) 2251799813685248),
  (⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2917895947475) 2251799813685248),
  (⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (679861007693) 70368744177664),
  (⟨6, 959, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2409820522496813517) 75557863725914323419136),
  (⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6078404710000077819) 75557863725914323419136),
  (⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1834292093751632151) 37778931862957161709568),
  (⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3119236909125316707) 37778931862957161709568),
  (⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-29358323808743862933) 151115727451828646838272),
  (⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (142714658735194922103) 302231454903657293676544),
  (⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-108951906390709729893) 302231454903657293676544),
  (⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (37477926944585184603) 302231454903657293676544),
  (⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-158377159043821991637) 302231454903657293676544),
  (⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (118346035654187620461) 302231454903657293676544),
  (⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-57965487638844013683) 302231454903657293676544),
  (⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14616260892904590465) 151115727451828646838272),
  (⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (15643081149042009663) 151115727451828646838272),
  (⟨6, 958, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2409820522496813517) 75557863725914323419136),
  (⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6078404710000077819) 75557863725914323419136),
  (⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1834292093751632151) 37778931862957161709568),
  (⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (3119236909125316707) 37778931862957161709568),
  (⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-29358323808743862933) 151115727451828646838272),
  (⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (142714658735194922103) 302231454903657293676544),
  (⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-108951906390709729893) 302231454903657293676544),
  (⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (37477926944585184603) 302231454903657293676544),
  (⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-158377159043821991637) 302231454903657293676544),
  (⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (118346035654187620461) 302231454903657293676544),
  (⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-57965487638844013683) 302231454903657293676544),
  (⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14616260892904590465) 151115727451828646838272),
  (⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (15643081149042009663) 151115727451828646838272)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource131Rows008Count005.rows.length + EN.Certificate.ReplayResidualRows.BlockSource132.rows.length) EN.Certificate.ReplayResidualRows.BlockSource131Rows008Count005.rows EN.Certificate.ReplayResidualRows.BlockSource132.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource131Rows008Count005.checked.append EN.Certificate.ReplayResidualRows.BlockSource132.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource131Rows008Count005.rows EN.Certificate.ReplayResidualRows.BlockSource132.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource131Rows008Count005.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource132.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource131Rows008Count005.rows EN.Certificate.ReplayResidualRows.BlockSource132.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0777
