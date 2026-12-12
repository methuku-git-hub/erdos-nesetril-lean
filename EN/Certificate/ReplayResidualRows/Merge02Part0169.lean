module

public import EN.Certificate.ReplayResidualRows.Merge01Part0338
public import EN.Certificate.ReplayResidualRows.Merge01Part0339

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0169

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0338.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0339.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge01Part0338.rows.length + EN.Certificate.ReplayResidualRows.Merge01Part0339.rows.length) EN.Certificate.ReplayResidualRows.Merge01Part0338.rows EN.Certificate.ReplayResidualRows.Merge01Part0339.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0338.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0339.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge01Part0338.rows EN.Certificate.ReplayResidualRows.Merge01Part0339.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0338.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0339.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge01Part0338.rows EN.Certificate.ReplayResidualRows.Merge01Part0339.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0169
