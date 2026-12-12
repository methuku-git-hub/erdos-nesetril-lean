module

public import EN.Certificate.ReplayResidualRows.Merge05Part0019Slice000
public import EN.Certificate.ReplayResidualRows.Merge05Part0019Slice001
public import EN.Certificate.ReplayResidualRows.Merge05Part0019Slice002
public import EN.Certificate.ReplayResidualRows.Merge05Part0019Slice003
public import EN.Certificate.ReplayResidualRows.Merge05Part0019Slice004
public import EN.Certificate.ReplayResidualRows.Merge05Part0019Slice005
public import EN.Certificate.ReplayResidualRows.Merge05Part0019Slice006
public import EN.Certificate.ReplayResidualRows.Merge05Part0019Slice007
public import EN.Certificate.ReplayResidualRows.Merge05Part0019Slice008
public import EN.Certificate.ReplayResidualRows.Merge05Part0019Slice009
public import EN.Certificate.ReplayResidualRows.Merge05Part0019Slice010
public import EN.Certificate.ReplayResidualRows.Merge05Part0019Slice011
public import EN.Certificate.ReplayResidualRows.Merge05Part0019Slice012
public import EN.Certificate.ReplayResidualRows.Merge05Part0019Slice013
public import EN.Certificate.ReplayResidualRows.Merge05Part0019Slice014
public import EN.Certificate.ReplayResidualRows.Merge05Part0019Slice015
public import EN.Certificate.ReplayResidualRows.Merge05Part0019Slice016
public import EN.Certificate.ReplayResidualRows.Merge05Part0019Slice017
public import EN.Certificate.ReplayResidualRows.Merge05Part0019Slice018
public import EN.Certificate.ReplayResidualRows.Merge05Part0019Slice019
public import EN.Certificate.ReplayResidualRows.Merge05Part0019Slice020
public import EN.Certificate.ReplayResidualRows.Merge05Part0019Slice021
public import EN.Certificate.ReplayResidualRows.Merge05Part0019Slice022
public import EN.Certificate.ReplayResidualRows.Merge05Part0019Slice023

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge05Part0019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0038.source ++ EN.Certificate.ReplayResidualRows.Merge04Part0039.source
def schedule : List (ℕ × ℕ) := [(208, 387), (221, 364), (172, 404), (191, 425), (238, 399), (263, 369), (323, 375), (305, 407), (267, 379), (483, 324), (393, 319), (394, 193), (340, 376), (452, 300), (505, 199), (475, 144), (418, 362), (435, 342), (504, 332), (475, 293), (509, 285), (489, 323), (495, 353), (294, 229)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0019Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0019Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0019Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0019Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0019Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0019Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0019Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0019Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0019Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0019Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0019Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0019Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0019Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0019Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0019Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0019Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0019Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0019Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0019Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0019Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0019Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0019Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0019Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0019Slice023.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge04Part0038.rows EN.Certificate.ReplayResidualRows.Merge04Part0039.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge04Part0038.rows.drop 8849 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge04Part0039.rows.drop 7883 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge05Part0019Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0019Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0019Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0019Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0019Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0019Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0019Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0019Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0019Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0019Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0019Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0019Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0019Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0019Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0019Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0019Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0019Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0019Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0019Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0019Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0019Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0019Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0019Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0019Slice023.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0038.checked.append EN.Certificate.ReplayResidualRows.Merge04Part0039.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge04Part0038.rows EN.Certificate.ReplayResidualRows.Merge04Part0039.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0038.keysMatch.append EN.Certificate.ReplayResidualRows.Merge04Part0039.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge04Part0038.rows EN.Certificate.ReplayResidualRows.Merge04Part0039.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge05Part0019
