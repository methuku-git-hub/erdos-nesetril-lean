module

public import EN.Certificate.ReplayResidualRows.Merge03Part0071Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0071Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0071Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0071Slice003

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0071

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0142.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0143.source
def schedule : List (ℕ × ℕ) := [(372, 140), (42, 497), (122, 507), (5, 31)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0071Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0071Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0071Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0071Slice003.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0142.rows EN.Certificate.ReplayResidualRows.Merge02Part0143.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0142.rows.drop 541 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0143.rows.drop 1175 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0071Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0071Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0071Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0071Slice003.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0142.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0143.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0142.rows EN.Certificate.ReplayResidualRows.Merge02Part0143.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0142.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0143.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0142.rows EN.Certificate.ReplayResidualRows.Merge02Part0143.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0071
