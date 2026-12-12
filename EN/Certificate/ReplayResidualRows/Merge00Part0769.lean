module

public import EN.Certificate.ReplayResidualRows.BlockSource117
public import EN.Certificate.ReplayResidualRows.BlockSource118

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0769

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource117.source ++ EN.Certificate.ReplayResidualRows.BlockSource118.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource117.rows.length + EN.Certificate.ReplayResidualRows.BlockSource118.rows.length) EN.Certificate.ReplayResidualRows.BlockSource117.rows EN.Certificate.ReplayResidualRows.BlockSource118.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource117.checked.append EN.Certificate.ReplayResidualRows.BlockSource118.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource117.rows EN.Certificate.ReplayResidualRows.BlockSource118.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource117.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource118.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource117.rows EN.Certificate.ReplayResidualRows.BlockSource118.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0769
