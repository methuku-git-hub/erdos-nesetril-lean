module

public import EN.Certificate.ReplayResidualRows.BlockSource066
public import EN.Certificate.ReplayResidualRows.BlockSource067

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0705

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource066.source ++ EN.Certificate.ReplayResidualRows.BlockSource067.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource066.rows.length + EN.Certificate.ReplayResidualRows.BlockSource067.rows.length) EN.Certificate.ReplayResidualRows.BlockSource066.rows EN.Certificate.ReplayResidualRows.BlockSource067.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource066.checked.append EN.Certificate.ReplayResidualRows.BlockSource067.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource066.rows EN.Certificate.ReplayResidualRows.BlockSource067.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource066.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource067.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource066.rows EN.Certificate.ReplayResidualRows.BlockSource067.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0705
