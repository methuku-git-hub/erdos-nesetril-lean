module

public import EN.Certificate.ReplayResidualRows.BlockSource153
public import EN.Certificate.ReplayResidualRows.BlockSource154

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0791

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource153.source ++ EN.Certificate.ReplayResidualRows.BlockSource154.source

def rows : ReplayTerms := [
  (⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-7660095823829) 1125899906842624),
  (⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, mkRat (-655767989089) 562949953421312),
  (⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩, mkRat (15893505760429) 4503599627370496),
  (⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩, mkRat (390813482601) 562949953421312),
  (⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩, mkRat (15846425358433) 4503599627370496),
  (⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩, mkRat (804995471581) 1125899906842624),
  (⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-7660095823829) 1125899906842624),
  (⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, mkRat (-655767989089) 562949953421312),
  (⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, mkRat (15893505760429) 4503599627370496),
  (⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, mkRat (390813482601) 562949953421312),
  (⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩, mkRat (15846425358433) 4503599627370496),
  (⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩, mkRat (804995471581) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource153.rows.length + EN.Certificate.ReplayResidualRows.BlockSource154.rows.length) EN.Certificate.ReplayResidualRows.BlockSource153.rows EN.Certificate.ReplayResidualRows.BlockSource154.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource153.checked.append EN.Certificate.ReplayResidualRows.BlockSource154.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource153.rows EN.Certificate.ReplayResidualRows.BlockSource154.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource153.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource154.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource153.rows EN.Certificate.ReplayResidualRows.BlockSource154.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0791
