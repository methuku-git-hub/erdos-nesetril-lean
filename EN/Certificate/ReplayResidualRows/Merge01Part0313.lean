module

public import EN.Certificate.ReplayResidualRows.Merge01Part0313Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0313Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0313Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0313Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0313Slice004
public import EN.Certificate.ReplayResidualRows.Merge01Part0313Slice005
public import EN.Certificate.ReplayResidualRows.Merge01Part0313Slice006

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0313

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0626.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0627.source
def schedule : List (ℕ × ℕ) := [(412, 379), (220, 404), (180, 416), (373, 391), (182, 428), (260, 370), (55, 71)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0313Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0313Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0313Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0313Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0313Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0313Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0313Slice006.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0626.rows EN.Certificate.ReplayResidualRows.Merge00Part0627.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0626.rows.drop 1682 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0627.rows.drop 2459 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0313Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0313Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0313Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0313Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0313Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0313Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0313Slice006.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0626.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0627.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0626.rows EN.Certificate.ReplayResidualRows.Merge00Part0627.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0626.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0627.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0626.rows EN.Certificate.ReplayResidualRows.Merge00Part0627.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0313
