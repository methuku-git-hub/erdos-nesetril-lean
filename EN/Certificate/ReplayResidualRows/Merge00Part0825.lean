module

public import EN.Certificate.ReplayResidualRows.BlockSource196
public import EN.Certificate.ReplayResidualRows.BlockSource197

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0825

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource196.source ++ EN.Certificate.ReplayResidualRows.BlockSource197.source

def rows : ReplayTerms := [
  (⟨4, 31, 1, 4, #[0, 0, 1, 1]⟩, mkRat (-2301060798763) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 1, 1]⟩, mkRat (2863774964861) 2251799813685248),
  (⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩, mkRat (-2301060798763) 2251799813685248),
  (⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩, mkRat (2863774964861) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource196.rows.length + EN.Certificate.ReplayResidualRows.BlockSource197.rows.length) EN.Certificate.ReplayResidualRows.BlockSource196.rows EN.Certificate.ReplayResidualRows.BlockSource197.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource196.checked.append EN.Certificate.ReplayResidualRows.BlockSource197.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource196.rows EN.Certificate.ReplayResidualRows.BlockSource197.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource196.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource197.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource196.rows EN.Certificate.ReplayResidualRows.BlockSource197.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0825
