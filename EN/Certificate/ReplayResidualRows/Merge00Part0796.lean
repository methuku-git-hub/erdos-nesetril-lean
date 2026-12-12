module

public import EN.Certificate.ReplayResidualRows.BlockSource158
public import EN.Certificate.ReplayResidualRows.BlockSource159

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0796

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource158.source ++ EN.Certificate.ReplayResidualRows.BlockSource159.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource158.rows.length + EN.Certificate.ReplayResidualRows.BlockSource159.rows.length) EN.Certificate.ReplayResidualRows.BlockSource158.rows EN.Certificate.ReplayResidualRows.BlockSource159.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource158.checked.append EN.Certificate.ReplayResidualRows.BlockSource159.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource158.rows EN.Certificate.ReplayResidualRows.BlockSource159.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource158.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource159.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource158.rows EN.Certificate.ReplayResidualRows.BlockSource159.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0796
