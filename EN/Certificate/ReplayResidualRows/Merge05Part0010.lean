module

public import EN.Certificate.ReplayResidualRows.Merge05Part0010Slice000
public import EN.Certificate.ReplayResidualRows.Merge05Part0010Slice001
public import EN.Certificate.ReplayResidualRows.Merge05Part0010Slice002
public import EN.Certificate.ReplayResidualRows.Merge05Part0010Slice003
public import EN.Certificate.ReplayResidualRows.Merge05Part0010Slice004
public import EN.Certificate.ReplayResidualRows.Merge05Part0010Slice005
public import EN.Certificate.ReplayResidualRows.Merge05Part0010Slice006
public import EN.Certificate.ReplayResidualRows.Merge05Part0010Slice007
public import EN.Certificate.ReplayResidualRows.Merge05Part0010Slice008
public import EN.Certificate.ReplayResidualRows.Merge05Part0010Slice009
public import EN.Certificate.ReplayResidualRows.Merge05Part0010Slice010
public import EN.Certificate.ReplayResidualRows.Merge05Part0010Slice011
public import EN.Certificate.ReplayResidualRows.Merge05Part0010Slice012
public import EN.Certificate.ReplayResidualRows.Merge05Part0010Slice013
public import EN.Certificate.ReplayResidualRows.Merge05Part0010Slice014
public import EN.Certificate.ReplayResidualRows.Merge05Part0010Slice015
public import EN.Certificate.ReplayResidualRows.Merge05Part0010Slice016

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge05Part0010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0020.source ++ EN.Certificate.ReplayResidualRows.Merge04Part0021.source
def schedule : List (ℕ × ℕ) := [(16, 497), (346, 231), (415, 185), (286, 311), (204, 321), (319, 217), (268, 256), (310, 247), (280, 232), (284, 244), (202, 366), (278, 264), (251, 272), (175, 353), (402, 110), (314, 214), (121, 0)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0010Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0010Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0010Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0010Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0010Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0010Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0010Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0010Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0010Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0010Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0010Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0010Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0010Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0010Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0010Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0010Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0010Slice016.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge04Part0020.rows EN.Certificate.ReplayResidualRows.Merge04Part0021.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge04Part0020.rows.drop 4471 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge04Part0021.rows.drop 4320 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge05Part0010Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0010Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0010Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0010Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0010Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0010Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0010Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0010Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0010Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0010Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0010Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0010Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0010Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0010Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0010Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0010Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge05Part0010Slice016.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0020.checked.append EN.Certificate.ReplayResidualRows.Merge04Part0021.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge04Part0020.rows EN.Certificate.ReplayResidualRows.Merge04Part0021.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge04Part0020.keysMatch.append EN.Certificate.ReplayResidualRows.Merge04Part0021.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge04Part0020.rows EN.Certificate.ReplayResidualRows.Merge04Part0021.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge05Part0010
