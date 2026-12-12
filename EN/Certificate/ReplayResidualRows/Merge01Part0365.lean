module

public import EN.Certificate.ReplayResidualRows.Merge00Part0730
public import EN.Certificate.ReplayResidualRows.Merge00Part0731

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0365

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0730.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0731.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0730.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0731.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0730.rows EN.Certificate.ReplayResidualRows.Merge00Part0731.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0730.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0731.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0730.rows EN.Certificate.ReplayResidualRows.Merge00Part0731.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0730.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0731.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0730.rows EN.Certificate.ReplayResidualRows.Merge00Part0731.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0365
