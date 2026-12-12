module

public import EN.Certificate.ReplayResidualRows.Merge03Part0064Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0064Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0064Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0064Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0064Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0064

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0128.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0129.source
def schedule : List (ℕ × ℕ) := [(295, 263), (297, 238), (290, 234), (306, 226), (140, 87)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0064Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0064Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0064Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0064Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0064Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0128.rows EN.Certificate.ReplayResidualRows.Merge02Part0129.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0128.rows.drop 1328 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0129.rows.drop 1048 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0064Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0064Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0064Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0064Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0064Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0128.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0129.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0128.rows EN.Certificate.ReplayResidualRows.Merge02Part0129.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0128.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0129.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0128.rows EN.Certificate.ReplayResidualRows.Merge02Part0129.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0064
