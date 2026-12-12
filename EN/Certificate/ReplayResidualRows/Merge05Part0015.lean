module

public import EN.Certificate.ReplayResidualRows.Merge05Part0015Slice000
public import EN.Certificate.ReplayResidualRows.Merge05Part0015Slice001
public import EN.Certificate.ReplayResidualRows.Merge05Part0015Slice002
public import EN.Certificate.ReplayResidualRows.Merge05Part0015Slice003
public import EN.Certificate.ReplayResidualRows.Merge05Part0015Slice004
public import EN.Certificate.ReplayResidualRows.Merge05Part0015Slice005
public import EN.Certificate.ReplayResidualRows.Merge05Part0015Slice006
public import EN.Certificate.ReplayResidualRows.Merge05Part0015Slice007
public import EN.Certificate.ReplayResidualRows.Merge05Part0015Slice008
public import EN.Certificate.ReplayResidualRows.Merge05Part0015Slice009
public import EN.Certificate.ReplayResidualRows.Merge05Part0015Slice010
public import EN.Certificate.ReplayResidualRows.Merge05Part0015Slice011
public import EN.Certificate.ReplayResidualRows.Merge05Part0015Slice012
public import EN.Certificate.ReplayResidualRows.Merge05Part0015Slice013
public import EN.Certificate.ReplayResidualRows.Merge05Part0015Slice014
public import EN.Certificate.ReplayResidualRows.Merge05Part0015Slice015
public import EN.Certificate.ReplayResidualRows.Merge05Part0015Slice016
public import EN.Certificate.ReplayResidualRows.Merge05Part0015Slice017

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge05Part0015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0030.source ++ EN.Certificate.ReplayResidualRows.Merge04Part0031.source
def schedule : List (ℕ × ℕ) := [(55, 485), (388, 259), (349, 331), (339, 284), (308, 274), (195, 386), (248, 264), (264, 324), (305, 254), (223, 289), (239, 301), (347, 222), (199, 313), (290, 222), (265, 247), (130, 382), (328, 184), (199, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0015Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0015Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0015Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0015Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0015Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0015Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0015Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0015Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0015Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0015Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0015Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0015Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0015Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0015Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0015Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0015Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0015Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0015Slice017.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge04Part0030.rows EN.Certificate.ReplayResidualRows.Merge04Part0031.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge04Part0030.rows.drop 4671 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge04Part0031.rows.drop 5021 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0015Slice017.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0030.checked.append EN.Certificate.ReplayResidualRows.Merge04Part0031.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge04Part0030.rows EN.Certificate.ReplayResidualRows.Merge04Part0031.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0030.keysMatch.append EN.Certificate.ReplayResidualRows.Merge04Part0031.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge04Part0030.rows EN.Certificate.ReplayResidualRows.Merge04Part0031.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge05Part0015
