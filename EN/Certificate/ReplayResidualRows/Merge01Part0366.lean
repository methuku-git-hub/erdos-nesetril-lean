module

public import EN.Certificate.ReplayResidualRows.Merge01Part0366Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0366Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0366Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0366Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0366Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0366

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0732.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0733.source
def schedule : List (ℕ × ℕ) := [(192, 512), (191, 512), (293, 512), (376, 484), (119, 109)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0366Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0366Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0366Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0366Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0366Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0732.rows EN.Certificate.ReplayResidualRows.Merge00Part0733.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0732.rows.drop 1171 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0733.rows.drop 2129 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0366Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0366Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0366Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0366Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0366Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0732.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0733.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0732.rows EN.Certificate.ReplayResidualRows.Merge00Part0733.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0732.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0733.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0732.rows EN.Certificate.ReplayResidualRows.Merge00Part0733.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0366
