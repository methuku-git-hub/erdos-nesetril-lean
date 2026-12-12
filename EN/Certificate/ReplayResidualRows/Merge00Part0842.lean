module

public import EN.Certificate.ReplayResidualRows.BlockSource218
public import EN.Certificate.ReplayResidualRows.BlockSource219

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0842

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource218.source ++ EN.Certificate.ReplayResidualRows.BlockSource219.source

def rows : ReplayTerms := [
  (⟨4, 31, 1, 4, #[0, 0, 1, 1]⟩, mkRat (-1951945671939) 1125899906842624),
  (⟨4, 31, 1, 3, #[0, 0, 1, 1]⟩, mkRat (8938926297257) 4503599627370496),
  (⟨4, 30, 1, 4, #[0, 0, 1, 1]⟩, mkRat (-1951945671939) 1125899906842624),
  (⟨4, 30, 1, 2, #[1, 1, 0, 0]⟩, mkRat (8938926297257) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource218.rows.length + EN.Certificate.ReplayResidualRows.BlockSource219.rows.length) EN.Certificate.ReplayResidualRows.BlockSource218.rows EN.Certificate.ReplayResidualRows.BlockSource219.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource218.checked.append EN.Certificate.ReplayResidualRows.BlockSource219.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource218.rows EN.Certificate.ReplayResidualRows.BlockSource219.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource218.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource219.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource218.rows EN.Certificate.ReplayResidualRows.BlockSource219.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0842
