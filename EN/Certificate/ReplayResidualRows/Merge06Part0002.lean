module

public import EN.Certificate.ReplayResidualRows.Merge06Part0002Slice000
public import EN.Certificate.ReplayResidualRows.Merge06Part0002Slice001
public import EN.Certificate.ReplayResidualRows.Merge06Part0002Slice002
public import EN.Certificate.ReplayResidualRows.Merge06Part0002Slice003
public import EN.Certificate.ReplayResidualRows.Merge06Part0002Slice004
public import EN.Certificate.ReplayResidualRows.Merge06Part0002Slice005
public import EN.Certificate.ReplayResidualRows.Merge06Part0002Slice006
public import EN.Certificate.ReplayResidualRows.Merge06Part0002Slice007
public import EN.Certificate.ReplayResidualRows.Merge06Part0002Slice008
public import EN.Certificate.ReplayResidualRows.Merge06Part0002Slice009
public import EN.Certificate.ReplayResidualRows.Merge06Part0002Slice010
public import EN.Certificate.ReplayResidualRows.Merge06Part0002Slice011
public import EN.Certificate.ReplayResidualRows.Merge06Part0002Slice012
public import EN.Certificate.ReplayResidualRows.Merge06Part0002Slice013
public import EN.Certificate.ReplayResidualRows.Merge06Part0002Slice014
public import EN.Certificate.ReplayResidualRows.Merge06Part0002Slice015
public import EN.Certificate.ReplayResidualRows.Merge06Part0002Slice016
public import EN.Certificate.ReplayResidualRows.Merge06Part0002Slice017
public import EN.Certificate.ReplayResidualRows.Merge06Part0002Slice018
public import EN.Certificate.ReplayResidualRows.Merge06Part0002Slice019
public import EN.Certificate.ReplayResidualRows.Merge06Part0002Slice020
public import EN.Certificate.ReplayResidualRows.Merge06Part0002Slice021
public import EN.Certificate.ReplayResidualRows.Merge06Part0002Slice022
public import EN.Certificate.ReplayResidualRows.Merge06Part0002Slice023
public import EN.Certificate.ReplayResidualRows.Merge06Part0002Slice024
public import EN.Certificate.ReplayResidualRows.Merge06Part0002Slice025

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge06Part0002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0004.source ++ EN.Certificate.ReplayResidualRows.Merge05Part0005.source
def schedule : List (ℕ × ℕ) := [(0, 512), (62, 450), (198, 337), (285, 377), (157, 392), (280, 357), (377, 184), (227, 362), (282, 328), (321, 243), (150, 382), (269, 356), (265, 293), (119, 393), (225, 345), (216, 359), (265, 334), (309, 262), (243, 300), (288, 318), (230, 400), (423, 107), (283, 303), (290, 283), (418, 134), (263, 57)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0002Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0002Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0002Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0002Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0002Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0002Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0002Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0002Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0002Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0002Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0002Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0002Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0002Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0002Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0002Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0002Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0002Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0002Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0002Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0002Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0002Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0002Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0002Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0002Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0002Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0002Slice025.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge05Part0004.rows EN.Certificate.ReplayResidualRows.Merge05Part0005.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge05Part0004.rows.drop 6445 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge05Part0005.rows.drop 8168 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge06Part0002Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0002Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0002Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0002Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0002Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0002Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0002Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0002Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0002Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0002Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0002Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0002Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0002Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0002Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0002Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0002Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0002Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0002Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0002Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0002Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0002Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0002Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0002Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0002Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0002Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0002Slice025.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge05Part0004.checked.append EN.Certificate.ReplayResidualRows.Merge05Part0005.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge05Part0004.rows EN.Certificate.ReplayResidualRows.Merge05Part0005.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge05Part0004.keysMatch.append EN.Certificate.ReplayResidualRows.Merge05Part0005.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge05Part0004.rows EN.Certificate.ReplayResidualRows.Merge05Part0005.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge06Part0002
