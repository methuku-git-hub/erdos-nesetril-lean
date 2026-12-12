module

public import EN.Certificate.ReplayResidualRows.BlockSource295
public import EN.Certificate.ReplayResidualRows.BlockSource296

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0908

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource295.source ++ EN.Certificate.ReplayResidualRows.BlockSource296.source

def rows : ReplayTerms := [
  (⟨3, 7, 0, 1, #[4, 0, 0]⟩, mkRat (551050878057) 4503599627370496),
  (⟨3, 7, 0, 1, #[1, 0, 0]⟩, mkRat (2148509817) 17592186044416),
  (⟨3, 3, 0, 1, #[4, 0, 0]⟩, mkRat (551050878057) 4503599627370496),
  (⟨3, 3, 0, 1, #[1, 0, 0]⟩, mkRat (2148509817) 17592186044416)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource295.rows.length + EN.Certificate.ReplayResidualRows.BlockSource296.rows.length) EN.Certificate.ReplayResidualRows.BlockSource295.rows EN.Certificate.ReplayResidualRows.BlockSource296.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource295.checked.append EN.Certificate.ReplayResidualRows.BlockSource296.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource295.rows EN.Certificate.ReplayResidualRows.BlockSource296.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource295.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource296.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource295.rows EN.Certificate.ReplayResidualRows.BlockSource296.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0908
