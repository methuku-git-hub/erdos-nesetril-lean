module

public import EN.Certificate.ReplayResidualRows.BlockSource288
public import EN.Certificate.ReplayResidualRows.BlockSource289

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0900

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource288.source ++ EN.Certificate.ReplayResidualRows.BlockSource289.source

def rows : ReplayTerms := [
  (⟨4, 31, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-8858637431057) 562949953421312),
  (⟨4, 31, 1, 3, #[0, 0, 2, 0]⟩, mkRat (18019057728233) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 0, 2]⟩, mkRat (2245661221893) 281474976710656),
  (⟨4, 30, 1, 4, #[0, 0, 0, 2]⟩, mkRat (-8858637431057) 562949953421312),
  (⟨4, 30, 1, 2, #[2, 0, 0, 0]⟩, mkRat (18019057728233) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 2, 0, 0]⟩, mkRat (2245661221893) 281474976710656)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource288.rows.length + EN.Certificate.ReplayResidualRows.BlockSource289.rows.length) EN.Certificate.ReplayResidualRows.BlockSource288.rows EN.Certificate.ReplayResidualRows.BlockSource289.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource288.checked.append EN.Certificate.ReplayResidualRows.BlockSource289.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource288.rows EN.Certificate.ReplayResidualRows.BlockSource289.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource288.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource289.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource288.rows EN.Certificate.ReplayResidualRows.BlockSource289.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0900
