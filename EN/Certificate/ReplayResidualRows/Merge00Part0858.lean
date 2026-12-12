module

public import EN.Certificate.ReplayResidualRows.BlockSource235
public import EN.Certificate.ReplayResidualRows.BlockSource236

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0858

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource235.source ++ EN.Certificate.ReplayResidualRows.BlockSource236.source

def rows : ReplayTerms := [
  (⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-2357324935797) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩, mkRat (2910483735625) 4503599627370496),
  (⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩, mkRat (1451853376781) 2251799813685248),
  (⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-2357324935797) 2251799813685248),
  (⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, mkRat (2910483735625) 4503599627370496),
  (⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩, mkRat (1451853376781) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource235.rows.length + EN.Certificate.ReplayResidualRows.BlockSource236.rows.length) EN.Certificate.ReplayResidualRows.BlockSource235.rows EN.Certificate.ReplayResidualRows.BlockSource236.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource235.checked.append EN.Certificate.ReplayResidualRows.BlockSource236.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource235.rows EN.Certificate.ReplayResidualRows.BlockSource236.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource235.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource236.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource235.rows EN.Certificate.ReplayResidualRows.BlockSource236.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0858
