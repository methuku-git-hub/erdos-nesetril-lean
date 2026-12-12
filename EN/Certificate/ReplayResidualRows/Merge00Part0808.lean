module

public import EN.Certificate.ReplayResidualRows.BlockSource176
public import EN.Certificate.ReplayResidualRows.BlockSource177

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0808

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource176.source ++ EN.Certificate.ReplayResidualRows.BlockSource177.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource176.rows.length + EN.Certificate.ReplayResidualRows.BlockSource177.rows.length) EN.Certificate.ReplayResidualRows.BlockSource176.rows EN.Certificate.ReplayResidualRows.BlockSource177.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource176.checked.append EN.Certificate.ReplayResidualRows.BlockSource177.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource176.rows EN.Certificate.ReplayResidualRows.BlockSource177.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource176.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource177.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource176.rows EN.Certificate.ReplayResidualRows.BlockSource177.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0808
