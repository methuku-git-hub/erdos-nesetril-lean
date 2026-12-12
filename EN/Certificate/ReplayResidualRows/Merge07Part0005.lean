module

public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042
public import EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge07Part0005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0010.source ++ EN.Certificate.ReplayResidualRows.Merge06Part0011.source
def schedule : List (ℕ × ℕ) := [(345, 500), (420, 405), (407, 414), (357, 431), (425, 416), (428, 378), (432, 416), (472, 273), (415, 407), (407, 366), (462, 373), (466, 377), (434, 418), (441, 422), (457, 324), (438, 451), (444, 427), (421, 453), (453, 435), (462, 449), (452, 317), (314, 451), (386, 347), (483, 391), (465, 433), (428, 455), (469, 449), (409, 369), (367, 511), (405, 508), (432, 480), (334, 474), (453, 507), (452, 480), (428, 474), (435, 486), (459, 448), (445, 458), (460, 392), (373, 428), (463, 482), (426, 458), (388, 405), (155, 215)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge06Part0010.rows EN.Certificate.ReplayResidualRows.Merge06Part0011.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge06Part0010.rows.drop 18467 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge06Part0011.rows.drop 18553 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.checked,
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge06Part0010.checked.append EN.Certificate.ReplayResidualRows.Merge06Part0011.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge06Part0010.rows EN.Certificate.ReplayResidualRows.Merge06Part0011.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge06Part0010.keysMatch.append EN.Certificate.ReplayResidualRows.Merge06Part0011.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge06Part0010.rows EN.Certificate.ReplayResidualRows.Merge06Part0011.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge07Part0005
