module
public import ENReplay.ReplayPlan000_325
meta import ENReplay.KernelRfl
meta import ENReplay.ReplayLiteral
public import ENReplay.Coefficients.Merge00Part0725
public import EN.Certificate.ReplayMergePageWindow
public import ENReplay.Coefficients.Merge00Part0733

public import ENReplay.PrefixCheckMain

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0363Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0727Slice000.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0727Slice000.prefixPageLength

theorem checked : mergeCollected replayPatternDescending 512
    [] (EN.Certificate.ReplayResidualRows.Merge00Part0727.rows.take 512) = rows := by
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge01Part0363Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0363Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0727Slice001.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0727Slice001.prefixPageLength

-- Residual merge page-window format v1
private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge00Part0727Slice000.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0727Slice000.prefixPageLength
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge00Part0727Slice001.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0727Slice001.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0727.rows.drop 512).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0727Slice001.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 EN.Certificate.ReplayResidualRows.Merge01Part0363Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge01Part0363Slice001.rightWindowLength1 (by decide))
    EN.Certificate.ReplayResidualRows.Merge00Part0727Slice002.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0727Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0727Slice004.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 512
    [] ((EN.Certificate.ReplayResidualRows.Merge00Part0727.rows.drop 512).take 512) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0363Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0363Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0727Slice002.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0727Slice002.prefixPageLength

-- Residual merge page-window format v1
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge00Part0727Slice002.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0727Slice002.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0727.rows.drop 1024).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0727Slice002.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0363Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge01Part0363Slice001.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge01Part0363Slice002.rightWindowLength2 (by decide))
    EN.Certificate.ReplayResidualRows.Merge00Part0727Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0727Slice004.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 512
    [] ((EN.Certificate.ReplayResidualRows.Merge00Part0727.rows.drop 1024).take 512) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0363Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0363Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0727Slice003.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0727Slice003.prefixPageLength

-- Residual merge page-window format v1
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge00Part0727Slice003.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0727Slice003.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0727.rows.drop 1536).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0727Slice003.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0363Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge01Part0363Slice001.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge01Part0363Slice002.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge01Part0363Slice003.rightWindowLength3 (by decide))
    EN.Certificate.ReplayResidualRows.Merge00Part0727Slice004.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 512
    [] ((EN.Certificate.ReplayResidualRows.Merge00Part0727.rows.drop 1536).take 512) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0363Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0363Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0727Slice004.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 244 := EN.Certificate.ReplayResidualRows.Merge00Part0727Slice004.prefixPageLength

-- Residual merge page-window format v1
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge00Part0727Slice004.rows.length = 244 := EN.Certificate.ReplayResidualRows.Merge00Part0727Slice004.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0727.rows.drop 2048).take 244) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0727Slice004.rows).drop 0).take 244 := by
  have h := PrefixCheckMain.one 0 244 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0363Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge01Part0363Slice001.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge01Part0363Slice002.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge01Part0363Slice003.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge01Part0363Slice004.rightWindowLength4 (by decide)
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 244
    [] ((EN.Certificate.ReplayResidualRows.Merge00Part0727.rows.drop 2048).take 244) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0363Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0363

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0726.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0727.source
noncomputable def schedule : List (ℕ × ℕ) := [(0, 512), (0, 512), (0, 512), (0, 512), (0, 244)]
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0363Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0363Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0363Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0363Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0363Slice004.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0726.rows EN.Certificate.ReplayResidualRows.Merge00Part0727.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0726.rows.drop 0 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0727.rows.drop 2292 = [] := List.drop_eq_nil_of_le (le_of_eq (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0727Slice000.prefixPageLength EN.Certificate.ReplayResidualRows.Merge00Part0727Slice001.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge00Part0727Slice002.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge00Part0727Slice003.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge00Part0727Slice004.prefixPageLength))
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0363Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0363Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0363Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0363Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0363Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0726.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0727.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0726.rows EN.Certificate.ReplayResidualRows.Merge00Part0727.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0726.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0727.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0726.rows EN.Certificate.ReplayResidualRows.Merge00Part0727.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0363
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0364Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice000.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice000.prefixPageLength

theorem checked : mergeCollected replayPatternDescending 512
    (EN.Certificate.ReplayResidualRows.Merge00Part0728.rows.take 512) [] = rows := by
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge01Part0364Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0364Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice001.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice001.prefixPageLength

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge00Part0728Slice000.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice000.prefixPageLength
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge00Part0728Slice001.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice001.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0728.rows.drop 512).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0728Slice001.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 EN.Certificate.ReplayResidualRows.Merge01Part0364Slice001.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice001.leftWindowLength1 (by decide))
    EN.Certificate.ReplayResidualRows.Merge00Part0728Slice002.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0728Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0728Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0728Slice005.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 512
    ((EN.Certificate.ReplayResidualRows.Merge00Part0728.rows.drop 512).take 512) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0364Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0364Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice002.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice002.prefixPageLength

-- Residual merge page-window format v1
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge00Part0728Slice002.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice002.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0728.rows.drop 1024).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0728Slice002.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0364Slice001.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice001.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice002.leftWindowLength2 (by decide))
    EN.Certificate.ReplayResidualRows.Merge00Part0728Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0728Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0728Slice005.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 512
    ((EN.Certificate.ReplayResidualRows.Merge00Part0728.rows.drop 1024).take 512) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0364Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0364Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice003.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice003.prefixPageLength

-- Residual merge page-window format v1
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge00Part0728Slice003.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice003.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0728.rows.drop 1536).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0728Slice003.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0364Slice001.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice001.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice002.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice003.leftWindowLength3 (by decide))
    EN.Certificate.ReplayResidualRows.Merge00Part0728Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0728Slice005.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 512
    ((EN.Certificate.ReplayResidualRows.Merge00Part0728.rows.drop 1536).take 512) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0364Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0364Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice004.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice004.prefixPageLength

-- Residual merge page-window format v1
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge00Part0728Slice004.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice004.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0728.rows.drop 2048).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0728Slice004.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0364Slice001.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice001.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice002.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice003.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice004.leftWindowLength4 (by decide))
    EN.Certificate.ReplayResidualRows.Merge00Part0728Slice005.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 512
    ((EN.Certificate.ReplayResidualRows.Merge00Part0728.rows.drop 2048).take 512) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0364Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0364Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice005.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 263 := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice005.prefixPageLength

-- Residual merge page-window format v1
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge00Part0728Slice005.rows.length = 263 := EN.Certificate.ReplayResidualRows.Merge00Part0728Slice005.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0728.rows.drop 2560).take 263) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0728Slice005.rows).drop 0).take 263 := by
  have h := PrefixCheckMain.one 0 263 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0364Slice001.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice001.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice002.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice003.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice004.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice005.leftWindowLength5 (by decide)
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 263
    ((EN.Certificate.ReplayResidualRows.Merge00Part0728.rows.drop 2560).take 263) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge01Part0364Slice005
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0364

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0728.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0729.source
noncomputable def schedule : List (ℕ × ℕ) := [(512, 0), (512, 0), (512, 0), (512, 0), (512, 0), (263, 0)]
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0364Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0364Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0364Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0364Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0364Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0364Slice005.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge00Part0728.rows EN.Certificate.ReplayResidualRows.Merge00Part0729.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0728.rows.drop 2823 = [] := List.drop_eq_nil_of_le (le_of_eq (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0728Slice000.prefixPageLength EN.Certificate.ReplayResidualRows.Merge00Part0728Slice001.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge00Part0728Slice002.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge00Part0728Slice003.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge00Part0728Slice004.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge00Part0728Slice005.prefixPageLength))
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0729.rows.drop 0 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0364Slice005.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0728.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0729.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0728.rows EN.Certificate.ReplayResidualRows.Merge00Part0729.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0728.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0729.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge00Part0728.rows EN.Certificate.ReplayResidualRows.Merge00Part0729.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0364
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0366Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "1802067017951879520791 -76 117238124;-3575766427787963831169 -77 117238092;-120115092637319309791 -73 117238091;835210015711260392351 -76 117238090;-1570999578503145651407 -77 117238027;802036167991534175595 -77 117238026;-1615160330760144082595 -76 117237932;-138740506223571344517 -75 117237930;521744868538820111809 -76 117237928;1239378793447277054521 -75 117237804;6584460307357586545 -73 117237802;1230808723772072040509 -77 117237800;1802067017951879520791 -76 116777325;1802067017951879520791 -76 116777324;-1615160330760144082595 -76 116777293;-1615160330760144082595 -76 116777292;1239378793447277054521 -75 116777165;1239378793447277054521 -75 116777164;-3575766427787963831169 -77 116777133;-3575766427787963831169 -77 116777132;-120115092637319309791 -72 116777131;-138740506223571344517 -74 116777130;6584460307357586545 -72 116777126;835210015711260392351 -75 116777125;-1570999578503145651407 -77 116777099;521744868538820111809 -76 116777098;1230808723772072040509 -77 116777094;802036167991534175595 -77 116777093;-1570999578503145651407 -77 116777067;521744868538820111809 -76 116777066;1230808723772072040509 -77 116777062;802036167991534175595 -77 116777061;-38856996394265 -51 116713837;26500929331203 -51 116713803;7420983357083 -51 116713802;168468310298863 -52 116713645;-21561079653085 -52 116713642;-69606404475813 -51 116713640;-2702353283509 -48 116713517;12023272608321 -50 116713516;-1812226967615 -48 116713514;-28958995149231 -52 116713512;-38856996394265 -51 116705645;26500929331203 -51 116705611;7420983357083 -51 116705610;168468310298863 -52 116705453;-21561079653085 -52 116705450;-69606404475813 -51 116705448;-2702353283509 -48 116705325;12023272608321 -50 116705324;-1812226967615 -48 116705322;-28958995149231 -52 116705320;1386561062698020116282895906185 -104 114292936;25263465250175161684509155129 -101 114292902;3244848971746429223586174725 -99 114292901;136863238724193634259376048989 -103 114292776;-1386015210521927431926793555 -102 114292773;191769092586691060922698222707 -104 114292771;1621892335880649396271 -76 114276553;2186088312272499148811 -75 114276552;1276839319916515985223 -77 114276521;121557080316707876103 -73 114276520;-13336655364553168472865 -77 114276518;-2740945103813421195943 -77 114276517;2961100080521097478219 -76 114276454;662633054289608704579 -76 114276453;1382139481681414395277 -77 114276393;1314954822508777051329 -77 114276392;-211801852080923297715 -77 114276389;-2156582420812452314725 -76 114276387;142907234046557 -52 114272489;7372139551615 -48 114272457;71486503991963 -51 114272456;-15958584273359 -48 114272423;-17265490881869 -48 114272422;134038200678211 -51 114272421;-100875561584847 -52 114272297;2833980933175 -52 114272296;-51114250691769 -50 114272293;235720580020073 -52 114272291;521744868538820111809 -76 60483887;-138740506223571344517 -75 60483823;802036167991534175595 -77 60483817;835210015711260392351 -76 60483815;-1615160330760144082595 -76 60483727;-3575766427787963831169 -77 60483719;1230808723772072040509 -77 60483689;6584460307357586545 -73 60483687;1239378793447277054521 -75 60483684;-1570999578503145651407 -77 60483625;-120115092637319309791 -73 60483623;1802067017951879520791 -76 60483620;-1817864711770155542079 -76 50000271;527829757927046115059 -75 50000207;-2040432201748537440899 -77 50000204;44381364188589788609 -72 50000202;989091815315533638361 -74 50000172;-3016724965245782267199 -76 50000170;-127937076626902820593 -74 50000108;74583369690411236687 -74 50000106;-215590026099304817487 -77 50000047;496367960847297745439 -75 50000042;-1783623344769376050317 -76 50000041;-1489329653986523155161 -78 50000039;1954840861932503483373 -77 49999983;-382203081852685344685 -77 49999978;2389560839846616483209 -77 49999977;617965438100430057513 -76 49999975;-1817864711770155542079 -76 49996143;1895729005608879642749 -77 49995951;-2040432201748537440899 -77 49995947;496367960847297745439 -75 49995946;44381364188589788609 -72 49995941;989091815315533638361 -74 49995915;-1783623344769376050317 -76 49995914;-3016724965245782267199 -76 49995909;1954840861932503483373 -77 49995887;-127937076626902820593 -74 49995883;-2253735817691893844531 -78 49995882;2389560839846616483209 -77 49995881;617965438100430057513 -76 49995879;74583369690411236687 -74 49995877;1802067017951879520791 -76 49994125;1802067017951879520791 -76 49994092;-3575766427787963831169 -77 49994061;-120115092637319309791 -72 49994060;-3575766427787963831169 -77 49994059;835210015711260392351 -75 49994058;-1570999578503145651407 -77 49994028;802036167991534175595 -77 49994026;-1570999578503145651407 -77 49993964;802036167991534175595 -77 49993962;-1615160330760144082595 -76 49993901;-1615160330760144082595 -76 49993899;-138740506223571344517 -74 49993898;521744868538820111809 -76 49993897;521744868538820111809 -76 49993895;1239378793447277054521 -75 49993773;1239378793447277054521 -75 49993771;6584460307357586545 -72 49993770;1230808723772072040509 -77 49993769;1230808723772072040509 -77 49993767;1802067017951879520791 -76 49926541;1802067017951879520791 -76 49926508;-1615160330760144082595 -76 49926477;-1615160330760144082595 -76 49926475;1239378793447277054521 -75 49926349;1239378793447277054521 -75 49926347;-3575766427787963831169 -77 49926317;-120115092637319309791 -72 49926316;-3575766427787963831169 -77 49926315;-138740506223571344517 -74 49926314;6584460307357586545 -72 49926310;835210015711260392351 -75 49926309;-1570999578503145651407 -77 49926284;521744868538820111809 -76 49926282;1230808723772072040509 -77 49926278;802036167991534175595 -77 49926277;-1570999578503145651407 -77 49926220;521744868538820111809 -76 49926218;1230808723772072040509 -77 49926214;802036167991534175595 -77 49926213;-2702353283509 -48 49863053;-38856996394265 -50 49863020;-1812226967615 -48 49862989;26500929331203 -51 49862988;26500929331203 -51 49862987;7420983357083 -50 49862986;168468310298863 -52 49862956;-21561079653085 -52 49862954;-28958995149231 -52 49862829;168468310298863 -52 49862827;-21561079653085 -52 49862826;-69606404475813 -50 49862825;12023272608321 -49 49862701;-2702353283509 -48 49862699;-1812226967615 -48 49862698;-28958995149231 -52 49862697;-38856996394265 -51 49858924;26500929331203 -51 49858891;7420983357083 -51 49858890;168468310298863 -52 49858731;-21561079653085 -52 49858730;-69606404475813 -51 49858729;12023272608321 -50 49858605;-2702353283509 -48 49858603;-1812226967615 -48 49858602;-28958995149231 -52 49858601;-215590026099304817487 -77 49729871;-1680888561607807600785 -77 49729807;527829757927046115059 -75 49729679;496367960847297745439 -75 49729677;7530531440671583762203 -77 49729676;-1783623344769376050317 -76 49729674;174564319049039521155 -76 49729672;-3016724965245782267199 -76 49729669;44381364188589788609 -72 49729668;-1489329653986523155161 -78 49729610;106217131592818775141 -76 49729608;74583369690411236687 -74 49729604;478800629036145784602445476251 -103 49208591;147522881352868349504140219961 -103 49208495;-160532978854340014169944012317 -102 49208488;-5719014844363115094606677231 -100 49208485;777619534897247715191405224315 -103 49208456;-23339958825443982025413495113 -102 49208453;117752125839602164461745705145 -101 49208392;93035962853276273146913231001 -103 49208389;165714238249553470776995974615 -103 49208335;74096149461363457444975652083 -103 49208325;-35503014981979241973554642955 -102 49208324;18761626376556229762620700189 -101 49208322;26641300412054070513 -70 49206671;1460681646861317150271 -75 49206543;-1709527170960823302171 -75 49206447;-38974287626672671689 -75 49206444;-545901680255840718085 -75 49206440;5092711818328997258475 -77 49206437;-912146711216540800591 -77 49206412;1987523961566972069663 -77 49206408;-3303708660993823787131 -76 49206405;2337108043672319457153 -77 49206348;1090632487130346431673 -75 49206344;-5532755273664166981735 -77 49206341;-241670373276913968297 -76 49206287;-6327253243518289051293 -77 49206277;4649956876178693151067 -76 49206276;411365439912682382967 -76 49206274;-1817864711770155542079 -76 45934957;527829757927046115059 -75 45934925;-2040432201748537440899 -77 45934923;44381364188589788609 -72 45934922;-127937076626902820593 -74 45934891;74583369690411236687 -74 45934890;989091815315533638361 -74 45934859;-3016724965245782267199 -76 45934858;-215590026099304817487 -77 45934765;496367960847297745439 -75 45934762;-1489329653986523155161 -78 45934761;-1783623344769376050317 -76 45934760;1954840861932503483373 -77 45934637;-382203081852685344685 -77 45934634;617965438100430057513 -76 45934633;2389560839846616483209 -77 45934632;-215590026099304817487 -77 45539759;-1680888561607807600785 -77 45539695;-215590026099304817487 -77 45539663;-1680888561607807600785 -77 45539567;527829757927046115059 -75 45539503;-1783623344769376050317 -76 45539501;174564319049039521155 -76 45539499;496367960847297745439 -75 45539498;7530531440671583762203 -77 45539495;44381364188589788609 -72 45539493;527829757927046115059 -75 45539471;496367960847297745439 -75 45539469;7530531440671583762203 -77 45539467;-1783623344769376050317 -76 45539466;174564319049039521155 -76 45539463;-3016724965245782267199 -75 45539461;44381364188589788609 -72 45539460;-1489329653986523155161 -78 45539437;106217131592818775141 -76 45539435;-1489329653986523155161 -78 45539434;106217131592818775141 -76 45539431;74583369690411236687 -74 45539429;74583369690411236687 -74 45539428;521744868538820111809 -76 45472079;-138740506223571344517 -74 45472015;802036167991534175595 -77 45472010;835210015711260392351 -75 45472008;521744868538820111809 -76 45471951;802036167991534175595 -77 45471944;-1615160330760144082595 -76 45471919;-3575766427787963831169 -77 45471912;-1570999578503145651407 -77 45471882;-120115092637319309791 -72 45471880;-1570999578503145651407 -77 45471878;1802067017951879520791 -76 45471877;1230808723772072040509 -77 45471818;6584460307357586545 -72 45471816;1230808723772072040509 -77 45471814;1239378793447277054521 -75 45471813;-1615160330760144082595 -76 45471791;-3575766427787963831169 -77 45471784;1802067017951879520791 -76 45471780;1239378793447277054521 -75 45471778;-215590026099304817487 -77 45469871;-1489329653986523155161 -78 45469869;496367960847297745439 -75 45469837;271955604673240473873 -75 45469834;-2040432201748537440899 -77 45469832;-1519531233008510595331 -76 45469829;44381364188589788609 -72 45469828;-1783623344769376050317 -76 45469773;617965438100430057513 -76 45469770;7530531440671583762203 -77 45469768;2389560839846616483209 -77 45469766;1954840861932503483373 -77 45469765;-3016724965245782267199 -76 45469764;7420983357083 -51 45469167;-21561079653085 -52 45468943;-69606404475813 -51 45468939;26500929331203 -51 45468815;168468310298863 -52 45468811;-38856996394265 -51 45468805;-1812226967615 -48 45468687;-28958995149231 -52 45468683;-2702353283509 -48 45468677;12023272608321 -50 45468673;-69606404475813 -50 45406543;-21561079653085 -52 45406479;-21561079653085 -52 45406474;7420983357083 -50 45406472;-28958995149231 -52 45406383;-1812226967615 -48 45406376;168468310298863 -52 45406346;26500929331203 -51 45406344;-2702353283509 -48 45406341;-28958995149231 -52 45406282;-1812226967615 -48 45406280;12023272608321 -49 45406277;168468310298863 -52 45406255;26500929331203 -51 45406248;-38856996394265 -50 45406244;-2702353283509 -48 45406242;7420983357083 -51 45403631;-21561079653085 -52 45403407;-69606404475813 -51 45403403;26500929331203 -51 45403279;168468310298863 -52 45403275;-38856996394265 -51 45403269;-1812226967615 -48 45403151;-28958995149231 -52 45403147;-2702353283509 -48 45403141;12023272608321 -50 45403137;1386561062698020116282895906185 -104 45086985;1386561062698020116282895906185 -103 45086921;1386561062698020116282895906185 -104 45086919;25263465250175161684509155129 -100 45086888;25263465250175161684509155129 -100 45086886;3244848971746429223586174725 -97 45086885;136863238724193634259376048989 -103 45086825;136863238724193634259376048989 -103 45086823;-1386015210521927431926793555 -101 45086821;191769092586691060922698222707 -104 45086820;136863238724193634259376048989 -103 45086761;136863238724193634259376048989 -103 45086759;-1386015210521927431926793555 -101 45086757;191769092586691060922698222707 -103 45086756;191769092586691060922698222707 -104 45086754;2186088312272499148811 -75 45082889;1621892335880649396271 -76 45082856;2186088312272499148811 -75 45082825;1621892335880649396271 -76 45082823;121557080316707876103 -72 45082793;-13336655364553168472865 -77 45082792;1276839319916515985223 -76 45082791;-13336655364553168472865 -77 45082790;-2740945103813421195943 -76 45082789;2961100080521097478219 -76 45082760;2961100080521097478219 -76 45082758;662633054289608704579 -75 45082757;1314954822508777051329 -77 45082729;1382139481681414395277 -77 45082727;-211801852080923297715 -77 45082725;-2156582420812452314725 -76 45082724;1314954822508777051329 -77 45082665;1382139481681414395277 -77 45082663;-211801852080923297715 -77 45082661;-2156582420812452314725 -76 45082660;71486503991963 -51 45080841;7372139551615 -48 45080777;142907234046557 -52 45080775;-17265490881869 -48 45080744;-15958584273359 -48 45080742;134038200678211 -51 45080741;2833980933175 -52 45080681;-100875561584847 -52 45080679;-51114250691769 -50 45080677;235720580020073 -52 45080676;1621892335880649396271 -76 45070601;2186088312272499148811 -75 45070568;1621892335880649396271 -76 45070537;2186088312272499148811 -75 45070535;1276839319916515985223 -76 45070505;-13336655364553168472865 -77 45070504;121557080316707876103 -72 45070503;-13336655364553168472865 -77 45070502;-2740945103813421195943 -76 45070501;1382139481681414395277 -77 45070441;1314954822508777051329 -77 45070439;-211801852080923297715 -77 45070437;2961100080521097478219 -76 45070408;2961100080521097478219 -76 45070406;662633054289608704579 -75 45070405;-2156582420812452314725 -76 45070403;1382139481681414395277 -77 45070377;1314954822508777051329 -77 45070375;-211801852080923297715 -77 45070373;-2156582420812452314725 -76 45070370;7372139551615 -48 45068553;71486503991963 -50 45068520;142907234046557 -51 45068489;7372139551615 -48 45068487;-15958584273359 -48 45068457;-17265490881869 -48 45068456;-17265490881869 -48 45068455;-15958584273359 -48 45068454;134038200678211 -50 45068453;-100875561584847 -52 45068393;2833980933175 -52 45068391;-51114250691769 -50 45068389;2833980933175 -52 45068360;-100875561584847 -52 45068358;-51114250691769 -50 45068357;235720580020073 -51 45068355;142907234046557 -52 45062409;7372139551615 -48 45062345;71486503991963 -51 45062343;-15958584273359 -48 45062312;-17265490881869 -48 45062310;134038200678211 -51 45062309;-100875561584847 -52 45062185;2833980933175 -52 45062183;-51114250691769 -50 45062181;235720580020073 -52 45062178;478800629036145784602445476251 -103 44954989;478800629036145784602445476251 -103 44954829;147522881352868349504140219961 -102 44954797;-160532978854340014169944012317 -102 44954795;-160532978854340014169944012317 -102 44954790;-5719014844363115094606677231 -99 44954789;117752125839602164461745705145 -101 44954763;117752125839602164461745705145 -101 44954758;93035962853276273146913231001 -102 44954757;777619534897247715191405224315 -103 44954731;777619534897247715191405224315 -103 44954726;-23339958825443982025413495113 -101 44954725;165714238249553470776995974615 -103 44954701;74096149461363457444975652083 -103 44954693;18761626376556229762620700189 -101 44954692;-35503014981979241973554642955 -102 44954691;165714238249553470776995974615 -103 44954637;74096149461363457444975652083 -103 44954629;18761626376556229762620700189 -101 44954628;-35503014981979241973554642955 -102 44954627;1460681646861317150271 -75 44953865;26641300412054070513 -70 44953801;-1709527170960823302171 -75 44953769;-545901680255840718085 -75 44953768;-38974287626672671689 -75 44953766;5092711818328997258475 -77 44953765;1090632487130346431673 -75 44953736;2337108043672319457153 -77 44953734;-5532755273664166981735 -77 44953733;-241670373276913968297 -76 44953677;1987523961566972069663 -77 44953672;-912146711216540800591 -77 44953670;-12934670565505936625555 -77 44953669;411365439912682382967 -76 44953668;4649956876178693151067 -76 44953667;26641300412054070513 -70 44947721;1460681646861317150271 -75 44947657;-1709527170960823302171 -75 44947625;-38974287626672671689 -75 44947624;-545901680255840718085 -75 44947622;5092711818328997258475 -77 44947621;2337108043672319457153 -77 44947592;1090632487130346431673 -75 44947590;-5532755273664166981735 -77 44947589;-912146711216540800591 -77 44947528;1987523961566972069663 -77 44947526;-3303708660993823787131 -76 44947525;-241670373276913968297 -76 44947497;-6327253243518289051293 -77 44947493;411365439912682382967 -76 44947492;4649956876178693151067 -76 44947490;459541821631318444259032363267 -104 44940589;-24301995783230055151145864647 -101 44940457;66452509726191540670271436781 -102 44940453;-2017575284095802324988572219 -103 44940365;-320547673091457947195029331673 -103 44940357;827604259095510988011266763431 -104 44940355;33093999420132178442743876849 -100 44940301;-114054605364571125667319652277 -103 44940293;67898012746025742725885257645 -102 44940291;126292990125519057833358458657 -103 44940289;459541821631318444259032363267 -104 44875053;-24301995783230055151145864647 -101 44874921;66452509726191540670271436781 -102 44874917;-2017575284095802324988572219 -103 44874829;-320547673091457947195029331673 -103 44874821;827604259095510988011266763431 -104 44874819;33093999420132178442743876849 -100 44874765;-114054605364571125667319652277 -103 44874757;67898012746025742725885257645 -102 44874755;126292990125519057833358458657 -103 44874753;521744868538820111809 -76 43247951;-138740506223571344517 -74 43247855;802036167991534175595 -77 43247850;835210015711260392351 -75 43247847;521744868538820111809 -76 43247823;802036167991534175595 -77 43247815;-1615160330760144082595 -76 43247791;-3575766427787963831169 -77 43247783;-1570999578503145651407 -77 43247754;-120115092637319309791 -72 43247751;-1570999578503145651407 -77 43247750;1802067017951879520791 -76 43247749;1230808723772072040509 -77 43247722;6584460307357586545 -72 43247719"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

theorem checked : ReplayPlan000_325.merge 704 1586151324691788943491976403747436403743870272429328393963259715031069445557488479575435834291780167174562789499091969125764239605423664837481695352962802812606122317070432776498952012593110035530373023251129236141430484586766641833949174606290338509126359642328972125321788448035919189
    (EN.Certificate.ReplayResidualRows.Merge00Part0732.rows.take 192) (EN.Certificate.ReplayResidualRows.Merge00Part0733.rows.take 512) = rows := by
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge01Part0366Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0366Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "1230808723772072040509 -77 43247718;1239378793447277054521 -75 43247717;-1615160330760144082595 -76 43247663;-3575766427787963831169 -77 43247655;1802067017951879520791 -76 43247652;1239378793447277054521 -75 43247651;-1920509706185132790135 -78 43245741;496367960847297745439 -75 43245679;-1783623344769376050317 -76 43245677;1161876647446911005259 -76 43245674;7530531440671583762203 -77 43245671;174564319049039521155 -76 43245670;-1084221604084517707289 -77 43245669;-3016724965245782267199 -76 43245668;44381364188589788609 -72 43245667;-69606404475813 -51 43118925;-21561079653085 -52 43118794;7420983357083 -51 43118790;-28958995149231 -52 43118730;-1812226967615 -48 43118726;12023272608321 -50 43118725;168468310298863 -52 43118666;26500929331203 -51 43118662;-2702353283509 -48 43118660;-38856996394265 -51 43118659;1386561062698020116282895906185 -104 42989769;1386561062698020116282895906185 -104 42989767;25263465250175161684509155129 -100 42989734;3244848971746429223586174725 -98 42989733;136863238724193634259376048989 -103 42989609;136863238724193634259376048989 -103 42989607;-1386015210521927431926793555 -101 42989605;191769092586691060922698222707 -104 42989604;191769092586691060922698222707 -104 42989602;1621892335880649396271 -76 42973417;2186088312272499148811 -75 42973416;1621892335880649396271 -76 42973385;2186088312272499148811 -75 42973383;1276839319916515985223 -76 42973353;-9446828794418516437569 -77 42973351;-13336655364553168472865 -77 42973350;-2740945103813421195943 -76 42973349;1382139481681414395277 -77 42973257;7237154983550972007767 -77 42973256;2961100080521097478219 -76 42973254;2438730365077511520601 -77 42973253;-2156582420812452314725 -76 42973251;1382139481681414395277 -77 42973225;1314954822508777051329 -77 42973223;-211801852080923297715 -77 42973221;-2156582420812452314725 -76 42973218;71486503991963 -51 42971368;142907234046557 -52 42971337;7372139551615 -48 42971335;-17265490881869 -48 42971303;-15958584273359 -48 42971302;134038200678211 -51 42971301;2833980933175 -52 42971208;-100875561584847 -52 42971206;-51114250691769 -50 42971205;235720580020073 -52 42971203;142907234046557 -52 42965257;7372139551615 -48 42965193;71486503991963 -51 42965191;-15958584273359 -48 42965160;-17265490881869 -48 42965158;134038200678211 -51 42965157;-100875561584847 -52 42965033;2833980933175 -52 42965031;-51114250691769 -50 42965029;235720580020073 -52 42965026;-1817864711770155542079 -76 41539951;5872302320775731665989 -77 41539887;527829757927046115059 -75 41539883;-3016724965245782267199 -76 41539882;44381364188589788609 -72 41539881;-127937076626902820593 -74 41539791;74583369690411236687 -74 41539785;-215590026099304817487 -77 41539723;-1783623344769376050317 -76 41539722;496367960847297745439 -75 41539721;-1489329653986523155161 -78 41539718;1954840861932503483373 -77 41539659;501839439498482784631 -75 41539657;617965438100430057513 -76 41539654;-1817864711770155542079 -76 41537900;5872302320775731665989 -77 41537676;1895729005608879642749 -77 41537675;-1783623344769376050317 -76 41537674;496367960847297745439 -75 41537673;-3016724965245782267199 -76 41537669;44381364188589788609 -72 41537668;-127937076626902820593 -74 41537612;1954840861932503483373 -77 41537611;2525385862001339121887 -78 41537609;617965438100430057513 -76 41537606;74583369690411236687 -74 41537604;478800629036145784602445476251 -103 40627567;478800629036145784602445476251 -103 40627435;-160532978854340014169944012317 -102 40627375;147522881352868349504140219961 -102 40627371;-160532978854340014169944012317 -102 40627367;-5719014844363115094606677231 -99 40627365;777619534897247715191405224315 -103 40627343;777619534897247715191405224315 -103 40627335;-23339958825443982025413495113 -101 40627333;165714238249553470776995974615 -103 40627307;74096149461363457444975652083 -103 40627301;-35503014981979241973554642955 -102 40627300;117752125839602164461745705145 -101 40627247;117752125839602164461745705145 -101 40627239;93035962853276273146913231001 -102 40627237;18761626376556229762620700189 -101 40627235;165714238249553470776995974615 -103 40627211;74096149461363457444975652083 -103 40627205;-35503014981979241973554642955 -102 40627204;18761626376556229762620700189 -101 40627201;1460681646861317150271 -75 40626543;26641300412054070513 -70 40626411;-545901680255840718085 -75 40626351;-1709527170960823302171 -75 40626347;-38974287626672671689 -75 40626343;5092711818328997258475 -77 40626341;1987523961566972069663 -77 40626319;-912146711216540800591 -77 40626311;-3303708660993823787131 -76 40626309;-241670373276913968297 -76 40626283;-6327253243518289051293 -77 40626277;4649956876178693151067 -76 40626276;1090632487130346431673 -75 40626223;2337108043672319457153 -77 40626215;-5532755273664166981735 -77 40626213;411365439912682382967 -76 40626211;26641300412054070513 -70 40619375;1460681646861317150271 -75 40619243;-38974287626672671689 -75 40619183;-1709527170960823302171 -75 40619179;-545901680255840718085 -75 40619175;5092711818328997258475 -77 40619173;-912146711216540800591 -77 40619151;1987523961566972069663 -77 40619143;-3303708660993823787131 -76 40619141;2337108043672319457153 -77 40619055;1090632487130346431673 -75 40619047;-5532755273664166981735 -77 40619045;-241670373276913968297 -76 40619019;-6327253243518289051293 -77 40619013;4649956876178693151067 -76 40619012;411365439912682382967 -76 40619009;-1817864711770155542079 -76 40618351;-215590026099304817487 -77 40618283;1954840861932503483373 -77 40618219;989091815315533638361 -74 40618159;-1783623344769376050317 -76 40618153;2389560839846616483209 -77 40618151;-2040432201748537440899 -77 40618127;527829757927046115059 -75 40618123;496367960847297745439 -75 40618121;-382203081852685344685 -77 40618119;-3016724965245782267199 -76 40618117;44381364188589788609 -72 40618116;-127937076626902820593 -74 40618031;-1489329653986523155161 -78 40618025;617965438100430057513 -76 40618023;74583369690411236687 -74 40618020;478800629036145784602445476251 -103 40498540;478800629036145784602445476251 -103 40498379;-3252524375367916166450948089 -100 40498347;-160532978854340014169944012317 -102 40498342;-5719014844363115094606677231 -99 40498341;777619534897247715191405224315 -103 40498315;777619534897247715191405224315 -103 40498310;-23339958825443982025413495113 -101 40498309;636722741607962128623978795195 -103 40498252;117752125839602164461745705145 -101 40498246;260168075167916003738802114085 -103 40498245;-35503014981979241973554642955 -102 40498244;18761626376556229762620700189 -101 40498243;165714238249553470776995974615 -103 40498187;74096149461363457444975652083 -103 40498181;-35503014981979241973554642955 -102 40498180;18761626376556229762620700189 -101 40498178;1460681646861317150271 -75 40497516;26641300412054070513 -70 40497355;-70482151600520750633 -70 40497323;-38974287626672671689 -75 40497318;5092711818328997258475 -77 40497317;1987523961566972069663 -77 40497291;-912146711216540800591 -77 40497286;-3303708660993823787131 -76 40497285;1939594600983778895049 -76 40497228;2337108043672319457153 -77 40497222;-2965002129295614008257 -75 40497221;4649956876178693151067 -76 40497220;411365439912682382967 -76 40497219;459541821631318444259032363267 -103 40492431;-24301995783230055151145864647 -101 40492207;-24301995783230055151145864647 -101 40492204;66452509726191540670271436781 -101 40492197;-2017575284095802324988572219 -103 40492175;-320547673091457947195029331673 -103 40492165;33093999420132178442743876849 -100 40492108;-114054605364571125667319652277 -103 40492101;67898012746025742725885257645 -102 40492100;33093999420132178442743876849 -100 40492079;-114054605364571125667319652277 -103 40492069;126292990125519057833358458657 -102 40492066;-2017575284095802324988572219 -103 40492044;-320547673091457947195029331673 -103 40492037;827604259095510988011266763431 -103 40492036;67898012746025742725885257645 -102 40492033;26641300412054070513 -70 40490348;1460681646861317150271 -75 40490187;-38974287626672671689 -75 40490156;-1709527170960823302171 -75 40490155;-545901680255840718085 -75 40490150;5092711818328997258475 -77 40490149;-912146711216540800591 -77 40490124;1987523961566972069663 -77 40490118;-3303708660993823787131 -76 40490117;2337108043672319457153 -77 40490060;1090632487130346431673 -75 40490054;-5532755273664166981735 -77 40490053;-241670373276913968297 -76 40489995;-6327253243518289051293 -77 40489989;4649956876178693151067 -76 40489988;411365439912682382967 -76 40489986;-1817864711770155542079 -76 40489324;-215590026099304817487 -77 40489259;1954840861932503483373 -77 40489163;989091815315533638361 -74 40489132;-1783623344769376050317 -76 40489129;2389560839846616483209 -77 40489126;-2040432201748537440899 -77 40489100;527829757927046115059 -75 40489099;496367960847297745439 -75 40489097;-382203081852685344685 -77 40489094;-3016724965245782267199 -76 40489093;44381364188589788609 -72 40489092;-127937076626902820593 -74 40489036;-1489329653986523155161 -78 40489033;617965438100430057513 -76 40489030;74583369690411236687 -74 40489028;459541821631318444259032363267 -104 40426895;-24301995783230055151145864647 -101 40426668;66452509726191540670271436781 -102 40426661;33093999420132178442743876849 -100 40426543;-114054605364571125667319652277 -103 40426533;126292990125519057833358458657 -103 40426530;-2017575284095802324988572219 -103 40426508;-320547673091457947195029331673 -103 40426501;827604259095510988011266763431 -104 40426500;67898012746025742725885257645 -102 40426497;835210015711260392351 -76 15644077;802036167991534175595 -77 15644013;-138740506223571344517 -75 15643949;521744868538820111809 -76 15643947;-120115092637319309791 -73 15643821;-1570999578503145651407 -77 15643819;-3575766427787963831169 -77 15643725;-1615160330760144082595 -76 15643721;1802067017951879520791 -76 15643717;6584460307357586545 -73 15643661;1230808723772072040509 -77 15643659;1239378793447277054521 -75 15643650;-1817864711770155542079 -76 8051052;5872302320775731665989 -77 8050988;527829757927046115059 -75 8050987;-3016724965245782267199 -76 8050986;44381364188589788609 -72 8050985;-127937076626902820593 -74 8050924;74583369690411236687 -74 8050921;-215590026099304817487 -77 8050827;-1783623344769376050317 -76 8050826;496367960847297745439 -75 8050825;-1489329653986523155161 -78 8050823;1954840861932503483373 -77 8050731;501839439498482784631 -75 8050729;617965438100430057513 -76 8050727;1386561062698020116282895906185 -103 7338217;1386561062698020116282895906185 -103 7338183;25263465250175161684509155129 -101 7338153;25263465250175161684509155129 -100 7338151;25263465250175161684509155129 -101 7338150;3244848971746429223586174725 -97 7338149;136863238724193634259376048989 -103 7338119;-1386015210521927431926793555 -102 7338117;136863238724193634259376048989 -103 7338057;136863238724193634259376048989 -103 7338054;-1386015210521927431926793555 -101 7338053;191769092586691060922698222707 -103 7338052;136863238724193634259376048989 -103 7338023;-1386015210521927431926793555 -102 7338021;191769092586691060922698222707 -103 7338018;2186088312272499148811 -75 7336169;1621892335880649396271 -76 7336135;121557080316707876103 -73 7336105;-13336655364553168472865 -77 7336103;1276839319916515985223 -77 7336102;-2740945103813421195943 -77 7336101;2961100080521097478219 -76 7336071;662633054289608704579 -76 7336069;1314954822508777051329 -77 7336009;1382139481681414395277 -77 7336006;-211801852080923297715 -77 7336005;-2156582420812452314725 -76 7336004;1621892335880649396271 -76 7330057;2186088312272499148811 -75 7330025;1621892335880649396271 -76 7329992;2186088312272499148811 -75 7329991;-13336655364553168472865 -77 7329961;1276839319916515985223 -76 7329960;121557080316707876103 -72 7329959;-13336655364553168472865 -77 7329958;-2740945103813421195943 -76 7329957;1382139481681414395277 -77 7329928;1314954822508777051329 -77 7329927;-211801852080923297715 -77 7329925;2961100080521097478219 -76 7329865;2961100080521097478219 -76 7329862;662633054289608704579 -75 7329861;-2156582420812452314725 -76 7329860;1382139481681414395277 -77 7329832;1314954822508777051329 -77 7329831;-211801852080923297715 -77 7329829;-2156582420812452314725 -76 7329826;7372139551615 -48 7328009;71486503991963 -50 7327977;142907234046557 -51 7327944;7372139551615 -48 7327943;-17265490881869 -48 7327913;-15958584273359 -48 7327912;-17265490881869 -48 7327911;-15958584273359 -48 7327910;134038200678211 -50 7327909;-100875561584847 -52 7327880;2833980933175 -52 7327879;-51114250691769 -50 7327877;2833980933175 -52 7327817;-100875561584847 -52 7327814;-51114250691769 -50 7327813;235720580020073 -51 7327812;1276839319916515985223 -77 7321769;-2740945103813421195943 -77 7321765;-2988628970717938519397 -75 7321673;3031982819680375494827 -77 7321669;121557080316707876103 -73 7321641;7237154983550972007767 -77 7321639;662633054289608704579 -76 7321637;2215594203732545982897 -76 7321634;478800629036145784602445476251 -103 7272681;147522881352868349504140219961 -103 7272617;-160532978854340014169944012317 -102 7272615;-5719014844363115094606677231 -100 7272613;117752125839602164461745705145 -101 7272583;93035962853276273146913231001 -103 7272581;165714238249553470776995974615 -103 7272521;74096149461363457444975652083 -103 7272517;18761626376556229762620700189 -101 7272516;777619534897247715191405224315 -103 7272487;-23339958825443982025413495113 -102 7272485;-35503014981979241973554642955 -102 7272482;521744868538820111809 -76 7264556;-138740506223571344517 -74 7264524;4212122620734455201259 -77 7264521;835210015711260392351 -75 7264520;521744868538820111809 -76 7264492;1460681646861317150271 -75 7264489;802036167991534175595 -77 7264488;-8409108262346438860091 -77 7264425;-999895028725227150017 -75 7264424;-3754606299526508523747 -77 7264423;5092711818328997258475 -77 7264421;-1615160330760144082595 -76 7264396;-1209627328237933959 -67 7264392;1090632487130346431673 -75 7264391;-1928621237760407940153 -77 7264389;-1615160330760144082595 -76 7264332;-241670373276913968297 -76 7264329;-3575766427787963831169 -77 7264328;-2723119207614530009711 -77 7264325;411365439912682382967 -76 7264324;1230808723772072040509 -77 7264297;-701443981381098031151 -77 7264296;804583171334761027543 -75 7264295;-3303708660993823787131 -76 7264293;1239378793447277054521 -75 7264292;7128714463073247260109 -76 7264290;7420983357083 -50 7263628;-21561079653085 -52 7263596;-21561079653085 -52 7263500;-69606404475813 -50 7263499;26500929331203 -51 7263404;168468310298863 -52 7263403;26500929331203 -51 7263372;168468310298863 -52 7263368;-38856996394265 -50 7263365;-1812226967615 -48 7263308;-28958995149231 -52 7263304;-2702353283509 -48 7263301;-1812226967615 -48 7263244;-28958995149231 -52 7263243;-2702353283509 -48 7263236;12023272608321 -49 7263234;-1489329653986523155161 -78 7260459;-1783623344769376050317 -76 7260396;496367960847297745439 -75 7260395;74583369690411236687 -74 7260393;-3016724965245782267199 -76 7260392;44381364188589788609 -72 7260391;-127937076626902820593 -74 7260329;5872302320775731665989 -77 7260327;-215590026099304817487 -77 7260299;527829757927046115059 -75 7260295;-1817864711770155542079 -76 7260293;617965438100430057513 -76 7260201;501839439498482784631 -75 7260199;1954840861932503483373 -77 7260196;478800629036145784602445476251 -103 7075180;478800629036145784602445476251 -103 7075019;-160532978854340014169944012317 -102 7074988;147522881352868349504140219961 -102 7074987;-160532978854340014169944012317 -102 7074982;-5719014844363115094606677231 -99 7074981;777619534897247715191405224315 -103 7074956;777619534897247715191405224315 -103 7074950;-23339958825443982025413495113 -101 7074949;165714238249553470776995974615 -103 7074923;74096149461363457444975652083 -103 7074917;-35503014981979241973554642955 -102 7074916;117752125839602164461745705145 -101 7074892;117752125839602164461745705145 -101 7074886;93035962853276273146913231001 -102 7074885;18761626376556229762620700189 -101 7074883;165714238249553470776995974615 -103 7074827;74096149461363457444975652083 -103 7074821;-35503014981979241973554642955 -102 7074820;18761626376556229762620700189 -101 7074818;1460681646861317150271 -75 7074025;26641300412054070513 -70 7073991;-545901680255840718085 -75 7073961;-1709527170960823302171 -75 7073959;-38974287626672671689 -75 7073958;5092711818328997258475 -77 7073957;-241670373276913968297 -76 7073899;1987523961566972069663 -77 7073897;-912146711216540800591 -77 7073894;-12934670565505936625555 -77 7073893;4649956876178693151067 -76 7073892;1090632487130346431673 -75 7073865;2337108043672319457153 -77 7073862;-5532755273664166981735 -77 7073861;411365439912682382967 -76 7073859;459541821631318444259032363267 -104 7073003;-24301995783230055151145864647 -101 7072935;66452509726191540670271436781 -102 7072933;-2017575284095802324988572219 -103 7072875;-320547673091457947195029331673 -103 7072869;827604259095510988011266763431 -104 7072868;33093999420132178442743876849 -100 7072779;-114054605364571125667319652277 -103 7072773;67898012746025742725885257645 -102 7072772;126292990125519057833358458657 -103 7072769;134038200678211 -50 7059753;-26955876121318300431 -70 7059689;-51114250691769 -50 7059657;5415416733503366207039 -75 7059655;-2180899210893448580041 -75 7059625;-2555732713875963525147 -75 7059623;-545901680255840718085 -75 7059622;5092711818328997258475 -77 7059621;-9479846404283644433999 -77 7059561;-1397298210093588822241 -77 7059558;1491462406129457903493 -76 7059557;-6932231792204374837375 -77 7059529;1114405642258225702073 -75 7059526;-1574867989197350858855 -77 7059525;-17265490881869 -48 7059497;-194124063021155427497 -76 7059495;-6327253243518289051293 -77 7059493;6628900518412101212507 -76 7059491;5208743514144784442999 -76 7059490;-215590026099304817487 -77 7057644;-1817864711770155542079 -76 7057641;1954840861932503483373 -77 7057607;-1783623344769376050317 -76 7057580;989091815315533638361 -74 7057577;2389560839846616483209 -77 7057574;496367960847297745439 -75 7057516;-2040432201748537440899 -77 7057513;527829757927046115059 -75 7057511;-382203081852685344685 -77 7057510;-3016724965245782267199 -76 7057509;44381364188589788609 -72 7057507;-1489329653986523155161 -78 7057484;-127937076626902820593 -74 7057481;617965438100430057513 -76 7057478;74583369690411236687 -74 7057475;459541821631318444259032363267 -103 7009644;-24301995783230055151145864647 -101 7009452;-24301995783230055151145864647 -101 7009451;66452509726191540670271436781 -101 7009445;-2017575284095802324988572219 -103 7009420;-320547673091457947195029331673 -103 7009413;33093999420132178442743876849 -100 7009387;-114054605364571125667319652277 -103 7009381;67898012746025742725885257645 -102 7009380;33093999420132178442743876849 -100 7009356;-114054605364571125667319652277 -103 7009349;126292990125519057833358458657 -102 7009347;-2017575284095802324988572219 -103 7009291;-320547673091457947195029331673 -103 7009285"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1
private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge00Part0733Slice000.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0733Slice000.prefixPageLength
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge00Part0733Slice001.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0733Slice001.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0733.rows.drop 512).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0733Slice001.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 EN.Certificate.ReplayResidualRows.Merge01Part0366Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge01Part0366Slice001.rightWindowLength1 (by decide))
    EN.Certificate.ReplayResidualRows.Merge00Part0733Slice002.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0733Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0733Slice004.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 703 101513687618560906487074896849997833151876141626954074908107670438806551434227584933677645510068193630277671682083379355293686435191798826857649950046767428782530236606085663593883060526355792844574815155588219661463490533520544418951123880781067469594961195093482348621258388101369542563157
    ((EN.Certificate.ReplayResidualRows.Merge00Part0732.rows.drop 192).take 191) ((EN.Certificate.ReplayResidualRows.Merge00Part0733.rows.drop 512).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge01Part0366Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0366Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "827604259095510988011266763431 -103 7009284;67898012746025742725885257645 -102 7009282;459541821631318444259032363267 -104 7007467;-24301995783230055151145864647 -101 7007399;66452509726191540670271436781 -102 7007397;-2017575284095802324988572219 -103 7007339;-320547673091457947195029331673 -103 7007333;827604259095510988011266763431 -104 7007332;33093999420132178442743876849 -100 7007243;-114054605364571125667319652277 -103 7007237;67898012746025742725885257645 -102 7007236;126292990125519057833358458657 -103 7007233;-21561079653085 -52 7005548;7420983357083 -50 7005547;-69606404475813 -50 7005420;-21561079653085 -52 7005419;168468310298863 -52 7005356;26500929331203 -51 7005355;26500929331203 -51 7005323;168468310298863 -52 7005319;-38856996394265 -50 7005317;-1812226967615 -48 7005291;-28958995149231 -52 7005287;-2702353283509 -48 7005285;-28958995149231 -52 7005196;-1812226967615 -48 7005195;-2702353283509 -48 7005188;12023272608321 -49 7005187;478800629036145784602445476251 -103 6812875;456553577188567686851517199681 -103 6812811;147522881352868349504140219961 -103 6812806;-23339958825443982025413495113 -102 6812805;-5719014844363115094606677231 -100 6812804;165714238249553470776995974615 -103 6812742;3090119497404973497866366173 -103 6812740;117752125839602164461745705145 -101 6812683;93035962853276273146913231001 -103 6812676;18761626376556229762620700189 -101 6812674;26641300412054070513 -70 6804684;1460681646861317150271 -75 6804683;-1068043861723231487347 -77 6804620;-196082759456390802677 -77 6804619;-1709527170960823302171 -75 6804614;-3303708660993823787131 -76 6804613;5092711818328997258475 -77 6804612;-241670373276913968297 -76 6804550;2972660508839097250841 -77 6804548;2337108043672319457153 -77 6804492;1090632487130346431673 -75 6804491;-5532755273664166981735 -77 6804484;411365439912682382967 -76 6804482;7420983357083 -51 6739340;-21561079653085 -52 6739212;-69606404475813 -51 6739211;26500929331203 -51 6739084;168468310298863 -52 6739080;-38856996394265 -51 6739077;-1812226967615 -48 6738956;-28958995149231 -52 6738955;-2702353283509 -48 6738948;12023272608321 -50 6738946;1386561062698020116282895906185 -104 3143945;1386561062698020116282895906185 -103 3143880;1386561062698020116282895906185 -104 3143879;25263465250175161684509155129 -100 3143848;25263465250175161684509155129 -100 3143846;3244848971746429223586174725 -97 3143845;136863238724193634259376048989 -103 3143785;136863238724193634259376048989 -103 3143782;-1386015210521927431926793555 -101 3143781;191769092586691060922698222707 -104 3143780;136863238724193634259376048989 -103 3143720;136863238724193634259376048989 -103 3143719;-1386015210521927431926793555 -101 3143717;191769092586691060922698222707 -103 3143715;191769092586691060922698222707 -104 3143714;2186088312272499148811 -75 3139849;1621892335880649396271 -76 3139816;2186088312272499148811 -75 3139784;1621892335880649396271 -76 3139783;-9446828794418516437569 -77 3139752;1276839319916515985223 -76 3139751;-13336655364553168472865 -77 3139750;-2740945103813421195943 -76 3139749;7237154983550972007767 -77 3139689;1382139481681414395277 -77 3139687;2961100080521097478219 -76 3139686;2438730365077511520601 -77 3139685;-2156582420812452314725 -76 3139684;1314954822508777051329 -77 3139624;1382139481681414395277 -77 3139623;-211801852080923297715 -77 3139621;-2156582420812452314725 -76 3139619;71486503991963 -51 3137801;7372139551615 -48 3137736;142907234046557 -52 3137735;-17265490881869 -48 3137704;-15958584273359 -48 3137702;134038200678211 -51 3137701;2833980933175 -52 3137641;-100875561584847 -52 3137638;-51114250691769 -50 3137637;235720580020073 -52 3137636;1276839319916515985223 -76 3127465;-2740945103813421195943 -76 3127461;-2988628970717938519397 -75 3127401;3031982819680375494827 -77 3127397;-2016172328184275510573 -75 3127337;7237154983550972007767 -77 3127336;7237154983550972007767 -77 3127335;5682515036838810313143 -77 3127333;2215594203732545982897 -76 3127331;2215594203732545982897 -76 3127330;478800629036145784602445476251 -103 3012873;478800629036145784602445476251 -103 3012808;-3252524375367916166450948089 -100 3012776;-160532978854340014169944012317 -102 3012774;-5719014844363115094606677231 -99 3012773;636722741607962128623978795195 -103 3012713;117752125839602164461745705145 -101 3012710;260168075167916003738802114085 -103 3012709;18761626376556229762620700189 -101 3012708;777619534897247715191405224315 -103 3012680;777619534897247715191405224315 -103 3012678;-23339958825443982025413495113 -101 3012677;-35503014981979241973554642955 -102 3012675;165714238249553470776995974615 -103 3012648;74096149461363457444975652083 -103 3012645;18761626376556229762620700189 -101 3012643;-35503014981979241973554642955 -102 3012642;521744868538820111809 -76 3010827;1460681646861317150271 -75 3010825;-138740506223571344517 -75 3010763;4212122620734455201259 -77 3010760;835210015711260392351 -76 3010758;-10592714983369801732431 -77 3010728;-519434658175949910853 -75 3010726;5092711818328997258475 -77 3010725;-1615160330760144082595 -76 3010667;1939594600983778895049 -76 3010665;-1209627328237933959 -67 3010662;-4127937240639348495723 -76 3010661;411365439912682382967 -76 3010660;804583171334761027543 -75 3010632;-806795346298819415871 -77 3010630;-3303708660993823787131 -76 3010629;7128714463073247260109 -76 3010627;134038200678211 -50 2996521;-26955876121318300431 -70 2996489;-51114250691769 -50 2996425;5415416733503366207039 -75 2996424;-2180899210893448580041 -75 2996393;-2555732713875963525147 -75 2996392;-545901680255840718085 -75 2996390;5092711818328997258475 -77 2996389;-6932231792204374837375 -77 2996329;1114405642258225702073 -75 2996326;-1574867989197350858855 -77 2996325;-9479846404283644433999 -77 2996297;-1397298210093588822241 -77 2996294;1491462406129457903493 -76 2996293;-17265490881869 -48 2996265;-194124063021155427497 -76 2996264;-6327253243518289051293 -77 2996261;5208743514144784442999 -76 2996259;6628900518412101212507 -76 2996258;-1783623344769376050317 -76 2994347;989091815315533638361 -74 2994345;-1920509706185132790135 -78 2994283;-127937076626902820593 -74 2994281;-1817864711770155542079 -76 2994277;496367960847297745439 -75 2994251;174564319049039521155 -76 2994249;1673624953954522287631 -76 2994248;-382203081852685344685 -77 2994246;-3016724965245782267199 -76 2994245;2551507819455793376869 -77 2994243;44381364188589788609 -72 2994242;459541821631318444259032363267 -104 2947337;-24301995783230055151145864647 -101 2947240;66452509726191540670271436781 -102 2947237;33093999420132178442743876849 -100 2947177;-114054605364571125667319652277 -103 2947173;126292990125519057833358458657 -103 2947172;-2017575284095802324988572219 -103 2947112;-320547673091457947195029331673 -103 2947109;67898012746025742725885257645 -102 2947107;827604259095510988011266763431 -104 2947106;478800629036145784602445476251 -103 2619592;478800629036145784602445476251 -103 2619591;456553577188567686851517199681 -103 2619528;751599339894304385859797639603 -103 2619526;-23339958825443982025413495113 -101 2619525;-5719014844363115094606677231 -99 2619524;165714238249553470776995974615 -103 2619494;3090119497404973497866366173 -103 2619492;117752125839602164461745705145 -101 2619432;636722741607962128623978795195 -103 2619431;189162045203957519791692828175 -103 2619428;18761626376556229762620700189 -101 2619427;18761626376556229762620700189 -101 2619426;459541821631318444259032363267 -103 2616555;-99225558417016022929572030807 -103 2616459;-24301995783230055151145864647 -101 2616455;-320547673091457947195029331673 -103 2616453;66452509726191540670271436781 -101 2616452;-2017575284095802324988572219 -103 2616423;253528293002026520408118715879 -102 2616420;33093999420132178442743876849 -100 2616359;21741420127480359784450863013 -103 2616356;33093999420132178442743876849 -100 2616331;-114054605364571125667319652277 -103 2616324;67898012746025742725885257645 -102 2616323;126292990125519057833358458657 -102 2616321;1460681646861317150271 -75 2615496;26641300412054070513 -70 2615495;-196082759456390802677 -77 2615432;-1068043861723231487347 -77 2615431;-1709527170960823302171 -75 2615430;-3303708660993823787131 -76 2615429;5092711818328997258475 -77 2615428;-241670373276913968297 -76 2615398;2972660508839097250841 -77 2615396;1090632487130346431673 -75 2615336;2337108043672319457153 -77 2615335;-5532755273664166981735 -77 2615332;411365439912682382967 -76 2615331;134038200678211 -51 2611464;-26955876121318300431 -70 2611400;3438049190182341678655 -75 2611399;-9635743554790335120755 -77 2611336;-10419013614960244903265 -77 2611334;-906123127432182941819 -76 2611333;5092711818328997258475 -77 2611332;-6932231792204374837375 -77 2611240;1987140911239537435849 -76 2611239;698896259820873195993 -76 2611236;2810054477028733412983 -76 2611234;459541821631318444259032363267 -103 2487499;-99225558417016022929572030807 -103 2487435;-24301995783230055151145864647 -101 2487430;-320547673091457947195029331673 -103 2487429;66452509726191540670271436781 -101 2487428;-2017575284095802324988572219 -103 2487398;253528293002026520408118715879 -102 2487396;33093999420132178442743876849 -100 2487366;21741420127480359784450863013 -103 2487364;33093999420132178442743876849 -100 2487307;-114054605364571125667319652277 -103 2487300;67898012746025742725885257645 -102 2487299;126292990125519057833358458657 -102 2487298;-69606404475813 -51 2486539;-21561079653085 -52 2486472;7420983357083 -51 2486470;168468310298863 -52 2486408;26500929331203 -51 2486406;-38856996394265 -51 2486405;-28958995149231 -52 2486344;-1812226967615 -48 2486342;-2702353283509 -48 2486340;12023272608321 -50 2486339;459541821631318444259032363267 -104 2354411;-99225558417016022929572030807 -103 2354279;186508912912595093621208100085 -104 2354276;66452509726191540670271436781 -102 2354275;33093999420132178442743876849 -100 2354187;21741420127480359784450863013 -103 2354179;126292990125519057833358458657 -103 2354177;1386561062698020116282895906185 -104 1046727;25263465250175161684509155129 -101 1046694;3244848971746429223586174725 -99 1046693;136863238724193634259376048989 -103 1046567;-1386015210521927431926793555 -102 1046565;191769092586691060922698222707 -104 1046562;1276839319916515985223 -77 1030313;-2740945103813421195943 -77 1030309;-2502400649451107014985 -75 1030185;7237154983550972007767 -77 1030183;4357248928259592903985 -77 1030181;2215594203732545982897 -76 1030178;478800629036145784602445476251 -103 522439;302038229270718018177828709821 -102 522374;-23339958825443982025413495113 -102 522373;-5719014844363115094606677231 -100 522372;636722741607962128623978795195 -103 522279;48063041175340623322389798587 -102 522276;18761626376556229762620700189 -101 522274;134038200678211 -51 514312;-26955876121318300431 -70 514248;3438049190182341678655 -75 514247;-9635743554790335120755 -77 514184;-10419013614960244903265 -77 514182;-906123127432182941819 -76 514181;5092711818328997258475 -77 514180;-6932231792204374837375 -77 514088;1987140911239537435849 -76 514087;698896259820873195993 -76 514084;2810054477028733412983 -76 514082;459541821631318444259032363267 -104 260295;-99225558417016022929572030807 -103 260198;186508912912595093621208100085 -104 260196;66452509726191540670271436781 -102 260195;33093999420132178442743876849 -100 260135;21741420127480359784450863013 -103 260131;126292990125519057833358458657 -103 260130;2310376272753178500095 -75 27025925499518976;464453204644587659351 -77 27025925497421824;906837054395022366403 -77 27025925363204096;5156512307225639193181 -76 27025925231083520;141496274992722957759 -75 27025925228986368;4047757838647032190609 -77 27025925224792064;-1393929878654527711921 -75 27025925029756928;-86257593620270193383 -77 27025925027659776;-211032589241616002851 -74 27025925023465472;662433656247767406651 -76 27025924962648064;1181144258049396003235 -77 27025924960550912;611288088016666807689 -77 27025924956356608;9814164360869389244031 -77 27025923352035840;38570305799434190791526710011 -102 27025923352035328;1006746077102958771195 -76 27025923349938688;1220811546855324852437343243 -103 27025923349938176;3474068391223644072021 -77 27025923215720960;2535665193098022248214361683 -103 27025923215720448;10488236330562771497209 -78 27025923083600384;210583247519211208778731370139 -103 27025923083599872;2421466513168405703163 -78 27025923081503232;40552379281945961006147580009 -103 27025923081502720;3257896260549166588869 -78 27025923077308928;25074492214428407805942239079 -101 27025923077308416;16846856685149726059789 -77 27025922882273792;-169852719928273882216014072957 -103 27025922882273280;249825322489158520091 -74 27025922880176640;-14212244355786572232982763919 -103 27025922880176128;232954054776498048999 -73 27025922875982336;-9679889225955028221366112251 -100 27025922875981824;5156512307225639193181 -76 27025715048218624;5156512307225639193181 -76 27025715046121472;-1393929878654527711921 -75 27025714846892032;-1393929878654527711921 -75 27025714844794880;2310376272753178500095 -75 27025714779783168;2310376272753178500095 -75 27025714777686016;141496274992722957759 -74 27025714775588864;-86257593620270193383 -76 27025714769297408;464453204644587659351 -76 27025714767200256;4047757838647032190609 -77 27025714708480000;-211032589241616002851 -74 27025714702188544;906837054395022366403 -77 27025714700091392;4047757838647032190609 -77 27025714641371136;-211032589241616002851 -74 27025714635079680;906837054395022366403 -77 27025714632982528;662433656247767406651 -76 27025714511347712;662433656247767406651 -76 27025714509250560;1181144258049396003235 -76 27025714498764800;611288088016666807689 -77 27025714496667648;611288088016666807689 -77 27025714494570496;10488236330562771497209 -78 27025712900735488;210583247519211208778731370139 -103 27025712900734976;10488236330562771497209 -78 27025712766521344;210583247519211208778731370139 -103 27025712766517248;16846856685149726059789 -77 27025712695218176;-169852719928273882216014072957 -103 27025712695214080;16846856685149726059789 -77 27025712691023872;-169852719928273882216014072957 -103 27025712691019776;2421466513168405703163 -77 27025712565194752;40552379281945961006147580009 -102 27025712565190656;9814164360869389244031 -77 27025712561000448;3257896260549166588869 -78 27025712560996864;88719290228291006403411188169 -102 27025712560996352;9814164360869389244031 -77 27025712556806144;38570305799434190791526710011 -102 27025712556802048;249825322489158520091 -73 27025712554708992;232954054776498048999 -73 27025712554705408;-52931801259606685118447212923 -102 27025712554704896;3474068391223644072021 -77 27025712552608256;2535665193098022248214361683 -103 27025712552607744;1006746077102958771195 -75 27025712550514688;1220811546855324852437343243 -102 27025712550510592;3257896260549166588869 -78 27025712493888000;25074492214428407805942239079 -101 27025712493887488;232954054776498048999 -73 27025712487596544;-9679889225955028221366112251 -100 27025712487596032;3474068391223644072021 -77 27025712483405824;2535665193098022248214361683 -103 27025712483401728;28437517339219 -50 27025650623709184;-69810284068109 -50 27025650619514880;93597581929527 -51 27025650489491456;69403435802367 -52 27025650485297152;-10902246803991 -49 27025650288164864;-89366647038495 -51 27025650286067712;22100161344159 -51 27025650283970560;88612440789385 -51 27025650279776256;17835225560857 -49 27025650086838272;182797689189741 -52 27025650084741120;-34417559052887 -50 27025650082643968;-105182264824425 -52 27025650078449664;-181576917958423 -51 27025646462963712;-68918866900193 -51 27025646462959624;-139372325313579549009 -74 27025646462959616;-36030558406831 -51 27025646395854848;-47793747034395 -52 27025646395850760;-342977008897752839883 -78 27025646395850752;149379308109285 -51 27025646328745984;85437930804885 -51 27025646328741896;38298099087228868251 -76 27025646328741888;10100850350701 -48 27025646194528256;282342783075 -48 27025646194524168;34708024733936466003 -72 27025646194524160;-88990402176523 -52 27025645993201664;-5561883126551 -48 27025645993197576;-373447545302783084679 -76 27025645993197568;3798072230025 -49 27025645991104512;9763833967003 -51 27025645991100424;-1297494924475850595495 -78 27025645991100416;51099137099341 -52 27025645989007360;68008688243497 -51 27025645989003272;58809671588580347799 -74 27025645989003264;-49517084009873 -52 27025645984813056;-33990258816001 -50 27025645984808968;-47305288968125125665 -76 27025645984808960;-161613192731583 -51 27025645791875072;-636907706947 -47 27025645791870984;1626483664602470254391 -77 27025645791870976;146796905096837 -52 27025645789777920;3243756819301 -50 27025645789773832;16394141493078276665687 -79 27025645789773824;39980166341569 -51 27025645787680768;16672358793395 -51 27025645787676680;-155974907543196714953 -76 27025645787676672;71796287359477 -51 27025645783486464;-21036721422233 -50 27025645783482376;-6141481570449529883701 -77 27025645783482368;28437517339219 -50 27025642033774592;-69810284068109 -50 27025642029580288;93597581929527 -51 27025641899556864;69403435802367 -52 27025641895362560;-10902246803991 -49 27025641698230272;-89366647038495 -51 27025641696133120;22100161344159 -51 27025641694035968;88612440789385 -51 27025641689841664;17835225560857 -49 27025641496903680;182797689189741 -52 27025641494806528;-34417559052887 -50 27025641492709376;-105182264824425 -52 27025641488515072;-36030558406831 -51 27025637805920256;-47793747034395 -52 27025637805916168;-342977008897752839883 -78 27025637805916160;-181576917958423 -51 27025637803851776;-68918866900193 -51 27025637803819072;-139372325313579549009 -74 27025637803819008;149379308109285 -51 27025637468307456;85437930804885 -51 27025637468274752;38298099087228868251 -76 27025637468274688;-88990402176523 -52 27025637403267072;-5561883126551 -48 27025637403262984;-373447545302783084679 -76 27025637403262976;10100850350701 -48 27025637401198592;3798072230025 -49 27025637401169920;282342783075 -48 27025637401165888;9763833967003 -51 27025637401165832;923818658496083228697 -78 27025637401165824;51099137099341 -52 27025637399072768;68008688243497 -51 27025637399068680;58809671588580347799 -74 27025637399068672;-49517084009873 -52 27025637394878464;-33990258816001 -50 27025637394874376;-47305288968125125665 -76 27025637394874368;-161613192731583 -51 27025637199872000;146796905096837 -52 27025637199843328;-636907706947 -47 27025637199839296;3243756819301 -50 27025637199839240;22900076151488157683251 -79 27025637199839232;39980166341569 -51 27025637189386240;16672358793395 -51 27025637189353536;-155974907543196714953 -76 27025637189353472;71796287359477 -51 27025637187289088;-21036721422233 -50 27025637187256384;-6141481570449529883701 -77 27025637187256320;-5439607436819924415407 -76 27025439966920704;-6734788658517143903265 -76 27025439966888448;-661592204702127931182980468681 -102 27025439966887936;2378464838573136061673 -77 27025439899811840;-282979230424724611119 -75 27025439899779584;241476895180074894988021861851 -103 27025439899779072;-1484734787213257834487 -77 27025439891423232;-815415558313815516599 -76 27025439891390976;-100245332593808521900166843485 -102 27025439891390464;-809656209818971739861 -76 27025439889326080;-2095706971302484080385 -77 27025439889293824;21655486447566637769742253797 -102 27025439889293312;-203867300186223827639 -73 27025439757205504;-210665828322421177079 -74 27025439757173248;-50863455805415083801351660197 -101 27025439757172736;-7694027531161309111 -69 27025439755108352;-2822526170181034204393 -77 27025439755076096;10136880653771519004689053995 -103 27025439755075584;-6189356167855345455587 -76 27025439631376384;-8749255526163640220771 -76 27025439631344128;-275792030484321502029229338897 -102 27025439631343616;-2706715410740504898337 -77 27025439620890624;-1947782315046143704965 -77 27025439620858368;-5687894614809759725113726713 -100 27025439620857856;-1180253990895421675451 -75 27025439616696320;-546731824437730780813 -74 27025439616664064;-116933159746794713322119746263 -103 27025439616663552;-69810284068109 -50 27025423124660224;69403435802367 -52 27025423057551360;-10902246803991 -49 27025422923333632;-89366647038495 -51 27025422921236480;-22673195401263 -50 27025422789148672;-4880696150865 -48 27025422789116416;-834792185004272166025 -74 27025422789115904;-10489059163327 -48 27025422787051520"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge00Part0733Slice002.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0733Slice002.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0733.rows.drop 1024).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0733Slice002.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0366Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge01Part0366Slice001.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge01Part0366Slice002.rightWindowLength2 (by decide))
    EN.Certificate.ReplayResidualRows.Merge00Part0733Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0733Slice004.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 805 119846165450153847866956878211669466660380567006554121826894389877854421859751434227490466650310011092339638166271507600647158235146811290971460522205774751161962747518861842291701148638556557309523945824234710483220724489854900699675891516616732082857625847087347552792615208704219411167998443851798208140629
    ((EN.Certificate.ReplayResidualRows.Merge00Part0732.rows.drop 383).take 293) ((EN.Certificate.ReplayResidualRows.Merge00Part0733.rows.drop 1024).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge01Part0366Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0366Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "-21291691139161 -51 27025422787019264;-10960124206111416938053 -77 27025422787018752;-25008016233335 -51 27025422722039808;-42156946855815 -50 27025422722007552;2421426257559613211587 -76 27025422722007040;-18882967449841 -51 27025422719942656;-955391358057 -51 27025422719910400;1332036893758217533887 -76 27025422719909888;22100161344159 -51 27025422715715584;27205716474927 -49 27025422711554048;8181603329841 -47 27025422711521792;30211268760187836535049 -78 27025422711521280;-152758459041 -48 27025422709456896;33060525133039 -50 27025422709424640;-4307355125491480717473 -77 27025422709424128;93597581929527 -51 27025422587789312;88612440789385 -51 27025422581497856;6182817546035 -51 27025422577336320;-88229834771369 -51 27025422577304064;265407438975456675547 -75 27025422577303552;7655721195717 -48 27025422575239168;91803862717997 -52 27025422575206912;4393662016945949515677 -78 27025422575206400;-18390101805945 -49 27025422453604352;-21068325112429 -49 27025422453572096;1739001620191326760367 -77 27025422453571584;-123220926165567 -51 27025422451507200;-106512360677103 -51 27025422451474944;-237092404750826109339 -75 27025422451474432;71498414308923 -50 27025422441021440;188929181710589 -51 27025422440989184;3922079121842875186977 -77 27025422440988672;32575156276071 -51 27025422436827136;-8076316371759 -50 27025422436794880;-3398213977048825386913 -76 27025422436794368;-181576917958423 -51 27025354405216256;-68918866900193 -51 27025354405183496;-139372325313579549009 -74 27025354405183488;-161051518990185 -52 27025354203889664;-47793747034395 -52 27025354203857408;-5561883126551 -48 27025354203856904;-1836767190108885178599 -78 27025354203856896;3798072230025 -49 27025354201792512;9763833967003 -51 27025354201759752;-1297494924475850595495 -78 27025354201759744;149379308109285 -51 27025354002563072;85437930804885 -51 27025354002530312;38298099087228868251 -76 27025354002530304;51099137099341 -52 27025353996271616;68008688243497 -51 27025353996238856;58809671588580347799 -74 27025353996238848;-80806389925975 -51 27025353734127616;282342783075 -48 27025353734095360;-636907706947 -47 27025353734094856;2737140456088437166487 -77 27025353734094848;24319955271741 -50 27025353732030464;-33990258816001 -50 27025353731998208;3243756819301 -50 27025353731997704;16015699181333275660367 -79 27025353731997696;39980166341569 -51 27025353721544704;16672358793395 -51 27025353721511944;-155974907543196714953 -76 27025353721511936;71796287359477 -51 27025353717350400;-21036721422233 -50 27025353717317640;-6141481570449529883701 -77 27025353717317632;3249608510680740197883 -77 27023657689677824;6575478446586507301873 -77 27023657687580672;-1660592701370789508359 -76 27023657685483520;3009845551155128864377 -77 27023657551265792;5333908660882217459045 -77 27023657421242368;1184261173766546279751 -76 27023657419145216;217979609209006438147 -76 27023657417048064;4216020419407026146323 -77 27023657412853760;-1267931364568270329301 -76 27023657354133504;-2142895272729084461747 -77 27023657349939200;-883410182168042625251 -76 27023657345744896;2405845716414881876477 -77 27023657219915776;-559494330494400192773 -76 27023657215721472;456025850958475966087 -76 27023657211527168;7144724274006917056557 -77 27023655542194240;726319893762244402211549951501 -103 27023655542194176;24070294360700943161 -71 27023655540097088;48029468954869067986559645679 -103 27023655540097024;-1002794296991778759243 -77 27023655537999936;-7902112842004211501369448477 -101 27023655537999872;2183396243398451955747 -76 27023655403782208;-349018470873783095874351395947 -103 27023655403782144;239309482058435258357 -73 27023655273758784;434805199353831874394329536655 -103 27023655273758720;816851402791422023301 -77 27023655271661632;35626560391102537256564619 -98 27023655271661568;-1769167018759762647911 -78 27023655269564480;6083574863629143036585920673 -103 27023655269564416;4926983314542216412397 -78 27023655265370176;-14562358750698605937382807013 -103 27023655265370112;8786663038758108079259 -77 27023655206649920;-40398566969374206370612719363 -102 27023655206649856;3220814045947908051919 -77 27023655202455616;300130762840628939333380419133 -102 27023655202455552;6576963632642301672135 -77 27023655198261312;-37981759820854537466709842617 -102 27023655198261248;906837054395022366403 -77 27023655194066944;464453204644587659351 -77 27023655191969792;662433656247767406651 -76 27023655135346688;611288088016666807689 -77 27023655126958080;1181144258049396003235 -77 27023655124860928;268234911611342426779 -72 27023653126275072;1184261173766546279751 -76 27023653124177920;217979609209006438147 -76 27023653122080768;6575478446586507301873 -77 27023653115789312;-1660592701370789508359 -76 27023653113692160;-1267931364568270329301 -76 27023653059166208;64785160833685677643 -72 27023653054971904;-883410182168042625251 -76 27023653050777600;3009845551155128864377 -77 27023653046583296;2405845716414881876477 -77 27023652924948480;-559494330494400192773 -76 27023652912365568;456025850958475966087 -76 27023652910268416;10488236330562771497209 -78 27023650978824192;3257896260549166588869 -78 27023650978795520;7144724274006917056557 -77 27023650978791936;239309482058435258357 -73 27023650978791488;508270512914440213468671443667 -103 27023650978791424;816851402791422023301 -77 27023650976694336;35626560391102537256564619 -98 27023650976694272;-1769167018759762647911 -78 27023650974597184;6083574863629143036585920673 -103 27023650974597120;24070294360700943161 -71 27023650968306176;48029468954869067986559645679 -103 27023650968305664;-1002794296991778759243 -77 27023650966209024;-7902112842004211501369448477 -101 27023650966208512;2421466513168405703163 -78 27023650911686656;8786663038758108079259 -77 27023650911682624;-78227371756775435582783761821 -103 27023650911682560;232954054776498048999 -73 27023650907521024;9814164360869389244031 -77 27023650907492352;4926983314542216412397 -78 27023650907488768;3220814045947908051919 -77 27023650907488320;78511015061575354223516155059 -103 27023650907488256;249825322489158520091 -74 27023650903298048;6576963632642301672135 -77 27023650903294016;-84387114878265667115409002241 -103 27023650903293952;16846856685149726059789 -77 27023650899132416;3474068391223644072021 -77 27023650899103744;2183396243398451955747 -76 27023650899100160;-142155323000306143028000836245 -103 27023650899099648;1006746077102958771195 -76 27023650897006592;1220811546855324852437343243 -103 27023650897002496;-5439607436819924415407 -76 27023243086954496;-6734788658517143903265 -76 27023243086925824;-661592204702127931182980468681 -102 27023243086921728;-5439607436819924415407 -76 27023243084857344;-6734788658517143903265 -76 27023243084828672;-661592204702127931182980468681 -102 27023243084824576;2378464838573136061673 -77 27023243019845632;-282979230424724611119 -75 27023243019816960;241476895180074894988021861851 -103 27023243019812864;-591004735853379607301 -77 27023243015651328;-549197394369270063859 -74 27023243015622656;-159504435195159192612645512089 -103 27023243015618560;-809656209818971739861 -75 27023243013554176;-2095706971302484080385 -76 27023243013525504;21655486447566637769742253797 -101 27023243013521408;-203867300186223827639 -73 27023242948542464;-210665828322421177079 -74 27023242948513792;-50863455805415083801351660197 -101 27023242948509696;-7694027531161309111 -69 27023242946445312;-2822526170181034204393 -77 27023242946416640;10136880653771519004689053995 -103 27023242946412544;-6189356167855345455587 -76 27023242818519040;-8749255526163640220771 -76 27023242818490368;-275792030484321502029229338897 -102 27023242818486272;-7820294569345136076699 -76 27023242816421888;-9591918839453324929087 -76 27023242816393216;-377518942095151669631932659291 -102 27023242816389120;-3691550934729152464545 -76 27023242812227584;-6718090800273321614323 -77 27023242812198912;-80869433183184636597130573413 -103 27023242812194816;-1180253990895421675451 -75 27023242810130432;-546731824437730780813 -74 27023242810101760;-116933159746794713322119746263 -103 27023242810097664;-1180253990895421675451 -75 27023242808033280;-546731824437730780813 -74 27023242808004608;-116933159746794713322119746263 -103 27023242808000512;5333908660882217459045 -77 27023236782882816;-6420934018614149813525 -77 27023236715806720;-5565476218483845101305 -77 27023236715774016;-1725078697040544700472637040995 -104 27023236715773952;-3779611254917799115369 -77 27023236581588992;-5753148994565465692449 -77 27023236581556288;145575208161543728723832291069 -103 27023236581556224;1184261173766546279751 -76 27023236577361920;2350536251201385093927 -77 27023236575297536;3290803318445573379427 -77 27023236575264832;192034061541949707579880168555 -104 27023236575264768;-403092059505347136965 -75 27023236571103232;-451605216018887371349 -76 27023236571070528;-31793746202874927165248278743 -101 27023236571070464;3249608510680740197883 -77 27023236514447360;217979609209006438147 -76 27023236510253056;-1757453953162136671763 -76 27023236508188672;-1722687971571782230361 -75 27023236508155968;-451836574126504885724617330953 -103 27023236508155904;6273154312798505553035 -77 27023236503994368;2614749920218781433735 -76 27023236503961664;69975400404339578505014390429 -100 27023236503961600;-1660592701370789508359 -76 27023236501864448;4216020419407026146323 -77 27023236376035328;-604119039123899312833 -74 27023236373970944;-4777193548902282929459 -77 27023236373938240;-663953425187570823496683890583 -103 27023236373938176;-28848951309896919589 -73 27023236369776640;-1066466251552427252359 -76 27023236369743936;6841420010240743477315124541 -99 27023236369743872;3009845551155128864377 -77 27023236367646720;-2449113705348368379253 -75 27023236313153536;-1141257953495233615051 -74 27023236313120832;-78923702771453151306282310993 -103 27023236313120768;1622453913230467891619 -77 27023236302667776;896768630813283721307 -75 27023236302635072;9249377831845287379702422541 -100 27023236302635008;-1156742293860213502171 -77 27023236300570624;-1824133866070195285369 -75 27023236300537920;-75793657716844978853496993447 -101 27023236300537856;-2924859331312522900029 -76 27023236296376320;-6782861179470099790939 -77 27023236296343616;-145678793732331265441050184999 -103 27023236296343552;239309482058435258357 -73 27023234635399232;-239306829246782474791411165041 -103 27023234635399168;8786663038758108079259 -77 27023234568290368;-157588584807270795380962569987 -102 27023234568290304;69403435802367 -52 27023234564096000;-69810284068109 -50 27023234561998848;-10489059163327 -48 27023234497019904;-21291691139161 -51 27023234496991232;-10960124206111416938053 -77 27023234496987136;-22673195401263 -50 27023234494922752;-4880696150865 -48 27023234494894080;-834792185004272166025 -74 27023234494889984;22100161344159 -51 27023234434072576;-18882967449841 -51 27023234429911040;-955391358057 -51 27023234429882368;816851402791422023301 -77 27023234429878336;5622594232028769372508944267 -98 27023234429878272;-25008016233335 -51 27023234427813888;-42156946855815 -50 27023234427785216;7024449879213363801365 -77 27023234427781184;154631872986708956077996492999 -102 27023234427781120;27205716474927 -49 27023234425716736;8181603329841 -47 27023234425688064;30211268760187836535049 -78 27023234425683968;-152758459041 -48 27023234423619584;33060525133039 -50 27023234423590912;-4307355125491480717473 -77 27023234423586816;7144724274006917056557 -77 27023234366963776;433299482801845552777142023693 -103 27023234366963712;-1769167018759762647911 -78 27023234362769472;6083574863629143036585920673 -103 27023234362769408;-1901817916632727874723 -76 27023234360672320;104333809327387874351837983419 -101 27023234360672256;6182817546035 -51 27023234358607872;-88229834771369 -51 27023234358579200;265407438975456675547 -75 27023234358575104;7655721195717 -48 27023234356510720;91803862717997 -52 27023234356482048;24070294360700943161 -71 27023234356478016;195456302333464778685776476143 -103 27023234356477952;-1002794296991778759243 -77 27023234354380864;-7902112842004211501369448477 -101 27023234354380800;-123220926165567 -51 27023234228584448;-106512360677103 -51 27023234228555776;4926983314542216412397 -78 27023234228551744;35090892113744592829907839515 -103 27023234228551680;-18390101805945 -49 27023234226487296;-21068325112429 -49 27023234226458624;6576963632642301672135 -77 27023234226454592;23263776351360153329301677383 -102 27023234226454528;71498414308923 -50 27023234222292992;188929181710589 -51 27023234222264320;3922079121842875186977 -77 27023234222260224;32575156276071 -51 27023234220195840;-8076316371759 -50 27023234220167168;2183396243398451955747 -76 27023234220163136;-430938827522467771560384918635 -103 27023234220163072;-109321909944965 -51 27023225839947776;513016773944323474371 -76 27023225839943680;-152758459041 -48 27023225833684992;33060525133039 -50 27023225833656320;-4307355125491480717473 -77 27023225833652224;56389854695619 -51 27023225638649856;5666598000151 -51 27023225638621184;29442205763020351099747 -78 27023225638617088;-77945076017001 -49 27023225636524032;-23517236307717879755 -69 27023225636519936;82598514488331 -50 27023225632358400;378969444534123 -52 27023225632329728;8120038459331995194703 -78 27023225632325632;5641732568455 -50 27023225628164096;-50032553025067 -50 27023225628135424;-14227221007551907110279 -77 27023225628131328;5333908660882217459045 -77 27023103638896640;-6420934018614149813525 -77 27023103504711680;-5565476218483845101305 -77 27023103504679424;-1725078697040544700472637040995 -104 27023103504678912;-3779611254917799115369 -77 27023103437602816;-5753148994565465692449 -77 27023103437570560;145575208161543728723832291069 -103 27023103437570048;1184261173766546279751 -76 27023103433375744;2350536251201385093927 -77 27023103429214208;3290803318445573379427 -77 27023103429181952;192034061541949707579880168555 -104 27023103429181440;-403092059505347136965 -75 27023103427117056;-451605216018887371349 -76 27023103427084800;-31793746202874927165248278743 -101 27023103427084288;3249608510680740197883 -77 27023103370461184;217979609209006438147 -76 27023103366266880;-1757453953162136671763 -76 27023103362105344;-1722687971571782230361 -75 27023103362073088;-451836574126504885724617330953 -103 27023103362072576;6273154312798505553035 -77 27023103360008192;2614749920218781433735 -76 27023103359975936;69975400404339578505014390429 -100 27023103359975424;-1660592701370789508359 -76 27023103357878272;4216020419407026146323 -77 27023103299158016;-604119039123899312833 -74 27023103294996480;-4777193548902282929459 -77 27023103294964224;-663953425187570823496683890583 -103 27023103294963712;-28848951309896919589 -73 27023103292899328;-1066466251552427252359 -76 27023103292867072;6841420010240743477315124541 -99 27023103292866560;3009845551155128864377 -77 27023103290769408;-2449113705348368379253 -75 27023103169167360;-1141257953495233615051 -74 27023103169135104;-78923702771453151306282310993 -103 27023103169134592;1622453913230467891619 -77 27023103158681600;896768630813283721307 -75 27023103158649344;9249377831845287379702422541 -100 27023103158648832;-1156742293860213502171 -77 27023103156584448;-1824133866070195285369 -75 27023103156552192;-75793657716844978853496993447 -101 27023103156551680;-2924859331312522900029 -76 27023103154487296;-6782861179470099790939 -77 27023103154455040;-145678793732331265441050184999 -103 27023103154454528;3798072230025 -49 27023101491445760;280261969921571809269 -73 27023101491413504;119628063841464182662431594639 -103 27023101491412992;-161051518990185 -52 27023101353033728;5800649772169261294747 -77 27023101353005056;-47793747034395 -52 27023101353001472;-90205715409530528455019671299 -102 27023101353000960;-181576917958423 -51 27023101348839424;-68918866900193 -51 27023101348807168;-139372325313579549009 -74 27023101348806656;51099137099341 -52 27023101285924864;68008688243497 -51 27023101285896192;816851402791422023301 -77 27023101285892608;1022289123521778165635512203 -98 27023101285892096;149379308109285 -51 27023101281730560;12758092358039801802005 -77 27023101281698304;-5297150494784732574668437305 -102 27023101281697792;-1769167018759762647911 -78 27023101155872768;6083574863629143036585920673 -103 27023101155868672;24319955271741 -50 27023101151707136;2582628961591292790829 -77 27023101151678464;5797722655484389948653 -78 27023101151674880;50207283991975228245448875013 -100 27023101151674368;-80806389925975 -51 27023101147512832;-1826027102909681167523 -76 27023101147484160;5893089189665372420807 -77 27023101147480576;54660359151506018551128050365 -102 27023101147480064;39980166341569 -51 27023101145415680;24070294360700943161 -71 27023101145387008;16672358793395 -51 27023101145383424;27094871239411143048504358895 -103 27023101145382912;71796287359477 -51 27023101143318528;771645766467930982435 -76 27023101143286272;-386986119734934202889427350635 -103 27023101143285760;-1002794296991778759243 -77 27023101141192704;-7902112842004211501369448477 -101 27023101141188608;-6420934018614149813525 -77 27022961837899776;-5565476218483845101305 -77 27022961837867072;-1384720963015958811495452944739 -104 27022961837867008;-617997863755085920621 -74 27022961630281728;-4676548781203510617233 -76 27022961630249024;-132874135540334530445904660397 -104 27022961630248960;6273154312798505553035 -77 27022961626087424;2614749920218781433735 -76 27022961626054720;14816289303476430660464127645 -100 27022961626054656;-403092059505347136965 -75 27022961623990272;-451605216018887371349 -76 27022961623957568;-31793746202874927165248278743 -101 27022961623957504;-3657351783596167004919 -75 27022961435246592;-13907257176864151849867 -77 27022961435213888;-98220174175529006857397667997 -100 27022961435213824;516049801487959503 -74 27022961422663680;-2921196722066250380483 -76 27022961422630976;-11155707545231552535643130265 -101 27022961422630912;-2924859331312522900029 -76 27022961418469376;-6782861179470099790939 -77 27022961418436672;-206885547357244531951852375335 -103 27022961418436608;-5439607436819924415407 -76 27022143573229568;-6734788658517143903265 -76 27022143573200896;-661592204702127931182980468681 -102 27022143573196800;446865025679939113593 -76 27022143504023552;-1381374019163264738837 -76 27022143503994880;40986229992457851187688174881 -103 27022143503990784;-809656209818971739861 -76 27022143501926400;-2095706971302484080385 -77 27022143501897728;21655486447566637769742253797 -102 27022143501893632;-7820294569345136076699 -76 27022143304794112;-9591918839453324929087 -76 27022143304765440;-377518942095151669631932659291 -102 27022143304761344;-4676386458717800030753 -77 27022143300599808;-2385154242613588954679 -76 27022143300571136;-35366276264706558796220759709 -103 27022143300567040;-1180253990895421675451 -75 27022143296405504;-546731824437730780813 -74 27022143296376832;-116933159746794713322119746263 -103 27022143296372736;-109321909944965 -51 27022126328320000;513016773944323474371 -76 27022126328315904;-152758459041 -48 27022126322057216;33060525133039 -50 27022126322028544;-4307355125491480717473 -77 27022126322024448;56389854695619 -51 27022126127022080;5666598000151 -51 27022126126993408;29442205763020351099747 -78 27022126126989312;-77945076017001 -49 27022126124896256;-23517236307717879755 -69 27022126124892160;82598514488331 -50 27022126120730624;378969444534123 -52 27022126120701952;8120038459331995194703 -78 27022126120697856;5641732568455 -50 27022126116536320;-50032553025067 -50 27022126116507648;-14227221007551907110279 -77 27022126116503552;-6420934018614149813525 -77 27021868695322624;-5565476218483845101305 -77 27021868695293952;-1384720963015958811495452944739 -104 27021868695289856;-617997863755085920621 -74 27021868559007744;-4676548781203510617233 -76 27021868558979072;-132874135540334530445904660397 -104 27021868558974976;6273154312798505553035 -77 27021868556910592;2614749920218781433735 -76 27021868556881920;14816289303476430660464127645 -100 27021868556877824;-403092059505347136965 -75 27021868554813440;-451605216018887371349 -76 27021868554784768;-31793746202874927165248278743 -101 27021868554780672;-3657351783596167004919 -75 27021868426887168;-13907257176864151849867 -77 27021868426858496;-98220174175529006857397667997 -100 27021868426854400;516049801487959503 -74 27021868420595712;-2921196722066250380483 -76 27021868420567040;-11155707545231552535643130265 -101 27021868420562944;-2924859331312522900029 -76 27021868418498560;-6782861179470099790939 -77 27021868418469888;-206885547357244531951852375335 -103 27021868418465792;47163411645687 -51 22518546229624832;-57364500823075 -51 22518545961189376;67971396005369 -52 22518545959092224;61049528369665 -51 22518545826971648;-21572635317311 -49 22518545824874496;3171285813847 -50 22518545822777344;209761206061137 -52 22518545820680192;47163411645687 -51 22518544082141184;-57364500823075 -51 22518543813705728;67971396005369 -52 22518543811608576;61049528369665 -51 22518543679488000;-21572635317311 -49 22518543677390848;3171285813847 -50 22518543675293696;209761206061137 -52 22518543673196544;-63851465913365 -51 22518477443039296;1886697210473 -47 22518477443039233;-19959719720022866735535 -78 22518477443039232;2414181136761 -47 22518477440942592;9199160168337 -48 22518477440942088;1380351236169363052413 -76 22518477440942080;-36001205152567 -50 22518477306724864;-193220507450109 -52 22518477306724360;-2844113840193853423833 -77 22518477306724352;35484749545381 -51 22518477174604288;-8289959672941 -50 22518477174603840;-12681148919813 -50 22518477174603784;-7970221863977 -50 22518477174603777;1974967970897531342699 -75 22518477174603776;-21206169495815 -51 22518477172507136;-30124699735615 -49 22518477172506688;-51794147023949 -51 22518477172506632;-65943489687425 -51 22518477172506625;-25215560733164008650773 -78 22518477172506624;60204933857255 -51 22518477168312832;-151284264998883 -51 22518477168312384;133330927922045 -52 22518477168312328;-168540281426151 -51 22518477168312321;-1315325372119618005237 -76 22518477168312320;-8392009689785 -51 22518477040386560;128125805351403 -51 22518477040386056;-11129814638163707391889 -78 22518477040386048;-3543259999981 -48 22518477038289408;4562806894225 -47 22518477038288904;546520679176660462911 -76 22518477038288896;-23219255131205 -50 22518477034095104;45620982954295 -51 22518477034094600;2409639974539066204299 -77 22518477034094592;-27730056740585 -50 22518473215180809;189249326114894634771 -76 22518473215180808;-20035841488547 -49 22518473215180802;1089686648339042155857 -76 22518473215180801;11424568009210838794758426435 -102 22518473215180800;-63851465913365 -51 22518472946749440;-30124699735615 -49 22518472946745856;-26120722544333 -51 22518472946745409;1331939114914293863557 -76 22518472946745408;-63715367787731 -50 22518472946745353"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge00Part0732Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge00Part0732Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge00Part0732Slice002.rows.length = 147 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0732.rows.drop 676).take 376) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0732Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0732Slice002.rows).drop 164).take 376 := by
  have h := PrefixCheckMain.two 164 376 EN.Certificate.ReplayResidualRows.Merge01Part0366Slice003.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge01Part0366Slice003.leftWindowLength1 EN.Certificate.ReplayResidualRows.Merge01Part0366Slice003.leftWindowLength2 (by decide)
  exact PrefixCheckMain.finish h

private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge00Part0733Slice003.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0733Slice003.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0733.rows.drop 1536).take 484) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0733Slice003.rows).drop 0).take 484 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.one 0 484 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0366Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge01Part0366Slice001.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge01Part0366Slice002.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge01Part0366Slice003.rightWindowLength3 (by decide))
    EN.Certificate.ReplayResidualRows.Merge00Part0733Slice004.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 860 27064598786401162460770806700105010797894260098351967092664168733925195108206851007983081292592680071112534380765852620859309840230384400352618420553429536226286510202577050623644266529865853245576014993117510752921030964518092957171678239361064705725635797577263653063847371118851461950433541373372383537834
    ((EN.Certificate.ReplayResidualRows.Merge00Part0732.rows.drop 676).take 376) ((EN.Certificate.ReplayResidualRows.Merge00Part0733.rows.drop 1536).take 484) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge01Part0366Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0366Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "-4887665607989805026603 -77 22518472946745352;-215339400929737 -51 22518472946745346;-1954268098475632023187 -75 22518472946745345;-257523610035354948498043673333401 1703722406706740315611569108025344 22518472946745344;-8289959672941 -50 22518472944648704;-184827962465081 -51 22518472944648201;276369225981366960515 -75 22518472944648200;-183773391909457 -51 22518472944648194;-16402626267969806573749 -77 22518472944648193;260057411584733589203523333915 -103 22518472944648192;2414181136761 -47 22518472938360832;9199160168337 -48 22518472938356800;1380351236169363052413 -76 22518472938356736;35484749545381 -51 22518472879636992;-39220139837953 -51 22518472879636545;-1511853416801697439743 -77 22518472879636544;-48931294104919 -49 22518472879636489;-2172153422613960543565 -77 22518472879636488;-238750124840085 -51 22518472879636482;-13985415828875567293035 -78 22518472879636481;473950032967203072951710120447 -103 22518472879636480;-151284264998883 -51 22518472877543424;-21206169495815 -51 22518472877539840;-21287668973557 -49 22518472877539393;-14463622653917135268471 -77 22518472877539392;-232042951877377 -51 22518472877539337;-11174979712200106513 -74 22518472877539336;-666741398225363 -52 22518472877539330;-56320513369127302140893 -79 22518472877539329;-89483121260112097672241397178345 1703722406706740315611569108025344 22518472877539328;60204933857255 -51 22518472873345536;-103078524070921 -51 22518472873345033;-444145527334082151053 -77 22518472873345032;-210136773147471 -52 22518472873345026;-424759784593824317547 -73 22518472873345025;-3444656989829025711953644341 -100 22518472873345024;-36001205152567 -50 22518472871251968;-193220507450109 -52 22518472871247936;-2844113840193853423833 -77 22518472871247872;-8392009689785 -51 22518472745419264;128125805351403 -51 22518472745418760;-11129814638163707391889 -78 22518472745418752;-3543259999981 -48 22518472737034240;4562806894225 -47 22518472737030208;546520679176660462911 -76 22518472737030144;-23219255131205 -50 22518472734937088;45620982954295 -51 22518472734933056;2409639974539066204299 -77 22518472734932992;-26120722544333 -51 22518470725865984;-215339400929737 -51 22518470725862400;-359473687452839 -51 22518470725861896;-1896286668627166978277 -76 22518470725861888;-666741398225363 -52 22518470725861392;-188229199965149 -51 22518470725861385;-77841561403776264524477 -79 22518470725861384;-210136773147471 -52 22518470725861378;-9949232382669030846759 -77 22518470725861377;-33659022982679447591590972531297 851861203353370157805784554012672 22518470725861376;-183773391909457 -51 22518470723772416;-380553138884757 -51 22518470723768384;-8436372347068406036225 -76 22518470723768320;-238750124840085 -51 22518470723764352;-39220139837953 -51 22518470723764289;-9634971880546795640403 -78 22518470723764288;-1511853416801697439743 -77 22518470723764225;101928008349331553451767559309 -102 22518470723764224;-20035841488547 -49 22518470721668096;-27730056740585 -50 22518470721667592;1089686648339042155857 -76 22518470721667584;189249326114894634771 -76 22518470721667080;11424568009210838794758426435 -102 22518470721667072;174760914631199 -52 22518400066527232;138021018299197 -51 22518400066523144;24877056893640383839261 -78 22518400066523136;448503442809571 -52 22518400066519056;21629659860696340017483 -78 22518400066519048;129256224299311775605430506033033 1703722406706740315611569108025344 22518400066519040;37674980248063 -51 22518399928115200;86886881764627 -51 22518399928111112;-2573566019419285070857 -78 22518399928111104;178170949997949 -51 22518399928107024;2104611956699882016359 -78 22518399928107016;-607815405703719601447295186223 -104 22518399928107008;55930428763515 -51 22518399923920896;104174925435649 -51 22518399923916808;-368741000406025542477 -77 22518399923916800;315989181537563 -52 22518399923912720;-53060276089347622095 -73 22518399923912712;115108198831307915883693600921 -104 22518399923912704;185913392363647 -51 22518399730982912;371168634734131 -51 22518399730978824;43366236221150604613801 -78 22518399730978816;576829899422561 -52 22518399730974736;54963351293021654628245 -78 22518399730974728;964444614748452209165099341581 -104 22518399730974720;84433195956651 -51 22518399722594304;166158288540561 -51 22518399722590216;-2991842289265566861579 -77 22518399722590208;273560416533375 -52 22518399722586128;3868244606620660343259 -78 22518399722586120;-17780083222139712120236388989987 1703722406706740315611569108025344 22518399722586112;286001601242909 -52 22518399718400000;123380614297789 -50 22518399718395912;6373768267433758424415 -77 22518399718395904;306901577555975 -52 22518399718391824;19914904844118570956397 -78 22518399718391816;371190350741917010749854603831 -104 22518399718391808;174760914631199 -52 22518131559768064;138021018299197 -51 22518131559764480;24877056893640383839261 -78 22518131559763968;448503442809571 -52 22518131559760896;21629659860696340017483 -78 22518131559760384;129256224299311775605430506033033 1703722406706740315611569108025344 22518131559759872;37674980248063 -51 22518131490562048;86886881764627 -51 22518131490558464;-2573566019419285070857 -78 22518131490557952;178170949997949 -51 22518131490554880;2104611956699882016359 -78 22518131490554368;-607815405703719601447295186223 -104 22518131490553856;55930428763515 -51 22518131488464896;104174925435649 -51 22518131488461312;-368741000406025542477 -77 22518131488460800;315989181537563 -52 22518131488457728;-53060276089347622095 -73 22518131488457216;115108198831307915883693600921 -104 22518131488456704;185913392363647 -51 22518131358441472;371168634734131 -51 22518131358437888;43366236221150604613801 -78 22518131358437376;576829899422561 -52 22518131358434304;54963351293021654628245 -78 22518131358433792;964444614748452209165099341581 -104 22518131358433280;84433195956651 -51 22518131354247168;166158288540561 -51 22518131354243584;-2991842289265566861579 -77 22518131354243072;273560416533375 -52 22518131354240000;3868244606620660343259 -78 22518131354239488;-17780083222139712120236388989987 1703722406706740315611569108025344 22518131354238976;286001601242909 -52 22518131352150016;123380614297789 -50 22518131352146432;6373768267433758424415 -77 22518131352145920;306901577555975 -52 22518131352142848;19914904844118570956397 -78 22518131352142336;371190350741917010749854603831 -104 22518131352141824"
theorem prefixPageLength : rows.length = 143 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0732.rows.drop 1052).take 119) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0732Slice002.rows).drop 28).take 119 := by
  have h := PrefixCheckMain.one 28 119 (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0366Slice003.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge01Part0366Slice003.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge01Part0366Slice003.leftWindowLength2 (by decide)
  exact PrefixCheckMain.finish h

private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge00Part0733Slice004.rows.length = 81 := EN.Certificate.ReplayResidualRows.Merge00Part0733Slice004.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0733.rows.drop 2020).take 109) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0733Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0733Slice004.rows).drop 484).take 109 := by
  have h := PrefixCheckMain.two 484 109 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0366Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge01Part0366Slice001.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge01Part0366Slice002.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge01Part0366Slice003.rightWindowLength3 EN.Certificate.ReplayResidualRows.Merge01Part0366Slice004.rightWindowLength4 (by decide)
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 228 1249570173900505585539686644607465922647017832723369505591671990275102325306650961450
    ((EN.Certificate.ReplayResidualRows.Merge00Part0732.rows.drop 1052).take 119) ((EN.Certificate.ReplayResidualRows.Merge00Part0733.rows.drop 2020).take 109) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge01Part0366Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0366

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0732.source ++ EN.Certificate.ReplayResidualRows.Merge00Part0733.source
noncomputable def schedule : List (ℕ × ℕ × ℕ) := [(192, 512, 1586151324691788943491976403747436403743870272429328393963259715031069445557488479575435834291780167174562789499091969125764239605423664837481695352962802812606122317070432776498952012593110035530373023251129236141430484586766641833949174606290338509126359642328972125321788448035919189), (191, 512, 101513687618560906487074896849997833151876141626954074908107670438806551434227584933677645510068193630277671682083379355293686435191798826857649950046767428782530236606085663593883060526355792844574815155588219661463490533520544418951123880781067469594961195093482348621258388101369542563157), (293, 512, 119846165450153847866956878211669466660380567006554121826894389877854421859751434227490466650310011092339638166271507600647158235146811290971460522205774751161962747518861842291701148638556557309523945824234710483220724489854900699675891516616732082857625847087347552792615208704219411167998443851798208140629), (376, 484, 27064598786401162460770806700105010797894260098351967092664168733925195108206851007983081292592680071112534380765852620859309840230384400352618420553429536226286510202577050623644266529865853245576014993117510752921030964518092957171678239361064705725635797577263653063847371118851461950433541373372383537834), (119, 109, 1249570173900505585539686644607465922647017832723369505591671990275102325306650961450)]
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0366Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0366Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0366Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0366Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0366Slice004.rows

theorem rowsMatch : ReplayPlan000_325.slices schedule EN.Certificate.ReplayResidualRows.Merge00Part0732.rows EN.Certificate.ReplayResidualRows.Merge00Part0733.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge00Part0732.rows.drop 1171 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge00Part0733.rows.drop 2129 = [] := List.drop_eq_nil_of_le (le_of_eq (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0733Slice000.prefixPageLength EN.Certificate.ReplayResidualRows.Merge00Part0733Slice001.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge00Part0733Slice002.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge00Part0733Slice003.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge00Part0733Slice004.prefixPageLength))
  simp only [schedule, ReplayPlan000_325.slices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge01Part0366Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0366Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0366Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0366Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge01Part0366Slice004.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0732.checked.append EN.Certificate.ReplayResidualRows.Merge00Part0733.checked).trans
    (ReplayPlan000_325.sliceCoefficients _ EN.Certificate.ReplayResidualRows.Merge00Part0732.rows EN.Certificate.ReplayResidualRows.Merge00Part0733.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge00Part0732.keysMatch.append EN.Certificate.ReplayResidualRows.Merge00Part0733.keysMatch).trans
    (ReplayPlan000_325.sliceKeys _ EN.Certificate.ReplayResidualRows.Merge00Part0732.rows EN.Certificate.ReplayResidualRows.Merge00Part0733.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge01Part0366
end
