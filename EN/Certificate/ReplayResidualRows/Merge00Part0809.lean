module

public import EN.Certificate.ReplayResidualRows.BlockSource178
public import EN.Certificate.ReplayResidualRows.BlockSource179

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0809

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource178.source ++ EN.Certificate.ReplayResidualRows.BlockSource179.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource178.rows.length + EN.Certificate.ReplayResidualRows.BlockSource179.rows.length) EN.Certificate.ReplayResidualRows.BlockSource178.rows EN.Certificate.ReplayResidualRows.BlockSource179.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource178.checked.append EN.Certificate.ReplayResidualRows.BlockSource179.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource178.rows EN.Certificate.ReplayResidualRows.BlockSource179.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource178.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource179.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource178.rows EN.Certificate.ReplayResidualRows.BlockSource179.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0809
