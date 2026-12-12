module

public import EN.Certificate.ReplayResidualRows.BlockSource064
public import EN.Certificate.ReplayResidualRows.BlockSource065

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0704

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource064.source ++ EN.Certificate.ReplayResidualRows.BlockSource065.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource064.rows.length + EN.Certificate.ReplayResidualRows.BlockSource065.rows.length) EN.Certificate.ReplayResidualRows.BlockSource064.rows EN.Certificate.ReplayResidualRows.BlockSource065.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource064.checked.append EN.Certificate.ReplayResidualRows.BlockSource065.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource064.rows EN.Certificate.ReplayResidualRows.BlockSource065.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource064.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource065.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource064.rows EN.Certificate.ReplayResidualRows.BlockSource065.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0704
