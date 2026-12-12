module

public import EN.Certificate.ReplayResidualRows.Merge03Part0118Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0118Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0118Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0118Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0118Slice004
public import EN.Certificate.ReplayResidualRows.Merge03Part0118Slice005
public import EN.Certificate.ReplayResidualRows.Merge03Part0118Slice006
public import EN.Certificate.ReplayResidualRows.Merge03Part0118Slice007
public import EN.Certificate.ReplayResidualRows.Merge03Part0118Slice008
public import EN.Certificate.ReplayResidualRows.Merge03Part0118Slice009

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0118

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0236.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0237.source
def schedule : List (ℕ × ℕ) := [(0, 512), (151, 512), (175, 506), (248, 503), (385, 489), (372, 456), (434, 414), (485, 278), (490, 325), (371, 96)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0118Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0118Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0118Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0118Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0118Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0118Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0118Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0118Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0118Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0118Slice009.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0236.rows EN.Certificate.ReplayResidualRows.Merge02Part0237.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0236.rows.drop 3111 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0237.rows.drop 4091 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0118Slice009.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0236.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0237.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0236.rows EN.Certificate.ReplayResidualRows.Merge02Part0237.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0236.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0237.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0236.rows EN.Certificate.ReplayResidualRows.Merge02Part0237.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0118
