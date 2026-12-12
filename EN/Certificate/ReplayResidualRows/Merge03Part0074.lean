module

public import EN.Certificate.ReplayResidualRows.Merge03Part0074Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0074Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0074Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0074Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0074Slice004
public import EN.Certificate.ReplayResidualRows.Merge03Part0074Slice005
public import EN.Certificate.ReplayResidualRows.Merge03Part0074Slice006
public import EN.Certificate.ReplayResidualRows.Merge03Part0074Slice007

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0074

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0148.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0149.source
def schedule : List (ℕ × ℕ) := [(104, 437), (235, 360), (322, 224), (278, 369), (328, 338), (348, 390), (353, 388), (271, 259)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0074Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0074Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0074Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0074Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0074Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0074Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0074Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0074Slice007.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0148.rows EN.Certificate.ReplayResidualRows.Merge02Part0149.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0148.rows.drop 2239 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0149.rows.drop 2765 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0074Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0074Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0074Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0074Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0074Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0074Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0074Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0074Slice007.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0148.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0149.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0148.rows EN.Certificate.ReplayResidualRows.Merge02Part0149.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0148.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0149.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0148.rows EN.Certificate.ReplayResidualRows.Merge02Part0149.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0074
