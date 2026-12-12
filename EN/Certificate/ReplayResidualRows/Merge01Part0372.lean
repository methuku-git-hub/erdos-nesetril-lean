module

public import EN.Certificate.ReplayResidualRows.Merge01Part0372Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0372Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0372Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0372Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0372Slice004
public import EN.Certificate.ReplayResidualRows.Merge01Part0372Slice005
public import EN.Certificate.ReplayResidualRows.Merge01Part0372Slice006

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0372

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0744.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0745.source
def schedule : List (ℕ × ℕ) := [(204, 318), (72, 440), (128, 384), (121, 392), (175, 394), (261, 434), (150, 185)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0372Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0372Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0372Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0372Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0372Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0372Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0372Slice006.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0744.rows EN.Certificate.ReplayResidualRows.Merge00Part0745.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0744.rows.drop 1111 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0745.rows.drop 2547 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0372Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0372Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0372Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0372Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0372Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0372Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0372Slice006.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0744.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0745.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0744.rows EN.Certificate.ReplayResidualRows.Merge00Part0745.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0744.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0745.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0744.rows EN.Certificate.ReplayResidualRows.Merge00Part0745.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0372
