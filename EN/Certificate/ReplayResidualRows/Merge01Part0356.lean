module

public import EN.Certificate.ReplayResidualRows.Merge01Part0356Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0356Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0356Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0356Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0356Slice004
public import EN.Certificate.ReplayResidualRows.Merge01Part0356Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0356

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0712.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0713.source
def schedule : List (ℕ × ℕ) := [(75, 496), (264, 456), (186, 478), (322, 439), (376, 408), (459, 298)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0356Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0356Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0356Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0356Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0356Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0356Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0712.rows EN.Certificate.ReplayResidualRows.Merge00Part0713.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0712.rows.drop 1682 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0713.rows.drop 2575 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0356Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0356Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0356Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0356Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0356Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0356Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0712.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0713.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0712.rows EN.Certificate.ReplayResidualRows.Merge00Part0713.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0712.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0713.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0712.rows EN.Certificate.ReplayResidualRows.Merge00Part0713.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0356
