module

public import EN.Certificate.ReplayResidualRows.Merge00Part0796
public import EN.Certificate.ReplayResidualRows.Merge00Part0797

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0398

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0796.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0797.source

def rows : ReplayTerms := [
  (⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-9024331182849) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩, mkRat (9588057597305) 4503599627370496),
  (⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩, mkRat (9560149152713) 4503599627370496),
  (⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-9024331182849) 2251799813685248),
  (⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, mkRat (9588057597305) 4503599627370496),
  (⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩, mkRat (9560149152713) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0796.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0797.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0796.rows EN.Certificate.ReplayResidualRows.Merge00Part0797.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0796.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0797.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0796.rows EN.Certificate.ReplayResidualRows.Merge00Part0797.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0796.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0797.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0796.rows EN.Certificate.ReplayResidualRows.Merge00Part0797.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0398
