module

public import EN.Certificate.ReplayResidualRows.Merge01Part0315Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0315Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0315Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0315Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0315Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0315

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0630.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0631.source
def schedule : List (ℕ × ℕ) := [(285, 486), (403, 423), (425, 447), (421, 407), (245, 144)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0315Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0315Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0315Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0315Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0315Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0630.rows EN.Certificate.ReplayResidualRows.Merge00Part0631.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0630.rows.drop 1779 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0631.rows.drop 1907 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0315Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0315Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0315Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0315Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0315Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0630.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0631.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0630.rows EN.Certificate.ReplayResidualRows.Merge00Part0631.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0630.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0631.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0630.rows EN.Certificate.ReplayResidualRows.Merge00Part0631.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0315
