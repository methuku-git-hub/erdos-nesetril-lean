module

public import EN.Certificate.ReplayResidualRows.Merge03Part0050Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0050Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0050Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0050Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0050Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0050

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0100.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0101.source
def schedule : List (ℕ × ℕ) := [(295, 225), (330, 196), (210, 313), (305, 224), (243, 230)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0050Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0050Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0050Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0050Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0050Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0100.rows EN.Certificate.ReplayResidualRows.Merge02Part0101.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0100.rows.drop 1383 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0101.rows.drop 1188 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0050Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0050Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0050Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0050Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0050Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0100.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0101.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0100.rows EN.Certificate.ReplayResidualRows.Merge02Part0101.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0100.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0101.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0100.rows EN.Certificate.ReplayResidualRows.Merge02Part0101.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0050
