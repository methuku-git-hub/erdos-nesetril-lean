module

public import EN.Certificate.ReplayResidualRows.Merge00Part0804
public import EN.Certificate.ReplayResidualRows.Merge00Part0805

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0402

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0804.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0805.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Merge00Part0804.rows.length + EN.Certificate.ReplayResidualRows.Merge00Part0805.rows.length) EN.Certificate.ReplayResidualRows.Merge00Part0804.rows EN.Certificate.ReplayResidualRows.Merge00Part0805.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0804.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0805.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0804.rows EN.Certificate.ReplayResidualRows.Merge00Part0805.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0804.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0805.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Merge00Part0804.rows EN.Certificate.ReplayResidualRows.Merge00Part0805.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0402
