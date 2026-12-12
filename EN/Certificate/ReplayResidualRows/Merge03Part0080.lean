module

public import EN.Certificate.ReplayResidualRows.Merge03Part0080Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0080Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0080Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0080Slice003

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0080

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0160.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0161.source
def schedule : List (ℕ × ℕ) := [(323, 476), (443, 469), (471, 479), (264, 261)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0080Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0080Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0080Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0080Slice003.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0160.rows EN.Certificate.ReplayResidualRows.Merge02Part0161.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0160.rows.drop 1501 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0161.rows.drop 1685 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0080Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0080Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0080Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0080Slice003.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0160.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0161.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0160.rows EN.Certificate.ReplayResidualRows.Merge02Part0161.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0160.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0161.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0160.rows EN.Certificate.ReplayResidualRows.Merge02Part0161.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0080
