module

public import EN.Certificate.ReplayResidualRows.BlockSource137
public import EN.Certificate.ReplayResidualRows.BlockSource138

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0780

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource137.source ++ EN.Certificate.ReplayResidualRows.BlockSource138.source

def rows : ReplayTerms := [
  (⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-539166712933) 562949953421312),
  (⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, mkRat (-362143214853) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩, mkRat (1356806761221) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩, mkRat (1259424795033) 4503599627370496),
  (⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩, mkRat (1349628142697) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩, mkRat (1288961863917) 4503599627370496),
  (⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-539166712933) 562949953421312),
  (⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, mkRat (-362143214853) 1125899906842624),
  (⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, mkRat (1356806761221) 2251799813685248),
  (⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, mkRat (1259424795033) 4503599627370496),
  (⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩, mkRat (1349628142697) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩, mkRat (1288961863917) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource137.rows.length + EN.Certificate.ReplayResidualRows.BlockSource138.rows.length) EN.Certificate.ReplayResidualRows.BlockSource137.rows EN.Certificate.ReplayResidualRows.BlockSource138.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource137.checked.append EN.Certificate.ReplayResidualRows.BlockSource138.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource137.rows EN.Certificate.ReplayResidualRows.BlockSource138.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource137.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource138.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource137.rows EN.Certificate.ReplayResidualRows.BlockSource138.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0780
