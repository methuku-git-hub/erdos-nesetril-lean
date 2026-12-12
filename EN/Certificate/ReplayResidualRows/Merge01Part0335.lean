module

public import EN.Certificate.ReplayResidualRows.Merge01Part0335Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0335Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0335Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0335Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0335Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0335

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0670.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0671.source
def schedule : List (ℕ × ℕ) := [(454, 58), (326, 193), (267, 273), (127, 398), (44, 142)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0335Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0335Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0335Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0335Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0335Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0670.rows EN.Certificate.ReplayResidualRows.Merge00Part0671.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0670.rows.drop 1218 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0671.rows.drop 1064 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0335Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0335Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0335Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0335Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0335Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0670.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0671.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0670.rows EN.Certificate.ReplayResidualRows.Merge00Part0671.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0670.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0671.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0670.rows EN.Certificate.ReplayResidualRows.Merge00Part0671.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0335
