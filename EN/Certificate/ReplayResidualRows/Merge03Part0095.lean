module

public import EN.Certificate.ReplayResidualRows.Merge03Part0095Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0095Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0095Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0095Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0095Slice004
public import EN.Certificate.ReplayResidualRows.Merge03Part0095Slice005
public import EN.Certificate.ReplayResidualRows.Merge03Part0095Slice006

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0095

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0190.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0191.source
def schedule : List (ℕ × ℕ) := [(299, 512), (361, 508), (366, 482), (368, 434), (439, 482), (414, 430), (99, 26)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0095Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0095Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0095Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0095Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0095Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0095Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0095Slice006.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0190.rows EN.Certificate.ReplayResidualRows.Merge02Part0191.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0190.rows.drop 2346 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0191.rows.drop 2874 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0095Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0095Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0095Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0095Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0095Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0095Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0095Slice006.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0190.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0191.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0190.rows EN.Certificate.ReplayResidualRows.Merge02Part0191.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0190.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0191.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0190.rows EN.Certificate.ReplayResidualRows.Merge02Part0191.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0095
