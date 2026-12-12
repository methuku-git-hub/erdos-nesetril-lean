module

public import EN.Certificate.ReplayResidualRows.BlockSource068
public import EN.Certificate.ReplayResidualRows.BlockSource069

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0706

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource068.source ++ EN.Certificate.ReplayResidualRows.BlockSource069.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource068.rows.length + EN.Certificate.ReplayResidualRows.BlockSource069.rows.length) EN.Certificate.ReplayResidualRows.BlockSource068.rows EN.Certificate.ReplayResidualRows.BlockSource069.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource068.checked.append EN.Certificate.ReplayResidualRows.BlockSource069.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource068.rows EN.Certificate.ReplayResidualRows.BlockSource069.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource068.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource069.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource068.rows EN.Certificate.ReplayResidualRows.BlockSource069.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0706
