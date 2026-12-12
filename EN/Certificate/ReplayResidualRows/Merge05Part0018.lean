module

public import EN.Certificate.ReplayResidualRows.Merge05Part0018Slice000
public import EN.Certificate.ReplayResidualRows.Merge05Part0018Slice001
public import EN.Certificate.ReplayResidualRows.Merge05Part0018Slice002
public import EN.Certificate.ReplayResidualRows.Merge05Part0018Slice003
public import EN.Certificate.ReplayResidualRows.Merge05Part0018Slice004
public import EN.Certificate.ReplayResidualRows.Merge05Part0018Slice005
public import EN.Certificate.ReplayResidualRows.Merge05Part0018Slice006
public import EN.Certificate.ReplayResidualRows.Merge05Part0018Slice007
public import EN.Certificate.ReplayResidualRows.Merge05Part0018Slice008
public import EN.Certificate.ReplayResidualRows.Merge05Part0018Slice009
public import EN.Certificate.ReplayResidualRows.Merge05Part0018Slice010
public import EN.Certificate.ReplayResidualRows.Merge05Part0018Slice011
public import EN.Certificate.ReplayResidualRows.Merge05Part0018Slice012
public import EN.Certificate.ReplayResidualRows.Merge05Part0018Slice013
public import EN.Certificate.ReplayResidualRows.Merge05Part0018Slice014
public import EN.Certificate.ReplayResidualRows.Merge05Part0018Slice015
public import EN.Certificate.ReplayResidualRows.Merge05Part0018Slice016
public import EN.Certificate.ReplayResidualRows.Merge05Part0018Slice017

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge05Part0018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0036.source ++ EN.Certificate.ReplayResidualRows.Merge04Part0037.source
def schedule : List (ℕ × ℕ) := [(0, 512), (0, 512), (0, 512), (0, 512), (380, 169), (491, 124), (450, 185), (499, 200), (395, 306), (429, 277), (399, 323), (404, 364), (372, 369), (399, 343), (472, 305), (422, 377), (434, 341), (351, 282)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0018Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0018Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0018Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0018Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0018Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0018Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0018Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0018Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0018Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0018Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0018Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0018Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0018Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0018Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0018Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0018Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0018Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0018Slice017.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge04Part0036.rows EN.Certificate.ReplayResidualRows.Merge04Part0037.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge04Part0036.rows.drop 5897 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge04Part0037.rows.drop 6013 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge05Part0018Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0018Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0018Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0018Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0018Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0018Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0018Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0018Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0018Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0018Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0018Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0018Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0018Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0018Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0018Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0018Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0018Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0018Slice017.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0036.checked.append EN.Certificate.ReplayResidualRows.Merge04Part0037.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge04Part0036.rows EN.Certificate.ReplayResidualRows.Merge04Part0037.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0036.keysMatch.append EN.Certificate.ReplayResidualRows.Merge04Part0037.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge04Part0036.rows EN.Certificate.ReplayResidualRows.Merge04Part0037.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge05Part0018
