module

public import EN.Certificate.ReplayResidualRows.Merge03Part0066Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0066Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0066Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0066Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0066Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0066

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0132.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0133.source
def schedule : List (ℕ × ℕ) := [(231, 325), (246, 314), (231, 285), (235, 277), (160, 151)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0066Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0066Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0066Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0066Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0066Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0132.rows EN.Certificate.ReplayResidualRows.Merge02Part0133.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0132.rows.drop 1103 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0133.rows.drop 1352 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0066Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0066Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0066Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0066Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0066Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0132.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0133.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0132.rows EN.Certificate.ReplayResidualRows.Merge02Part0133.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0132.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0133.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0132.rows EN.Certificate.ReplayResidualRows.Merge02Part0133.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0066
