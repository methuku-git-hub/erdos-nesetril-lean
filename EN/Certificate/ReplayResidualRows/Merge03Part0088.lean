module

public import EN.Certificate.ReplayResidualRows.Merge03Part0088Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0088Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0088Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0088Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0088Slice004
public import EN.Certificate.ReplayResidualRows.Merge03Part0088Slice005
public import EN.Certificate.ReplayResidualRows.Merge03Part0088Slice006
public import EN.Certificate.ReplayResidualRows.Merge03Part0088Slice007
public import EN.Certificate.ReplayResidualRows.Merge03Part0088Slice008

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0088

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0176.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0177.source
def schedule : List (ℕ × ℕ) := [(0, 512), (45, 512), (71, 506), (153, 497), (152, 497), (164, 484), (161, 512), (294, 459), (283, 376)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0088Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0088Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0088Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0088Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0088Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0088Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0088Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0088Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0088Slice008.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0176.rows EN.Certificate.ReplayResidualRows.Merge02Part0177.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0176.rows.drop 1323 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0177.rows.drop 4355 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0088Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0088Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0088Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0088Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0088Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0088Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0088Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0088Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0088Slice008.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0176.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0177.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0176.rows EN.Certificate.ReplayResidualRows.Merge02Part0177.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0176.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0177.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0176.rows EN.Certificate.ReplayResidualRows.Merge02Part0177.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0088
