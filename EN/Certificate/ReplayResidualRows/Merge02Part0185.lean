module

public import EN.Certificate.ReplayResidualRows.Merge02Part0185Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0185Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0185Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0185Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0185Slice004
public import EN.Certificate.ReplayResidualRows.Merge02Part0185Slice005
public import EN.Certificate.ReplayResidualRows.Merge02Part0185Slice006
public import EN.Certificate.ReplayResidualRows.Merge02Part0185Slice007
public import EN.Certificate.ReplayResidualRows.Merge02Part0185Slice008
public import EN.Certificate.ReplayResidualRows.Merge02Part0185Slice009
public import EN.Certificate.ReplayResidualRows.Merge02Part0185Slice010
public import EN.Certificate.ReplayResidualRows.Merge02Part0185Slice011

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0185

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0370.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0371.source
def schedule : List (ℕ × ℕ) := [(49, 463), (193, 336), (119, 404), (225, 287), (304, 211), (142, 379), (216, 296), (271, 241), (258, 254), (368, 261), (346, 266), (270, 256)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0185Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0185Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0185Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0185Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0185Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0185Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0185Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0185Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0185Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0185Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0185Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0185Slice011.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0370.rows EN.Certificate.ReplayResidualRows.Merge01Part0371.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0370.rows.drop 2761 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0371.rows.drop 3654 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0185Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0185Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0185Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0185Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0185Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0185Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0185Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0185Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0185Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0185Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0185Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0185Slice011.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0370.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0371.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0370.rows EN.Certificate.ReplayResidualRows.Merge01Part0371.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0370.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0371.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0370.rows EN.Certificate.ReplayResidualRows.Merge01Part0371.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0185
