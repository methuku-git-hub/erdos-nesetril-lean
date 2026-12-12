module

public import EN.Certificate.ReplayResidualRows.BlockSource174Rows008Count005
public import EN.Certificate.ReplayResidualRows.BlockSource175

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0807

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource174Rows008Count005.source ++ EN.Certificate.ReplayResidualRows.BlockSource175.source

def rows : ReplayTerms := [
  (⟨6, 1023, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5307867442765) 2251799813685248),
  (⟨6, 1023, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5167790608787) 2251799813685248),
  (⟨6, 1023, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-23489713253623) 2251799813685248),
  (⟨6, 1023, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (64560692028393) 4503599627370496),
  (⟨6, 1023, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6470897932301) 2251799813685248),
  (⟨6, 1023, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-13111459092819) 2251799813685248),
  (⟨6, 1023, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1616869945239) 562949953421312),
  (⟨6, 1023, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (37800203906987) 4503599627370496),
  (⟨6, 1022, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5307867442765) 2251799813685248),
  (⟨6, 1022, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5167790608787) 2251799813685248),
  (⟨6, 1022, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-23489713253623) 2251799813685248),
  (⟨6, 1022, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (64560692028393) 4503599627370496),
  (⟨6, 1022, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6470897932301) 2251799813685248),
  (⟨6, 1022, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-13111459092819) 2251799813685248),
  (⟨6, 1022, 1, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1616869945239) 562949953421312),
  (⟨6, 1022, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (37800203906987) 4503599627370496),
  (⟨6, 959, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-22191948424597348215) 151115727451828646838272),
  (⟨6, 959, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16380774521657031213) 75557863725914323419136),
  (⟨6, 959, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10569600618716714211) 151115727451828646838272),
  (⟨6, 959, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (29498410362495314877) 151115727451828646838272),
  (⟨6, 959, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-259755784747810430625) 302231454903657293676544),
  (⟨6, 959, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (141525533397829068579) 151115727451828646838272),
  (⟨6, 959, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-82292102772838336287) 302231454903657293676544),
  (⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9795494322519057789) 302231454903657293676544),
  (⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-89856696142040383101) 302231454903657293676544),
  (⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14600232480281995911) 37778931862957161709568),
  (⟨6, 959, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6275744020406154021) 75557863725914323419136),
  (⟨6, 959, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-19546485069570514419) 302231454903657293676544),
  (⟨6, 959, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7908803128460488527) 302231454903657293676544),
  (⟨6, 958, 9, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-22191948424597348215) 151115727451828646838272),
  (⟨6, 958, 7, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (16380774521657031213) 75557863725914323419136),
  (⟨6, 958, 5, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-10569600618716714211) 151115727451828646838272),
  (⟨6, 958, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (29498410362495314877) 151115727451828646838272),
  (⟨6, 958, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-259755784747810430625) 302231454903657293676544),
  (⟨6, 958, 3, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (141525533397829068579) 151115727451828646838272),
  (⟨6, 958, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-82292102772838336287) 302231454903657293676544),
  (⟨6, 958, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (9795494322519057789) 302231454903657293676544),
  (⟨6, 958, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-89856696142040383101) 302231454903657293676544),
  (⟨6, 958, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (14600232480281995911) 37778931862957161709568),
  (⟨6, 958, 1, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6275744020406154021) 75557863725914323419136),
  (⟨6, 958, 1, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-19546485069570514419) 302231454903657293676544),
  (⟨6, 958, 1, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7908803128460488527) 302231454903657293676544)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource174Rows008Count005.rows.length + EN.Certificate.ReplayResidualRows.BlockSource175.rows.length) EN.Certificate.ReplayResidualRows.BlockSource174Rows008Count005.rows EN.Certificate.ReplayResidualRows.BlockSource175.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource174Rows008Count005.checked.append EN.Certificate.ReplayResidualRows.BlockSource175.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource174Rows008Count005.rows EN.Certificate.ReplayResidualRows.BlockSource175.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource174Rows008Count005.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource175.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource174Rows008Count005.rows EN.Certificate.ReplayResidualRows.BlockSource175.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0807
