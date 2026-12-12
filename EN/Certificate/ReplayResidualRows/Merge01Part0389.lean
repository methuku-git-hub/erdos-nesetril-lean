module

public import EN.Certificate.ReplayResidualRows.Merge00Part0778
public import EN.Certificate.ReplayResidualRows.Merge00Part0779

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0389

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0778.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0779.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0778.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0779.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0778.rows EN.Certificate.ReplayResidualRows.Merge00Part0779.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0778.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0779.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0778.rows EN.Certificate.ReplayResidualRows.Merge00Part0779.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0778.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0779.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0778.rows EN.Certificate.ReplayResidualRows.Merge00Part0779.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0389
