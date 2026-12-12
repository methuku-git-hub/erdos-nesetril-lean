module

public import EN.Certificate.ReplayResidualRows.Merge00Part0874
public import EN.Certificate.ReplayResidualRows.Merge00Part0875

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0437

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0874.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0875.source

def rows : ReplayTerms := [
  (⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, mkRat (-250665840037) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩, mkRat (397302957645) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩, mkRat (806391286813) 4503599627370496),
  (⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, mkRat (-250665840037) 2251799813685248),
  (⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, mkRat (397302957645) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩, mkRat (806391286813) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0874.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0875.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0874.rows EN.Certificate.ReplayResidualRows.Merge00Part0875.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0874.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0875.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0874.rows EN.Certificate.ReplayResidualRows.Merge00Part0875.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0874.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0875.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0874.rows EN.Certificate.ReplayResidualRows.Merge00Part0875.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0437
