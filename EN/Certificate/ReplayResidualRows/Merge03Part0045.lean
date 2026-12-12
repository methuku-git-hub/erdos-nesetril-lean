module

public import EN.Certificate.ReplayResidualRows.Merge03Part0045Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0045Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0045Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0045Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0045Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0045

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0090.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0091.source
def schedule : List (ℕ × ℕ) := [(252, 274), (181, 336), (157, 355), (281, 231), (133, 26)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0045Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0045Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0045Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0045Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0045Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0090.rows EN.Certificate.ReplayResidualRows.Merge02Part0091.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0090.rows.drop 1004 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0091.rows.drop 1222 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0045Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0045Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0045Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0045Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0045Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0090.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0091.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0090.rows EN.Certificate.ReplayResidualRows.Merge02Part0091.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0090.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0091.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0090.rows EN.Certificate.ReplayResidualRows.Merge02Part0091.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0045
