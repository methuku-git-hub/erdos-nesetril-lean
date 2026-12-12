module

public import EN.Certificate.ReplayResidualRows.BlockSource303Rows008Count005
public import EN.Certificate.ReplayResidualRows.BlockSource304

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0915

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource303Rows008Count005.source ++ EN.Certificate.ReplayResidualRows.BlockSource304.source

def rows : ReplayTerms := [
  (⟨4, 63, 0, 5, #[0, 1, 0, 2]⟩, mkRat (-3736027073077) 1125899906842624),
  (⟨4, 63, 0, 1, #[2, 0, 1, 0]⟩, mkRat (879553463193) 4503599627370496),
  (⟨4, 63, 0, 1, #[2, 0, 0, 1]⟩, mkRat (11486245766587) 1125899906842624),
  (⟨4, 63, 0, 1, #[1, 0, 2, 0]⟩, mkRat (-719965281095) 4503599627370496),
  (⟨4, 63, 0, 1, #[1, 0, 0, 2]⟩, mkRat (259312091819) 70368744177664),
  (⟨4, 31, 1, 4, #[1, 2, 0, 0]⟩, mkRat (-3736027073077) 1125899906842624),
  (⟨4, 31, 1, 4, #[0, 2, 1, 0]⟩, mkRat (-38225417377) 70368744177664),
  (⟨4, 31, 1, 4, #[0, 1, 2, 0]⟩, mkRat (-2552366025849) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 2, 1, 0]⟩, mkRat (5987279486547) 4503599627370496),
  (⟨4, 31, 1, 3, #[0, 1, 2, 0]⟩, mkRat (-1657112813967) 4503599627370496),
  (⟨4, 31, 1, 2, #[2, 1, 0, 0]⟩, mkRat (11486245766587) 1125899906842624),
  (⟨4, 31, 1, 2, #[1, 2, 0, 0]⟩, mkRat (259312091819) 70368744177664),
  (⟨4, 31, 0, 1, #[2, 1, 0, 0]⟩, mkRat (879553463193) 4503599627370496),
  (⟨4, 31, 0, 1, #[2, 0, 1, 0]⟩, mkRat (-764557922123) 1125899906842624),
  (⟨4, 31, 0, 1, #[2, 0, 0, 1]⟩, mkRat (9054078625971) 4503599627370496),
  (⟨4, 31, 0, 1, #[1, 2, 0, 0]⟩, mkRat (-719965281095) 4503599627370496),
  (⟨4, 31, 0, 1, #[1, 0, 2, 0]⟩, mkRat (830532887039) 2251799813685248),
  (⟨4, 31, 0, 1, #[1, 0, 0, 2]⟩, mkRat (-6197613895125) 4503599627370496),
  (⟨4, 15, 2, 3, #[2, 0, 1, 0]⟩, mkRat (-38225417377) 70368744177664),
  (⟨4, 15, 2, 3, #[1, 0, 2, 0]⟩, mkRat (-2552366025849) 2251799813685248),
  (⟨4, 15, 0, 3, #[2, 1, 0, 0]⟩, mkRat (5987279486547) 4503599627370496),
  (⟨4, 15, 0, 3, #[1, 2, 0, 0]⟩, mkRat (-1657112813967) 4503599627370496),
  (⟨4, 15, 0, 2, #[2, 0, 1, 0]⟩, mkRat (9054078625971) 4503599627370496),
  (⟨4, 15, 0, 2, #[1, 0, 2, 0]⟩, mkRat (-6197613895125) 4503599627370496),
  (⟨4, 15, 0, 1, #[2, 0, 1, 0]⟩, mkRat (-764557922123) 1125899906842624),
  (⟨4, 15, 0, 1, #[1, 0, 2, 0]⟩, mkRat (830532887039) 2251799813685248),
  (⟨3, 7, 0, 1, #[3, 0, 1]⟩, mkRat (2214480624305) 4503599627370496),
  (⟨3, 7, 0, 1, #[2, 0, 2]⟩, mkRat (2487048388675) 2251799813685248),
  (⟨3, 7, 0, 1, #[2, 0, 1]⟩, mkRat (3400209772875) 4503599627370496),
  (⟨3, 7, 0, 1, #[1, 0, 3]⟩, mkRat (-2584992044861) 4503599627370496),
  (⟨3, 7, 0, 1, #[1, 0, 2]⟩, mkRat (-65422987927) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 0, 0]⟩, mkRat (34359789897) 281474976710656),
  (⟨3, 7, 0, 0, #[1, 2, 0]⟩, mkRat (306590844293) 4503599627370496),
  (⟨3, 3, 0, 1, #[2, 0, 1]⟩, mkRat (-2493001130617) 2251799813685248),
  (⟨3, 3, 0, 1, #[1, 0, 2]⟩, mkRat (5155805567435) 4503599627370496),
  (⟨3, 3, 0, 1, #[1, 0, 0]⟩, mkRat (34359789897) 281474976710656),
  (⟨3, 3, 0, 0, #[2, 1, 0]⟩, mkRat (3568733905899) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 2, 0]⟩, mkRat (-8291950717307) 4503599627370496),
  (⟨2, 1, 0, 0, #[2, 2]⟩, mkRat (-14221077560353) 4503599627370496),
  (⟨2, 1, 0, 0, #[1, 3]⟩, mkRat (-1665175537319) 562949953421312),
  (⟨2, 1, 0, 0, #[1, 2]⟩, mkRat (19796227193539) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource303Rows008Count005.rows.length + EN.Certificate.ReplayResidualRows.BlockSource304.rows.length) EN.Certificate.ReplayResidualRows.BlockSource303Rows008Count005.rows EN.Certificate.ReplayResidualRows.BlockSource304.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource303Rows008Count005.checked.append EN.Certificate.ReplayResidualRows.BlockSource304.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource303Rows008Count005.rows EN.Certificate.ReplayResidualRows.BlockSource304.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource303Rows008Count005.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource304.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource303Rows008Count005.rows EN.Certificate.ReplayResidualRows.BlockSource304.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0915
