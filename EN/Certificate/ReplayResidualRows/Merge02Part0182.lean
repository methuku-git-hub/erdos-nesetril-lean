module

public import EN.Certificate.ReplayResidualRows.Merge02Part0182Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0182Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0182Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0182Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0182Slice004
public import EN.Certificate.ReplayResidualRows.Merge02Part0182Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0182

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0364.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0365.source
def schedule : List (ℕ × ℕ) := [(512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (263, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0182Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0182Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0182Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0182Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0182Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0182Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0364.rows EN.Certificate.ReplayResidualRows.Merge01Part0365.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0364.rows.drop 2823 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0365.rows.drop 0 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0182Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0182Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0182Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0182Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0182Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0182Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0364.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0365.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0364.rows EN.Certificate.ReplayResidualRows.Merge01Part0365.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0364.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0365.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0364.rows EN.Certificate.ReplayResidualRows.Merge01Part0365.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0182
