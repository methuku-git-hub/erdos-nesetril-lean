module

public import EN.Certificate.ReplayResidualRows.BlockSource275
public import EN.Certificate.ReplayResidualRows.BlockSource276

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0891

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource275.source ++ EN.Certificate.ReplayResidualRows.BlockSource276.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource275.rows.length + EN.Certificate.ReplayResidualRows.BlockSource276.rows.length) EN.Certificate.ReplayResidualRows.BlockSource275.rows EN.Certificate.ReplayResidualRows.BlockSource276.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource275.checked.append EN.Certificate.ReplayResidualRows.BlockSource276.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource275.rows EN.Certificate.ReplayResidualRows.BlockSource276.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource275.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource276.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource275.rows EN.Certificate.ReplayResidualRows.BlockSource276.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0891
