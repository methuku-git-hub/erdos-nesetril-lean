module

public import EN.Certificate.ReplayResidualRows.Merge02Part0150Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0150Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0150Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0150Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0150Slice004
public import EN.Certificate.ReplayResidualRows.Merge02Part0150Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0150

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0300.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0301.source
def schedule : List (ℕ × ℕ) := [(0, 512), (50, 487), (232, 495), (275, 476), (386, 410), (18, 5)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0150Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0150Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0150Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0150Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0150Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0150Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0300.rows EN.Certificate.ReplayResidualRows.Merge01Part0301.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0300.rows.drop 961 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0301.rows.drop 2385 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0150Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0150Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0150Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0150Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0150Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0150Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0300.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0301.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0300.rows EN.Certificate.ReplayResidualRows.Merge01Part0301.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0300.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0301.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0300.rows EN.Certificate.ReplayResidualRows.Merge01Part0301.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0150
