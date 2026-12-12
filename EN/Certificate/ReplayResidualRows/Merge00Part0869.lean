module

public import EN.Certificate.ReplayResidualRows.BlockSource251
public import EN.Certificate.ReplayResidualRows.BlockSource252

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0869

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource251.source ++ EN.Certificate.ReplayResidualRows.BlockSource252.source

def rows : ReplayTerms := [
  (⟨4, 31, 1, 4, #[0, 0, 1, 1]⟩, mkRat (-458534323893) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 0, 1, 1]⟩, mkRat (1468384699159) 2251799813685248),
  (⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩, mkRat (-458534323893) 1125899906842624),
  (⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩, mkRat (1468384699159) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource251.rows.length + EN.Certificate.ReplayResidualRows.BlockSource252.rows.length) EN.Certificate.ReplayResidualRows.BlockSource251.rows EN.Certificate.ReplayResidualRows.BlockSource252.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource251.checked.append EN.Certificate.ReplayResidualRows.BlockSource252.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource251.rows EN.Certificate.ReplayResidualRows.BlockSource252.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource251.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource252.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource251.rows EN.Certificate.ReplayResidualRows.BlockSource252.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0869
