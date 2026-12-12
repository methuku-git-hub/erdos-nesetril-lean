module

public import EN.Certificate.ReplayResidualRows.BlockSource209
public import EN.Certificate.ReplayResidualRows.BlockSource210

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0835

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource209.source ++ EN.Certificate.ReplayResidualRows.BlockSource210.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource209.rows.length + EN.Certificate.ReplayResidualRows.BlockSource210.rows.length) EN.Certificate.ReplayResidualRows.BlockSource209.rows EN.Certificate.ReplayResidualRows.BlockSource210.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource209.checked.append EN.Certificate.ReplayResidualRows.BlockSource210.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource209.rows EN.Certificate.ReplayResidualRows.BlockSource210.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource209.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource210.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource209.rows EN.Certificate.ReplayResidualRows.BlockSource210.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0835
