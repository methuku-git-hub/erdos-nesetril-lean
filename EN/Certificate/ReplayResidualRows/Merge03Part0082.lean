module

public import EN.Certificate.ReplayResidualRows.Merge03Part0082Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0082Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0082Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0082Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0082Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0082

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0164.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0165.source
def schedule : List (ℕ × ℕ) := [(164, 499), (296, 439), (461, 444), (463, 427), (362, 306)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0082Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0082Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0082Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0082Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0082Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0164.rows EN.Certificate.ReplayResidualRows.Merge02Part0165.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0164.rows.drop 1746 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0165.rows.drop 2115 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0082Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0082Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0082Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0082Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0082Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0164.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0165.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0164.rows EN.Certificate.ReplayResidualRows.Merge02Part0165.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0164.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0165.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0164.rows EN.Certificate.ReplayResidualRows.Merge02Part0165.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0082
