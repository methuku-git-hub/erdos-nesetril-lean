module

public import EN.Certificate.ReplayResidualRows.BlockSource169
public import EN.Certificate.ReplayResidualRows.BlockSource170

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0804

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource169.source ++ EN.Certificate.ReplayResidualRows.BlockSource170.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource169.rows.length + EN.Certificate.ReplayResidualRows.BlockSource170.rows.length) EN.Certificate.ReplayResidualRows.BlockSource169.rows EN.Certificate.ReplayResidualRows.BlockSource170.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource169.checked.append EN.Certificate.ReplayResidualRows.BlockSource170.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource169.rows EN.Certificate.ReplayResidualRows.BlockSource170.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource169.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource170.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource169.rows EN.Certificate.ReplayResidualRows.BlockSource170.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0804
