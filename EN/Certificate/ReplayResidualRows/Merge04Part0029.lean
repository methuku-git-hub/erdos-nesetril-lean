module

public import EN.Certificate.ReplayResidualRows.Merge04Part0029Slice000
public import EN.Certificate.ReplayResidualRows.Merge04Part0029Slice001
public import EN.Certificate.ReplayResidualRows.Merge04Part0029Slice002
public import EN.Certificate.ReplayResidualRows.Merge04Part0029Slice003
public import EN.Certificate.ReplayResidualRows.Merge04Part0029Slice004
public import EN.Certificate.ReplayResidualRows.Merge04Part0029Slice005
public import EN.Certificate.ReplayResidualRows.Merge04Part0029Slice006
public import EN.Certificate.ReplayResidualRows.Merge04Part0029Slice007
public import EN.Certificate.ReplayResidualRows.Merge04Part0029Slice008

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge04Part0029

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0058.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0059.source
def schedule : List (ℕ × ℕ) := [(245, 324), (264, 286), (261, 301), (298, 220), (240, 272), (287, 244), (296, 216), (266, 246), (261, 234)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0029Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0029Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0029Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0029Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0029Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0029Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0029Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0029Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0029Slice008.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge03Part0058.rows EN.Certificate.ReplayResidualRows.Merge03Part0059.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge03Part0058.rows.drop 2418 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge03Part0059.rows.drop 2343 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge04Part0029Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0029Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0029Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0029Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0029Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0029Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0029Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0029Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0029Slice008.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0058.checked.append EN.Certificate.ReplayResidualRows.Merge03Part0059.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0058.rows EN.Certificate.ReplayResidualRows.Merge03Part0059.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0058.keysMatch.append EN.Certificate.ReplayResidualRows.Merge03Part0059.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0058.rows EN.Certificate.ReplayResidualRows.Merge03Part0059.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge04Part0029
