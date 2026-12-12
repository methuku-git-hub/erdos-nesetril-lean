module

public import EN.Certificate.ReplayResidualRows.Merge06Part0004Slice000
public import EN.Certificate.ReplayResidualRows.Merge06Part0004Slice001
public import EN.Certificate.ReplayResidualRows.Merge06Part0004Slice002
public import EN.Certificate.ReplayResidualRows.Merge06Part0004Slice003
public import EN.Certificate.ReplayResidualRows.Merge06Part0004Slice004
public import EN.Certificate.ReplayResidualRows.Merge06Part0004Slice005
public import EN.Certificate.ReplayResidualRows.Merge06Part0004Slice006
public import EN.Certificate.ReplayResidualRows.Merge06Part0004Slice007
public import EN.Certificate.ReplayResidualRows.Merge06Part0004Slice008
public import EN.Certificate.ReplayResidualRows.Merge06Part0004Slice009
public import EN.Certificate.ReplayResidualRows.Merge06Part0004Slice010
public import EN.Certificate.ReplayResidualRows.Merge06Part0004Slice011
public import EN.Certificate.ReplayResidualRows.Merge06Part0004Slice012
public import EN.Certificate.ReplayResidualRows.Merge06Part0004Slice013
public import EN.Certificate.ReplayResidualRows.Merge06Part0004Slice014
public import EN.Certificate.ReplayResidualRows.Merge06Part0004Slice015
public import EN.Certificate.ReplayResidualRows.Merge06Part0004Slice016
public import EN.Certificate.ReplayResidualRows.Merge06Part0004Slice017
public import EN.Certificate.ReplayResidualRows.Merge06Part0004Slice018
public import EN.Certificate.ReplayResidualRows.Merge06Part0004Slice019
public import EN.Certificate.ReplayResidualRows.Merge06Part0004Slice020
public import EN.Certificate.ReplayResidualRows.Merge06Part0004Slice021
public import EN.Certificate.ReplayResidualRows.Merge06Part0004Slice022
public import EN.Certificate.ReplayResidualRows.Merge06Part0004Slice023
public import EN.Certificate.ReplayResidualRows.Merge06Part0004Slice024
public import EN.Certificate.ReplayResidualRows.Merge06Part0004Slice025
public import EN.Certificate.ReplayResidualRows.Merge06Part0004Slice026
public import EN.Certificate.ReplayResidualRows.Merge06Part0004Slice027
public import EN.Certificate.ReplayResidualRows.Merge06Part0004Slice028

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge06Part0004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0008.source ++ EN.Certificate.ReplayResidualRows.Merge05Part0009.source
def schedule : List (ℕ × ℕ) := [(0, 512), (4, 512), (190, 434), (405, 250), (428, 284), (211, 336), (320, 230), (413, 153), (110, 404), (212, 394), (380, 162), (353, 221), (194, 320), (248, 308), (355, 228), (431, 181), (182, 352), (359, 253), (256, 284), (209, 307), (259, 256), (152, 366), (300, 219), (102, 453), (182, 474), (512, 14), (425, 94), (318, 214), (187, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0004Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0004Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0004Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0004Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0004Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0004Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0004Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0004Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0004Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0004Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0004Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0004Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0004Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0004Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0004Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0004Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0004Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0004Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0004Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0004Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0004Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0004Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0004Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0004Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0004Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0004Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0004Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0004Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0004Slice028.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge05Part0008.rows EN.Certificate.ReplayResidualRows.Merge05Part0009.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge05Part0008.rows.drop 7697 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge05Part0009.rows.drop 8215 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge06Part0004Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0004Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0004Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0004Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0004Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0004Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0004Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0004Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0004Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0004Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0004Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0004Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0004Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0004Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0004Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0004Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0004Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0004Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0004Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0004Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0004Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0004Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0004Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0004Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0004Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0004Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0004Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0004Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0004Slice028.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge05Part0008.checked.append EN.Certificate.ReplayResidualRows.Merge05Part0009.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge05Part0008.rows EN.Certificate.ReplayResidualRows.Merge05Part0009.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge05Part0008.keysMatch.append EN.Certificate.ReplayResidualRows.Merge05Part0009.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge05Part0008.rows EN.Certificate.ReplayResidualRows.Merge05Part0009.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge06Part0004
