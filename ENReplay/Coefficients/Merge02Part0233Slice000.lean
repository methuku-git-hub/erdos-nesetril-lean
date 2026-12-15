module
public import ENReplay.ReplayPlan000_325
meta import ENReplay.KernelRfl
meta import ENReplay.ReplayLiteral
public import ENReplay.Coefficients.Merge01Part0466
public import ENReplay.Coefficients.Merge01Part0463
public import EN.Certificate.ReplayMergePageWindow
public import ENReplay.PrefixCheckMain

@[expose] public section

/- ENReplay.Coefficients.Merge02Part0233Slice000 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0233Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge06Part0001Slice000.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge06Part0001Slice000.prefixPageLength

theorem checked : ReplayPlan000_325.merge 512 0
    (EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.take 512) [] = rows := by
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0233Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0233Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge06Part0001Slice001.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge06Part0001Slice001.prefixPageLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 512).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0466Slice001.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 EN.Certificate.ReplayResidualRows.Merge01Part0466Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice001.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice002.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 512).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0233Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0233Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice002.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice002.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 1024).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0466Slice002.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0466Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice002.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 1024).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0233Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0233Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice003.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice003.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 1536).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0466Slice003.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0466Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice003.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 1536).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0233Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0233Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice004.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice004.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 2048).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0466Slice004.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0466Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice004.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 2048).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0233Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0233Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice005.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice005.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 2560).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0466Slice005.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0466Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice005.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 2560).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0233Slice005
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0233Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice006.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice006.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 3072).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0466Slice006.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0466Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice006.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 3072).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0233Slice006
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0233Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice007.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice007.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 3584).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0466Slice007.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0466Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice007.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 3584).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0233Slice007
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0233Slice008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice008.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice008.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 4096).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0466Slice008.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0466Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice008.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 4096).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0233Slice008
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0233Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice009.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice009.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 4608).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0466Slice009.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0466Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice009.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 4608).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0233Slice009
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0233Slice010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice010.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice010.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 5120).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0466Slice010.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0466Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice010.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 5120).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0233Slice010
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0233Slice011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice011.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice011.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 5632).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0466Slice011.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0466Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice011.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 5632).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0233Slice011
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0233Slice012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice012.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice012.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 6144).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0466Slice012.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0466Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice012.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 6144).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0233Slice012
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0233Slice013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice013.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice013.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 6656).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0466Slice013.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0466Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice013.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 6656).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0233Slice013
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0233Slice014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice014.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice014.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 7168).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0466Slice014.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0466Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice014.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 7168).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0233Slice014
end
end

/- ENReplay.Coefficients.Merge02Part0233Slice015 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0233Slice015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice015.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice015.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 7680).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0466Slice015.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0466Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice015.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 7680).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0233Slice015
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0233Slice016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice016.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice016.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 8192).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0466Slice016.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0466Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice016.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 8192).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0233Slice016
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0233Slice017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice017.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice017.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 8704).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0466Slice017.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0466Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice017.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 8704).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0233Slice017
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0233Slice018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice018.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice018.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 9216).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0466Slice018.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0466Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice018.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 9216).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0233Slice018
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0233Slice019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice019.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice019.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 9728).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0466Slice019.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0466Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice019.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 9728).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0233Slice019
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0233Slice020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice020.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice020.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 10240).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0466Slice020.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0466Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice020.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 10240).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0233Slice020
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0233Slice021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice021.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice021.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 10752).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0466Slice021.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0466Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice021.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 10752).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0233Slice021
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0233Slice022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice022.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice022.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 11264).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0466Slice022.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0466Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice022.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 11264).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0233Slice022
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0932Slice023.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0932Slice023.prefixPageLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 11776).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0466Slice023.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0466Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice023.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 11776).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0932Slice024.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0932Slice024.prefixPageLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 12288).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0466Slice024.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0466Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice024.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 12288).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0932Slice025.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0932Slice025.prefixPageLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 12800).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0466Slice025.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0466Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice025.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 12800).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0233Slice026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0932Slice026.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0932Slice026.prefixPageLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 13312).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0466Slice026.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0466Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice026.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 13312).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0233Slice026
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0233Slice027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0932Slice027.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0932Slice027.prefixPageLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 13824).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0466Slice027.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0466Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice027.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 13824).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0233Slice027
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0233Slice028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0932Slice028.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0932Slice028.prefixPageLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 14336).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0466Slice028.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0466Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice028.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 14336).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0233Slice028
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0233Slice029

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0932Slice029.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0932Slice029.prefixPageLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 14848).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0466Slice029.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0466Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice029.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0466Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0466.rows.drop 14848).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0233Slice029
end
end
