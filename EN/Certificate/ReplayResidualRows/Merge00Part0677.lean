module

public import EN.Certificate.ReplayResidualRows.BlockSource045
public import EN.Certificate.ReplayResidualRows.BlockSource046

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0677

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource045.source ++ EN.Certificate.ReplayResidualRows.BlockSource046.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource045.rows.length + EN.Certificate.ReplayResidualRows.BlockSource046.rows.length) EN.Certificate.ReplayResidualRows.BlockSource045.rows EN.Certificate.ReplayResidualRows.BlockSource046.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource045.checked.append EN.Certificate.ReplayResidualRows.BlockSource046.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource045.rows EN.Certificate.ReplayResidualRows.BlockSource046.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource045.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource046.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource045.rows EN.Certificate.ReplayResidualRows.BlockSource046.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0677
