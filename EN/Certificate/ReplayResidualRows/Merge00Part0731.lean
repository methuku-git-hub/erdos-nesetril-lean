module

public import EN.Certificate.ReplayResidualRows.BlockSource086
public import EN.Certificate.ReplayResidualRows.BlockSource087

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0731

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource086.source ++ EN.Certificate.ReplayResidualRows.BlockSource087.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource086.rows.length + EN.Certificate.ReplayResidualRows.BlockSource087.rows.length) EN.Certificate.ReplayResidualRows.BlockSource086.rows EN.Certificate.ReplayResidualRows.BlockSource087.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource086.checked.append EN.Certificate.ReplayResidualRows.BlockSource087.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource086.rows EN.Certificate.ReplayResidualRows.BlockSource087.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource086.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource087.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource086.rows EN.Certificate.ReplayResidualRows.BlockSource087.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0731
