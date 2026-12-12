module

public import EN.Certificate.ReplayResidualRows.BlockSource149
public import EN.Certificate.ReplayResidualRows.BlockSource150

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0789

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource149.source ++ EN.Certificate.ReplayResidualRows.BlockSource150.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource149.rows.length + EN.Certificate.ReplayResidualRows.BlockSource150.rows.length) EN.Certificate.ReplayResidualRows.BlockSource149.rows EN.Certificate.ReplayResidualRows.BlockSource150.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource149.checked.append EN.Certificate.ReplayResidualRows.BlockSource150.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource149.rows EN.Certificate.ReplayResidualRows.BlockSource150.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource149.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource150.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource149.rows EN.Certificate.ReplayResidualRows.BlockSource150.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0789
