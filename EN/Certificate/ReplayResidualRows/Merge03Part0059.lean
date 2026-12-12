module

public import EN.Certificate.ReplayResidualRows.Merge03Part0059Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0059Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0059Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0059Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0059Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0059

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0118.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0119.source
def schedule : List (ℕ × ℕ) := [(268, 287), (269, 262), (276, 250), (251, 272), (155, 141)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0059Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0059Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0059Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0059Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0059Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0118.rows EN.Certificate.ReplayResidualRows.Merge02Part0119.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0118.rows.drop 1219 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0119.rows.drop 1212 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0059Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0059Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0059Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0059Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0059Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0118.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0119.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0118.rows EN.Certificate.ReplayResidualRows.Merge02Part0119.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0118.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0119.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0118.rows EN.Certificate.ReplayResidualRows.Merge02Part0119.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0059
