module

public import EN.Certificate.ReplayResidualRows.BlockSource084
public import EN.Certificate.ReplayResidualRows.BlockSource085

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0730

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource084.source ++ EN.Certificate.ReplayResidualRows.BlockSource085.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource084.rows.length + EN.Certificate.ReplayResidualRows.BlockSource085.rows.length) EN.Certificate.ReplayResidualRows.BlockSource084.rows EN.Certificate.ReplayResidualRows.BlockSource085.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource084.checked.append EN.Certificate.ReplayResidualRows.BlockSource085.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource084.rows EN.Certificate.ReplayResidualRows.BlockSource085.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource084.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource085.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource084.rows EN.Certificate.ReplayResidualRows.BlockSource085.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0730
