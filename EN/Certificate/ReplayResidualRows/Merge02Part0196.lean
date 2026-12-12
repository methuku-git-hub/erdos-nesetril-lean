module

public import EN.Certificate.ReplayResidualRows.Merge01Part0392
public import EN.Certificate.ReplayResidualRows.Merge01Part0393

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0196

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0392.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0393.source

def rows : ReplayTerms := [
  (⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-646804086967) 1125899906842624),
  (⟨6, 2047, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2878481540203) 562949953421312),
  (⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1941599642967) 4503599627370496),
  (⟨6, 2047, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13435972589937) 4503599627370496),
  (⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-646804086967) 1125899906842624),
  (⟨6, 2046, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2878481540203) 562949953421312),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1941599642967) 4503599627370496),
  (⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13435972589937) 4503599627370496),
  (⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-262613383249432794579) 151115727451828646838272),
  (⟨6, 2015, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (451368677661267709161) 302231454903657293676544),
  (⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (62234868564487909017) 151115727451828646838272),
  (⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-262613383249432794579) 151115727451828646838272),
  (⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (451368677661267709161) 302231454903657293676544),
  (⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (62234868564487909017) 151115727451828646838272),
  (⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1392761754091) 4503599627370496),
  (⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5453669630541) 1125899906842624),
  (⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6869189855989) 4503599627370496),
  (⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-110434935809) 281474976710656),
  (⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (604290517) 4398046511104),
  (⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-1392761754091) 4503599627370496),
  (⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5453669630541) 1125899906842624),
  (⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6869189855989) 4503599627370496),
  (⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-110434935809) 281474976710656),
  (⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (604290517) 4398046511104),
  (⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4296256955353) 4503599627370496),
  (⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4658096525875) 2251799813685248),
  (⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (597781031881) 2251799813685248),
  (⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5517360413093) 4503599627370496),
  (⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4296256955353) 4503599627370496),
  (⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (4658096525875) 2251799813685248),
  (⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (597781031881) 2251799813685248),
  (⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5517360413093) 4503599627370496),
  (⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-79742129789455631589) 151115727451828646838272),
  (⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (94222103815282677507) 151115727451828646838272),
  (⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-79571596343032029873) 302231454903657293676544),
  (⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-79742129789455631589) 151115727451828646838272),
  (⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (94222103815282677507) 151115727451828646838272),
  (⟨6, 957, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-79571596343032029873) 302231454903657293676544),
  (⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-6278586476057) 2251799813685248),
  (⟨5, 127, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-7173747241357) 2251799813685248),
  (⟨5, 127, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (6871521508585) 4503599627370496),
  (⟨5, 127, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (21684087449195) 4503599627370496),
  (⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-6278586476057) 2251799813685248),
  (⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-7173747241357) 2251799813685248),
  (⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (6871521508585) 4503599627370496),
  (⟨5, 126, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (21684087449195) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge01Part0392.rows.length + EN.Certificate.ReplayResidualRows.Merge01Part0393.rows.length) EN.Certificate.ReplayResidualRows.Merge01Part0392.rows EN.Certificate.ReplayResidualRows.Merge01Part0393.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0392.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0393.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge01Part0392.rows EN.Certificate.ReplayResidualRows.Merge01Part0393.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0392.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0393.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge01Part0392.rows EN.Certificate.ReplayResidualRows.Merge01Part0393.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0196
