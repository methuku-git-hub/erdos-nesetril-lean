module

public import EN.Certificate.ReplayResidualRows.BlockSource047
public import EN.Certificate.ReplayResidualRows.BlockSource048

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0678

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource047.source ++ EN.Certificate.ReplayResidualRows.BlockSource048.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource047.rows.length + EN.Certificate.ReplayResidualRows.BlockSource048.rows.length) EN.Certificate.ReplayResidualRows.BlockSource047.rows EN.Certificate.ReplayResidualRows.BlockSource048.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource047.checked.append EN.Certificate.ReplayResidualRows.BlockSource048.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource047.rows EN.Certificate.ReplayResidualRows.BlockSource048.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource047.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource048.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource047.rows EN.Certificate.ReplayResidualRows.BlockSource048.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0678
