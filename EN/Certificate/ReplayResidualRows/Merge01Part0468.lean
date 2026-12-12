module

public import EN.Certificate.ReplayResidualRows.Merge01Part0468Slice000
public import EN.Certificate.ReplayResidualRows.Merge01Part0468Slice001
public import EN.Certificate.ReplayResidualRows.Merge01Part0468Slice002
public import EN.Certificate.ReplayResidualRows.Merge01Part0468Slice003
public import EN.Certificate.ReplayResidualRows.Merge01Part0468Slice004
public import EN.Certificate.ReplayResidualRows.Merge01Part0468Slice005
public import EN.Certificate.ReplayResidualRows.Merge01Part0468Slice006
public import EN.Certificate.ReplayResidualRows.Merge01Part0468Slice007
public import EN.Certificate.ReplayResidualRows.Merge01Part0468Slice008
public import EN.Certificate.ReplayResidualRows.Merge01Part0468Slice009
public import EN.Certificate.ReplayResidualRows.Merge01Part0468Slice010
public import EN.Certificate.ReplayResidualRows.Merge01Part0468Slice011
public import EN.Certificate.ReplayResidualRows.Merge01Part0468Slice012
public import EN.Certificate.ReplayResidualRows.Merge01Part0468Slice013
public import EN.Certificate.ReplayResidualRows.Merge01Part0468Slice014
public import EN.Certificate.ReplayResidualRows.Merge01Part0468Slice015
public import EN.Certificate.ReplayResidualRows.Merge01Part0468Slice016
public import EN.Certificate.ReplayResidualRows.Merge01Part0468Slice017
public import EN.Certificate.ReplayResidualRows.Merge01Part0468Slice018
public import EN.Certificate.ReplayResidualRows.Merge01Part0468Slice019
public import EN.Certificate.ReplayResidualRows.Merge01Part0468Slice020
public import EN.Certificate.ReplayResidualRows.Merge01Part0468Slice021
public import EN.Certificate.ReplayResidualRows.Merge01Part0468Slice022
public import EN.Certificate.ReplayResidualRows.Merge01Part0468Slice023
public import EN.Certificate.ReplayResidualRows.Merge01Part0468Slice024
public import EN.Certificate.ReplayResidualRows.Merge01Part0468Slice025
public import EN.Certificate.ReplayResidualRows.Merge01Part0468Slice026
public import EN.Certificate.ReplayResidualRows.Merge01Part0468Slice027

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge01Part0468

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0936.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0937.source
def schedule : List (ℕ × ℕ) := [(0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (157, 355), (512, 0), (512, 0), (512, 0), (309, 259), (170, 445), (259, 329), (180, 427), (501, 13), (280, 123)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0468Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice027.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0936.rows EN.Certificate.ReplayResidualRows.Merge00Part0937.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0936.rows.drop 3392 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0937.rows.drop 11167 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice027.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0936.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0937.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0936.rows EN.Certificate.ReplayResidualRows.Merge00Part0937.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0936.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0937.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0936.rows EN.Certificate.ReplayResidualRows.Merge00Part0937.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0468
