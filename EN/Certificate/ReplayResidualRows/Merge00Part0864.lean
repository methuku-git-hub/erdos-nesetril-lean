module

public import EN.Certificate.ReplayResidualRows.BlockSource242
public import EN.Certificate.ReplayResidualRows.BlockSource243

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0864

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource242.source ++ EN.Certificate.ReplayResidualRows.BlockSource243.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource242.rows.length + EN.Certificate.ReplayResidualRows.BlockSource243.rows.length) EN.Certificate.ReplayResidualRows.BlockSource242.rows EN.Certificate.ReplayResidualRows.BlockSource243.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource242.checked.append EN.Certificate.ReplayResidualRows.BlockSource243.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource242.rows EN.Certificate.ReplayResidualRows.BlockSource243.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource242.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource243.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource242.rows EN.Certificate.ReplayResidualRows.BlockSource243.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0864
