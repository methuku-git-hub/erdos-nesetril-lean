module

public import EN.Certificate.ReplayResidualRows.Merge03Part0043Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0043Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0043Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0043Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0043Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0086.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0087.source
def schedule : List (ℕ × ℕ) := [(242, 275), (267, 248), (240, 283), (249, 273), (48, 11)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0043Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0043Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0043Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0043Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0043Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0086.rows EN.Certificate.ReplayResidualRows.Merge02Part0087.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0086.rows.drop 1046 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0087.rows.drop 1090 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0043Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0043Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0043Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0043Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0043Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0086.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0087.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0086.rows EN.Certificate.ReplayResidualRows.Merge02Part0087.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0086.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0087.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0086.rows EN.Certificate.ReplayResidualRows.Merge02Part0087.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0043
