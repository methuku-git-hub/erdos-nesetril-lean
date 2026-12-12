module

public import EN.Certificate.ReplayResidualRows.Merge03Part0076Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0076Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0076Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0076Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0076Slice004
public import EN.Certificate.ReplayResidualRows.Merge03Part0076Slice005
public import EN.Certificate.ReplayResidualRows.Merge03Part0076Slice006
public import EN.Certificate.ReplayResidualRows.Merge03Part0076Slice007
public import EN.Certificate.ReplayResidualRows.Merge03Part0076Slice008
public import EN.Certificate.ReplayResidualRows.Merge03Part0076Slice009
public import EN.Certificate.ReplayResidualRows.Merge03Part0076Slice010

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0076

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0152.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0153.source
def schedule : List (ℕ × ℕ) := [(432, 231), (399, 223), (339, 277), (354, 251), (233, 329), (398, 259), (377, 331), (323, 368), (282, 428), (332, 419), (148, 237)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0076Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0076Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0076Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0076Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0076Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0076Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0076Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0076Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0076Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0076Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0076Slice010.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0152.rows EN.Certificate.ReplayResidualRows.Merge02Part0153.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0152.rows.drop 3617 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0153.rows.drop 3353 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0076Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0076Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0076Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0076Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0076Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0076Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0076Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0076Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0076Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0076Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0076Slice010.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0152.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0153.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0152.rows EN.Certificate.ReplayResidualRows.Merge02Part0153.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0152.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0153.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0152.rows EN.Certificate.ReplayResidualRows.Merge02Part0153.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0076
