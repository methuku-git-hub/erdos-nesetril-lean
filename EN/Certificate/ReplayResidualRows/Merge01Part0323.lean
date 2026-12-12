module

public import EN.Certificate.ReplayResidualRows.Merge01Part0323Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0323Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0323Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0323Slice003

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0323

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0646.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0647.source
def schedule : List (ℕ × ℕ) := [(398, 466), (410, 444), (343, 383), (26, 26)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0323Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0323Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0323Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0323Slice003.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0646.rows EN.Certificate.ReplayResidualRows.Merge00Part0647.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0646.rows.drop 1177 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0647.rows.drop 1319 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0323Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0323Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0323Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0323Slice003.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0646.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0647.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0646.rows EN.Certificate.ReplayResidualRows.Merge00Part0647.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0646.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0647.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0646.rows EN.Certificate.ReplayResidualRows.Merge00Part0647.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0323
