module

public import EN.Certificate.ReplayResidualRows.BlockSource146
public import EN.Certificate.ReplayResidualRows.BlockSource147

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0787

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource146.source ++ EN.Certificate.ReplayResidualRows.BlockSource147.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource146.rows.length + EN.Certificate.ReplayResidualRows.BlockSource147.rows.length) EN.Certificate.ReplayResidualRows.BlockSource146.rows EN.Certificate.ReplayResidualRows.BlockSource147.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource146.checked.append EN.Certificate.ReplayResidualRows.BlockSource147.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource146.rows EN.Certificate.ReplayResidualRows.BlockSource147.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource146.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource147.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource146.rows EN.Certificate.ReplayResidualRows.BlockSource147.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0787
