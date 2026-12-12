module

public import EN.Certificate.ReplayResidualRows.Merge03Part0086Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0086Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0086Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0086Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0086Slice004
public import EN.Certificate.ReplayResidualRows.Merge03Part0086Slice005
public import EN.Certificate.ReplayResidualRows.Merge03Part0086Slice006
public import EN.Certificate.ReplayResidualRows.Merge03Part0086Slice007
public import EN.Certificate.ReplayResidualRows.Merge03Part0086Slice008
public import EN.Certificate.ReplayResidualRows.Merge03Part0086Slice009
public import EN.Certificate.ReplayResidualRows.Merge03Part0086Slice010
public import EN.Certificate.ReplayResidualRows.Merge03Part0086Slice011
public import EN.Certificate.ReplayResidualRows.Merge03Part0086Slice012
public import EN.Certificate.ReplayResidualRows.Merge03Part0086Slice013
public import EN.Certificate.ReplayResidualRows.Merge03Part0086Slice014
public import EN.Certificate.ReplayResidualRows.Merge03Part0086Slice015
public import EN.Certificate.ReplayResidualRows.Merge03Part0086Slice016

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0086

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0172.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0173.source
def schedule : List (ℕ × ℕ) := [(481, 129), (363, 371), (462, 84), (364, 272), (384, 169), (255, 326), (238, 320), (174, 376), (145, 404), (329, 258), (192, 395), (131, 423), (326, 313), (354, 233), (279, 340), (165, 416), (193, 241)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0086Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0086Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0086Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0086Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0086Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0086Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0086Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0086Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0086Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0086Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0086Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0086Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0086Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0086Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0086Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0086Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0086Slice016.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0172.rows EN.Certificate.ReplayResidualRows.Merge02Part0173.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0172.rows.drop 4835 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0173.rows.drop 5070 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0086Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0086Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0086Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0086Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0086Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0086Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0086Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0086Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0086Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0086Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0086Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0086Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0086Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0086Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0086Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0086Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0086Slice016.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0172.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0173.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0172.rows EN.Certificate.ReplayResidualRows.Merge02Part0173.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0172.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0173.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0172.rows EN.Certificate.ReplayResidualRows.Merge02Part0173.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0086
