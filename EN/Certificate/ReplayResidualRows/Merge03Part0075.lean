module

public import EN.Certificate.ReplayResidualRows.Merge03Part0075Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0075Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0075Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0075Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0075Slice004
public import EN.Certificate.ReplayResidualRows.Merge03Part0075Slice005
public import EN.Certificate.ReplayResidualRows.Merge03Part0075Slice006
public import EN.Certificate.ReplayResidualRows.Merge03Part0075Slice007
public import EN.Certificate.ReplayResidualRows.Merge03Part0075Slice008

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0075

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0150.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0151.source
def schedule : List (ℕ × ℕ) := [(187, 413), (313, 329), (374, 222), (135, 494), (398, 216), (405, 216), (306, 346), (395, 298), (66, 53)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0075Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0075Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0075Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0075Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0075Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0075Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0075Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0075Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0075Slice008.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0150.rows EN.Certificate.ReplayResidualRows.Merge02Part0151.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0150.rows.drop 2579 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0151.rows.drop 2587 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0075Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0075Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0075Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0075Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0075Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0075Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0075Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0075Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0075Slice008.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0150.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0151.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0150.rows EN.Certificate.ReplayResidualRows.Merge02Part0151.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0150.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0151.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0150.rows EN.Certificate.ReplayResidualRows.Merge02Part0151.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0075
