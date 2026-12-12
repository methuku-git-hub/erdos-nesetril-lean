module

public import EN.Certificate.ReplayResidualRows.Merge02Part0170Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0170Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0170Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0170Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0170Slice004
public import EN.Certificate.ReplayResidualRows.Merge02Part0170Slice005
public import EN.Certificate.ReplayResidualRows.Merge02Part0170Slice006
public import EN.Certificate.ReplayResidualRows.Merge02Part0170Slice007
public import EN.Certificate.ReplayResidualRows.Merge02Part0170Slice008
public import EN.Certificate.ReplayResidualRows.Merge02Part0170Slice009

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0170

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0340.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0341.source
def schedule : List (ℕ × ℕ) := [(0, 512), (0, 512), (271, 241), (512, 0), (512, 0), (381, 218), (348, 250), (402, 178), (403, 187), (398, 214)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0170Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0170Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0170Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0170Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0170Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0170Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0170Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0170Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0170Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0170Slice009.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0340.rows EN.Certificate.ReplayResidualRows.Merge01Part0341.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0340.rows.drop 3227 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0341.rows.drop 2312 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0170Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0170Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0170Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0170Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0170Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0170Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0170Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0170Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0170Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0170Slice009.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0340.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0341.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0340.rows EN.Certificate.ReplayResidualRows.Merge01Part0341.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0340.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0341.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0340.rows EN.Certificate.ReplayResidualRows.Merge01Part0341.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0170
