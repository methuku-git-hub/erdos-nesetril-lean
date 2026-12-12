module

public import EN.Certificate.ReplayResidualRows.Merge03Part0029Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0029Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0029Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0029Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0029Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0029

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0058.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0059.source
def schedule : List (ℕ × ℕ) := [(247, 269), (252, 265), (243, 272), (271, 243), (232, 227)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0029Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0029Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0029Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0029Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0029Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0058.rows EN.Certificate.ReplayResidualRows.Merge02Part0059.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0058.rows.drop 1245 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0059.rows.drop 1276 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0029Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0029Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0029Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0029Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0029Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0058.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0059.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0058.rows EN.Certificate.ReplayResidualRows.Merge02Part0059.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0058.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0059.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0058.rows EN.Certificate.ReplayResidualRows.Merge02Part0059.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0029
