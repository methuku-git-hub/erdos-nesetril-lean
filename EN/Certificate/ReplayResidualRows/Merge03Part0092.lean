module

public import EN.Certificate.ReplayResidualRows.Merge03Part0092Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0092Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0092Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0092Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0092Slice004
public import EN.Certificate.ReplayResidualRows.Merge03Part0092Slice005
public import EN.Certificate.ReplayResidualRows.Merge03Part0092Slice006
public import EN.Certificate.ReplayResidualRows.Merge03Part0092Slice007
public import EN.Certificate.ReplayResidualRows.Merge03Part0092Slice008
public import EN.Certificate.ReplayResidualRows.Merge03Part0092Slice009
public import EN.Certificate.ReplayResidualRows.Merge03Part0092Slice010
public import EN.Certificate.ReplayResidualRows.Merge03Part0092Slice011
public import EN.Certificate.ReplayResidualRows.Merge03Part0092Slice012
public import EN.Certificate.ReplayResidualRows.Merge03Part0092Slice013
public import EN.Certificate.ReplayResidualRows.Merge03Part0092Slice014
public import EN.Certificate.ReplayResidualRows.Merge03Part0092Slice015

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0092

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0184.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0185.source
def schedule : List (ℕ × ℕ) := [(399, 272), (349, 357), (369, 314), (255, 392), (376, 357), (252, 396), (275, 339), (250, 387), (134, 437), (255, 394), (248, 406), (131, 456), (410, 373), (384, 379), (279, 413), (289, 408)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0092Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0092Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0092Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0092Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0092Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0092Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0092Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0092Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0092Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0092Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0092Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0092Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0092Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0092Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0092Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0092Slice015.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0184.rows EN.Certificate.ReplayResidualRows.Merge02Part0185.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0184.rows.drop 4655 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0185.rows.drop 6080 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0092Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0092Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0092Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0092Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0092Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0092Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0092Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0092Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0092Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0092Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0092Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0092Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0092Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0092Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0092Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0092Slice015.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0184.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0185.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0184.rows EN.Certificate.ReplayResidualRows.Merge02Part0185.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0184.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0185.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0184.rows EN.Certificate.ReplayResidualRows.Merge02Part0185.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0092
