module

public import EN.Certificate.ReplayResidualRows.BlockSource255
public import EN.Certificate.ReplayResidualRows.BlockSource256

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0874

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource255.source ++ EN.Certificate.ReplayResidualRows.BlockSource256.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource255.rows.length + EN.Certificate.ReplayResidualRows.BlockSource256.rows.length) EN.Certificate.ReplayResidualRows.BlockSource255.rows EN.Certificate.ReplayResidualRows.BlockSource256.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource255.checked.append EN.Certificate.ReplayResidualRows.BlockSource256.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource255.rows EN.Certificate.ReplayResidualRows.BlockSource256.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource255.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource256.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource255.rows EN.Certificate.ReplayResidualRows.BlockSource256.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0874
