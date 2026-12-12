module

public import EN.Certificate.ReplayResidualRows.Merge03Part0077Slice000
public import EN.Certificate.ReplayResidualRows.Merge03Part0077Slice001
public import EN.Certificate.ReplayResidualRows.Merge03Part0077Slice002
public import EN.Certificate.ReplayResidualRows.Merge03Part0077Slice003
public import EN.Certificate.ReplayResidualRows.Merge03Part0077Slice004
public import EN.Certificate.ReplayResidualRows.Merge03Part0077Slice005
public import EN.Certificate.ReplayResidualRows.Merge03Part0077Slice006
public import EN.Certificate.ReplayResidualRows.Merge03Part0077Slice007
public import EN.Certificate.ReplayResidualRows.Merge03Part0077Slice008
public import EN.Certificate.ReplayResidualRows.Merge03Part0077Slice009
public import EN.Certificate.ReplayResidualRows.Merge03Part0077Slice010
public import EN.Certificate.ReplayResidualRows.Merge03Part0077Slice011

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge03Part0077

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0154.source ++ EN.Certificate.ReplayResidualRows.Merge02Part0155.source
def schedule : List (ℕ × ℕ) := [(512, 50), (346, 221), (270, 287), (256, 325), (193, 353), (148, 403), (434, 139), (181, 447), (275, 383), (286, 390), (246, 433), (146, 163)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge03Part0077Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0077Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0077Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0077Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0077Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0077Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0077Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0077Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0077Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0077Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0077Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge03Part0077Slice011.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge02Part0154.rows EN.Certificate.ReplayResidualRows.Merge02Part0155.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge02Part0154.rows.drop 3293 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge02Part0155.rows.drop 3594 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge03Part0077Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0077Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0077Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0077Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0077Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0077Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0077Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0077Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0077Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0077Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0077Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge03Part0077Slice011.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0154.checked.append EN.Certificate.ReplayResidualRows.Merge02Part0155.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0154.rows EN.Certificate.ReplayResidualRows.Merge02Part0155.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge02Part0154.keysMatch.append EN.Certificate.ReplayResidualRows.Merge02Part0155.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge02Part0154.rows EN.Certificate.ReplayResidualRows.Merge02Part0155.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge03Part0077
