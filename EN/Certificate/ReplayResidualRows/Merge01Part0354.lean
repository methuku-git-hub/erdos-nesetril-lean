module

public import EN.Certificate.ReplayResidualRows.Merge01Part0354Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0354Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0354Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0354Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0354Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0354

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0708.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0709.source
def schedule : List (ℕ × ℕ) := [(498, 100), (493, 70), (418, 135), (407, 272), (344, 243)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0354Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0354Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0354Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0354Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0354Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0708.rows EN.Certificate.ReplayResidualRows.Merge00Part0709.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0708.rows.drop 2160 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0709.rows.drop 820 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0354Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0354Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0354Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0354Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0354Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0708.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0709.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0708.rows EN.Certificate.ReplayResidualRows.Merge00Part0709.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0708.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0709.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0708.rows EN.Certificate.ReplayResidualRows.Merge00Part0709.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0354
