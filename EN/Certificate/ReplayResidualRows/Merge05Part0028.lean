module

public import EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000
public import EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001
public import EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002
public import EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003
public import EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004
public import EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005
public import EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006
public import EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007
public import EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008
public import EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009
public import EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010
public import EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011
public import EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012
public import EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013
public import EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014
public import EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015
public import EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge05Part0028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0056.source ++ EN.Certificate.ReplayResidualRows.Merge04Part0057.source
def schedule : List (ℕ × ℕ) := [(0, 512), (0, 512), (0, 512), (8, 504), (115, 397), (102, 410), (94, 418), (99, 413), (83, 429), (83, 429), (62, 450), (44, 468), (14, 504), (155, 455), (123, 484), (88, 503), (166, 486)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge04Part0056.rows EN.Certificate.ReplayResidualRows.Merge04Part0057.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge04Part0056.rows.drop 1236 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge04Part0057.rows.drop 7886 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0056.checked.append EN.Certificate.ReplayResidualRows.Merge04Part0057.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge04Part0056.rows EN.Certificate.ReplayResidualRows.Merge04Part0057.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0056.keysMatch.append EN.Certificate.ReplayResidualRows.Merge04Part0057.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge04Part0056.rows EN.Certificate.ReplayResidualRows.Merge04Part0057.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge05Part0028
