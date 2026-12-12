module

public import EN.Certificate.ReplayResidualRows.Merge00Part0966Slice000
public import EN.Certificate.ReplayResidualRows.Merge00Part0966Slice001
public import EN.Certificate.ReplayResidualRows.Merge00Part0966Slice002
public import EN.Certificate.ReplayResidualRows.Merge00Part0966Slice003
public import EN.Certificate.ReplayResidualRows.Merge00Part0966Slice004
public import EN.Certificate.ReplayResidualRows.Merge00Part0966Slice005
public import EN.Certificate.ReplayResidualRows.Merge00Part0966Slice006
public import EN.Certificate.ReplayResidualRows.Merge00Part0966Slice007
public import EN.Certificate.ReplayResidualRows.Merge00Part0966Slice008
public import EN.Certificate.ReplayResidualRows.Merge00Part0966Slice009
public import EN.Certificate.ReplayResidualRows.Merge00Part0966Slice010
public import EN.Certificate.ReplayResidualRows.Merge00Part0966Slice011
public import EN.Certificate.ReplayResidualRows.Merge00Part0966Slice012
public import EN.Certificate.ReplayResidualRows.Merge00Part0966Slice013
public import EN.Certificate.ReplayResidualRows.Merge00Part0966Slice014
public import EN.Certificate.ReplayResidualRows.Merge00Part0966Slice015
public import EN.Certificate.ReplayResidualRows.Merge00Part0966Slice016
public import EN.Certificate.ReplayResidualRows.Merge00Part0966Slice017
public import EN.Certificate.ReplayResidualRows.Merge00Part0966Slice018
public import EN.Certificate.ReplayResidualRows.Merge00Part0966Slice019
public import EN.Certificate.ReplayResidualRows.Merge00Part0966Slice020

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge00Part0966

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource333.source ++ EN.Certificate.ReplayResidualRows.BlockSource334.source
def schedule : List (ℕ × ℕ) := [(361, 478), (249, 353), (224, 334), (217, 319), (200, 372), (330, 381), (292, 376), (196, 316), (232, 326), (254, 283), (229, 283), (224, 288), (220, 292), (227, 343), (291, 325), (221, 291), (237, 275), (225, 358), (215, 297), (232, 280), (116, 145)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0966Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0966Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0966Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0966Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0966Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0966Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0966Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0966Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0966Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0966Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0966Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0966Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0966Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0966Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0966Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0966Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0966Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0966Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0966Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0966Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0966Slice020.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.BlockSource333.rows EN.Certificate.ReplayResidualRows.BlockSource334.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource333.rows.drop 4992 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource334.rows.drop 6715 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice020.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333.checked.append EN.Certificate.ReplayResidualRows.BlockSource334.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource333.rows EN.Certificate.ReplayResidualRows.BlockSource334.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource333.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource334.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.BlockSource333.rows EN.Certificate.ReplayResidualRows.BlockSource334.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0966
