module

public import EN.Certificate.ReplayResidualRows.BlockSource079
public import EN.Certificate.ReplayResidualRows.BlockSource080

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0726

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource079.source ++ EN.Certificate.ReplayResidualRows.BlockSource080.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource079.rows.length + EN.Certificate.ReplayResidualRows.BlockSource080.rows.length) EN.Certificate.ReplayResidualRows.BlockSource079.rows EN.Certificate.ReplayResidualRows.BlockSource080.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource079.checked.append EN.Certificate.ReplayResidualRows.BlockSource080.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource079.rows EN.Certificate.ReplayResidualRows.BlockSource080.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource079.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource080.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource079.rows EN.Certificate.ReplayResidualRows.BlockSource080.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0726
