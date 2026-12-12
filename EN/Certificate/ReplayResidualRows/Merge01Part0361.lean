module

public import EN.Certificate.ReplayResidualRows.Merge01Part0361Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0361Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0361Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0361Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0361Slice004
public import EN.Certificate.ReplayResidualRows.Merge01Part0361Slice005
public import EN.Certificate.ReplayResidualRows.Merge01Part0361Slice006
public import EN.Certificate.ReplayResidualRows.Merge01Part0361Slice007

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0361

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0722.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0723.source
def schedule : List (ℕ × ℕ) := [(118, 509), (206, 487), (266, 482), (227, 476), (456, 446), (364, 419), (512, 382), (28, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0361Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0361Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0361Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0361Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0361Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0361Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0361Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0361Slice007.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0722.rows EN.Certificate.ReplayResidualRows.Merge00Part0723.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0722.rows.drop 2177 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0723.rows.drop 3201 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0361Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0361Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0361Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0361Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0361Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0361Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0361Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0361Slice007.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0722.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0723.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0722.rows EN.Certificate.ReplayResidualRows.Merge00Part0723.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0722.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0723.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0722.rows EN.Certificate.ReplayResidualRows.Merge00Part0723.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0361
