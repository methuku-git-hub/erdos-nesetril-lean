module

public import EN.Certificate.ReplayResidualRows.BlockSource259
public import EN.Certificate.ReplayResidualRows.BlockSource260

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0876

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource259.source ++ EN.Certificate.ReplayResidualRows.BlockSource260.source

def rows : ReplayTerms := [
  (⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-5831580091649) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩, mkRat (3056598255549) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩, mkRat (12199457226453) 4503599627370496),
  (⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-5831580091649) 1125899906842624),
  (⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, mkRat (3056598255549) 1125899906842624),
  (⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩, mkRat (12199457226453) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource259.rows.length + EN.Certificate.ReplayResidualRows.BlockSource260.rows.length) EN.Certificate.ReplayResidualRows.BlockSource259.rows EN.Certificate.ReplayResidualRows.BlockSource260.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource259.checked.append EN.Certificate.ReplayResidualRows.BlockSource260.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource259.rows EN.Certificate.ReplayResidualRows.BlockSource260.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource259.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource260.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource259.rows EN.Certificate.ReplayResidualRows.BlockSource260.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0876
