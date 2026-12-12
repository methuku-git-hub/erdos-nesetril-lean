module

public import EN.Certificate.ReplayResidualRows.Merge04Part0000Slice000
public import EN.Certificate.ReplayResidualRows.Merge04Part0000Slice001
public import EN.Certificate.ReplayResidualRows.Merge04Part0000Slice002

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge04Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0000.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0001.source
def schedule : List (ℕ × ℕ) := [(94, 450), (256, 300), (303, 331)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0000Slice002.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge03Part0000.rows EN.Certificate.ReplayResidualRows.Merge03Part0001.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge03Part0000.rows.drop 653 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge03Part0001.rows.drop 1081 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge04Part0000Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0000Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0000Slice002.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0000.checked.append EN.Certificate.ReplayResidualRows.Merge03Part0001.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0000.rows EN.Certificate.ReplayResidualRows.Merge03Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Merge03Part0001.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0000.rows EN.Certificate.ReplayResidualRows.Merge03Part0001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge04Part0000
