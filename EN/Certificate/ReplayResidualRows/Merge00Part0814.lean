module

public import EN.Certificate.ReplayResidualRows.BlockSource183Rows032Count001
public import EN.Certificate.ReplayResidualRows.BlockSource184

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0814

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource183Rows032Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource184.source

def rows : ReplayTerms := [
  (⟨6, 2047, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2402020503495) 2251799813685248),
  (⟨6, 2047, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13451293217629) 1125899906842624),
  (⟨6, 2047, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-89091966819) 4503599627370496),
  (⟨6, 2047, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-992843596953) 1125899906842624),
  (⟨6, 2046, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2402020503495) 2251799813685248),
  (⟨6, 2046, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (13451293217629) 1125899906842624),
  (⟨6, 2046, 2, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-89091966819) 4503599627370496),
  (⟨6, 2046, 1, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-992843596953) 1125899906842624),
  (⟨6, 2015, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (372689231708392378689) 151115727451828646838272),
  (⟨6, 2015, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-997275856323941016459) 302231454903657293676544),
  (⟨6, 2015, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (65532802383154912533) 151115727451828646838272),
  (⟨6, 2014, 4, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (372689231708392378689) 151115727451828646838272),
  (⟨6, 2014, 4, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-997275856323941016459) 302231454903657293676544),
  (⟨6, 2014, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (65532802383154912533) 151115727451828646838272),
  (⟨6, 1919, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-28626579631329) 4503599627370496),
  (⟨6, 1919, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-16410935844899) 2251799813685248),
  (⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (15977642516225) 4503599627370496),
  (⟨6, 1919, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6822514193927) 2251799813685248),
  (⟨6, 1919, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4262546919535) 1125899906842624),
  (⟨6, 1917, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-28626579631329) 4503599627370496),
  (⟨6, 1917, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-16410935844899) 2251799813685248),
  (⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (15977642516225) 4503599627370496),
  (⟨6, 1917, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6822514193927) 2251799813685248),
  (⟨6, 1917, 3, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-4262546919535) 1125899906842624),
  (⟨6, 1887, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2175177443403) 4503599627370496),
  (⟨6, 1887, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7858677691219) 4503599627370496),
  (⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2420313971847) 562949953421312),
  (⟨6, 1887, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6448461994635) 2251799813685248),
  (⟨6, 1885, 3, 10, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2175177443403) 4503599627370496),
  (⟨6, 1885, 3, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (7858677691219) 4503599627370496),
  (⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-2420313971847) 562949953421312),
  (⟨6, 1885, 3, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (6448461994635) 2251799813685248),
  (⟨6, 959, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-443675761908577969953) 302231454903657293676544),
  (⟨6, 959, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-101468754936784044537) 302231454903657293676544),
  (⟨6, 959, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (665976304986208448505) 302231454903657293676544),
  (⟨6, 957, 2, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-443675761908577969953) 302231454903657293676544),
  (⟨6, 957, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-101468754936784044537) 302231454903657293676544),
  (⟨6, 957, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (665976304986208448505) 302231454903657293676544)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource183Rows032Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource184.rows.length) EN.Certificate.ReplayResidualRows.BlockSource183Rows032Count001.rows EN.Certificate.ReplayResidualRows.BlockSource184.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource183Rows032Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource184.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource183Rows032Count001.rows EN.Certificate.ReplayResidualRows.BlockSource184.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource183Rows032Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource184.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource183Rows032Count001.rows EN.Certificate.ReplayResidualRows.BlockSource184.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0814
