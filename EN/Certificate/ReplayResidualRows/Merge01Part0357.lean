module

public import EN.Certificate.ReplayResidualRows.Merge01Part0357Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0357Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0357Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0357Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0357Slice004
public import EN.Certificate.ReplayResidualRows.Merge01Part0357Slice005

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0357

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0714.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0715.source
def schedule : List (ℕ × ℕ) := [(381, 138), (110, 402), (74, 438), (171, 351), (246, 398), (204, 285)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0357Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0357Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0357Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0357Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0357Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0357Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0714.rows EN.Certificate.ReplayResidualRows.Merge00Part0715.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0714.rows.drop 1186 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0715.rows.drop 2012 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0357Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0357Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0357Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0357Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0357Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0357Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0714.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0715.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0714.rows EN.Certificate.ReplayResidualRows.Merge00Part0715.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0714.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0715.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0714.rows EN.Certificate.ReplayResidualRows.Merge00Part0715.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0357
