module

public import EN.Certificate.ReplayResidualRows.Merge03Part0042Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0042Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0042Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0042Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0042Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0042

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0084.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0085.source
def schedule : List (ℕ × ℕ) := [(248, 271), (246, 275), (243, 277), (233, 286), (174, 85)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0042Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0042Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0042Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0042Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0042Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0084.rows EN.Certificate.ReplayResidualRows.Merge02Part0085.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0084.rows.drop 1144 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0085.rows.drop 1194 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0042Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0042Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0042Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0042Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0042Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0084.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0085.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0084.rows EN.Certificate.ReplayResidualRows.Merge02Part0085.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0084.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0085.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0084.rows EN.Certificate.ReplayResidualRows.Merge02Part0085.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0042
