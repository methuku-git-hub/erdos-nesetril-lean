module

public import EN.Certificate.ReplayResidualRows.Merge03Part0047Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0047Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0047Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0047Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0047Slice004
public import EN.Certificate.ReplayResidualRows.Merge03Part0047Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0047

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0094.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0095.source
def schedule : List (ℕ × ℕ) := [(237, 298), (286, 252), (281, 244), (283, 236), (275, 242), (151, 135)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0047Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0047Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0047Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0047Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0047Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0047Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0094.rows EN.Certificate.ReplayResidualRows.Merge02Part0095.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0094.rows.drop 1513 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0095.rows.drop 1407 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0047Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0047Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0047Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0047Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0047Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0047Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0094.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0095.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0094.rows EN.Certificate.ReplayResidualRows.Merge02Part0095.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0094.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0095.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0094.rows EN.Certificate.ReplayResidualRows.Merge02Part0095.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0047
