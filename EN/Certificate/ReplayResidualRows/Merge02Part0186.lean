module

public import EN.Certificate.ReplayResidualRows.Merge02Part0186Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0186Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0186Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0186Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0186Slice004
public import EN.Certificate.ReplayResidualRows.Merge02Part0186Slice005
public import EN.Certificate.ReplayResidualRows.Merge02Part0186Slice006
public import EN.Certificate.ReplayResidualRows.Merge02Part0186Slice007
public import EN.Certificate.ReplayResidualRows.Merge02Part0186Slice008
public import EN.Certificate.ReplayResidualRows.Merge02Part0186Slice009

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0186

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0372.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0373.source
def schedule : List (ℕ × ℕ) := [(319, 302), (273, 411), (331, 360), (408, 242), (376, 414), (427, 211), (307, 372), (382, 348), (455, 301), (34, 10)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0186Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0186Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0186Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0186Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0186Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0186Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0186Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0186Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0186Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0186Slice009.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0372.rows EN.Certificate.ReplayResidualRows.Merge01Part0373.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0372.rows.drop 3312 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0373.rows.drop 2971 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0186Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0186Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0186Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0186Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0186Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0186Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0186Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0186Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0186Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0186Slice009.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0372.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0373.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0372.rows EN.Certificate.ReplayResidualRows.Merge01Part0373.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0372.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0373.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0372.rows EN.Certificate.ReplayResidualRows.Merge01Part0373.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0186
