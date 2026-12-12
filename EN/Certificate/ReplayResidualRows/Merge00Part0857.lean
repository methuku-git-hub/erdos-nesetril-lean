module

public import EN.Certificate.ReplayResidualRows.BlockSource233
public import EN.Certificate.ReplayResidualRows.BlockSource234

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0857

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource233.source ++ EN.Certificate.ReplayResidualRows.BlockSource234.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource233.rows.length + EN.Certificate.ReplayResidualRows.BlockSource234.rows.length) EN.Certificate.ReplayResidualRows.BlockSource233.rows EN.Certificate.ReplayResidualRows.BlockSource234.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource233.checked.append EN.Certificate.ReplayResidualRows.BlockSource234.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource233.rows EN.Certificate.ReplayResidualRows.BlockSource234.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource233.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource234.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource233.rows EN.Certificate.ReplayResidualRows.BlockSource234.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0857
