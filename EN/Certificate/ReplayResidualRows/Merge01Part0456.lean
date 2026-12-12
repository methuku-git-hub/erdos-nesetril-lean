module

public import EN.Certificate.ReplayResidualRows.Merge01Part0456Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0456Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0456Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0456Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0456Slice004
public import EN.Certificate.ReplayResidualRows.Merge01Part0456Slice005
public import EN.Certificate.ReplayResidualRows.Merge01Part0456Slice006

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0456

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0912.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0913.source
def schedule : List (ℕ × ℕ) := [(0, 512), (0, 512), (0, 512), (27, 485), (512, 0), (347, 209), (292, 90)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0456Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0456Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0456Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0456Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0456Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0456Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0456Slice006.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0912.rows EN.Certificate.ReplayResidualRows.Merge00Part0913.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0912.rows.drop 1178 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0913.rows.drop 2320 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0456Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0456Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0456Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0456Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0456Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0456Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0456Slice006.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0912.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0913.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0912.rows EN.Certificate.ReplayResidualRows.Merge00Part0913.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0912.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0913.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0912.rows EN.Certificate.ReplayResidualRows.Merge00Part0913.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0456
