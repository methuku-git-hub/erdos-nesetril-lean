module

public import EN.Certificate.ReplayResidualRows.BlockSource151
public import EN.Certificate.ReplayResidualRows.BlockSource152

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0790

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource151.source ++ EN.Certificate.ReplayResidualRows.BlockSource152.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource151.rows.length + EN.Certificate.ReplayResidualRows.BlockSource152.rows.length) EN.Certificate.ReplayResidualRows.BlockSource151.rows EN.Certificate.ReplayResidualRows.BlockSource152.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource151.checked.append EN.Certificate.ReplayResidualRows.BlockSource152.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource151.rows EN.Certificate.ReplayResidualRows.BlockSource152.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource151.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource152.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource151.rows EN.Certificate.ReplayResidualRows.BlockSource152.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0790
