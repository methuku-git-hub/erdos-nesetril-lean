module

public import EN.Certificate.ReplayResidualRows.Merge06Part0003Slice000
public import EN.Certificate.ReplayResidualRows.Merge06Part0003Slice001
public import EN.Certificate.ReplayResidualRows.Merge06Part0003Slice002
public import EN.Certificate.ReplayResidualRows.Merge06Part0003Slice003
public import EN.Certificate.ReplayResidualRows.Merge06Part0003Slice004
public import EN.Certificate.ReplayResidualRows.Merge06Part0003Slice005
public import EN.Certificate.ReplayResidualRows.Merge06Part0003Slice006
public import EN.Certificate.ReplayResidualRows.Merge06Part0003Slice007
public import EN.Certificate.ReplayResidualRows.Merge06Part0003Slice008
public import EN.Certificate.ReplayResidualRows.Merge06Part0003Slice009
public import EN.Certificate.ReplayResidualRows.Merge06Part0003Slice010
public import EN.Certificate.ReplayResidualRows.Merge06Part0003Slice011
public import EN.Certificate.ReplayResidualRows.Merge06Part0003Slice012
public import EN.Certificate.ReplayResidualRows.Merge06Part0003Slice013
public import EN.Certificate.ReplayResidualRows.Merge06Part0003Slice014
public import EN.Certificate.ReplayResidualRows.Merge06Part0003Slice015
public import EN.Certificate.ReplayResidualRows.Merge06Part0003Slice016
public import EN.Certificate.ReplayResidualRows.Merge06Part0003Slice017
public import EN.Certificate.ReplayResidualRows.Merge06Part0003Slice018
public import EN.Certificate.ReplayResidualRows.Merge06Part0003Slice019
public import EN.Certificate.ReplayResidualRows.Merge06Part0003Slice020
public import EN.Certificate.ReplayResidualRows.Merge06Part0003Slice021
public import EN.Certificate.ReplayResidualRows.Merge06Part0003Slice022
public import EN.Certificate.ReplayResidualRows.Merge06Part0003Slice023
public import EN.Certificate.ReplayResidualRows.Merge06Part0003Slice024
public import EN.Certificate.ReplayResidualRows.Merge06Part0003Slice025
public import EN.Certificate.ReplayResidualRows.Merge06Part0003Slice026
public import EN.Certificate.ReplayResidualRows.Merge06Part0003Slice027
public import EN.Certificate.ReplayResidualRows.Merge06Part0003Slice028
public import EN.Certificate.ReplayResidualRows.Merge06Part0003Slice029

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge06Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0006.source ++ EN.Certificate.ReplayResidualRows.Merge05Part0007.source
def schedule : List (ℕ × ℕ) := [(0, 512), (90, 422), (258, 314), (316, 279), (324, 300), (235, 283), (327, 212), (90, 445), (348, 195), (259, 297), (283, 313), (164, 395), (269, 303), (295, 263), (270, 270), (238, 316), (274, 306), (277, 277), (93, 465), (262, 302), (340, 250), (305, 215), (177, 366), (333, 225), (191, 370), (136, 444), (489, 42), (280, 284), (386, 154), (185, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0003Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0003Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0003Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0003Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0003Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0003Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0003Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0003Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0003Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0003Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0003Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0003Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0003Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0003Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0003Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0003Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0003Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0003Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0003Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0003Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0003Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0003Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0003Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0003Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0003Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0003Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0003Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0003Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0003Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0003Slice029.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge05Part0006.rows EN.Certificate.ReplayResidualRows.Merge05Part0007.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge05Part0006.rows.drop 7494 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge05Part0007.rows.drop 8819 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge06Part0003Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0003Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0003Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0003Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0003Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0003Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0003Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0003Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0003Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0003Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0003Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0003Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0003Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0003Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0003Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0003Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0003Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0003Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0003Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0003Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0003Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0003Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0003Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0003Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0003Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0003Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0003Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0003Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0003Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0003Slice029.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge05Part0006.checked.append EN.Certificate.ReplayResidualRows.Merge05Part0007.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge05Part0006.rows EN.Certificate.ReplayResidualRows.Merge05Part0007.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge05Part0006.keysMatch.append EN.Certificate.ReplayResidualRows.Merge05Part0007.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge05Part0006.rows EN.Certificate.ReplayResidualRows.Merge05Part0007.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge06Part0003
