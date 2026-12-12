module

public import EN.Certificate.ReplayResidualRows.BlockSource264
public import EN.Certificate.ReplayResidualRows.BlockSource265

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0881

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource264.source ++ EN.Certificate.ReplayResidualRows.BlockSource265.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource264.rows.length + EN.Certificate.ReplayResidualRows.BlockSource265.rows.length) EN.Certificate.ReplayResidualRows.BlockSource264.rows EN.Certificate.ReplayResidualRows.BlockSource265.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource264.checked.append EN.Certificate.ReplayResidualRows.BlockSource265.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource264.rows EN.Certificate.ReplayResidualRows.BlockSource265.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource264.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource265.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource264.rows EN.Certificate.ReplayResidualRows.BlockSource265.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0881
