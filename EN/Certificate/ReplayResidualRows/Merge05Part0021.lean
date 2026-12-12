module

public import EN.Certificate.ReplayResidualRows.Merge05Part0021Slice000
public import EN.Certificate.ReplayResidualRows.Merge05Part0021Slice001
public import EN.Certificate.ReplayResidualRows.Merge05Part0021Slice002
public import EN.Certificate.ReplayResidualRows.Merge05Part0021Slice003
public import EN.Certificate.ReplayResidualRows.Merge05Part0021Slice004
public import EN.Certificate.ReplayResidualRows.Merge05Part0021Slice005
public import EN.Certificate.ReplayResidualRows.Merge05Part0021Slice006
public import EN.Certificate.ReplayResidualRows.Merge05Part0021Slice007
public import EN.Certificate.ReplayResidualRows.Merge05Part0021Slice008
public import EN.Certificate.ReplayResidualRows.Merge05Part0021Slice009
public import EN.Certificate.ReplayResidualRows.Merge05Part0021Slice010
public import EN.Certificate.ReplayResidualRows.Merge05Part0021Slice011
public import EN.Certificate.ReplayResidualRows.Merge05Part0021Slice012
public import EN.Certificate.ReplayResidualRows.Merge05Part0021Slice013
public import EN.Certificate.ReplayResidualRows.Merge05Part0021Slice014
public import EN.Certificate.ReplayResidualRows.Merge05Part0021Slice015
public import EN.Certificate.ReplayResidualRows.Merge05Part0021Slice016
public import EN.Certificate.ReplayResidualRows.Merge05Part0021Slice017
public import EN.Certificate.ReplayResidualRows.Merge05Part0021Slice018
public import EN.Certificate.ReplayResidualRows.Merge05Part0021Slice019
public import EN.Certificate.ReplayResidualRows.Merge05Part0021Slice020
public import EN.Certificate.ReplayResidualRows.Merge05Part0021Slice021
public import EN.Certificate.ReplayResidualRows.Merge05Part0021Slice022
public import EN.Certificate.ReplayResidualRows.Merge05Part0021Slice023
public import EN.Certificate.ReplayResidualRows.Merge05Part0021Slice024
public import EN.Certificate.ReplayResidualRows.Merge05Part0021Slice025
public import EN.Certificate.ReplayResidualRows.Merge05Part0021Slice026
public import EN.Certificate.ReplayResidualRows.Merge05Part0021Slice027
public import EN.Certificate.ReplayResidualRows.Merge05Part0021Slice028
public import EN.Certificate.ReplayResidualRows.Merge05Part0021Slice029
public import EN.Certificate.ReplayResidualRows.Merge05Part0021Slice030

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge05Part0021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0042.source ++ EN.Certificate.ReplayResidualRows.Merge04Part0043.source
def schedule : List (ℕ × ℕ) := [(18, 509), (92, 504), (129, 443), (257, 450), (279, 385), (309, 312), (217, 372), (256, 401), (407, 343), (133, 455), (373, 335), (345, 413), (274, 427), (109, 458), (326, 422), (338, 339), (230, 389), (317, 389), (218, 440), (255, 411), (321, 398), (405, 512), (433, 482), (454, 472), (445, 493), (460, 457), (431, 448), (400, 457), (405, 470), (439, 459), (259, 247)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0021Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0021Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0021Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0021Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0021Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0021Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0021Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0021Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0021Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0021Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0021Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0021Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0021Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0021Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0021Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0021Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0021Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0021Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0021Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0021Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0021Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0021Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0021Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0021Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0021Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0021Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0021Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0021Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0021Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0021Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0021Slice030.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge04Part0042.rows EN.Certificate.ReplayResidualRows.Merge04Part0043.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge04Part0042.rows.drop 9334 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge04Part0043.rows.drop 13092 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge05Part0021Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0021Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0021Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0021Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0021Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0021Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0021Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0021Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0021Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0021Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0021Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0021Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0021Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0021Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0021Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0021Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0021Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0021Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0021Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0021Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0021Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0021Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0021Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0021Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0021Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0021Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0021Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0021Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0021Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0021Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0021Slice030.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0042.checked.append EN.Certificate.ReplayResidualRows.Merge04Part0043.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge04Part0042.rows EN.Certificate.ReplayResidualRows.Merge04Part0043.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0042.keysMatch.append EN.Certificate.ReplayResidualRows.Merge04Part0043.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge04Part0042.rows EN.Certificate.ReplayResidualRows.Merge04Part0043.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge05Part0021
