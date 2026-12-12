module

public import EN.Certificate.ReplayResidualRows.Merge02Part0236Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0236Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0236Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0236Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0236Slice004
public import EN.Certificate.ReplayResidualRows.Merge02Part0236Slice005
public import EN.Certificate.ReplayResidualRows.Merge02Part0236Slice006

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0236

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0472.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0473.source
def schedule : List (ℕ × ℕ) := [(0, 512), (0, 512), (0, 512), (150, 379), (224, 359), (236, 340), (37, 4)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0236Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0236Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0236Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0236Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0236Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0236Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0236Slice006.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0472.rows EN.Certificate.ReplayResidualRows.Merge01Part0473.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0472.rows.drop 647 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0473.rows.drop 2618 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0236Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0236Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0236Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0236Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0236Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0236Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0236Slice006.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0472.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0473.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0472.rows EN.Certificate.ReplayResidualRows.Merge01Part0473.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0472.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0473.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0472.rows EN.Certificate.ReplayResidualRows.Merge01Part0473.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0236
