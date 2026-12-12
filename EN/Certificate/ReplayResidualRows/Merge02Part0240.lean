module

public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice004
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice005
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice006
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice007
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice008
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice009
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice010
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice011
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice012
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice013
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice014
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice015
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice016
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice017
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice018
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice019
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice020
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice021
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice022
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice023
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice024
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice025
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice026
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice027
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice028
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice029
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice030
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice031
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice032
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice033
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice034
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice035
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice036
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice037
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice038
public import EN.Certificate.ReplayResidualRows.Merge02Part0240Slice039

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0240

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0480.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0481.source
def schedule : List (ℕ × ℕ) := [(0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (88, 506), (451, 403), (389, 295), (436, 192), (331, 222), (253, 451), (321, 362), (128, 477), (304, 242), (194, 432), (80, 478), (264, 333), (134, 330)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0240Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0240Slice039.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0480.rows EN.Certificate.ReplayResidualRows.Merge01Part0481.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0480.rows.drop 3373 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0481.rows.drop 18547 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice030.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice031.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice032.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice033.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice034.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice035.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice036.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice037.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice038.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0240Slice039.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0480.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0481.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0480.rows EN.Certificate.ReplayResidualRows.Merge01Part0481.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0480.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0481.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0480.rows EN.Certificate.ReplayResidualRows.Merge01Part0481.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0240
