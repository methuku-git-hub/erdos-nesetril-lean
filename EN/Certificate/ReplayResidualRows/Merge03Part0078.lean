module

public import EN.Certificate.ReplayResidualRows.Merge03Part0078Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0078Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0078Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0078Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0078Slice004
public import EN.Certificate.ReplayResidualRows.Merge03Part0078Slice005
public import EN.Certificate.ReplayResidualRows.Merge03Part0078Slice006
public import EN.Certificate.ReplayResidualRows.Merge03Part0078Slice007
public import EN.Certificate.ReplayResidualRows.Merge03Part0078Slice008
public import EN.Certificate.ReplayResidualRows.Merge03Part0078Slice009
public import EN.Certificate.ReplayResidualRows.Merge03Part0078Slice010

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0078

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0156.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0157.source
def schedule : List (ℕ × ℕ) := [(125, 409), (231, 353), (277, 316), (465, 180), (296, 310), (405, 236), (340, 291), (435, 265), (488, 192), (433, 273), (252, 135)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0078Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0078Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0078Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0078Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0078Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0078Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0078Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0078Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0078Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0078Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0078Slice010.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0156.rows EN.Certificate.ReplayResidualRows.Merge02Part0157.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0156.rows.drop 3747 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0157.rows.drop 2960 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0078Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0078Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0078Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0078Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0078Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0078Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0078Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0078Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0078Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0078Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0078Slice010.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0156.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0157.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0156.rows EN.Certificate.ReplayResidualRows.Merge02Part0157.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0156.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0157.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0156.rows EN.Certificate.ReplayResidualRows.Merge02Part0157.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0078
