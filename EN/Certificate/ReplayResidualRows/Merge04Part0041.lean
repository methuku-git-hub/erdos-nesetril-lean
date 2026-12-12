module

public import EN.Certificate.ReplayResidualRows.Merge04Part0041Slice000
public import EN.Certificate.ReplayResidualRows.Merge04Part0041Slice001
public import EN.Certificate.ReplayResidualRows.Merge04Part0041Slice002
public import EN.Certificate.ReplayResidualRows.Merge04Part0041Slice003
public import EN.Certificate.ReplayResidualRows.Merge04Part0041Slice004
public import EN.Certificate.ReplayResidualRows.Merge04Part0041Slice005
public import EN.Certificate.ReplayResidualRows.Merge04Part0041Slice006
public import EN.Certificate.ReplayResidualRows.Merge04Part0041Slice007
public import EN.Certificate.ReplayResidualRows.Merge04Part0041Slice008
public import EN.Certificate.ReplayResidualRows.Merge04Part0041Slice009
public import EN.Certificate.ReplayResidualRows.Merge04Part0041Slice010

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge04Part0041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0082.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0083.source
def schedule : List (ℕ × ℕ) := [(75, 472), (74, 493), (136, 470), (134, 455), (233, 375), (225, 401), (124, 406), (346, 358), (298, 388), (329, 311), (440, 153)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0041Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0041Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0041Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0041Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0041Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0041Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0041Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0041Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0041Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0041Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0041Slice010.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge03Part0082.rows EN.Certificate.ReplayResidualRows.Merge03Part0083.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge03Part0082.rows.drop 2414 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge03Part0083.rows.drop 4282 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge04Part0041Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0041Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0041Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0041Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0041Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0041Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0041Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0041Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0041Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0041Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0041Slice010.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0082.checked.append EN.Certificate.ReplayResidualRows.Merge03Part0083.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0082.rows EN.Certificate.ReplayResidualRows.Merge03Part0083.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0082.keysMatch.append EN.Certificate.ReplayResidualRows.Merge03Part0083.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0082.rows EN.Certificate.ReplayResidualRows.Merge03Part0083.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge04Part0041
