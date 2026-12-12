module

public import EN.Certificate.ReplayResidualRows.Merge04Part0016Slice000
public import EN.Certificate.ReplayResidualRows.Merge04Part0016Slice001
public import EN.Certificate.ReplayResidualRows.Merge04Part0016Slice002
public import EN.Certificate.ReplayResidualRows.Merge04Part0016Slice003
public import EN.Certificate.ReplayResidualRows.Merge04Part0016Slice004
public import EN.Certificate.ReplayResidualRows.Merge04Part0016Slice005
public import EN.Certificate.ReplayResidualRows.Merge04Part0016Slice006
public import EN.Certificate.ReplayResidualRows.Merge04Part0016Slice007

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge04Part0016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0032.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0033.source
def schedule : List (ℕ × ℕ) := [(179, 366), (261, 269), (232, 299), (231, 305), (253, 283), (337, 188), (266, 265), (318, 190)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0016Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0016Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0016Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0016Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0016Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0016Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0016Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0016Slice007.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge03Part0032.rows EN.Certificate.ReplayResidualRows.Merge03Part0033.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge03Part0032.rows.drop 2077 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge03Part0033.rows.drop 2165 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge04Part0016Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0016Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0016Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0016Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0016Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0016Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0016Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0016Slice007.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0032.checked.append EN.Certificate.ReplayResidualRows.Merge03Part0033.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0032.rows EN.Certificate.ReplayResidualRows.Merge03Part0033.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0032.keysMatch.append EN.Certificate.ReplayResidualRows.Merge03Part0033.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0032.rows EN.Certificate.ReplayResidualRows.Merge03Part0033.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge04Part0016
