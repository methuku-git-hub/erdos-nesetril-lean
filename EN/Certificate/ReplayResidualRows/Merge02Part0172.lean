module

public import EN.Certificate.ReplayResidualRows.Merge02Part0172Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0172Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0172Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0172Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0172Slice004
public import EN.Certificate.ReplayResidualRows.Merge02Part0172Slice005
public import EN.Certificate.ReplayResidualRows.Merge02Part0172Slice006
public import EN.Certificate.ReplayResidualRows.Merge02Part0172Slice007
public import EN.Certificate.ReplayResidualRows.Merge02Part0172Slice008
public import EN.Certificate.ReplayResidualRows.Merge02Part0172Slice009

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0172

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0344.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0345.source
def schedule : List (ℕ × ℕ) := [(47, 469), (176, 375), (275, 287), (207, 320), (258, 290), (283, 286), (320, 278), (327, 374), (428, 246), (209, 93)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0172Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0172Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0172Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0172Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0172Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0172Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0172Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0172Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0172Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0172Slice009.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0344.rows EN.Certificate.ReplayResidualRows.Merge01Part0345.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0344.rows.drop 2530 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0345.rows.drop 3018 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0172Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0172Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0172Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0172Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0172Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0172Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0172Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0172Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0172Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0172Slice009.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0344.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0345.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0344.rows EN.Certificate.ReplayResidualRows.Merge01Part0345.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0344.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0345.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0344.rows EN.Certificate.ReplayResidualRows.Merge01Part0345.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0172
