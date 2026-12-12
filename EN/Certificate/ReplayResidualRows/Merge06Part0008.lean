module

public import EN.Certificate.ReplayResidualRows.Merge06Part0008Slice000
public import EN.Certificate.ReplayResidualRows.Merge06Part0008Slice001
public import EN.Certificate.ReplayResidualRows.Merge06Part0008Slice002
public import EN.Certificate.ReplayResidualRows.Merge06Part0008Slice003
public import EN.Certificate.ReplayResidualRows.Merge06Part0008Slice004
public import EN.Certificate.ReplayResidualRows.Merge06Part0008Slice005
public import EN.Certificate.ReplayResidualRows.Merge06Part0008Slice006
public import EN.Certificate.ReplayResidualRows.Merge06Part0008Slice007
public import EN.Certificate.ReplayResidualRows.Merge06Part0008Slice008
public import EN.Certificate.ReplayResidualRows.Merge06Part0008Slice009
public import EN.Certificate.ReplayResidualRows.Merge06Part0008Slice010
public import EN.Certificate.ReplayResidualRows.Merge06Part0008Slice011
public import EN.Certificate.ReplayResidualRows.Merge06Part0008Slice012
public import EN.Certificate.ReplayResidualRows.Merge06Part0008Slice013
public import EN.Certificate.ReplayResidualRows.Merge06Part0008Slice014
public import EN.Certificate.ReplayResidualRows.Merge06Part0008Slice015
public import EN.Certificate.ReplayResidualRows.Merge06Part0008Slice016
public import EN.Certificate.ReplayResidualRows.Merge06Part0008Slice017
public import EN.Certificate.ReplayResidualRows.Merge06Part0008Slice018
public import EN.Certificate.ReplayResidualRows.Merge06Part0008Slice019
public import EN.Certificate.ReplayResidualRows.Merge06Part0008Slice020
public import EN.Certificate.ReplayResidualRows.Merge06Part0008Slice021
public import EN.Certificate.ReplayResidualRows.Merge06Part0008Slice022
public import EN.Certificate.ReplayResidualRows.Merge06Part0008Slice023
public import EN.Certificate.ReplayResidualRows.Merge06Part0008Slice024
public import EN.Certificate.ReplayResidualRows.Merge06Part0008Slice025

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge06Part0008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0016.source ++ EN.Certificate.ReplayResidualRows.Merge05Part0017.source
def schedule : List (ℕ × ℕ) := [(202, 507), (454, 460), (475, 291), (422, 280), (444, 134), (340, 275), (199, 324), (273, 348), (407, 250), (481, 65), (260, 386), (310, 266), (310, 202), (248, 264), (392, 143), (291, 277), (473, 39), (265, 247), (422, 90), (373, 139), (0, 512), (386, 142), (512, 16), (105, 407), (0, 512), (0, 244)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0008Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0008Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0008Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0008Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0008Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0008Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0008Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0008Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0008Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0008Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0008Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0008Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0008Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0008Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0008Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0008Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0008Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0008Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0008Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0008Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0008Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0008Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0008Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0008Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0008Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0008Slice025.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge05Part0016.rows EN.Certificate.ReplayResidualRows.Merge05Part0017.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge05Part0016.rows.drop 8044 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge05Part0017.rows.drop 6820 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge06Part0008Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0008Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0008Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0008Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0008Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0008Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0008Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0008Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0008Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0008Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0008Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0008Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0008Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0008Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0008Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0008Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0008Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0008Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0008Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0008Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0008Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0008Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0008Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0008Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0008Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0008Slice025.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge05Part0016.checked.append EN.Certificate.ReplayResidualRows.Merge05Part0017.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge05Part0016.rows EN.Certificate.ReplayResidualRows.Merge05Part0017.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge05Part0016.keysMatch.append EN.Certificate.ReplayResidualRows.Merge05Part0017.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge05Part0016.rows EN.Certificate.ReplayResidualRows.Merge05Part0017.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge06Part0008
