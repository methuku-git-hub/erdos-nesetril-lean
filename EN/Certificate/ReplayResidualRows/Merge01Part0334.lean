module

public import EN.Certificate.ReplayResidualRows.Merge01Part0334Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0334Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0334Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0334Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0334Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0334

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0668.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0669.source
def schedule : List (ℕ × ℕ) := [(213, 452), (292, 437), (435, 291), (439, 366), (252, 185)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0334Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0334Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0334Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0334Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0334Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0668.rows EN.Certificate.ReplayResidualRows.Merge00Part0669.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0668.rows.drop 1631 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0669.rows.drop 1731 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0334Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0334Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0334Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0334Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0334Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0668.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0669.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0668.rows EN.Certificate.ReplayResidualRows.Merge00Part0669.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0668.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0669.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0668.rows EN.Certificate.ReplayResidualRows.Merge00Part0669.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0334
