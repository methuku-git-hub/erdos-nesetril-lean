module

public import EN.Certificate.ReplayResidualRows.Merge05Part0009Slice000
public import EN.Certificate.ReplayResidualRows.Merge05Part0009Slice001
public import EN.Certificate.ReplayResidualRows.Merge05Part0009Slice002
public import EN.Certificate.ReplayResidualRows.Merge05Part0009Slice003
public import EN.Certificate.ReplayResidualRows.Merge05Part0009Slice004
public import EN.Certificate.ReplayResidualRows.Merge05Part0009Slice005
public import EN.Certificate.ReplayResidualRows.Merge05Part0009Slice006
public import EN.Certificate.ReplayResidualRows.Merge05Part0009Slice007
public import EN.Certificate.ReplayResidualRows.Merge05Part0009Slice008
public import EN.Certificate.ReplayResidualRows.Merge05Part0009Slice009
public import EN.Certificate.ReplayResidualRows.Merge05Part0009Slice010
public import EN.Certificate.ReplayResidualRows.Merge05Part0009Slice011
public import EN.Certificate.ReplayResidualRows.Merge05Part0009Slice012
public import EN.Certificate.ReplayResidualRows.Merge05Part0009Slice013
public import EN.Certificate.ReplayResidualRows.Merge05Part0009Slice014
public import EN.Certificate.ReplayResidualRows.Merge05Part0009Slice015
public import EN.Certificate.ReplayResidualRows.Merge05Part0009Slice016

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge05Part0009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0018.source ++ EN.Certificate.ReplayResidualRows.Merge04Part0019.source
def schedule : List (ℕ × ℕ) := [(16, 502), (245, 286), (505, 35), (343, 210), (460, 54), (120, 407), (492, 52), (164, 358), (369, 146), (359, 159), (424, 118), (211, 303), (81, 436), (17, 498), (303, 226), (224, 302), (0, 23)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0009Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0009Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0009Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0009Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0009Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0009Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0009Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0009Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0009Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0009Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0009Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0009Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0009Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0009Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0009Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0009Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0009Slice016.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge04Part0018.rows EN.Certificate.ReplayResidualRows.Merge04Part0019.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge04Part0018.rows.drop 4333 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge04Part0019.rows.drop 4115 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge05Part0009Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0009Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0009Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0009Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0009Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0009Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0009Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0009Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0009Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0009Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0009Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0009Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0009Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0009Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0009Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0009Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0009Slice016.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0018.checked.append EN.Certificate.ReplayResidualRows.Merge04Part0019.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge04Part0018.rows EN.Certificate.ReplayResidualRows.Merge04Part0019.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0018.keysMatch.append EN.Certificate.ReplayResidualRows.Merge04Part0019.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge04Part0018.rows EN.Certificate.ReplayResidualRows.Merge04Part0019.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge05Part0009
