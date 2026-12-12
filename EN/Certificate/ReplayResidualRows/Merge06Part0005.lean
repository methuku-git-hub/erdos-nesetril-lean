module

public import EN.Certificate.ReplayResidualRows.Merge06Part0005Slice000
public import EN.Certificate.ReplayResidualRows.Merge06Part0005Slice001
public import EN.Certificate.ReplayResidualRows.Merge06Part0005Slice002
public import EN.Certificate.ReplayResidualRows.Merge06Part0005Slice003
public import EN.Certificate.ReplayResidualRows.Merge06Part0005Slice004
public import EN.Certificate.ReplayResidualRows.Merge06Part0005Slice005
public import EN.Certificate.ReplayResidualRows.Merge06Part0005Slice006
public import EN.Certificate.ReplayResidualRows.Merge06Part0005Slice007
public import EN.Certificate.ReplayResidualRows.Merge06Part0005Slice008
public import EN.Certificate.ReplayResidualRows.Merge06Part0005Slice009
public import EN.Certificate.ReplayResidualRows.Merge06Part0005Slice010
public import EN.Certificate.ReplayResidualRows.Merge06Part0005Slice011
public import EN.Certificate.ReplayResidualRows.Merge06Part0005Slice012
public import EN.Certificate.ReplayResidualRows.Merge06Part0005Slice013
public import EN.Certificate.ReplayResidualRows.Merge06Part0005Slice014
public import EN.Certificate.ReplayResidualRows.Merge06Part0005Slice015
public import EN.Certificate.ReplayResidualRows.Merge06Part0005Slice016
public import EN.Certificate.ReplayResidualRows.Merge06Part0005Slice017
public import EN.Certificate.ReplayResidualRows.Merge06Part0005Slice018
public import EN.Certificate.ReplayResidualRows.Merge06Part0005Slice019
public import EN.Certificate.ReplayResidualRows.Merge06Part0005Slice020
public import EN.Certificate.ReplayResidualRows.Merge06Part0005Slice021
public import EN.Certificate.ReplayResidualRows.Merge06Part0005Slice022
public import EN.Certificate.ReplayResidualRows.Merge06Part0005Slice023
public import EN.Certificate.ReplayResidualRows.Merge06Part0005Slice024
public import EN.Certificate.ReplayResidualRows.Merge06Part0005Slice025
public import EN.Certificate.ReplayResidualRows.Merge06Part0005Slice026
public import EN.Certificate.ReplayResidualRows.Merge06Part0005Slice027
public import EN.Certificate.ReplayResidualRows.Merge06Part0005Slice028
public import EN.Certificate.ReplayResidualRows.Merge06Part0005Slice029
public import EN.Certificate.ReplayResidualRows.Merge06Part0005Slice030

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge06Part0005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0010.source ++ EN.Certificate.ReplayResidualRows.Merge05Part0011.source
def schedule : List (ℕ × ℕ) := [(0, 512), (66, 458), (380, 227), (314, 372), (417, 323), (303, 399), (292, 233), (304, 305), (236, 309), (116, 406), (244, 346), (89, 432), (418, 124), (149, 399), (139, 388), (204, 353), (413, 161), (160, 352), (317, 206), (137, 405), (268, 288), (246, 271), (311, 267), (408, 134), (400, 130), (382, 167), (35, 512), (195, 359), (506, 6), (382, 154), (482, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0005Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0005Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0005Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0005Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0005Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0005Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0005Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0005Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0005Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0005Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0005Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0005Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0005Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0005Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0005Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0005Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0005Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0005Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0005Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0005Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0005Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0005Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0005Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0005Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0005Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0005Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0005Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0005Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0005Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0005Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0005Slice030.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge05Part0010.rows EN.Certificate.ReplayResidualRows.Merge05Part0011.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge05Part0010.rows.drop 8313 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge05Part0011.rows.drop 8998 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge06Part0005Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0005Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0005Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0005Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0005Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0005Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0005Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0005Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0005Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0005Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0005Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0005Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0005Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0005Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0005Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0005Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0005Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0005Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0005Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0005Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0005Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0005Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0005Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0005Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0005Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0005Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0005Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0005Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0005Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0005Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0005Slice030.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge05Part0010.checked.append EN.Certificate.ReplayResidualRows.Merge05Part0011.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge05Part0010.rows EN.Certificate.ReplayResidualRows.Merge05Part0011.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge05Part0010.keysMatch.append EN.Certificate.ReplayResidualRows.Merge05Part0011.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge05Part0010.rows EN.Certificate.ReplayResidualRows.Merge05Part0011.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge06Part0005
