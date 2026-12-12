module

public import EN.Certificate.ReplayResidualRows.BlockSource082
public import EN.Certificate.ReplayResidualRows.BlockSource083

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0729

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource082.source ++ EN.Certificate.ReplayResidualRows.BlockSource083.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource082.rows.length + EN.Certificate.ReplayResidualRows.BlockSource083.rows.length) EN.Certificate.ReplayResidualRows.BlockSource082.rows EN.Certificate.ReplayResidualRows.BlockSource083.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource082.checked.append EN.Certificate.ReplayResidualRows.BlockSource083.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource082.rows EN.Certificate.ReplayResidualRows.BlockSource083.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource082.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource083.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource082.rows EN.Certificate.ReplayResidualRows.BlockSource083.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0729
