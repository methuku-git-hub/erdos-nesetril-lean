module

public import EN.Certificate.ReplayResidualRows.Merge01Part0343Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0343Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0343Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0343Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0343Slice004
public import EN.Certificate.ReplayResidualRows.Merge01Part0343Slice005
public import EN.Certificate.ReplayResidualRows.Merge01Part0343Slice006

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0343

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0686.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0687.source
def schedule : List (ℕ × ℕ) := [(137, 389), (301, 237), (269, 258), (377, 162), (225, 301), (304, 268), (126, 125)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0343Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0343Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0343Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0343Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0343Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0343Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0343Slice006.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0686.rows EN.Certificate.ReplayResidualRows.Merge00Part0687.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0686.rows.drop 1739 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0687.rows.drop 1740 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0343Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0343Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0343Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0343Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0343Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0343Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0343Slice006.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0686.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0687.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0686.rows EN.Certificate.ReplayResidualRows.Merge00Part0687.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0686.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0687.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0686.rows EN.Certificate.ReplayResidualRows.Merge00Part0687.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0343
