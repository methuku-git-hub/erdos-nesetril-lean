module

public import EN.Certificate.ReplayResidualRows.Merge03Part0063Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0063Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0063Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0063Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0063Slice004
public import EN.Certificate.ReplayResidualRows.Merge03Part0063Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0063

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0126.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0127.source
def schedule : List (ℕ × ℕ) := [(243, 293), (254, 259), (256, 267), (281, 232), (228, 284), (66, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0063Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0063Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0063Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0063Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0063Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0063Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0126.rows EN.Certificate.ReplayResidualRows.Merge02Part0127.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0126.rows.drop 1328 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0127.rows.drop 1335 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0063Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0063Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0063Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0063Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0063Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0063Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0126.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0127.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0126.rows EN.Certificate.ReplayResidualRows.Merge02Part0127.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0126.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0127.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0126.rows EN.Certificate.ReplayResidualRows.Merge02Part0127.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0063
