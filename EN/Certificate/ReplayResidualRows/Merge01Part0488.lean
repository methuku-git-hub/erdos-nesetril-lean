module

public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice004
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice005
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice006
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice007
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice008
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice009
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice010
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice011
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice012
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice013
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice014
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice015
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice016
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice017
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice018
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice019
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice020
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice021
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice022
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice023
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice024
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice025
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice026
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice027
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice028
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice029
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice030
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice031
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice032
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice033
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice034
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice035
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice036
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice037
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice038
public import EN.Certificate.ReplayResidualRows.Merge01Part0488Slice039

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0488

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0976.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0977.source
def schedule : List (ℕ × ℕ) := [(498, 449), (511, 407), (510, 315), (500, 326), (507, 144), (478, 344), (444, 312), (440, 307), (490, 298), (512, 117), (512, 177), (511, 227), (483, 285), (505, 232), (467, 133), (486, 220), (507, 104), (507, 180), (471, 137), (490, 271), (512, 50), (496, 142), (502, 208), (437, 184), (508, 98), (505, 124), (496, 50), (452, 197), (438, 129), (491, 121), (408, 165), (501, 356), (510, 63), (403, 318), (468, 44), (397, 232), (404, 108), (512, 0), (366, 146), (71, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice039.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0976.rows EN.Certificate.ReplayResidualRows.Merge00Part0977.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0976.rows.drop 18706 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0977.rows.drop 7720 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice030.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice031.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice032.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice033.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice034.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice035.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice036.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice037.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice038.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice039.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0976.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0977.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0976.rows EN.Certificate.ReplayResidualRows.Merge00Part0977.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0976.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0977.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0976.rows EN.Certificate.ReplayResidualRows.Merge00Part0977.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0488
