module

public import EN.Certificate.ReplayResidualRows.Merge02Part0153Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0153Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0153Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0153Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0153Slice004
public import EN.Certificate.ReplayResidualRows.Merge02Part0153Slice005
public import EN.Certificate.ReplayResidualRows.Merge02Part0153Slice006

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0153

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0306.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0307.source
def schedule : List (ℕ × ℕ) := [(303, 215), (147, 369), (126, 405), (284, 435), (273, 491), (331, 474), (239, 219)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0153Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0153Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0153Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0153Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0153Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0153Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0153Slice006.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0306.rows EN.Certificate.ReplayResidualRows.Merge01Part0307.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0306.rows.drop 1703 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0307.rows.drop 2608 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0153Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0153Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0153Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0153Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0153Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0153Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0153Slice006.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0306.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0307.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0306.rows EN.Certificate.ReplayResidualRows.Merge01Part0307.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0306.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0307.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0306.rows EN.Certificate.ReplayResidualRows.Merge01Part0307.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0153
