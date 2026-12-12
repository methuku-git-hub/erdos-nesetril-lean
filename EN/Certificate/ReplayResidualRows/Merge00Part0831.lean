module

public import EN.Certificate.ReplayResidualRows.BlockSource202
public import EN.Certificate.ReplayResidualRows.BlockSource203

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0831

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource202.source ++ EN.Certificate.ReplayResidualRows.BlockSource203.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource202.rows.length + EN.Certificate.ReplayResidualRows.BlockSource203.rows.length) EN.Certificate.ReplayResidualRows.BlockSource202.rows EN.Certificate.ReplayResidualRows.BlockSource203.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource202.checked.append EN.Certificate.ReplayResidualRows.BlockSource203.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource202.rows EN.Certificate.ReplayResidualRows.BlockSource203.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource202.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource203.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource202.rows EN.Certificate.ReplayResidualRows.BlockSource203.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0831
