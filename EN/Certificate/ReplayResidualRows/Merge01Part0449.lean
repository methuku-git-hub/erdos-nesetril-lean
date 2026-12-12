module

public import EN.Certificate.ReplayResidualRows.Merge00Part0898
public import EN.Certificate.ReplayResidualRows.Merge00Part0899

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0449

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0898.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0899.source

def rows : ReplayTerms := [
  (⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, mkRat (-50086476777) 281474976710656),
  (⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩, mkRat (944886701709) 4503599627370496),
  (⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩, mkRat (956102709765) 4503599627370496),
  (⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, mkRat (-50086476777) 281474976710656),
  (⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, mkRat (944886701709) 4503599627370496),
  (⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩, mkRat (956102709765) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0898.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0899.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0898.rows EN.Certificate.ReplayResidualRows.Merge00Part0899.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0898.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0899.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0898.rows EN.Certificate.ReplayResidualRows.Merge00Part0899.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0898.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0899.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0898.rows EN.Certificate.ReplayResidualRows.Merge00Part0899.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0449
