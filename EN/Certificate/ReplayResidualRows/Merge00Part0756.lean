module

public import EN.Certificate.ReplayResidualRows.BlockSource102Rows000Count008
public import EN.Certificate.ReplayResidualRows.BlockSource102Rows008Count004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0756

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource102Rows000Count008.source ++ EN.Certificate.ReplayResidualRows.BlockSource102Rows008Count004.source

def rows : ReplayTerms := [
  (⟨4, 63, 0, 5, #[0, 1, 0, 1]⟩, mkRat (4715554490617) 1125899906842624),
  (⟨4, 63, 0, 1, #[1, 0, 1, 0]⟩, mkRat (-2753236296321) 1125899906842624),
  (⟨4, 63, 0, 1, #[1, 0, 0, 1]⟩, mkRat (49608040447303) 4503599627370496),
  (⟨4, 63, 0, 0, #[1, 1, 0, 0]⟩, mkRat (37756808120077) 4503599627370496),
  (⟨4, 31, 1, 4, #[1, 1, 0, 0]⟩, mkRat (4715554490617) 1125899906842624),
  (⟨4, 31, 1, 4, #[0, 1, 1, 0]⟩, mkRat (22390520109341) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 1, 1, 0]⟩, mkRat (23140807725275) 2251799813685248),
  (⟨4, 31, 1, 2, #[1, 1, 0, 0]⟩, mkRat (49608040447303) 4503599627370496),
  (⟨4, 31, 1, 2, #[1, 0, 0, 1]⟩, mkRat (24723177994353) 1125899906842624),
  (⟨4, 31, 1, 1, #[1, 0, 1, 0]⟩, mkRat (19271542798827) 2251799813685248),
  (⟨4, 31, 0, 1, #[1, 1, 0, 0]⟩, mkRat (-2753236296321) 1125899906842624),
  (⟨4, 31, 0, 1, #[1, 0, 1, 0]⟩, mkRat (6874419751867) 562949953421312),
  (⟨4, 31, 0, 1, #[1, 0, 0, 1]⟩, mkRat (500934422291) 140737488355328),
  (⟨4, 31, 0, 0, #[1, 1, 0, 0]⟩, mkRat (37756808120077) 4503599627370496),
  (⟨4, 30, 1, 4, #[0, 1, 1, 0]⟩, mkRat (14381539111831) 562949953421312),
  (⟨4, 30, 1, 2, #[1, 0, 0, 1]⟩, mkRat (108532392389077) 2251799813685248),
  (⟨4, 30, 1, 1, #[1, 0, 1, 0]⟩, mkRat (5929748446169) 562949953421312),
  (⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩, mkRat (22390520109341) 2251799813685248),
  (⟨4, 15, 2, 2, #[1, 0, 0, 1]⟩, mkRat (66139447665575) 2251799813685248),
  (⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩, mkRat (23140807725275) 2251799813685248),
  (⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩, mkRat (24723177994353) 1125899906842624),
  (⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩, mkRat (500934422291) 140737488355328),
  (⟨4, 15, 0, 2, #[1, 0, 0, 1]⟩, mkRat (39541659595557) 1125899906842624),
  (⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩, mkRat (6874419751867) 562949953421312),
  (⟨4, 15, 0, 1, #[1, 0, 0, 1]⟩, mkRat (72279548830429) 2251799813685248),
  (⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩, mkRat (19271542798827) 2251799813685248),
  (⟨4, 13, 2, 3, #[1, 1, 0, 0]⟩, mkRat (14381539111831) 562949953421312),
  (⟨4, 13, 0, 2, #[1, 1, 0, 0]⟩, mkRat (108532392389077) 2251799813685248),
  (⟨4, 13, 0, 0, #[1, 1, 0, 0]⟩, mkRat (5929748446169) 562949953421312),
  (⟨4, 7, 0, 1, #[1, 0, 1, 0]⟩, mkRat (39541659595557) 1125899906842624),
  (⟨4, 7, 0, 1, #[1, 0, 0, 1]⟩, mkRat (72279548830429) 2251799813685248),
  (⟨4, 7, 0, 0, #[1, 1, 0, 0]⟩, mkRat (66139447665575) 2251799813685248),
  (⟨3, 7, 0, 1, #[2, 0, 1]⟩, mkRat (-4325941203385) 281474976710656),
  (⟨3, 7, 0, 1, #[1, 0, 2]⟩, mkRat (-21381795305809) 2251799813685248),
  (⟨3, 7, 0, 1, #[1, 0, 1]⟩, mkRat (-1169368756349) 1125899906842624),
  (⟨3, 7, 0, 0, #[1, 2, 0]⟩, mkRat (-247827559055) 17592186044416),
  (⟨3, 7, 0, 0, #[1, 1, 0]⟩, mkRat (-2867045648181) 562949953421312),
  (⟨3, 3, 0, 1, #[2, 0, 1]⟩, mkRat (-55855889540039) 1125899906842624),
  (⟨3, 3, 0, 1, #[1, 0, 2]⟩, mkRat (-57734102319097) 1125899906842624),
  (⟨3, 3, 0, 1, #[1, 0, 1]⟩, mkRat (-25126319025471) 1125899906842624),
  (⟨3, 3, 0, 0, #[2, 1, 0]⟩, mkRat (-82918620550859) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 2, 0]⟩, mkRat (-64196906230523) 1125899906842624),
  (⟨3, 3, 0, 0, #[1, 1, 0]⟩, mkRat (-27573545284789) 2251799813685248),
  (⟨2, 1, 0, 0, #[2, 2]⟩, mkRat (57666183612653) 2251799813685248),
  (⟨2, 1, 0, 0, #[1, 3]⟩, mkRat (164556698148683) 4503599627370496),
  (⟨2, 1, 0, 0, #[1, 2]⟩, mkRat (20090908694873) 2251799813685248),
  (⟨2, 1, 0, 0, #[1, 1]⟩, mkRat (10356205552991) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource102Rows000Count008.rows.length + EN.Certificate.ReplayResidualRows.BlockSource102Rows008Count004.rows.length) EN.Certificate.ReplayResidualRows.BlockSource102Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource102Rows008Count004.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource102Rows000Count008.checked.append EN.Certificate.ReplayResidualRows.BlockSource102Rows008Count004.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource102Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource102Rows008Count004.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource102Rows000Count008.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource102Rows008Count004.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource102Rows000Count008.rows EN.Certificate.ReplayResidualRows.BlockSource102Rows008Count004.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0756
