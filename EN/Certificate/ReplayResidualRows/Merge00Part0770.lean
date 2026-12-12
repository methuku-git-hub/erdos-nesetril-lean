module

public import EN.Certificate.ReplayResidualRows.BlockSource119
public import EN.Certificate.ReplayResidualRows.BlockSource120

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0770

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource119.source ++ EN.Certificate.ReplayResidualRows.BlockSource120.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource119.rows.length + EN.Certificate.ReplayResidualRows.BlockSource120.rows.length) EN.Certificate.ReplayResidualRows.BlockSource119.rows EN.Certificate.ReplayResidualRows.BlockSource120.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource119.checked.append EN.Certificate.ReplayResidualRows.BlockSource120.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource119.rows EN.Certificate.ReplayResidualRows.BlockSource120.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource119.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource120.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource119.rows EN.Certificate.ReplayResidualRows.BlockSource120.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0770
