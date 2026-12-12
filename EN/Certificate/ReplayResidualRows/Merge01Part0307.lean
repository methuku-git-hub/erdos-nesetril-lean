module

public import EN.Certificate.ReplayResidualRows.Merge01Part0307Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0307Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0307Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0307Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0307Slice004
public import EN.Certificate.ReplayResidualRows.Merge01Part0307Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0307

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0614.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0615.source
def schedule : List (ℕ × ℕ) := [(171, 484), (174, 448), (243, 475), (287, 434), (312, 348), (43, 10)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0307Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0307Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0307Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0307Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0307Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0307Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0614.rows EN.Certificate.ReplayResidualRows.Merge00Part0615.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0614.rows.drop 1230 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0615.rows.drop 2199 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0307Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0307Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0307Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0307Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0307Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0307Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0614.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0615.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0614.rows EN.Certificate.ReplayResidualRows.Merge00Part0615.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0614.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0615.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0614.rows EN.Certificate.ReplayResidualRows.Merge00Part0615.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0307
