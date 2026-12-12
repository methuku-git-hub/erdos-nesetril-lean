module

public import EN.Certificate.ReplayResidualRows.Merge06Part0006Slice000
public import EN.Certificate.ReplayResidualRows.Merge06Part0006Slice001
public import EN.Certificate.ReplayResidualRows.Merge06Part0006Slice002
public import EN.Certificate.ReplayResidualRows.Merge06Part0006Slice003
public import EN.Certificate.ReplayResidualRows.Merge06Part0006Slice004
public import EN.Certificate.ReplayResidualRows.Merge06Part0006Slice005
public import EN.Certificate.ReplayResidualRows.Merge06Part0006Slice006
public import EN.Certificate.ReplayResidualRows.Merge06Part0006Slice007
public import EN.Certificate.ReplayResidualRows.Merge06Part0006Slice008
public import EN.Certificate.ReplayResidualRows.Merge06Part0006Slice009
public import EN.Certificate.ReplayResidualRows.Merge06Part0006Slice010
public import EN.Certificate.ReplayResidualRows.Merge06Part0006Slice011
public import EN.Certificate.ReplayResidualRows.Merge06Part0006Slice012
public import EN.Certificate.ReplayResidualRows.Merge06Part0006Slice013
public import EN.Certificate.ReplayResidualRows.Merge06Part0006Slice014
public import EN.Certificate.ReplayResidualRows.Merge06Part0006Slice015
public import EN.Certificate.ReplayResidualRows.Merge06Part0006Slice016
public import EN.Certificate.ReplayResidualRows.Merge06Part0006Slice017
public import EN.Certificate.ReplayResidualRows.Merge06Part0006Slice018
public import EN.Certificate.ReplayResidualRows.Merge06Part0006Slice019
public import EN.Certificate.ReplayResidualRows.Merge06Part0006Slice020
public import EN.Certificate.ReplayResidualRows.Merge06Part0006Slice021
public import EN.Certificate.ReplayResidualRows.Merge06Part0006Slice022
public import EN.Certificate.ReplayResidualRows.Merge06Part0006Slice023
public import EN.Certificate.ReplayResidualRows.Merge06Part0006Slice024
public import EN.Certificate.ReplayResidualRows.Merge06Part0006Slice025
public import EN.Certificate.ReplayResidualRows.Merge06Part0006Slice026
public import EN.Certificate.ReplayResidualRows.Merge06Part0006Slice027
public import EN.Certificate.ReplayResidualRows.Merge06Part0006Slice028
public import EN.Certificate.ReplayResidualRows.Merge06Part0006Slice029
public import EN.Certificate.ReplayResidualRows.Merge06Part0006Slice030

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge06Part0006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0012.source ++ EN.Certificate.ReplayResidualRows.Merge05Part0013.source
def schedule : List (ℕ × ℕ) := [(0, 512), (60, 507), (371, 419), (473, 269), (313, 244), (470, 75), (295, 340), (512, 0), (337, 208), (386, 241), (261, 300), (234, 335), (190, 343), (304, 316), (391, 153), (491, 21), (275, 237), (372, 178), (381, 202), (440, 115), (465, 47), (84, 444), (328, 283), (336, 177), (385, 127), (0, 512), (0, 512), (398, 119), (512, 32), (205, 307), (0, 65)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0006Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0006Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0006Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0006Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0006Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0006Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0006Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0006Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0006Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0006Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0006Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0006Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0006Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0006Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0006Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0006Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0006Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0006Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0006Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0006Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0006Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0006Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0006Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0006Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0006Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0006Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0006Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0006Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0006Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0006Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0006Slice030.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge05Part0012.rows EN.Certificate.ReplayResidualRows.Merge05Part0013.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge05Part0012.rows.drop 9269 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge05Part0013.rows.drop 7640 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge06Part0006Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0006Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0006Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0006Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0006Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0006Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0006Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0006Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0006Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0006Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0006Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0006Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0006Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0006Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0006Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0006Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0006Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0006Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0006Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0006Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0006Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0006Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0006Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0006Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0006Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0006Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0006Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0006Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0006Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0006Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0006Slice030.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge05Part0012.checked.append EN.Certificate.ReplayResidualRows.Merge05Part0013.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge05Part0012.rows EN.Certificate.ReplayResidualRows.Merge05Part0013.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge05Part0012.keysMatch.append EN.Certificate.ReplayResidualRows.Merge05Part0013.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge05Part0012.rows EN.Certificate.ReplayResidualRows.Merge05Part0013.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge06Part0006
