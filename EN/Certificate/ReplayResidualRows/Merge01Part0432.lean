module

public import EN.Certificate.ReplayResidualRows.Merge00Part0864
public import EN.Certificate.ReplayResidualRows.Merge00Part0865

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0432

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0864.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0865.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0864.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0865.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0864.rows EN.Certificate.ReplayResidualRows.Merge00Part0865.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0864.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0865.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0864.rows EN.Certificate.ReplayResidualRows.Merge00Part0865.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0864.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0865.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0864.rows EN.Certificate.ReplayResidualRows.Merge00Part0865.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0432
