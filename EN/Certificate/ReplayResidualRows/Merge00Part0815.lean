module

public import EN.Certificate.ReplayResidualRows.BlockSource185
public import EN.Certificate.ReplayResidualRows.BlockSource186

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0815

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource185.source ++ EN.Certificate.ReplayResidualRows.BlockSource186.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource185.rows.length + EN.Certificate.ReplayResidualRows.BlockSource186.rows.length) EN.Certificate.ReplayResidualRows.BlockSource185.rows EN.Certificate.ReplayResidualRows.BlockSource186.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource185.checked.append EN.Certificate.ReplayResidualRows.BlockSource186.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource185.rows EN.Certificate.ReplayResidualRows.BlockSource186.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource185.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource186.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource185.rows EN.Certificate.ReplayResidualRows.BlockSource186.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0815
