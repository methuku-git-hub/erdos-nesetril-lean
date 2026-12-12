module

public import EN.Certificate.ReplayResidualRows.BlockSource192Rows032Count001
public import EN.Certificate.ReplayResidualRows.BlockSource193

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0821

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource192Rows032Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource193.source

def rows : ReplayTerms := [
  (⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2813454086537) 2251799813685248),
  (⟨6, 2047, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12262836609547) 1125899906842624),
  (⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-21926149886511) 4503599627370496),
  (⟨6, 2047, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6152661212717) 2251799813685248),
  (⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2813454086537) 2251799813685248),
  (⟨6, 2046, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (12262836609547) 1125899906842624),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-21926149886511) 4503599627370496),
  (⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6152661212717) 2251799813685248),
  (⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-315391656576225477885) 302231454903657293676544),
  (⟨6, 2015, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (86124463220517838389) 75557863725914323419136),
  (⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7924947963074116611) 18889465931478580854784),
  (⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-315391656576225477885) 302231454903657293676544),
  (⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (86124463220517838389) 75557863725914323419136),
  (⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7924947963074116611) 18889465931478580854784),
  (⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (124016633391) 4503599627370496),
  (⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8096265010401) 4503599627370496),
  (⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-460579684459) 1125899906842624),
  (⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-239815809141) 70368744177664),
  (⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11367164862863) 4503599627370496),
  (⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (124016633391) 4503599627370496),
  (⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-8096265010401) 4503599627370496),
  (⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-460579684459) 1125899906842624),
  (⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-239815809141) 70368744177664),
  (⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (11367164862863) 4503599627370496),
  (⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-191417226121) 4503599627370496),
  (⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1791732667473) 2251799813685248),
  (⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2257375189159) 2251799813685248),
  (⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5691015411471) 4503599627370496),
  (⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-191417226121) 4503599627370496),
  (⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (1791732667473) 2251799813685248),
  (⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (2257375189159) 2251799813685248),
  (⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-5691015411471) 4503599627370496),
  (⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-124677486925461861573) 302231454903657293676544),
  (⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (119820251828949445137) 302231454903657293676544),
  (⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-151048128618519325011) 302231454903657293676544),
  (⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-124677486925461861573) 302231454903657293676544),
  (⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (119820251828949445137) 302231454903657293676544),
  (⟨6, 957, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-151048128618519325011) 302231454903657293676544)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource192Rows032Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource193.rows.length) EN.Certificate.ReplayResidualRows.BlockSource192Rows032Count001.rows EN.Certificate.ReplayResidualRows.BlockSource193.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource192Rows032Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource193.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource192Rows032Count001.rows EN.Certificate.ReplayResidualRows.BlockSource193.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource192Rows032Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource193.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource192Rows032Count001.rows EN.Certificate.ReplayResidualRows.BlockSource193.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0821
