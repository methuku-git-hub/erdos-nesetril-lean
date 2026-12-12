module

public import EN.Certificate.ReplayResidualRows.BlockSource244
public import EN.Certificate.ReplayResidualRows.BlockSource245

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0865

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource244.source ++ EN.Certificate.ReplayResidualRows.BlockSource245.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource244.rows.length + EN.Certificate.ReplayResidualRows.BlockSource245.rows.length) EN.Certificate.ReplayResidualRows.BlockSource244.rows EN.Certificate.ReplayResidualRows.BlockSource245.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource244.checked.append EN.Certificate.ReplayResidualRows.BlockSource245.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource244.rows EN.Certificate.ReplayResidualRows.BlockSource245.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource244.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource245.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource244.rows EN.Certificate.ReplayResidualRows.BlockSource245.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0865
