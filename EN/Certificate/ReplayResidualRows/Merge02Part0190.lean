module

public import EN.Certificate.ReplayResidualRows.Merge02Part0190Slice000
public import EN.Certificate.ReplayResidualRows.Merge02Part0190Slice001
public import EN.Certificate.ReplayResidualRows.Merge02Part0190Slice002
public import EN.Certificate.ReplayResidualRows.Merge02Part0190Slice003
public import EN.Certificate.ReplayResidualRows.Merge02Part0190Slice004

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Merge02Part0190

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0380.source ++ EN.Certificate.ReplayResidualRows.Merge01Part0381.source
def schedule : List (ℕ × ℕ) := [(512, 0), (512, 0), (446, 156), (432, 206), (256, 125)]
def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge02Part0190Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0190Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0190Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0190Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0190Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge01Part0380.rows EN.Certificate.ReplayResidualRows.Merge01Part0381.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge01Part0380.rows.drop 2158 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge01Part0381.rows.drop 487 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge02Part0190Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0190Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0190Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0190Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge02Part0190Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0380.checked.append EN.Certificate.ReplayResidualRows.Merge01Part0381.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0380.rows EN.Certificate.ReplayResidualRows.Merge01Part0381.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge01Part0380.keysMatch.append EN.Certificate.ReplayResidualRows.Merge01Part0381.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge01Part0380.rows EN.Certificate.ReplayResidualRows.Merge01Part0381.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge02Part0190
