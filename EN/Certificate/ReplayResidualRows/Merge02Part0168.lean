module

public import EN.Certificate.ReplayResidualRows.Merge02Part0168Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0168Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0168Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0168Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0168Slice004
public import EN.Certificate.ReplayResidualRows.Merge02Part0168Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0168

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0336.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0337.source
def schedule : List (ℕ × ℕ) := [(512, 331), (512, 423), (512, 409), (512, 268), (512, 229), (79, 20)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0168Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0168Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0168Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0168Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0168Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0168Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0336.rows EN.Certificate.ReplayResidualRows.Merge01Part0337.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0336.rows.drop 2639 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0337.rows.drop 1680 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0168Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0168Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0168Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0168Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0168Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0168Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0336.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0337.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0336.rows EN.Certificate.ReplayResidualRows.Merge01Part0337.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0336.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0337.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0336.rows EN.Certificate.ReplayResidualRows.Merge01Part0337.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0168
