module

public import EN.Certificate.ReplayResidualRows.BlockSource133
public import EN.Certificate.ReplayResidualRows.BlockSource134

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0778

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource133.source ++ EN.Certificate.ReplayResidualRows.BlockSource134.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource133.rows.length + EN.Certificate.ReplayResidualRows.BlockSource134.rows.length) EN.Certificate.ReplayResidualRows.BlockSource133.rows EN.Certificate.ReplayResidualRows.BlockSource134.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource133.checked.append EN.Certificate.ReplayResidualRows.BlockSource134.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource133.rows EN.Certificate.ReplayResidualRows.BlockSource134.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource133.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource134.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource133.rows EN.Certificate.ReplayResidualRows.BlockSource134.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0778
