module

public import EN.Certificate.ReplayResidualRows.Merge02Part0162Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0162Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0162Slice002

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0162

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0324.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0325.source
def schedule : List (ℕ × ℕ) := [(127, 512), (308, 488), (159, 206)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0162Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0162Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0162Slice002.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0324.rows EN.Certificate.ReplayResidualRows.Merge01Part0325.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0324.rows.drop 594 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0325.rows.drop 1206 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0162Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0162Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0162Slice002.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0324.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0325.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0324.rows EN.Certificate.ReplayResidualRows.Merge01Part0325.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0324.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0325.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0324.rows EN.Certificate.ReplayResidualRows.Merge01Part0325.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0162
