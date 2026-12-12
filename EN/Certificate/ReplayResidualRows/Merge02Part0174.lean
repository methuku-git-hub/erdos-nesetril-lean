module

public import EN.Certificate.ReplayResidualRows.Merge02Part0174Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0174Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0174Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0174Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0174Slice004
public import EN.Certificate.ReplayResidualRows.Merge02Part0174Slice005
public import EN.Certificate.ReplayResidualRows.Merge02Part0174Slice006
public import EN.Certificate.ReplayResidualRows.Merge02Part0174Slice007
public import EN.Certificate.ReplayResidualRows.Merge02Part0174Slice008
public import EN.Certificate.ReplayResidualRows.Merge02Part0174Slice009

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0174

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0348.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0349.source
def schedule : List (ℕ × ℕ) := [(313, 492), (221, 440), (406, 388), (298, 415), (432, 308), (302, 247), (350, 281), (444, 141), (426, 242), (413, 209)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0174Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0174Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0174Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0174Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0174Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0174Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0174Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0174Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0174Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0174Slice009.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0348.rows EN.Certificate.ReplayResidualRows.Merge01Part0349.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0348.rows.drop 3605 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0349.rows.drop 3163 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0174Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0174Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0174Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0174Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0174Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0174Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0174Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0174Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0174Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0174Slice009.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0348.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0349.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0348.rows EN.Certificate.ReplayResidualRows.Merge01Part0349.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0348.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0349.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0348.rows EN.Certificate.ReplayResidualRows.Merge01Part0349.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0174
