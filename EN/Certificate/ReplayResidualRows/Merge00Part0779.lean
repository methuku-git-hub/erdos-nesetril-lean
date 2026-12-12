module

public import EN.Certificate.ReplayResidualRows.BlockSource135
public import EN.Certificate.ReplayResidualRows.BlockSource136

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0779

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource135.source ++ EN.Certificate.ReplayResidualRows.BlockSource136.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource135.rows.length + EN.Certificate.ReplayResidualRows.BlockSource136.rows.length) EN.Certificate.ReplayResidualRows.BlockSource135.rows EN.Certificate.ReplayResidualRows.BlockSource136.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource135.checked.append EN.Certificate.ReplayResidualRows.BlockSource136.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource135.rows EN.Certificate.ReplayResidualRows.BlockSource136.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource135.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource136.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource135.rows EN.Certificate.ReplayResidualRows.BlockSource136.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0779
