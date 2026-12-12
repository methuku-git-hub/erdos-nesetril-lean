module

public import EN.Certificate.ReplayResidualRows.Merge03Part0055Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0055Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0055Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0055Slice003

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0110.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0111.source
def schedule : List (ℕ × ℕ) := [(272, 262), (263, 268), (224, 297), (210, 153)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0055Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0055Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0055Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0055Slice003.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0110.rows EN.Certificate.ReplayResidualRows.Merge02Part0111.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0110.rows.drop 969 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0111.rows.drop 980 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0055Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0055Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0055Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0055Slice003.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0110.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0111.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0110.rows EN.Certificate.ReplayResidualRows.Merge02Part0111.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0110.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0111.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0110.rows EN.Certificate.ReplayResidualRows.Merge02Part0111.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0055
