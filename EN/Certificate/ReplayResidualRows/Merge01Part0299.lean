module

public import EN.Certificate.ReplayResidualRows.Merge01Part0299Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0299Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0299Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0299Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0299Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0299

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0598.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0599.source
def schedule : List (ℕ × ℕ) := [(257, 470), (280, 465), (297, 391), (359, 340), (232, 287)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0299Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0299Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0299Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0299Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0299Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0598.rows EN.Certificate.ReplayResidualRows.Merge00Part0599.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0598.rows.drop 1425 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0599.rows.drop 1953 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0299Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0299Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0299Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0299Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0299Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0598.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0599.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0598.rows EN.Certificate.ReplayResidualRows.Merge00Part0599.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0598.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0599.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0598.rows EN.Certificate.ReplayResidualRows.Merge00Part0599.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0299
