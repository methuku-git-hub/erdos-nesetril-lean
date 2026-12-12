module

public import EN.Certificate.ReplayResidualRows.BlockSource167
public import EN.Certificate.ReplayResidualRows.BlockSource168

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0803

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource167.source ++ EN.Certificate.ReplayResidualRows.BlockSource168.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource167.rows.length + EN.Certificate.ReplayResidualRows.BlockSource168.rows.length) EN.Certificate.ReplayResidualRows.BlockSource167.rows EN.Certificate.ReplayResidualRows.BlockSource168.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource167.checked.append EN.Certificate.ReplayResidualRows.BlockSource168.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource167.rows EN.Certificate.ReplayResidualRows.BlockSource168.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource167.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource168.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource167.rows EN.Certificate.ReplayResidualRows.BlockSource168.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0803
