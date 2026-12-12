module

public import EN.Certificate.ReplayResidualRows.BlockSource226
public import EN.Certificate.ReplayResidualRows.BlockSource227

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0849

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource226.source ++ EN.Certificate.ReplayResidualRows.BlockSource227.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource226.rows.length + EN.Certificate.ReplayResidualRows.BlockSource227.rows.length) EN.Certificate.ReplayResidualRows.BlockSource226.rows EN.Certificate.ReplayResidualRows.BlockSource227.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource226.checked.append EN.Certificate.ReplayResidualRows.BlockSource227.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource226.rows EN.Certificate.ReplayResidualRows.BlockSource227.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource226.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource227.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource226.rows EN.Certificate.ReplayResidualRows.BlockSource227.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0849
