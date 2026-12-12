module

public import EN.Certificate.ReplayResidualRows.Merge03Part0061Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0061Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0061Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0061Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0061Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0061

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0122.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0123.source
def schedule : List (ℕ × ℕ) := [(266, 282), (223, 295), (229, 294), (214, 300), (215, 203)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0061Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0061Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0061Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0061Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0061Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0122.rows EN.Certificate.ReplayResidualRows.Merge02Part0123.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0122.rows.drop 1147 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0123.rows.drop 1374 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0061Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0061Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0061Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0061Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0061Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0122.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0123.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0122.rows EN.Certificate.ReplayResidualRows.Merge02Part0123.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0122.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0123.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0122.rows EN.Certificate.ReplayResidualRows.Merge02Part0123.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0061
