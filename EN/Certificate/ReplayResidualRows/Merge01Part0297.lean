module

public import EN.Certificate.ReplayResidualRows.Merge01Part0297Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0297Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0297Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0297Slice003

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0297

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0594.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0595.source
def schedule : List (ℕ × ℕ) := [(179, 492), (243, 475), (337, 359), (88, 104)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0297Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0297Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0297Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0297Slice003.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0594.rows EN.Certificate.ReplayResidualRows.Merge00Part0595.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0594.rows.drop 847 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0595.rows.drop 1430 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0297Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0297Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0297Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0297Slice003.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0594.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0595.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0594.rows EN.Certificate.ReplayResidualRows.Merge00Part0595.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0594.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0595.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0594.rows EN.Certificate.ReplayResidualRows.Merge00Part0595.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0297
