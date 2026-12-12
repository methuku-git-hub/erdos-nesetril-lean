module

public import EN.Certificate.ReplayResidualRows.Merge03Part0032Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0032Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0032Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0032Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0032Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0064.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0065.source
def schedule : List (ℕ × ℕ) := [(249, 266), (243, 277), (278, 236), (244, 268), (18, 15)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0032Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0032Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0032Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0032Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0032Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0064.rows EN.Certificate.ReplayResidualRows.Merge02Part0065.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0064.rows.drop 1032 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0065.rows.drop 1062 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0032Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0032Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0032Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0032Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0032Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0064.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0065.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0064.rows EN.Certificate.ReplayResidualRows.Merge02Part0065.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0064.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0065.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0064.rows EN.Certificate.ReplayResidualRows.Merge02Part0065.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0032
