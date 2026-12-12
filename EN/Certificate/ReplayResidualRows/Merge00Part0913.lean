module

public import EN.Certificate.ReplayResidualRows.Merge00Part0913Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0913Slice001
public import EN.Certificate.ReplayResidualRows.Merge00Part0913Slice002
public import EN.Certificate.ReplayResidualRows.Merge00Part0913Slice003
public import EN.Certificate.ReplayResidualRows.Merge00Part0913Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0913

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource300.source ++ EN.Certificate.ReplayResidualRows.BlockSource301.source
def schedule : List (ℕ × ℕ) := [(512, 0), (512, 0), (512, 0), (512, 0), (270, 2)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0913Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0913Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0913Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0913Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0913Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource300.rows EN.Certificate.ReplayResidualRows.BlockSource301.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource300.rows.drop 2318 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource301.rows.drop 2 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0913Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0913Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0913Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0913Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0913Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300.checked.append EN.Certificate.ReplayResidualRows.BlockSource301.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource300.rows EN.Certificate.ReplayResidualRows.BlockSource301.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource300.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource301.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource300.rows EN.Certificate.ReplayResidualRows.BlockSource301.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0913
