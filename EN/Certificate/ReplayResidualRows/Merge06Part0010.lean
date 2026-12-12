module

public import EN.Certificate.ReplayResidualRows.Merge06Part0010Slice000
public import EN.Certificate.ReplayResidualRows.Merge06Part0010Slice001
public import EN.Certificate.ReplayResidualRows.Merge06Part0010Slice002
public import EN.Certificate.ReplayResidualRows.Merge06Part0010Slice003
public import EN.Certificate.ReplayResidualRows.Merge06Part0010Slice004
public import EN.Certificate.ReplayResidualRows.Merge06Part0010Slice005
public import EN.Certificate.ReplayResidualRows.Merge06Part0010Slice006
public import EN.Certificate.ReplayResidualRows.Merge06Part0010Slice007
public import EN.Certificate.ReplayResidualRows.Merge06Part0010Slice008
public import EN.Certificate.ReplayResidualRows.Merge06Part0010Slice009
public import EN.Certificate.ReplayResidualRows.Merge06Part0010Slice010
public import EN.Certificate.ReplayResidualRows.Merge06Part0010Slice011
public import EN.Certificate.ReplayResidualRows.Merge06Part0010Slice012
public import EN.Certificate.ReplayResidualRows.Merge06Part0010Slice013
public import EN.Certificate.ReplayResidualRows.Merge06Part0010Slice014
public import EN.Certificate.ReplayResidualRows.Merge06Part0010Slice015
public import EN.Certificate.ReplayResidualRows.Merge06Part0010Slice016
public import EN.Certificate.ReplayResidualRows.Merge06Part0010Slice017
public import EN.Certificate.ReplayResidualRows.Merge06Part0010Slice018
public import EN.Certificate.ReplayResidualRows.Merge06Part0010Slice019
public import EN.Certificate.ReplayResidualRows.Merge06Part0010Slice020
public import EN.Certificate.ReplayResidualRows.Merge06Part0010Slice021
public import EN.Certificate.ReplayResidualRows.Merge06Part0010Slice022
public import EN.Certificate.ReplayResidualRows.Merge06Part0010Slice023
public import EN.Certificate.ReplayResidualRows.Merge06Part0010Slice024
public import EN.Certificate.ReplayResidualRows.Merge06Part0010Slice025
public import EN.Certificate.ReplayResidualRows.Merge06Part0010Slice026
public import EN.Certificate.ReplayResidualRows.Merge06Part0010Slice027
public import EN.Certificate.ReplayResidualRows.Merge06Part0010Slice028
public import EN.Certificate.ReplayResidualRows.Merge06Part0010Slice029
public import EN.Certificate.ReplayResidualRows.Merge06Part0010Slice030
public import EN.Certificate.ReplayResidualRows.Merge06Part0010Slice031
public import EN.Certificate.ReplayResidualRows.Merge06Part0010Slice032
public import EN.Certificate.ReplayResidualRows.Merge06Part0010Slice033
public import EN.Certificate.ReplayResidualRows.Merge06Part0010Slice034
public import EN.Certificate.ReplayResidualRows.Merge06Part0010Slice035
public import EN.Certificate.ReplayResidualRows.Merge06Part0010Slice036

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge06Part0010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0020.source ++ EN.Certificate.ReplayResidualRows.Merge05Part0021.source
def schedule : List (ℕ × ℕ) := [(37, 475), (156, 441), (194, 451), (153, 463), (167, 477), (240, 485), (267, 467), (160, 444), (207, 473), (186, 493), (87, 476), (162, 482), (173, 481), (235, 468), (99, 467), (138, 442), (260, 420), (204, 446), (242, 323), (251, 486), (112, 472), (120, 468), (233, 443), (151, 413), (81, 491), (146, 498), (188, 468), (142, 494), (226, 463), (232, 444), (258, 423), (256, 370), (284, 248), (240, 403), (357, 253), (385, 134), (35, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0010Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0010Slice036.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge05Part0020.rows EN.Certificate.ReplayResidualRows.Merge05Part0021.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge05Part0020.rows.drop 7064 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge05Part0021.rows.drop 15645 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge06Part0010Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0010Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0010Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0010Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0010Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0010Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0010Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0010Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0010Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0010Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0010Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0010Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0010Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0010Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0010Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0010Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0010Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0010Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0010Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0010Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0010Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0010Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0010Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0010Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0010Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0010Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0010Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0010Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0010Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0010Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0010Slice030.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0010Slice031.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0010Slice032.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0010Slice033.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0010Slice034.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0010Slice035.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0010Slice036.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge05Part0020.checked.append EN.Certificate.ReplayResidualRows.Merge05Part0021.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge05Part0020.rows EN.Certificate.ReplayResidualRows.Merge05Part0021.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge05Part0020.keysMatch.append EN.Certificate.ReplayResidualRows.Merge05Part0021.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge05Part0020.rows EN.Certificate.ReplayResidualRows.Merge05Part0021.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge06Part0010
