module

public import EN.Certificate.ReplayResidualRows.Merge05Part0022Slice000
public import EN.Certificate.ReplayResidualRows.Merge05Part0022Slice001
public import EN.Certificate.ReplayResidualRows.Merge05Part0022Slice002
public import EN.Certificate.ReplayResidualRows.Merge05Part0022Slice003
public import EN.Certificate.ReplayResidualRows.Merge05Part0022Slice004
public import EN.Certificate.ReplayResidualRows.Merge05Part0022Slice005
public import EN.Certificate.ReplayResidualRows.Merge05Part0022Slice006
public import EN.Certificate.ReplayResidualRows.Merge05Part0022Slice007
public import EN.Certificate.ReplayResidualRows.Merge05Part0022Slice008
public import EN.Certificate.ReplayResidualRows.Merge05Part0022Slice009
public import EN.Certificate.ReplayResidualRows.Merge05Part0022Slice010
public import EN.Certificate.ReplayResidualRows.Merge05Part0022Slice011
public import EN.Certificate.ReplayResidualRows.Merge05Part0022Slice012
public import EN.Certificate.ReplayResidualRows.Merge05Part0022Slice013
public import EN.Certificate.ReplayResidualRows.Merge05Part0022Slice014
public import EN.Certificate.ReplayResidualRows.Merge05Part0022Slice015
public import EN.Certificate.ReplayResidualRows.Merge05Part0022Slice016
public import EN.Certificate.ReplayResidualRows.Merge05Part0022Slice017
public import EN.Certificate.ReplayResidualRows.Merge05Part0022Slice018
public import EN.Certificate.ReplayResidualRows.Merge05Part0022Slice019
public import EN.Certificate.ReplayResidualRows.Merge05Part0022Slice020
public import EN.Certificate.ReplayResidualRows.Merge05Part0022Slice021
public import EN.Certificate.ReplayResidualRows.Merge05Part0022Slice022
public import EN.Certificate.ReplayResidualRows.Merge05Part0022Slice023
public import EN.Certificate.ReplayResidualRows.Merge05Part0022Slice024
public import EN.Certificate.ReplayResidualRows.Merge05Part0022Slice025
public import EN.Certificate.ReplayResidualRows.Merge05Part0022Slice026
public import EN.Certificate.ReplayResidualRows.Merge05Part0022Slice027
public import EN.Certificate.ReplayResidualRows.Merge05Part0022Slice028
public import EN.Certificate.ReplayResidualRows.Merge05Part0022Slice029

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge05Part0022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0044.source ++ EN.Certificate.ReplayResidualRows.Merge04Part0045.source
def schedule : List (ℕ × ℕ) := [(419, 162), (324, 286), (311, 357), (375, 280), (322, 317), (260, 383), (339, 317), (374, 299), (382, 307), (395, 246), (360, 311), (279, 331), (463, 282), (329, 333), (433, 279), (354, 345), (388, 285), (412, 355), (424, 280), (348, 451), (199, 466), (226, 450), (214, 444), (217, 478), (337, 434), (350, 415), (252, 475), (366, 458), (300, 489), (243, 438)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0022Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0022Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0022Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0022Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0022Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0022Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0022Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0022Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0022Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0022Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0022Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0022Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0022Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0022Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0022Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0022Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0022Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0022Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0022Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0022Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0022Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0022Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0022Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0022Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0022Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0022Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0022Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0022Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0022Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0022Slice029.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge04Part0044.rows EN.Certificate.ReplayResidualRows.Merge04Part0045.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge04Part0044.rows.drop 9995 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge04Part0045.rows.drop 10753 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge05Part0022Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0022Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0022Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0022Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0022Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0022Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0022Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0022Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0022Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0022Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0022Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0022Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0022Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0022Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0022Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0022Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0022Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0022Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0022Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0022Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0022Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0022Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0022Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0022Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0022Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0022Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0022Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0022Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0022Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0022Slice029.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0044.checked.append EN.Certificate.ReplayResidualRows.Merge04Part0045.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge04Part0044.rows EN.Certificate.ReplayResidualRows.Merge04Part0045.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0044.keysMatch.append EN.Certificate.ReplayResidualRows.Merge04Part0045.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge04Part0044.rows EN.Certificate.ReplayResidualRows.Merge04Part0045.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge05Part0022
