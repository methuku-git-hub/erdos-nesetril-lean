module

public import EN.Certificate.ReplayResidualRows.Merge02Part0178Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0178Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0178Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0178Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0178Slice004
public import EN.Certificate.ReplayResidualRows.Merge02Part0178Slice005
public import EN.Certificate.ReplayResidualRows.Merge02Part0178Slice006
public import EN.Certificate.ReplayResidualRows.Merge02Part0178Slice007
public import EN.Certificate.ReplayResidualRows.Merge02Part0178Slice008
public import EN.Certificate.ReplayResidualRows.Merge02Part0178Slice009

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0178

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0356.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0357.source
def schedule : List (ℕ × ℕ) := [(499, 179), (440, 192), (349, 258), (342, 257), (239, 314), (273, 282), (226, 325), (311, 304), (201, 403), (181, 360)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0178Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0178Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0178Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0178Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0178Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0178Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0178Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0178Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0178Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0178Slice009.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0356.rows EN.Certificate.ReplayResidualRows.Merge01Part0357.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0356.rows.drop 3061 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0357.rows.drop 2874 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0178Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0178Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0178Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0178Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0178Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0178Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0178Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0178Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0178Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0178Slice009.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0356.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0357.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0356.rows EN.Certificate.ReplayResidualRows.Merge01Part0357.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0356.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0357.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0356.rows EN.Certificate.ReplayResidualRows.Merge01Part0357.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0178
