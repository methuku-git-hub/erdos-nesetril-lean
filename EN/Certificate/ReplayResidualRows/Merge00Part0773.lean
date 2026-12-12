module

public import EN.Certificate.ReplayResidualRows.BlockSource124
public import EN.Certificate.ReplayResidualRows.BlockSource125

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0773

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource124.source ++ EN.Certificate.ReplayResidualRows.BlockSource125.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource124.rows.length + EN.Certificate.ReplayResidualRows.BlockSource125.rows.length) EN.Certificate.ReplayResidualRows.BlockSource124.rows EN.Certificate.ReplayResidualRows.BlockSource125.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource124.checked.append EN.Certificate.ReplayResidualRows.BlockSource125.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource124.rows EN.Certificate.ReplayResidualRows.BlockSource125.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource124.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource125.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource124.rows EN.Certificate.ReplayResidualRows.BlockSource125.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0773
