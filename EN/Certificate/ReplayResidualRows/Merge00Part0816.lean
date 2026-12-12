module

public import EN.Certificate.ReplayResidualRows.BlockSource187
public import EN.Certificate.ReplayResidualRows.BlockSource188

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0816

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource187.source ++ EN.Certificate.ReplayResidualRows.BlockSource188.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource187.rows.length + EN.Certificate.ReplayResidualRows.BlockSource188.rows.length) EN.Certificate.ReplayResidualRows.BlockSource187.rows EN.Certificate.ReplayResidualRows.BlockSource188.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource187.checked.append EN.Certificate.ReplayResidualRows.BlockSource188.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource187.rows EN.Certificate.ReplayResidualRows.BlockSource188.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource187.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource188.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource187.rows EN.Certificate.ReplayResidualRows.BlockSource188.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0816
