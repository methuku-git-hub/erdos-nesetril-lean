module

public import EN.Certificate.ReplayResidualRows.Merge04Part0028Slice000
public import EN.Certificate.ReplayResidualRows.Merge04Part0028Slice001
public import EN.Certificate.ReplayResidualRows.Merge04Part0028Slice002
public import EN.Certificate.ReplayResidualRows.Merge04Part0028Slice003
public import EN.Certificate.ReplayResidualRows.Merge04Part0028Slice004
public import EN.Certificate.ReplayResidualRows.Merge04Part0028Slice005
public import EN.Certificate.ReplayResidualRows.Merge04Part0028Slice006

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge04Part0028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0056.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0057.source
def schedule : List (ℕ × ℕ) := [(244, 287), (313, 271), (211, 313), (167, 363), (201, 314), (340, 173), (287, 175)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0028Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0028Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0028Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0028Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0028Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0028Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0028Slice006.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge03Part0056.rows EN.Certificate.ReplayResidualRows.Merge03Part0057.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge03Part0056.rows.drop 1763 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge03Part0057.rows.drop 1896 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge04Part0028Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0028Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0028Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0028Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0028Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0028Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0028Slice006.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0056.checked.append EN.Certificate.ReplayResidualRows.Merge03Part0057.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0056.rows EN.Certificate.ReplayResidualRows.Merge03Part0057.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0056.keysMatch.append EN.Certificate.ReplayResidualRows.Merge03Part0057.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0056.rows EN.Certificate.ReplayResidualRows.Merge03Part0057.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge04Part0028
