module

public import EN.Certificate.ReplayResidualRows.BlockSource035
public import EN.Certificate.ReplayResidualRows.BlockSource036

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0666

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource035.source ++ EN.Certificate.ReplayResidualRows.BlockSource036.source

def rows : ReplayTerms := [
  
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource035.rows.length + EN.Certificate.ReplayResidualRows.BlockSource036.rows.length) EN.Certificate.ReplayResidualRows.BlockSource035.rows EN.Certificate.ReplayResidualRows.BlockSource036.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource035.checked.append EN.Certificate.ReplayResidualRows.BlockSource036.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource035.rows EN.Certificate.ReplayResidualRows.BlockSource036.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource035.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource036.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource035.rows EN.Certificate.ReplayResidualRows.BlockSource036.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0666
