module

public import EN.Certificate.ReplayResidualRows.Merge03Part0027Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0027Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0027Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0027Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0027Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0054.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0055.source
def schedule : List (ℕ × ℕ) := [(258, 270), (250, 271), (233, 281), (233, 282), (100, 87)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0027Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0027Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0027Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0027Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0027Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0054.rows EN.Certificate.ReplayResidualRows.Merge02Part0055.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0054.rows.drop 1074 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0055.rows.drop 1191 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0027Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0027Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0027Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0027Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0027Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0054.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0055.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0054.rows EN.Certificate.ReplayResidualRows.Merge02Part0055.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0054.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0055.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0054.rows EN.Certificate.ReplayResidualRows.Merge02Part0055.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0027
