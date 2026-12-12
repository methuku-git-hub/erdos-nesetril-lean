module

public import EN.Certificate.ReplayResidualRows.BlockSource246
public import EN.Certificate.ReplayResidualRows.BlockSource247

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0866

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource246.source ++ EN.Certificate.ReplayResidualRows.BlockSource247.source

def rows : ReplayTerms := [
  (⟨5, 127, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-977602555341) 1125899906842624),
  (⟨5, 127, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-258763801137) 1125899906842624),
  (⟨5, 127, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (1241502438701) 2251799813685248),
  (⟨5, 127, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (514146301241) 562949953421312),
  (⟨5, 126, 1, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-977602555341) 1125899906842624),
  (⟨5, 126, 1, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-258763801137) 1125899906842624),
  (⟨5, 126, 1, 4, #[0, 0, 1, 0, 0]⟩, mkRat (1241502438701) 2251799813685248),
  (⟨5, 126, 1, 4, #[0, 0, 0, 0, 1]⟩, mkRat (514146301241) 562949953421312)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource246.rows.length + EN.Certificate.ReplayResidualRows.BlockSource247.rows.length) EN.Certificate.ReplayResidualRows.BlockSource246.rows EN.Certificate.ReplayResidualRows.BlockSource247.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource246.checked.append EN.Certificate.ReplayResidualRows.BlockSource247.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource246.rows EN.Certificate.ReplayResidualRows.BlockSource247.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource246.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource247.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource246.rows EN.Certificate.ReplayResidualRows.BlockSource247.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0866
