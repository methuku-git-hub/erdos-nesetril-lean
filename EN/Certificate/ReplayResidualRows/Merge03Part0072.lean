module

public import EN.Certificate.ReplayResidualRows.Merge03Part0072Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0072Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0072Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0072Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0072Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0072

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0144.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0145.source
def schedule : List (ℕ × ℕ) := [(359, 410), (440, 361), (398, 287), (357, 266), (195, 99)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0072Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0072Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0072Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0072Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0072Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0144.rows EN.Certificate.ReplayResidualRows.Merge02Part0145.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0144.rows.drop 1749 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0145.rows.drop 1423 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0072Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0072Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0072Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0072Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0072Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0144.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0145.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0144.rows EN.Certificate.ReplayResidualRows.Merge02Part0145.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0144.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0145.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0144.rows EN.Certificate.ReplayResidualRows.Merge02Part0145.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0072
