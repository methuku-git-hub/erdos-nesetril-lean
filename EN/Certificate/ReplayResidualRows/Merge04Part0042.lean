module

public import EN.Certificate.ReplayResidualRows.Merge04Part0042Slice000
public import EN.Certificate.ReplayResidualRows.Merge04Part0042Slice001
public import EN.Certificate.ReplayResidualRows.Merge04Part0042Slice002
public import EN.Certificate.ReplayResidualRows.Merge04Part0042Slice003
public import EN.Certificate.ReplayResidualRows.Merge04Part0042Slice004
public import EN.Certificate.ReplayResidualRows.Merge04Part0042Slice005
public import EN.Certificate.ReplayResidualRows.Merge04Part0042Slice006
public import EN.Certificate.ReplayResidualRows.Merge04Part0042Slice007
public import EN.Certificate.ReplayResidualRows.Merge04Part0042Slice008
public import EN.Certificate.ReplayResidualRows.Merge04Part0042Slice009
public import EN.Certificate.ReplayResidualRows.Merge04Part0042Slice010
public import EN.Certificate.ReplayResidualRows.Merge04Part0042Slice011
public import EN.Certificate.ReplayResidualRows.Merge04Part0042Slice012
public import EN.Certificate.ReplayResidualRows.Merge04Part0042Slice013
public import EN.Certificate.ReplayResidualRows.Merge04Part0042Slice014
public import EN.Certificate.ReplayResidualRows.Merge04Part0042Slice015
public import EN.Certificate.ReplayResidualRows.Merge04Part0042Slice016
public import EN.Certificate.ReplayResidualRows.Merge04Part0042Slice017
public import EN.Certificate.ReplayResidualRows.Merge04Part0042Slice018

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge04Part0042

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0084.source ++ EN.Certificate.ReplayResidualRows.Merge03Part0085.source
def schedule : List (ℕ × ℕ) := [(141, 379), (362, 192), (330, 185), (130, 420), (359, 173), (292, 246), (249, 307), (217, 310), (278, 265), (136, 404), (0, 512), (0, 512), (8, 512), (23, 512), (16, 496), (94, 481), (0, 512), (4, 508), (0, 118)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge04Part0042Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0042Slice018.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge03Part0084.rows EN.Certificate.ReplayResidualRows.Merge03Part0085.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge03Part0084.rows.drop 2639 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge03Part0085.rows.drop 7044 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge04Part0042Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0042Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0042Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0042Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0042Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0042Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0042Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0042Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0042Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0042Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0042Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0042Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0042Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0042Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0042Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0042Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0042Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0042Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge04Part0042Slice018.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0084.checked.append EN.Certificate.ReplayResidualRows.Merge03Part0085.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0084.rows EN.Certificate.ReplayResidualRows.Merge03Part0085.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge03Part0084.keysMatch.append EN.Certificate.ReplayResidualRows.Merge03Part0085.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge03Part0084.rows EN.Certificate.ReplayResidualRows.Merge03Part0085.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge04Part0042
