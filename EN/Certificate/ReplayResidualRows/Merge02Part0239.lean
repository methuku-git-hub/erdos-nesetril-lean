module

public import EN.Certificate.ReplayResidualRows.Merge02Part0239Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0239Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0239Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0239Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0239Slice004
public import EN.Certificate.ReplayResidualRows.Merge02Part0239Slice005
public import EN.Certificate.ReplayResidualRows.Merge02Part0239Slice006
public import EN.Certificate.ReplayResidualRows.Merge02Part0239Slice007
public import EN.Certificate.ReplayResidualRows.Merge02Part0239Slice008
public import EN.Certificate.ReplayResidualRows.Merge02Part0239Slice009

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0239

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0478.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0479.source
def schedule : List (ℕ × ℕ) := [(0, 512), (56, 456), (277, 267), (258, 405), (361, 263), (318, 380), (454, 320), (390, 166), (419, 385), (190, 100)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0239Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0239Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0239Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0239Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0239Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0239Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0239Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0239Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0239Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0239Slice009.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0478.rows EN.Certificate.ReplayResidualRows.Merge01Part0479.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0478.rows.drop 2723 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0479.rows.drop 3254 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0239Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0239Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0239Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0239Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0239Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0239Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0239Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0239Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0239Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0239Slice009.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0478.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0479.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0478.rows EN.Certificate.ReplayResidualRows.Merge01Part0479.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0478.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0479.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0478.rows EN.Certificate.ReplayResidualRows.Merge01Part0479.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0239
