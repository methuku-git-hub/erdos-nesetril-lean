module

public import EN.Certificate.ReplayResidualRows.Merge00Part0704
public import EN.Certificate.ReplayResidualRows.Merge00Part0705

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0352

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0704.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0705.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0704.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0705.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0704.rows EN.Certificate.ReplayResidualRows.Merge00Part0705.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0704.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0705.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0704.rows EN.Certificate.ReplayResidualRows.Merge00Part0705.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0704.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0705.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0704.rows EN.Certificate.ReplayResidualRows.Merge00Part0705.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0352
