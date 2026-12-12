module

public import EN.Certificate.ReplayResidualRows.BlockSource268
public import EN.Certificate.ReplayResidualRows.BlockSource269

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0883

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource268.source ++ EN.Certificate.ReplayResidualRows.BlockSource269.source

def rows : ReplayTerms := [
  (⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-523106507873) 281474976710656),
  (⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩, mkRat (73973919141) 70368744177664),
  (⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩, mkRat (4734891081709) 4503599627370496),
  (⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-523106507873) 281474976710656),
  (⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, mkRat (73973919141) 70368744177664),
  (⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩, mkRat (4734891081709) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource268.rows.length + EN.Certificate.ReplayResidualRows.BlockSource269.rows.length) EN.Certificate.ReplayResidualRows.BlockSource268.rows EN.Certificate.ReplayResidualRows.BlockSource269.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource268.checked.append EN.Certificate.ReplayResidualRows.BlockSource269.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource268.rows EN.Certificate.ReplayResidualRows.BlockSource269.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource268.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource269.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource268.rows EN.Certificate.ReplayResidualRows.BlockSource269.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0883
