module

public import EN.Certificate.ReplayResidualRows.BlockSource284
public import EN.Certificate.ReplayResidualRows.BlockSource285

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0898

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource284.source ++ EN.Certificate.ReplayResidualRows.BlockSource285.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource284.rows.length + EN.Certificate.ReplayResidualRows.BlockSource285.rows.length) EN.Certificate.ReplayResidualRows.BlockSource284.rows EN.Certificate.ReplayResidualRows.BlockSource285.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource284.checked.append EN.Certificate.ReplayResidualRows.BlockSource285.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource284.rows EN.Certificate.ReplayResidualRows.BlockSource285.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource284.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource285.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource284.rows EN.Certificate.ReplayResidualRows.BlockSource285.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0898
