module

public import EN.Certificate.ReplayResidualRows.BlockSource321
public import EN.Certificate.ReplayResidualRows.BlockSource322Rows000Count008

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0942

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource321.source ++ EN.Certificate.ReplayResidualRows.BlockSource322Rows000Count008.source

def rows : ReplayTerms := [
  (⟨4, 31, 1, 4, #[0, 1, 0, 0]⟩, mkRat (-18714501021143) 4503599627370496),
  (⟨4, 31, 1, 3, #[0, 1, 0, 0]⟩, mkRat (9392994403871) 4503599627370496),
  (⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩, mkRat (26692178698401) 4503599627370496),
  (⟨4, 31, 1, 2, #[1, 0, 0, 0]⟩, mkRat (-8238303315001) 2251799813685248),
  (⟨4, 31, 1, 1, #[1, 0, 0, 0]⟩, mkRat (6406186503367) 4503599627370496),
  (⟨4, 31, 1, 1, #[0, 0, 1, 0]⟩, mkRat (-12342007278517) 4503599627370496),
  (⟨4, 31, 0, 1, #[1, 0, 0, 0]⟩, mkRat (6935470265329) 2251799813685248),
  (⟨4, 31, 0, 1, #[0, 0, 1, 0]⟩, mkRat (-5581213921355) 4503599627370496),
  (⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, mkRat (-3265601545653) 1125899906842624),
  (⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, mkRat (1519834321261) 140737488355328),
  (⟨4, 30, 1, 2, #[0, 0, 0, 1]⟩, mkRat (2426157673101) 1125899906842624),
  (⟨4, 30, 1, 1, #[0, 0, 1, 0]⟩, mkRat (-13129102967883) 2251799813685248),
  (⟨4, 15, 2, 3, #[1, 0, 0, 0]⟩, mkRat (-18714501021143) 4503599627370496),
  (⟨4, 15, 2, 2, #[1, 0, 0, 0]⟩, mkRat (30753677859019) 4503599627370496),
  (⟨4, 15, 2, 2, #[0, 0, 0, 1]⟩, mkRat (21783468593337) 4503599627370496),
  (⟨4, 15, 0, 3, #[1, 0, 0, 0]⟩, mkRat (9392994403871) 4503599627370496),
  (⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩, mkRat (26692178698401) 4503599627370496),
  (⟨4, 15, 0, 2, #[1, 0, 0, 0]⟩, mkRat (-40169464401717) 4503599627370496),
  (⟨4, 15, 0, 2, #[0, 0, 0, 1]⟩, mkRat (-4792677876459) 2251799813685248),
  (⟨4, 15, 0, 1, #[1, 0, 0, 0]⟩, mkRat (27594258269543) 4503599627370496),
  (⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩, mkRat (-5581213921355) 4503599627370496),
  (⟨4, 15, 0, 0, #[1, 0, 0, 0]⟩, mkRat (6406186503367) 4503599627370496),
  (⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩, mkRat (-12342007278517) 4503599627370496),
  (⟨4, 13, 2, 3, #[0, 1, 0, 0]⟩, mkRat (-3265601545653) 1125899906842624),
  (⟨4, 13, 0, 2, #[1, 0, 0, 0]⟩, mkRat (1519834321261) 140737488355328),
  (⟨4, 13, 0, 2, #[0, 1, 0, 0]⟩, mkRat (2426157673101) 1125899906842624),
  (⟨4, 13, 0, 0, #[0, 1, 0, 0]⟩, mkRat (-13129102967883) 2251799813685248),
  (⟨4, 7, 0, 1, #[1, 0, 0, 0]⟩, mkRat (-4984770016415) 2251799813685248),
  (⟨4, 7, 0, 1, #[0, 0, 1, 0]⟩, mkRat (-4792677876459) 2251799813685248),
  (⟨4, 7, 0, 0, #[1, 0, 0, 0]⟩, mkRat (30753677859019) 4503599627370496),
  (⟨4, 7, 0, 0, #[0, 1, 0, 0]⟩, mkRat (21783468593337) 4503599627370496),
  (⟨3, 7, 0, 1, #[2, 0, 0]⟩, mkRat (3090370316781) 1125899906842624),
  (⟨3, 7, 0, 1, #[1, 0, 1]⟩, mkRat (1854538919563) 1125899906842624),
  (⟨3, 7, 0, 1, #[1, 0, 0]⟩, mkRat (-15533533357907) 4503599627370496),
  (⟨3, 7, 0, 1, #[0, 0, 2]⟩, mkRat (-6282439635413) 4503599627370496),
  (⟨3, 7, 0, 1, #[0, 0, 1]⟩, mkRat (-641482951349) 1125899906842624),
  (⟨3, 7, 0, 0, #[1, 1, 0]⟩, mkRat (-7176683604411) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 2, 0]⟩, mkRat (-7593739006421) 4503599627370496),
  (⟨3, 7, 0, 0, #[0, 1, 0]⟩, mkRat (11839392391233) 4503599627370496),
  (⟨3, 3, 0, 1, #[2, 0, 0]⟩, mkRat (2296215447311) 281474976710656),
  (⟨3, 3, 0, 1, #[1, 0, 1]⟩, mkRat (15878066933885) 4503599627370496),
  (⟨3, 3, 0, 1, #[1, 0, 0]⟩, mkRat (-57853988219589) 4503599627370496),
  (⟨3, 3, 0, 1, #[0, 0, 2]⟩, mkRat (-134989748457) 281474976710656),
  (⟨3, 3, 0, 1, #[0, 0, 1]⟩, mkRat (-732754584949) 1125899906842624),
  (⟨3, 3, 0, 0, #[2, 0, 0]⟩, mkRat (-1677541596127) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 1, 0]⟩, mkRat (9555929208361) 2251799813685248),
  (⟨3, 3, 0, 0, #[1, 0, 0]⟩, mkRat (14225013767053) 4503599627370496),
  (⟨3, 3, 0, 0, #[0, 2, 0]⟩, mkRat (9158404787923) 2251799813685248),
  (⟨3, 3, 0, 0, #[0, 1, 0]⟩, mkRat (-33743706773151) 4503599627370496),
  (⟨2, 1, 0, 0, #[1, 2]⟩, mkRat (13048361295445) 2251799813685248),
  (⟨2, 1, 0, 0, #[1, 1]⟩, mkRat (-16464998112243) 2251799813685248),
  (⟨2, 1, 0, 0, #[0, 3]⟩, mkRat (15055896933539) 4503599627370496),
  (⟨2, 1, 0, 0, #[0, 2]⟩, mkRat (-9744947946433) 1125899906842624),
  (⟨2, 1, 0, 0, #[0, 1]⟩, mkRat (34443412486863) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource321.rows.length + EN.Certificate.ReplayResidualRows.BlockSource322Rows000Count008.rows.length) EN.Certificate.ReplayResidualRows.BlockSource321.rows EN.Certificate.ReplayResidualRows.BlockSource322Rows000Count008.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource321.checked.append EN.Certificate.ReplayResidualRows.BlockSource322Rows000Count008.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource321.rows EN.Certificate.ReplayResidualRows.BlockSource322Rows000Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource321.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource322Rows000Count008.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource321.rows EN.Certificate.ReplayResidualRows.BlockSource322Rows000Count008.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0942
