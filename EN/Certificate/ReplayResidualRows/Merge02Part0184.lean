module

public import EN.Certificate.ReplayResidualRows.Merge02Part0184Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0184Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0184Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0184Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0184Slice004
public import EN.Certificate.ReplayResidualRows.Merge02Part0184Slice005
public import EN.Certificate.ReplayResidualRows.Merge02Part0184Slice006
public import EN.Certificate.ReplayResidualRows.Merge02Part0184Slice007
public import EN.Certificate.ReplayResidualRows.Merge02Part0184Slice008
public import EN.Certificate.ReplayResidualRows.Merge02Part0184Slice009

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0184

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0368.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0369.source
def schedule : List (ℕ × ℕ) := [(210, 496), (244, 463), (277, 404), (266, 391), (307, 346), (279, 352), (367, 391), (426, 342), (424, 346), (36, 23)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0184Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0184Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0184Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0184Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0184Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0184Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0184Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0184Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0184Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0184Slice009.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0368.rows EN.Certificate.ReplayResidualRows.Merge01Part0369.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0368.rows.drop 2836 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0369.rows.drop 3554 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0184Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0184Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0184Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0184Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0184Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0184Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0184Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0184Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0184Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0184Slice009.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0368.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0369.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0368.rows EN.Certificate.ReplayResidualRows.Merge01Part0369.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0368.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0369.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0368.rows EN.Certificate.ReplayResidualRows.Merge01Part0369.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0184
