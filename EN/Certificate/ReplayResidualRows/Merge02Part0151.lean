module

public import EN.Certificate.ReplayResidualRows.Merge02Part0151Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0151Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0151Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0151Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0151Slice004
public import EN.Certificate.ReplayResidualRows.Merge02Part0151Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0151

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0302.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0303.source
def schedule : List (ℕ × ℕ) := [(155, 361), (193, 353), (274, 384), (287, 435), (376, 423), (25, 9)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0151Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0151Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0151Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0151Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0151Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0151Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0302.rows EN.Certificate.ReplayResidualRows.Merge01Part0303.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0302.rows.drop 1310 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0303.rows.drop 1965 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0151Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0151Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0151Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0151Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0151Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0151Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0302.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0303.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0302.rows EN.Certificate.ReplayResidualRows.Merge01Part0303.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0302.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0303.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0302.rows EN.Certificate.ReplayResidualRows.Merge01Part0303.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0151
