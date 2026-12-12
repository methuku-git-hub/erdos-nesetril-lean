module

public import EN.Certificate.ReplayResidualRows.Merge02Part0179Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0179Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0179Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0179Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0179Slice004
public import EN.Certificate.ReplayResidualRows.Merge02Part0179Slice005
public import EN.Certificate.ReplayResidualRows.Merge02Part0179Slice006
public import EN.Certificate.ReplayResidualRows.Merge02Part0179Slice007
public import EN.Certificate.ReplayResidualRows.Merge02Part0179Slice008
public import EN.Certificate.ReplayResidualRows.Merge02Part0179Slice009
public import EN.Certificate.ReplayResidualRows.Merge02Part0179Slice010
public import EN.Certificate.ReplayResidualRows.Merge02Part0179Slice011

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0179

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0358.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0359.source
def schedule : List (ℕ × ℕ) := [(509, 295), (492, 341), (470, 280), (342, 291), (291, 295), (189, 377), (269, 243), (155, 389), (398, 197), (433, 299), (299, 417), (86, 109)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0179Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0179Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0179Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0179Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0179Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0179Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0179Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0179Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0179Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0179Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0179Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0179Slice011.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0358.rows EN.Certificate.ReplayResidualRows.Merge01Part0359.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0358.rows.drop 3933 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0359.rows.drop 3533 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0179Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0179Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0179Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0179Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0179Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0179Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0179Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0179Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0179Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0179Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0179Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0179Slice011.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0358.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0359.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0358.rows EN.Certificate.ReplayResidualRows.Merge01Part0359.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0358.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0359.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0358.rows EN.Certificate.ReplayResidualRows.Merge01Part0359.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0179
