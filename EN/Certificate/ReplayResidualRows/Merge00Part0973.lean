module

public import EN.Certificate.ReplayResidualRows.Merge00Part0973Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0973Slice001
public import EN.Certificate.ReplayResidualRows.Merge00Part0973Slice002
public import EN.Certificate.ReplayResidualRows.Merge00Part0973Slice003
public import EN.Certificate.ReplayResidualRows.Merge00Part0973Slice004
public import EN.Certificate.ReplayResidualRows.Merge00Part0973Slice005
public import EN.Certificate.ReplayResidualRows.Merge00Part0973Slice006
public import EN.Certificate.ReplayResidualRows.Merge00Part0973Slice007
public import EN.Certificate.ReplayResidualRows.Merge00Part0973Slice008
public import EN.Certificate.ReplayResidualRows.Merge00Part0973Slice009
public import EN.Certificate.ReplayResidualRows.Merge00Part0973Slice010
public import EN.Certificate.ReplayResidualRows.Merge00Part0973Slice011
public import EN.Certificate.ReplayResidualRows.Merge00Part0973Slice012
public import EN.Certificate.ReplayResidualRows.Merge00Part0973Slice013
public import EN.Certificate.ReplayResidualRows.Merge00Part0973Slice014
public import EN.Certificate.ReplayResidualRows.Merge00Part0973Slice015
public import EN.Certificate.ReplayResidualRows.Merge00Part0973Slice016
public import EN.Certificate.ReplayResidualRows.Merge00Part0973Slice017
public import EN.Certificate.ReplayResidualRows.Merge00Part0973Slice018
public import EN.Certificate.ReplayResidualRows.Merge00Part0973Slice019
public import EN.Certificate.ReplayResidualRows.Merge00Part0973Slice020
public import EN.Certificate.ReplayResidualRows.Merge00Part0973Slice021
public import EN.Certificate.ReplayResidualRows.Merge00Part0973Slice022
public import EN.Certificate.ReplayResidualRows.Merge00Part0973Slice023
public import EN.Certificate.ReplayResidualRows.Merge00Part0973Slice024
public import EN.Certificate.ReplayResidualRows.Merge00Part0973Slice025
public import EN.Certificate.ReplayResidualRows.Merge00Part0973Slice026
public import EN.Certificate.ReplayResidualRows.Merge00Part0973Slice027
public import EN.Certificate.ReplayResidualRows.Merge00Part0973Slice028
public import EN.Certificate.ReplayResidualRows.Merge00Part0973Slice029
public import EN.Certificate.ReplayResidualRows.Merge00Part0973Slice030
public import EN.Certificate.ReplayResidualRows.Merge00Part0973Slice031

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0973

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource341.source ++ EN.Certificate.ReplayResidualRows.BlockSource342.source
def schedule : List (ℕ × ℕ) := [(454, 58), (480, 190), (427, 422), (427, 418), (458, 124), (435, 289), (281, 301), (204, 412), (484, 61), (416, 244), (330, 374), (298, 251), (347, 180), (301, 301), (385, 202), (230, 476), (346, 257), (411, 227), (387, 125), (202, 370), (347, 215), (210, 373), (331, 276), (402, 165), (236, 293), (279, 233), (334, 178), (460, 173), (277, 299), (290, 222), (258, 254), (195, 96)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0973Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0973Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0973Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0973Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0973Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0973Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0973Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0973Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0973Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0973Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0973Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0973Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0973Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0973Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0973Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0973Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0973Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0973Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0973Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0973Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0973Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0973Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0973Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0973Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0973Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0973Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0973Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0973Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0973Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0973Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0973Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0973Slice031.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource341.rows EN.Certificate.ReplayResidualRows.BlockSource342.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource341.rows.drop 10922 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource342.rows.drop 8059 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0973Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0973Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0973Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0973Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0973Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0973Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0973Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0973Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0973Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0973Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0973Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0973Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0973Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0973Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0973Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0973Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0973Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0973Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0973Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0973Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0973Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0973Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0973Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0973Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0973Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0973Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0973Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0973Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0973Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0973Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0973Slice030.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0973Slice031.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341.checked.append EN.Certificate.ReplayResidualRows.BlockSource342.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource341.rows EN.Certificate.ReplayResidualRows.BlockSource342.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource341.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource342.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource341.rows EN.Certificate.ReplayResidualRows.BlockSource342.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0973
