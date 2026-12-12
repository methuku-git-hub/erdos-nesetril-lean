module

public import EN.Certificate.ReplayResidualRows.Merge03Part0083Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0083Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0083Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0083Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0083Slice004
public import EN.Certificate.ReplayResidualRows.Merge03Part0083Slice005
public import EN.Certificate.ReplayResidualRows.Merge03Part0083Slice006
public import EN.Certificate.ReplayResidualRows.Merge03Part0083Slice007
public import EN.Certificate.ReplayResidualRows.Merge03Part0083Slice008

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0083

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0166.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0167.source
def schedule : List (ℕ × ℕ) := [(179, 418), (242, 440), (280, 477), (386, 409), (349, 396), (197, 498), (287, 295), (420, 295), (159, 55)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0083Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0083Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0083Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0083Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0083Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0083Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0083Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0083Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0083Slice008.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0166.rows EN.Certificate.ReplayResidualRows.Merge02Part0167.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0166.rows.drop 2499 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0167.rows.drop 3283 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0083Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0083Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0083Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0083Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0083Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0083Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0083Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0083Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0083Slice008.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0166.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0167.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0166.rows EN.Certificate.ReplayResidualRows.Merge02Part0167.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0166.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0167.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0166.rows EN.Certificate.ReplayResidualRows.Merge02Part0167.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0083
