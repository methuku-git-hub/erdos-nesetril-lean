module

public import EN.Certificate.ReplayResidualRows.BlockSource237
public import EN.Certificate.ReplayResidualRows.BlockSource238

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0859

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource237.source ++ EN.Certificate.ReplayResidualRows.BlockSource238.source

def rows : ReplayTerms := [
  (⟨4, 31, 1, 4, #[0, 0, 0, 1]⟩, mkRat (-130991078163) 140737488355328),
  (⟨4, 31, 1, 3, #[0, 0, 1, 0]⟩, mkRat (1302395167673) 2251799813685248),
  (⟨4, 31, 1, 3, #[0, 0, 0, 1]⟩, mkRat (335907004121) 562949953421312),
  (⟨4, 30, 1, 4, #[0, 0, 0, 1]⟩, mkRat (-130991078163) 140737488355328),
  (⟨4, 30, 1, 2, #[1, 0, 0, 0]⟩, mkRat (1302395167673) 2251799813685248),
  (⟨4, 30, 1, 2, #[0, 1, 0, 0]⟩, mkRat (335907004121) 562949953421312)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource237.rows.length + EN.Certificate.ReplayResidualRows.BlockSource238.rows.length) EN.Certificate.ReplayResidualRows.BlockSource237.rows EN.Certificate.ReplayResidualRows.BlockSource238.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource237.checked.append EN.Certificate.ReplayResidualRows.BlockSource238.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource237.rows EN.Certificate.ReplayResidualRows.BlockSource238.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource237.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource238.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource237.rows EN.Certificate.ReplayResidualRows.BlockSource238.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0859
