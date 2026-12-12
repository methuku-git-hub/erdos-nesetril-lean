module

public import EN.Certificate.ReplayResidualRows.Merge01Part0306Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0306Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0306Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0306Slice003

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0306

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0612.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0613.source
def schedule : List (ℕ × ℕ) := [(508, 7), (253, 327), (171, 426), (121, 112)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0306Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0306Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0306Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0306Slice003.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0612.rows EN.Certificate.ReplayResidualRows.Merge00Part0613.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0612.rows.drop 1053 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0613.rows.drop 872 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0306Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0306Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0306Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0306Slice003.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0612.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0613.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0612.rows EN.Certificate.ReplayResidualRows.Merge00Part0613.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0612.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0613.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0612.rows EN.Certificate.ReplayResidualRows.Merge00Part0613.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0306
