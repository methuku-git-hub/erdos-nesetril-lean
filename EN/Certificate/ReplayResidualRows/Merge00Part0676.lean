module

public import EN.Certificate.ReplayResidualRows.BlockSource043
public import EN.Certificate.ReplayResidualRows.BlockSource044

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0676

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource043.source ++ EN.Certificate.ReplayResidualRows.BlockSource044.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource043.rows.length + EN.Certificate.ReplayResidualRows.BlockSource044.rows.length) EN.Certificate.ReplayResidualRows.BlockSource043.rows EN.Certificate.ReplayResidualRows.BlockSource044.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource043.checked.append EN.Certificate.ReplayResidualRows.BlockSource044.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource043.rows EN.Certificate.ReplayResidualRows.BlockSource044.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource043.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource044.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource043.rows EN.Certificate.ReplayResidualRows.BlockSource044.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0676
