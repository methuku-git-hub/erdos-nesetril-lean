module

public import EN.Certificate.ReplayResidualRows.Merge04Part0044Slice000
public import EN.Certificate.ReplayResidualRows.Merge04Part0044Slice001
public import EN.Certificate.ReplayResidualRows.Merge04Part0044Slice002
public import EN.Certificate.ReplayResidualRows.Merge04Part0044Slice003
public import EN.Certificate.ReplayResidualRows.Merge04Part0044Slice004
public import EN.Certificate.ReplayResidualRows.Merge04Part0044Slice005
public import EN.Certificate.ReplayResidualRows.Merge04Part0044Slice006
public import EN.Certificate.ReplayResidualRows.Merge04Part0044Slice007
public import EN.Certificate.ReplayResidualRows.Merge04Part0044Slice008
public import EN.Certificate.ReplayResidualRows.Merge04Part0044Slice009
public import EN.Certificate.ReplayResidualRows.Merge04Part0044Slice010
public import EN.Certificate.ReplayResidualRows.Merge04Part0044Slice011
public import EN.Certificate.ReplayResidualRows.Merge04Part0044Slice012
public import EN.Certificate.ReplayResidualRows.Merge04Part0044Slice013
public import EN.Certificate.ReplayResidualRows.Merge04Part0044Slice014
public import EN.Certificate.ReplayResidualRows.Merge04Part0044Slice015
public import EN.Certificate.ReplayResidualRows.Merge04Part0044Slice016
public import EN.Certificate.ReplayResidualRows.Merge04Part0044Slice017
public import EN.Certificate.ReplayResidualRows.Merge04Part0044Slice018
public import EN.Certificate.ReplayResidualRows.Merge04Part0044Slice019

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge04Part0044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0088.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0089.source
def schedule : List (ℕ × ℕ) := [(49, 512), (32, 512), (198, 446), (185, 423), (198, 487), (235, 399), (114, 456), (320, 365), (188, 449), (201, 396), (288, 406), (159, 472), (274, 417), (291, 408), (190, 473), (316, 438), (405, 307), (330, 367), (331, 386), (208, 168)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0044Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0044Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0044Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0044Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0044Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0044Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0044Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0044Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0044Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0044Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0044Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0044Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0044Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0044Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0044Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0044Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0044Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0044Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0044Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0044Slice019.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge03Part0088.rows EN.Certificate.ReplayResidualRows.Merge03Part0089.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge03Part0088.rows.drop 4512 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge03Part0089.rows.drop 8287 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge04Part0044Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0044Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0044Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0044Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0044Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0044Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0044Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0044Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0044Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0044Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0044Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0044Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0044Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0044Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0044Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0044Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0044Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0044Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0044Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0044Slice019.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0088.checked.append EN.Certificate.ReplayResidualRows.Merge03Part0089.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0088.rows EN.Certificate.ReplayResidualRows.Merge03Part0089.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0088.keysMatch.append EN.Certificate.ReplayResidualRows.Merge03Part0089.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0088.rows EN.Certificate.ReplayResidualRows.Merge03Part0089.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge04Part0044
