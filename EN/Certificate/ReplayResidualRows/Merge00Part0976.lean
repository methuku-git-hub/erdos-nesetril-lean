module

public import EN.Certificate.ReplayResidualRows.Merge00Part0976Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0976Slice001
public import EN.Certificate.ReplayResidualRows.Merge00Part0976Slice002
public import EN.Certificate.ReplayResidualRows.Merge00Part0976Slice003
public import EN.Certificate.ReplayResidualRows.Merge00Part0976Slice004
public import EN.Certificate.ReplayResidualRows.Merge00Part0976Slice005
public import EN.Certificate.ReplayResidualRows.Merge00Part0976Slice006
public import EN.Certificate.ReplayResidualRows.Merge00Part0976Slice007
public import EN.Certificate.ReplayResidualRows.Merge00Part0976Slice008
public import EN.Certificate.ReplayResidualRows.Merge00Part0976Slice009
public import EN.Certificate.ReplayResidualRows.Merge00Part0976Slice010
public import EN.Certificate.ReplayResidualRows.Merge00Part0976Slice011
public import EN.Certificate.ReplayResidualRows.Merge00Part0976Slice012
public import EN.Certificate.ReplayResidualRows.Merge00Part0976Slice013
public import EN.Certificate.ReplayResidualRows.Merge00Part0976Slice014
public import EN.Certificate.ReplayResidualRows.Merge00Part0976Slice015
public import EN.Certificate.ReplayResidualRows.Merge00Part0976Slice016
public import EN.Certificate.ReplayResidualRows.Merge00Part0976Slice017
public import EN.Certificate.ReplayResidualRows.Merge00Part0976Slice018
public import EN.Certificate.ReplayResidualRows.Merge00Part0976Slice019
public import EN.Certificate.ReplayResidualRows.Merge00Part0976Slice020
public import EN.Certificate.ReplayResidualRows.Merge00Part0976Slice021
public import EN.Certificate.ReplayResidualRows.Merge00Part0976Slice022
public import EN.Certificate.ReplayResidualRows.Merge00Part0976Slice023
public import EN.Certificate.ReplayResidualRows.Merge00Part0976Slice024
public import EN.Certificate.ReplayResidualRows.Merge00Part0976Slice025
public import EN.Certificate.ReplayResidualRows.Merge00Part0976Slice026
public import EN.Certificate.ReplayResidualRows.Merge00Part0976Slice027
public import EN.Certificate.ReplayResidualRows.Merge00Part0976Slice028
public import EN.Certificate.ReplayResidualRows.Merge00Part0976Slice029
public import EN.Certificate.ReplayResidualRows.Merge00Part0976Slice030
public import EN.Certificate.ReplayResidualRows.Merge00Part0976Slice031
public import EN.Certificate.ReplayResidualRows.Merge00Part0976Slice032
public import EN.Certificate.ReplayResidualRows.Merge00Part0976Slice033
public import EN.Certificate.ReplayResidualRows.Merge00Part0976Slice034
public import EN.Certificate.ReplayResidualRows.Merge00Part0976Slice035
public import EN.Certificate.ReplayResidualRows.Merge00Part0976Slice036

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0976

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347.source ++ EN.Certificate.ReplayResidualRows.BlockSource348.source
def schedule : List (ℕ × ℕ) := [(482, 451), (494, 236), (433, 390), (506, 279), (464, 214), (492, 116), (490, 90), (333, 435), (366, 416), (362, 327), (334, 243), (324, 393), (511, 172), (298, 365), (358, 190), (364, 266), (379, 316), (231, 311), (325, 294), (380, 338), (440, 72), (459, 154), (438, 207), (333, 179), (352, 230), (429, 123), (409, 103), (256, 256), (291, 221), (389, 273), (374, 240), (510, 101), (350, 162), (305, 207), (227, 285), (373, 139), (246, 28)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0976Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0976Slice036.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource347.rows EN.Certificate.ReplayResidualRows.BlockSource348.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource347.rows.drop 14107 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource348.rows.drop 8822 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0976Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0976Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0976Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0976Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0976Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0976Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0976Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0976Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0976Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0976Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0976Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0976Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0976Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0976Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0976Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0976Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0976Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0976Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0976Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0976Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0976Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0976Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0976Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0976Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0976Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0976Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0976Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0976Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0976Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0976Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0976Slice030.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0976Slice031.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0976Slice032.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0976Slice033.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0976Slice034.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0976Slice035.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0976Slice036.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347.checked.append EN.Certificate.ReplayResidualRows.BlockSource348.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource347.rows EN.Certificate.ReplayResidualRows.BlockSource348.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource347.rows EN.Certificate.ReplayResidualRows.BlockSource348.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0976
