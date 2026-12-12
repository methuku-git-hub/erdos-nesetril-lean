module

public import EN.Certificate.ReplayResidualRows.BlockSource222
public import EN.Certificate.ReplayResidualRows.BlockSource223

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0847

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource222.source ++ EN.Certificate.ReplayResidualRows.BlockSource223.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource222.rows.length + EN.Certificate.ReplayResidualRows.BlockSource223.rows.length) EN.Certificate.ReplayResidualRows.BlockSource222.rows EN.Certificate.ReplayResidualRows.BlockSource223.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource222.checked.append EN.Certificate.ReplayResidualRows.BlockSource223.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource222.rows EN.Certificate.ReplayResidualRows.BlockSource223.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource222.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource223.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource222.rows EN.Certificate.ReplayResidualRows.BlockSource223.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0847
