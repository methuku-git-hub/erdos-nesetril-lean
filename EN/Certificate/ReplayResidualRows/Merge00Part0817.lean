module

public import EN.Certificate.ReplayResidualRows.BlockSource189
public import EN.Certificate.ReplayResidualRows.BlockSource190

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0817

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource189.source ++ EN.Certificate.ReplayResidualRows.BlockSource190.source

def rows : ReplayTerms := [
  (⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-2452344070893) 562949953421312),
  (⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, mkRat (-254085121233) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩, mkRat (10377520932725) 4503599627370496),
  (⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩, mkRat (1049149443753) 4503599627370496),
  (⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩, mkRat (10340777706597) 4503599627370496),
  (⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩, mkRat (133357135953) 562949953421312),
  (⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-2452344070893) 562949953421312),
  (⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, mkRat (-254085121233) 1125899906842624),
  (⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, mkRat (10377520932725) 4503599627370496),
  (⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, mkRat (1049149443753) 4503599627370496),
  (⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩, mkRat (10340777706597) 4503599627370496),
  (⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩, mkRat (133357135953) 562949953421312)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource189.rows.length + EN.Certificate.ReplayResidualRows.BlockSource190.rows.length) EN.Certificate.ReplayResidualRows.BlockSource189.rows EN.Certificate.ReplayResidualRows.BlockSource190.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource189.checked.append EN.Certificate.ReplayResidualRows.BlockSource190.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource189.rows EN.Certificate.ReplayResidualRows.BlockSource190.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource189.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource190.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource189.rows EN.Certificate.ReplayResidualRows.BlockSource190.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0817
