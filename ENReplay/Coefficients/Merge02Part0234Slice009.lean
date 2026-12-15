module
meta import ENReplay.KernelRfl
public import ENReplay.ReplayPlan000_325
meta import ENReplay.ReplayLiteral
public import ENReplay.Coefficients.Merge02Part0233
public import ENReplay.Coefficients.Merge00Part0927
public import EN.Certificate.ReplayMergePageWindow
public import ENReplay.PrefixCheckMain
public import ENReplay.Coefficients.Merge02Part0239

@[expose] public section

/- ENReplay.Coefficients.Merge02Part0234Slice009 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0234Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice009.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice009.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 4608).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0468Slice009.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0468Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice009.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice027.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 4608).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0234Slice009
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0234Slice010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice010.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice010.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 5120).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0468Slice010.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0468Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice010.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice027.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 5120).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0234Slice010
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0234Slice011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice011.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice011.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 5632).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0468Slice011.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0468Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice011.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice027.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 5632).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0234Slice011
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0234Slice012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice012.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice012.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 6144).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0468Slice012.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0468Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice012.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice027.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 6144).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0234Slice012
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0234Slice013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice013.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice013.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 6656).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0468Slice013.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0468Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice013.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice027.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 6656).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0234Slice013
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0234Slice014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice014.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice014.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 7168).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0468Slice014.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0468Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice014.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice027.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 7168).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0234Slice014
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0234Slice015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice015.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice015.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 7680).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0468Slice015.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0468Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice015.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice027.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 7680).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0234Slice015
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0234Slice016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice016.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice016.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 8192).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0468Slice016.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0468Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice016.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice027.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 8192).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0234Slice016
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0234Slice017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice017.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block316Merge08Part0000Slice017.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 8704).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0468Slice017.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0468Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice017.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice027.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 8704).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0234Slice017
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0234Slice018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0468Slice018.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0468Slice018.prefixPageLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 9216).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0468Slice018.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0468Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice018.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice027.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 9216).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0234Slice018
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0234Slice019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0468Slice019.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0468Slice019.prefixPageLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 9728).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0468Slice019.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0468Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice019.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice027.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 9728).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0234Slice019
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0234Slice020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0468Slice020.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0468Slice020.prefixPageLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 10240).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0468Slice020.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0468Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice020.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice027.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 10240).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0234Slice020
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0234Slice021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0468Slice021.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0468Slice021.prefixPageLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 10752).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0468Slice021.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0468Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice021.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice027.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 10752).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0234Slice021
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0234Slice022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0468Slice022.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0468Slice022.prefixPageLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 11264).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0468Slice022.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0468Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice022.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice027.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 11264).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0234Slice022
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0234Slice023

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0468Slice023.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0468Slice023.prefixPageLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 11776).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0468Slice023.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0468Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice023.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice027.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 11776).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0234Slice023
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0234Slice024

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0468Slice024.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0468Slice024.prefixPageLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 12288).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0468Slice024.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0468Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice024.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice027.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 12288).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0234Slice024
end
end

/- ENReplay.Coefficients.Merge02Part0234Slice025 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0234Slice025

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge01Part0468Slice025.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0468Slice025.prefixPageLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 12800).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0468Slice025.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0468Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice025.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice027.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 12800).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0234Slice025
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0234Slice026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "-4208331871 -48 27021733059887616;9082767797797 -51 27021733059887168;-22540774080893 -51 27021733059887105;-166423378696835 -51 27021733059887104;-1699420563623 -49 27021733057822720;38969343608887 -51 27021733057790464;-20018874373945 -51 27021733057789953;-6443963734843 -49 27021733057789952;56993460244403 -51 27021733055725568;14871170637655 -51 27021733055696896;-7220976684223 -49 27021733055693312;-7164655650081 -50 27021733055692801;23769179068693 -49 27021733055692800;-411966975241 -48 22518546229625856;-3197877921979 -51 22518546229625352;3424862637221 -50 22518546229625345;-36205870892357 -51 22518546229625344;3912985269293 -50 22518545961197568;-2264115614307 -50 22518545961193480;6931681078647 -51 22518545961193473;6539074908669 -51 22518545961193472;-2788180473825 -50 22518545961190400;1121473549379 -48 22518545961189896;-1862310091877 -51 22518545961189889;-11063351064193 -51 22518545961189888;11573672629 -42 22518545959093248;-5748959712389 -51 22518545959092744;58468889993 -45 22518545959092737;22578414883897 -51 22518545959092736;8159993708719 -51 22518545952808960;803276318181 -51 22518545952804872;-4932973606267 -51 22518545952804865;14806417469427 -51 22518545952804864;32787895149459 -51 22518545826979840;-170746830685 -48 22518545826975808;-6781812998479 -51 22518545826975752;7411208103823 -50 22518545826975745;-8939997481917 -50 22518545826975744;1241429194713 -47 22518545826972672;4495532818689 -50 22518545826972224;-2346145552987 -49 22518545826972168;745203283405 -47 22518545826972161;20594044035677 -49 22518545826972160;1365120199233 -49 22518545824882688;106585641905 -49 22518545824878656;1644017457565 -50 22518545824878600;630328619675 -48 22518545824878593;-254499055765 -51 22518545824878592;-9958082905069 -49 22518545824875520;160149770853 -48 22518545824875072;3206024573869 -50 22518545824875016;-4497952683287 -49 22518545824875009;-68168246659851 -51 22518545824875008;-8576414924427 -51 22518545822778368;6449430805807 -51 22518545822777920;-183048723875 -48 22518545822777864;-12000266327677 -51 22518545822777857;-955357178753 -51 22518545822777856;-2861226503741 -49 22518545820681216;9753497522099 -51 22518545820680768;307571280977 -51 22518545820680712;-109702509805 -51 22518545820680705;-7458330512213 -49 22518545820680704;5965264616099 -50 22518545818591232;66786281387 -45 22518545818587200;-1319720632367 -49 22518545818587144;31914471628261 -51 22518545818587137;-23635906640691 -51 22518545818587136;-9968503486249 -51 22518545816494080;4188305075815 -49 22518545816489992;8698417836321 -51 22518545816489985;10899162768469 -51 22518545816489984;5771212622547 -49 22518545814396928;2320467738967 -48 22518545814392896;-3525679440081 -50 22518545814392840;2455407127975 -51 22518545814392833;-9608148402887 -51 22518545814392832;1925441770189 -51 22518545759863808;-223601886495 -48 22518545759863304;-23687058968445 -51 22518545759863297;15689900069821 -50 22518545759863296;-3925404842135 -50 22518545751482368;4775670165207 -50 22518545751478280;-11528814247825 -50 22518545751478273;17478710512601 -51 22518545751478272;-838298748277 -49 22518545747288064;-2908840482441 -48 22518545747284032;-13267097289943 -51 22518545747283976;-1811165419689 -51 22518545747283969;-16909921980553 -51 22518545747283968;-9239176470259 -50 22518544082142208;-749873959371 -49 22518544082141704;-3724320759949 -51 22518544082141697;-10559760361671 -50 22518544082141696;-14723114255779 -51 22518543813713920;854785369609 -47 22518543813709832;-4828020962067 -49 22518543813709825;25064613955 -50 22518543813709824;-17535982090437 -50 22518543813706752;-9854777626321 -51 22518543813706248;-13077013886565 -51 22518543813706241;-52863040649645 -50 22518543813706240;7702508503859 -49 22518543811609600;-991202065111 -47 22518543811609096;1163635286629 -46 22518543811609089;115484748326761 -51 22518543811609088;2831907267731 -51 22518543805325312;169300306185 -48 22518543805321224;5177673786293 -50 22518543805321217;48773428354117 -51 22518543805321216;-5868850101005 -51 22518543679496192;2796623121027 -51 22518543679492160;-5794825039193 -51 22518543679492104;7274432715931 -50 22518543679492097;-5633442296365 -51 22518543679492096;2965668649377 -48 22518543679489024;10848550917945 -51 22518543679488576;-3728533201869 -50 22518543679488520;-1380612882589 -47 22518543679488513;1397853248323 -46 22518543679488512;12683420250603 -51 22518543677399040;8098862235101 -51 22518543677395008;-3495039599865 -51 22518543677394952;5745772537335 -51 22518543677394945;1417186756047 -47 22518543677394944;-12255659988337 -50 22518543677391872;11357040379325 -51 22518543677391424;-3241181106457 -51 22518543677391368;-5665875284235 -49 22518543677391361;-406103127609 -51 22518543677391360;-13681840347509 -51 22518543675294720;-4076020783101 -49 22518543675294272;-37093520651411 -51 22518543675294216;-30954537225 -49 22518543675294209;-11848550029579 -50 22518543675294208;-27985837519959 -51 22518543673197568;-4325316775217 -51 22518543673197120;-1032111115139 -51 22518543673197064;2276059967451 -51 22518543673197057;9003117320633 -50 22518543673197056;4489312304755 -51 22518543671107584;-27869931173107 -51 22518543671103552;-1258920039455 -47 22518543671103496;11981869293593 -51 22518543671103489;3961148194647 -48 22518543671103488;5433998352991 -49 22518543669010432;33154038532975 -51 22518543669006344;33150250459 -51 22518543669006337;-842693540837 -49 22518543669006336;-1439841397887 -48 22518543666913280;-1514932807455 -51 22518543666909248;1051293745749 -51 22518543666909192;-11173318564615 -50 22518543666909185;-178988164355 -50 22518543666909184;-5226570226483 -51 22518477443047424;-15872040551 -44 22518477443043392;670564573969 -50 22518477443043329;-71595103795441 -51 22518477443043328;-13811233894541 -50 22518477443039297;7502431984279 -50 22518477440950272;883944819011 -47 22518477440946688;-3886438342393 -50 22518477440946184;5118527518133 -51 22518477440946177;8538396364381 -51 22518477440946176;-2345978656155 -50 22518477440942145;604390497833 -48 22518477306732544;-1571479195513 -49 22518477306728960;-39190575795849 -51 22518477306728456;14297702681 -47 22518477306728449;4147702512707 -48 22518477306728448;-1015530854171 -48 22518477306724872;-14321663878941 -51 22518477306724417;-286845050705 -46 22518477302530113;3785117963497 -48 22518477174611968;-3803856797305 -51 22518477174608384;-3871902303857 -49 22518477174607936;13145193265019 -51 22518477174607880;17431096167353 -51 22518477174607873;20721085651987 -49 22518477174607872;8178870859717 -52 22518477174604296;12311931586887 -51 22518477172514816;3770645614817 -50 22518477172511232;10366918927273 -51 22518477172510784;-26632037794683 -51 22518477172510728;-942850735295 -51 22518477172510721;102151537128307 -51 22518477172510720;-9864081225585 -52 22518477172507144;-26912443873795 -51 22518477168320512;2979784620959 -50 22518477168316928;-759745071495 -48 22518477168316480;-37634476734469 -51 22518477168316424;2125224876513 -50 22518477168316417;28001066143729 -51 22518477168316416;-4440294254143 -52 22518477168312840;-25283868052005 -51 22518477166223360;1866378546473 -51 22518477166219328;-14397688341795 -50 22518477166219265;-21226831299971 -51 22518477166219264;-15126033920925 -49 22518477164126208;610621087849 -49 22518477164122624;-6169304131239 -51 22518477164122176;-16860621053935 -50 22518477164122120;944578070979 -50 22518477164122113;-55053783990631 -51 22518477164122112;4890469895239 -48 22518477040394240;-8176969215017 -51 22518477040390656;8418576368623 -50 22518477040390208;-2502716781935 -51 22518477040390152;-1059514590677 -50 22518477040390145;14207878002155 -50 22518477040390144;4251277961027 -51 22518477040386568;-297685505423 -49 22518477040386113;4578565975647 -51 22518477038297088;4735349356801 -51 22518477038293504;-3017449865837 -51 22518477038293000;-4491476457059 -50 22518477038292993;37844610287309 -51 22518477038292992;-8870893053275 -52 22518477038289416;1469139135801 -49 22518477038288961;464877690807 -47 22518477034102784;-4637326993681 -51 22518477034099200;-5621567495421 -51 22518477034098696;-6945598217213 -50 22518477034098689;-2168020409567 -47 22518477034098688;-607726671589 -50 22518477034095112;21719344239007 -52 22518477034094657;-1085416249151 -48 22518477032005632;5721393077863 -49 22518477032002048;13594395491715 -51 22518477032001600;-191500242045 -50 22518477032001544;5959522536963 -49 22518477032001537;-48106620499725 -51 22518477032001536;-24295237753931 -50 22518477029908480;-17558583553009 -51 22518477029904896;2760319774837 -51 22518477029904448;-10887059481161 -51 22518477029904392;546343673277 -51 22518477029904385;6317357389581 -49 22518477029904384;7022387642307 -51 22518477027811328;18092142814217 -51 22518477027807296;2990707252167 -50 22518477027807233;-3985393986341 -51 22518477027807232;-3183894449005 -49 22518477025714176;-8398239807059 -51 22518477025710592;-627716251185 -47 22518477025710088;-4478189925359 -51 22518477025710081;-11569094353663 -50 22518477025710080;3501864578719 -52 22518473215181320;-2117165790501 -49 22518472946753536;-315866752151 -48 22518472946749952;24926773817853 -51 22518472946749504;4470812765461 -50 22518472946749448;-2808917692185 -50 22518472946749441;91562980865023 -51 22518472946749440;-47563030029745 -51 22518472946746368;18753417485609 -51 22518472946745920;-277559733049 -46 22518472946745857;-198786374756535 -51 22518472946745856;-11241879252183 -51 22518472946745409;-8410387475247 -52 22518472946745353;-3035202977099 -50 22518472944652800;-74051749831657 -51 22518472944649216;-28105651708169 -51 22518472944648768;-39596422000861 -51 22518472944648705;-60125164147597 -50 22518472944648704;300210131165 -47 22518472944648201;30460877579181 -51 22518472938364928;17426548871499 -51 22518472938361344;5649519009459 -50 22518472938360840;29207128994623 -51 22518472938360833;10313469841995 -51 22518472938360832;120465788658273 -51 22518472938357760;5257282871507 -50 22518472938357312;3423802355007 -51 22518472938357249;190254287350097 -50 22518472938357248;-70247527803 -45 22518472938356745;30209977022057 -50 22518472879644672;-16801741372131 -51 22518472879641088;77624474538031 -52 22518472879640640;1283134240809 -45 22518472879640584;-1352650588759 -49 22518472879640577;121449874984045 -51 22518472879640576;25227375138599 -52 22518472879637000;-39480184012509 -52 22518472879636489;-154555781800927 -50 22518472877547520;-13639461736375 -49 22518472877543936;-119254069578149 -51 22518472877543432;-12444129117709 -51 22518472877543425;-882752947508107 -51 22518472877543424;-1742858509641 -48 22518472877540352;269383791041 -48 22518472877539904;76472199813099 -52 22518472877539848;-25137792377681 -51 22518472877539841;50113947797019 -51 22518472877539840;-3166729796197 -50 22518472877539337;-7504676652531 -50 22518472873349632;474463096865 -48 22518472873346048;15585798655961 -51 22518472873345600;34112768463177 -52 22518472873345544;-15461569957991 -51 22518472873345537;118909634965075 -51 22518472873345536;72803789630137 -50 22518472871256064;-18600045911377 -51 22518472871252480;4164731735909 -48 22518472871252032;2062582462893 -46 22518472871251976;2436828397723 -48 22518472871251969;85988555771093 -50 22518472871251968;-42645976333723 -51 22518472871248896;-28284417753447 -51 22518472871248448;33734877560799 -51 22518472871248385;-73947830815327 -51 22518472871248384;-7871898195 -47 22518472871247881;214906945318255 -51 22518472869158912;171499899421 -45 22518472869155328;62545682261713 -52 22518472869154880;171383432458105 -51 22518472869154824;-407901911813 -51 22518472869154817;434283173850761 -51 22518472869154816;-1775405001005 -52 22518472869150729;10563191432551 -50 22518472745423360;22571951276719 -50 22518472745419776;11773461434825 -51 22518472745419328;8789086575059 -50 22518472745419272;-7019074026669 -50 22518472745419265;-14591928461661 -51 22518472745419264;9385182453077 -52 22518472745418761;21524162700811 -51 22518472737038336;-53064231712891 -51 22518472737034752;6443518292977 -48 22518472737034304;9220832300521 -50 22518472737034248;-2227211437847 -50 22518472737034241;8912433432931 -49 22518472737034240;-134401228115095 -51 22518472737031168;-7192841723265 -49 22518472737030720;42635467658279 -51 22518472737030657;-66911188986039 -49 22518472737030656;-7518406125479 -52 22518472737030153;10158902309049 -47 22518472734941184;36640924285607 -51 22518472734937600;32948531824999 -52 22518472734937152;89535396647427 -51 22518472734937096;-5992225976361 -51 22518472734937089;193143443999839 -51 22518472734937088;34357890030719 -51 22518472734934016;1839241278811 -51 22518472734933568;1534426611829 -51 22518472734933505;-10595694647505 -49 22518472734933504;-12693339897871 -52 22518472734933001;2135427499301 -50 22518472730743296;24726034513343 -51 22518472730739712;539912560605 -48 22518472730739264;-6347356675047 -51 22518472730739201;11447134935755 -50 22518472730739200;1309931373739 -52 22518470725865984;27287352873393 -52 22518470725861896;44138911751133 -51 22518470723768384;-26015274808147 -51 22518470723764233;-50104561701475 -51 22518470721667081;-8721275012649 -51 22518443083309056;-3035285368151 -48 22518443083304961;-68516479111433 -51 22518443083304960;-3400368138801 -50 22518443081211904;107338945769 -47 22518443081207816;516700290131 -51 22518443081207809;-7927076059907 -50 22518443081207808;2460591482879 -48 22518442680655872;5254671530203 -50 22518442680652288;3088690619001 -48 22518442680651784;1372252371151 -50 22518442680651777;63763980649583 -51 22518442680651776;72766496857609 -51 22518442678558720;27852220093951 -51 22518442678555136;-3662373368493 -51 22518442678554632;293628308541 -48 22518442678554625;19893632671675 -48 22518442678554624;-15343708483505 -50 22518442672267264;709874024331 -49 22518442672263176;-2967640692081 -51 22518442672263169;-40837631224825 -51 22518442672263168;-64133990514789 -51 22518442668072960;-10775950661673 -49 22518442668068928;-14138121360995 -51 22518442668068865;-4764938312577 -47 22518442668068864;-31965759881589 -51 22518442665975808;-6909907744981 -50 22518442665972224;-9330186202639 -51 22518442665971720;-5721524386561 -50 22518442665971713;-24787027280783 -51 22518442665971712;-6360676756837 -50 22518408585158656;-3783593174955 -51 22518408585155072;-1215052720453 -48 22518408585154568;-29015910723441 -51 22518408585154561;-3901850111865 -49 22518408585154560;10394735261565 -50 22518408583061504;101135442971 -50 22518408583057472;-5529754293095 -51 22518408583057409;48939188218633 -51 22518408583057408;-25556367197053 -50 22518408515952640;-10291126204217 -50 22518408515948608;164199346165 -45 22518408515948552;-4068407244353 -49 22518408515948545;-20741758679791 -51 22518408515948544;22293058370165 -51 22518408513855488;5702124642019 -51 22518408513851400;11925308845477 -51 22518408513851393;11328298277963 -49 22518408513851392;-1910754485955 -49 22518408320917504;-1185847451993 -49 22518408320913920;4403266650059 -49 22518408320913416;206729217125 -45 22518408320913409;15745451743509 -50 22518408320913408;12729976392501 -51 22518408314626048;-5897926959301 -51 22518408314622464;4407951399707 -50 22518408314622016;-31129428755633 -51 22518408314621960;-5452585913293 -49 22518408314621953;-13636499573059 -49 22518408314621952;15107561446623 -50 22518408312528896;51861818965 -49 22518408312525312;19522876517683 -51 22518408312524808;-8939852189 -51 22518408312524801;-15149787351941 -51 22518408312524800;-1016543005337 -47 22518408308334592;3002710920215 -49 22518408308330560;106768492799 -48 22518408308330504;3715337606125 -51 22518408308330497;58784332272097 -51 22518408308330496;-16476506162815 -51 22518408306237440;-15887176811051 -51 22518408306233856;-11993209378095 -51 22518408306233352;-216260380769 -49 22518408306233345;-3274885805241 -47 22518408306233344;8178870859717 -52 22518400066523144;-2345978656155 -50 22518400062328840;23663008751325 -51 22518399995224064;15855735905621 -50 22518399995220480;6735430853521 -51 22518399995220032;1469139135801 -49 22518399995219976;-9063613808409 -50 22518399995219969;92881173557909 -51 22518399995219968;4269170629725 -51 22518399995216385;792330965619 -47 22518399993126912;-8601862324199 -51 22518399993122880;-3429053460671 -48 22518399993122817;93965984112913 -51 22518399993122816;-7184085440493 -48 22518399928115200;5560276434515 -50 22518399928111616;2203256116739 -50 22518399928111168;-65109016803749 -52 22518399928111112;-29955106308031 -51 22518399928111105;-28873761894705 -50 22518399928111104;-19832868737215 -51 22518399928107521;-24567206035447 -50 22518399926018048;2428158331379 -48 22518399926014016;-297685505423 -49 22518399926013960;-61135072476953 -51 22518399926013953;-24034233694887 -50 22518399926013952;4703929400199 -52 22518399926009921;-14751476822793 -51 22518399923920896;3227247107835 -50 22518399923916864;3176602730063 -50 22518399923916801;24525184168233 -51 22518399923916800;-227432692445 -50 22518399923912769;-5450938983417 -51 22518399730982912;-1930761645819 -51 22518399730979328;-4339565695563 -51 22518399730978880;4062261667911 -52 22518399730978824;-5477428023759 -50 22518399730978817;-33910234811501 -51 22518399730978816;14953000501807 -52 22518399730974785;-1835239505669 -48 22518399726788608;-2697108361153 -50 22518399726785024;1441822609105 -51 22518399726784576;-14321663878941 -51 22518399726784520;5520560987057 -51 22518399726784513;539563324227 -47 22518399726784512;-16304282824657 -52 22518399726780929;40689613639923 -51 22518399724691456;16292974896573 -51 22518399724687872;300882851657 -51 22518399724687424;21719344239007 -52 22518399724687368;17493138627257 -51 22518399724687361;33673051740283 -50 22518399724687360;-5729286219025 -51 22518399724683777;-6602178932385 -49 22518399722594304;1645935348985 -50 22518399722590720;-3082370566001 -49 22518399722590272;-25119386720011 -52 22518399722590216;-5099070666863 -49 22518399722590209;-152418974898171 -51 22518399722590208;-60675056748307 -52 22518399722586625;-23249080403467 -52 22518399722586177;-5663303019079 -50 22518399718400000;22421979377321 -51 22518399718395968;-607726671589 -50 22518399718395912;759844855833 -50 22518399718395905;6137594650841 -50 22518399718395904;-1327481013813 -51 22518399718391873;-34031289738013 -51 22518399716302848;12816897171123 -51 22518399716299264;1916360221603 -50 22518399716298816;-286845050705 -46 22518399716298760;-2107308145463 -50 22518399716298753;-14733203235255 -51 22518399716298752;-17772339273855 -52 22518399716295169;581314665721 -49 22518395905774080;16007609504449 -51 22518395905770496;298883890377 -45 22518395905769992;52033592626585 -51 22518395905769984;-308984235847 -47 22518395704447488;300210131165 -47 22518395704447040;-2571909202325 -50 22518395704443904"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 13312).take 448) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0468Slice026.rows).drop 0).take 448 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.one 0 448 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0468Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice026.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice027.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 11238368185358620214343167342578310491262376515523441087119048371683064220444717673444085086921820548910456867206408156159648273993311162654654698164131796953453596053090481315124255250635512156792231104546604210547904013632650740366056943382717471413600325776824942890172732993898634812236596250461624860672
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 13312).take 448) (EN.Certificate.ReplayResidualRows.Merge01Part0469.rows.take 64) = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0234Slice026
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0234Slice027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "-5355668778213 -50 22518395704443456;-5040801481531 -49 22518395704443400;6838129532935 -49 22518395704443392;-5635984900271 -51 22518395700253184;-7518406125479 -52 22518395700252680;-9685739915005 -50 22518395700249600;8457794569741 -51 22518395700249096;34103190311619 -50 22518395700249089;-6528187823537 -49 22518395700249088;611701373831 -49 22518395698156032;-70247527803 -45 22518395698155584;-10890920115945 -51 22518395698152448;-6816054544879 -51 22518395698152000;-4631331243045 -50 22518395698151944;10192270981891 -50 22518395698151936;865785686103 -48 22518395637338624;-11241879252183 -51 22518395637338120;2042639509617 -50 22518395637335040;7736467275471 -50 22518395637334536;-38646277276565 -51 22518395637334528;7706351638101 -50 22518395631047168;-8410387475247 -52 22518395631046720;9385182453077 -52 22518395631046664;-501279064131 -51 22518395631043584;-6236046495411 -51 22518395631043136;-9705492819 -41 22518395631043080;-792521030579 -49 22518395631043073;7751737988953 -50 22518395631043072;14958620564389 -49 22518395628945921;410233122093 -51 22518395436012032;-3166729796197 -50 22518395436011528;65396638291271 -51 22518395436008448;7388183447245 -51 22518395436007944;31097838822935 -48 22518395436007936;-8056916717763 -48 22518395429720576;-7871898195 -47 22518395429720128;-12693339897871 -52 22518395429720072;-97904412326787 -51 22518395429716992;-277209636247 -47 22518395429716544;9503852469399 -50 22518395429716488;15060638537959 -51 22518395429716481;-17039279295293 -48 22518395429716480;2743660262387 -50 22518395427623424;-39480184012509 -52 22518395427622920;15102132633499 -50 22518395427619840;-1896427824249 -51 22518395427619336;4432667427395 -48 22518395427619329;5631208497921 -50 22518395427619328;-4537237871603 -47 22518395421331968;-1775405001005 -52 22518395421331464;-45281464618625 -50 22518395421328384;3672414707829 -51 22518395421327880;69957576824927 -52 22518395421327873;-237494790798133 -51 22518395421327872;-15261303348573 -50 22518133707251712;7609565336061 -51 22518133707248128;-598418817547 -48 22518133707247624;-9622713031713 -49 22518133707247617;-3628552292319 -50 22518133707247616;11394282409399 -50 22518133705154560;7102339479307 -50 22518133705150976;-1252166383323 -50 22518133705150528;774301455197 -49 22518133705150465;38958594443895 -50 22518133705150464;-12651304368571 -49 22518133638045696;-1043786574933 -48 22518133638042112;855938984721 -49 22518133638041664;4289708914285 -49 22518133638041608;-26343759930303 -50 22518133638041601;-18514620970101 -50 22518133638041600;10017541641489 -49 22518133635948544;3515717080677 -49 22518133635944960;21357996714949 -51 22518133635944456;9954887764639 -51 22518133635944449;7312434884847 -49 22518133635944448;1681081929367 -48 22518133505925120;1056245465093 -50 22518133505921536;-5056248138501 -50 22518133505921088;7466803664631 -50 22518133505921032;-1940809901563 -48 22518133505921025;39648520589131 -51 22518133505921024;1850387799791 -50 22518133503827968;11666971077007 -51 22518133503824384;26103357925135 -51 22518133503823936;3498598348207 -49 22518133503823873;-6744834078025 -50 22518133503823872;-8355652152587 -51 22518133501730816;-2315942613665 -49 22518133501727232;14238961549325 -51 22518133501726784;1666742669437 -49 22518133501726728;6760383617525 -49 22518133501726721;-32381375741399 -50 22518133501726720;-330280340907 -48 22518133499633664;-3913603667601 -50 22518133499630080;-5326053613893 -51 22518133499629576;56711171171 -45 22518133499629569;3136039956325 -51 22518133499629568;1135888698321 -50 22518133497536512;15481101229 -45 22518133497532928;7005519963835 -51 22518133497532480;-2424669542785 -51 22518133497532417;-4934585548535 -49 22518133497532416;12907123489911 -51 22518133436719104;-2887821870951 -48 22518133436715520;-1197981420209 -50 22518133436715072;-14433011588867 -51 22518133436715016;15830859829903 -50 22518133436715009;486881822373 -47 22518133436715008;14924492167833 -51 22518133434621952;-2108514312339 -51 22518133434618368;-3268426062803 -49 22518133434617864;8332529212697 -51 22518133434617857;-6242419836895 -48 22518133434617856;-3658704224933 -51 22518133430427648;22337939403675 -51 22518133430424064;13683788324041 -51 22518133430423616;733056580429 -49 22518133430423560;-5958800893613 -51 22518133430423553;-7601247321937 -50 22518133430423552;9941579456773 -51 22518133428330496;3555323233103 -51 22518133428326912;-3091188492961 -49 22518133428326408;-6396903075207 -50 22518133428326401;-486946015295 -48 22518133428326400;25227375138599 -52 22518131559764480;3501864578719 -52 22518131557667328;126325747448805 -52 22518131490558464;15915950453451 -50 22518131490553921;-21562814534901 -52 22518131488456713;69269114763413 -52 22518131358437888;80801009245743 -52 22518131358433289;77624474538031 -52 22518131356340736;6083907716865 -47 22518131356336193;5304125014443 -47 22518131354243584;28979417044987 -52 22518131354239041;19658287352135 -52 22518131354238985;32948531824999 -52 22518131352146432;2863644994671 -50 22518131352141833;62545682261713 -52 22518131350049280;15679551258923 -50 22518131350044737;9132470571195 -51 22518125050204672;16366423062087 -51 22518125050201088;-14884822609207 -51 22518125050200640;1960227465417 -50 22518125050200584;-19832868737215 -51 22518125050200577;55014757085437 -51 22518125050200576;49188705637499 -51 22518125046013952;8481462906173 -51 22518125046010368;-13631767157599 -51 22518125046009920;26079053347339 -51 22518125046009857;35955264733593 -50 22518125046009856;-227432692445 -50 22518125046006273;3954516580283 -51 22518124915990528;-9019954039927 -50 22518124915986944;-7836056118991 -50 22518124915986496;4703929400199 -52 22518124915986440;-11470383612149 -51 22518124915986433;-28280811532349 -51 22518124915986432;-67218685629521 -51 22518124915983360;-9911100187367 -51 22518124915982912;-462155629247 -48 22518124915982856;14953000501807 -52 22518124915982849;-4126451079283 -46 22518124915982848;1149445727623 -50 22518124913889792;-24100383882101 -51 22518124913886208;-449956842125 -45 22518124913885760;20953698340759 -51 22518124913885704;-1955437170971 -46 22518124913885696;44536832037605 -51 22518124911796224;-9251348035285 -51 22518124911792640;-1571364026833 -49 22518124911792192;4269170629725 -51 22518124911792136;33579943321583 -51 22518124911792129;1231553396869 -51 22518124911792128;-23972203619933 -51 22518124911789056;-18384386645007 -51 22518124911788608;-19595313842541 -51 22518124911788552;-23249080403467 -52 22518124911788545;-2360139206753 -47 22518124911788544;11130313874023 -51 22518124907601920;-1156533265989 -49 22518124907598336;2909968119905 -50 22518124907597888;-82515095915 -50 22518124907597825;-508067703453 -50 22518124907597824;26778005853119 -51 22518124907594752;18098190131397 -51 22518124907594304;-2461990247041 -48 22518124907594248;27874143969583 -50 22518124907594240;5889029227783 -49 22518124844687360;10978409235941 -51 22518124844683776;32090668776651 -51 22518124844683328;-16304282824657 -52 22518124844683272;-2703215367 -41 22518124844683265;-4070277817837 -50 22518124844683264;2185777745679 -50 22518124844680192;2814819856497 -51 22518124844679744;1056295880353 -48 22518124844679688;-60675056748307 -52 22518124844679681;24997754977591 -51 22518124844679680;-467678154481 -47 22518124840493056;43658912715401 -51 22518124840489472;5072373557085 -50 22518124840489024;-5729286219025 -51 22518124840488968;-919771350995 -48 22518124840488961;17117932291103 -51 22518124840488960;-3146275897051 -49 22518124840485888;-9750174667207 -50 22518124840485440;19379277137921 -51 22518124840485384;-1327481013813 -51 22518124840485377;-1007715812237 -49 22518124840485376;396601781467 -50 22518124838392320;-3475971904635 -51 22518124838388736;-306944594397 -49 22518124838388288;-6049023179923 -50 22518124838388232;-17772339273855 -52 22518124838388225;-4397108513165 -49 22518124838388224;1309931373739 -52 22518122902721024;27287352873393 -52 22518122768503296;-26015274808147 -51 22518122766406144;44138911751133 -51 22518122764308992;-50104561701475 -51 22518122760114688;11548485007393 -49 22518064985677824;414181422243 -47 22518064985673792;3165475416849 -48 22518064985673729;50470935289601 -51 22518064985673728;5171541907827 -51 22518064985670208;59609145711155 -52 22518064985669760;24781384632841 -51 22518064985669697;29934969392619 -51 22518064985669696;-21562883254655 -51 22518064985669641;23039440010115 -50 22518064985669634;-8536496654719 -49 22518064985669633;220450463697575 -52 22518064985669632;-37287811858175 -51 22518064851460096;-3584756795295 -51 22518064851456064;-7517810093383 -50 22518064851456008;6503704154649 -49 22518064851456001;-32244016767119 -49 22518064851456000;-9116935115783 -51 22518064851452480;-4008055164893 -50 22518064851452032;-2049327416019 -47 22518064851451976;-15506055775077 -51 22518064851451969;-3626698335103 -48 22518064851451968;-28163174666187 -50 22518064851451920;30849796652903 -51 22518064851451913;-6888648412505 -50 22518064851451912;-25210264841007 -51 22518064851451906;30014834045601 -50 22518064851451905;-33245731534217 -49 22518064851451904;-1013759126111 -51 22518064849362944;773467442609 -48 22518064849358912;-23062507750707 -51 22518064849358849;-2781245419245 -51 22518064849358848;-4167723924627 -50 22518064849355328;-27169042264655 -51 22518064849354880;-5995557379779 -51 22518064849354817;16305370067121 -50 22518064849354816;-40263871131061 -51 22518064849354761;-1007889172795 -49 22518064849354754;-77740798004335 -51 22518064849354753;-221222178488989 -51 22518064849354752;32220341066651 -52 22518064847265792;-1800780102941 -49 22518064847261760;-2211102291903 -49 22518064847261704;-20354878788651 -51 22518064847261697;6365035638205 -50 22518064847261696;-19673641068659 -51 22518064847258176;155656608733109 -52 22518064847257728;15859184105525 -50 22518064847257672;15464951232477 -51 22518064847257665;-10601260539521 -48 22518064847257664;118816107553067 -52 22518064847257616;2974968450637 -50 22518064847257609;13147397190795 -51 22518064847257608;41960783081607 -51 22518064847257602;-7143495732281 -51 22518064847257601;773099436566045 -52 22518064847257600;-26233920347479 -51 22518064717242368;-8229986986297 -50 22518064717238784;82018496611 -47 22518064717238336;-7460001773307 -50 22518064717238273;6323536881119 -51 22518064717238272;-3460542050243 -51 22518064717235200;442050774817 -49 22518064717234752;7835680398519 -51 22518064717234689;-20131755311351 -50 22518064717234688;156093013179 -51 22518064717234304;-176078740145 -51 22518064717234241;18349825254957 -51 22518064717234240;-2631351148937 -51 22518064717234185;5341926755257 -50 22518064717234178;33493123640911 -51 22518064717234177;-57696872534767 -51 22518064717234176;14978409626085 -50 22518064713048064;-4024867437015 -51 22518064713044480;34080100888405 -51 22518064713044032;20418070818361 -51 22518064713043976;18408870330271 -51 22518064713043969;-101346848774255 -51 22518064713043968;-16073647857563 -50 22518064713040896;23714975777793 -51 22518064713040448;7615650776943 -51 22518064713040392;36804260107015 -51 22518064713040385;32658875108815 -51 22518064713040384;-10431601434705 -51 22518064713040000;-37249868215161 -51 22518064713039944;-3832096016677 -48 22518064713039937;-53170441828237 -51 22518064713039936;-8096667909753 -51 22518064713039888;-194053334587 -50 22518064713039881;83375306378395 -51 22518064713039880;-8233609980363 -50 22518064713039874;-9596416132913 -51 22518064713039873;-138194525006541 -51 22518064713039872;6531677883605 -51 22518064710950912;172735659467 -49 22518064710946880;1880387313 -43 22518064710946817;30136431578497 -51 22518064710946816;-13685242616031 -51 22518064710943296;-4620883581619 -49 22518064710942848;14718257472195 -49 22518064710942785;23806459782427 -49 22518064710942784;7886117516239 -50 22518064710942729;-64381763107457 -51 22518064710942722;-30176473012799 -50 22518064710942721;-471848534921 -46 22518064710942720;73025320685639 -52 22518064708853760;31470956121491 -51 22518064708850176;1571401961591 -51 22518064708849728;3620392807963 -49 22518064708849665;2133279737143 -51 22518064708849664;19926120261467 -50 22518064708846592;4294677387987 -50 22518064708846144;-11799116848437 -49 22518064708846081;-14807691122981 -51 22518064708846080;66645242809965 -52 22518064708845696;-1784551135443 -47 22518064708845633;-5675558579035 -48 22518064708845632;-3344351577003 -50 22518064708845577;182056560382509 -52 22518064708845570;28056547799299 -51 22518064708845569;210509732573259 -52 22518064708845568;14958620564389 -49 22518060690706496;-792521030579 -49 22518060556488768;15915950453451 -50 22518060556485128;80801009245743 -52 22518060556485121;34103190311619 -50 22518060554391616;19658287352135 -52 22518060554387969;-21562814534901 -52 22518060552290824;4432667427395 -48 22518060422271040;6083907716865 -47 22518060422267393;15060638537959 -51 22518060418076736;28979417044987 -52 22518060418073096;2863644994671 -50 22518060418073089;69957576824927 -52 22518060413882432;15679551258923 -50 22518060413878785;-7925769663969 -50 18014533811437633;-147043431456969 -52 18014533811437570;4174728607577 -51 18014533803049984;6347018692409 -50 18014533803049480;1976895634421 -47 18014533803049473;43073727456261 -52 18014533803048976;2100388629245 -49 18014533803048962;13335912510375 -51 18014533800952384;8810901786821 -51 18014533800951936;1581405749817 -51 18014533800951810;-7925769663969 -50 18014465156973120;-318320176446523 -52 18014465156972672;-310879823489 -46 18014465156972616;-1368024759239 -49 18014465156972554;9954159505871 -52 18014465156972553;-4380729429017 -47 18014465156972546;-1018880442417 -47 18014465154875520;9614636592053 -50 18014465154875464;-2846705794613 -52 18014465154875409;-48819474119309 -52 18014465154875408;-14324106662747 -52 18014465154875402;-21033314285 -51 18014465154875401;77035969852623 -52 18014465152779264;1976895634421 -47 18014465152778816;-6620192352801 -50 18014465152778753;32114562119371 -52 18014465152778368;62099693030227 -52 18014465152778250;13257230451639 -52 18014465152778249;8091380450251 -49 18014465152778242;5390558241703 -49 18014465150682112;20579348065927 -51 18014465150681608;13758380639665 -52 18014465150681216;16614912052131 -51 18014465150681105;17297162891161 -50 18014465150681104;54175078410289 -52 18014465150681098;8218572879767 -49 18014465150681097;32043036625511 -51 18014465083573248;6347018692409 -50 18014465083572800;587729050099 -51 18014465083572744;2498104994125 -51 18014465083572737;46739243671011 -51 18014465083572352;7092186562983 -52 18014465083572241;-41880830611357 -52 18014465083572240;18979395221613 -52 18014465083572234;420002370145 -50 18014465083572233;39643883470057 -52 18014465083572226;13335912510375 -51 18014465081475648;54008147939383 -52 18014465081475200;9328635391971 -52 18014465081475074;5193345476715 -50 18014463009488968;-287120761430155 -52 18014463009488906;-76786249530513 -52 18014463009488905;-26776167441681 -50 18014463005295680;-98285726377389 -51 18014463005295232;-32652087991389 -52 18014463005295168;49994390881071 -51 18014463005295105;-224071395721029 -52 18014463005294602;-104168376501017 -52 18014463005294601;45658967634841 -51 18014463003197960;-55356136458321 -52 18014463003197457;-34458830892565 -51 18014463003197450;12057777050403 -51 18014463003197449;14807673016829 -49 18014430929356288;4147564260295 -50 18014430929355784;25611673727537 -51 18014430929355777;208790655458125 -51 18014430929355776;2252015672313 -49 18014430929355336;97108742669153 -52 18014430929355280;-20034945729273 -51 18014430929355273;85720966842501 -51 18014430929355272;36728668617573 -51 18014430929355266;-7665751054233 -51 18014430929355265;794550576127245 -52 18014430929355264;11842073767443 -52 18014430929354768;-68267092958587 -51 18014430862247424;-6771716356673 -48 18014430862246920;-14228898858217 -50 18014430862246913;-576455330296637 -51 18014430862246912;-11996867140305 -51 18014430862246472;-22804864607007 -51 18014430862246416;-15243588932035 -50 18014430862246409;-32952053023191 -51 18014430862246408;22019860777397 -51 18014430862246402;-359190394993889 -51 18014430862246401;-73891085932451 -48 18014430862246400;13865404863691 -52 18014430862245905;-17417943065871 -49 18014430862245904;8231859708775 -51 18014430862245898;-4766871881221 -51 18014430862245897;79687590753521 -51 18014430860150272;1512260092145 -48 18014430860149768;49522223988953 -50 18014430860149761;197817368181437 -51 18014430860149760;-375559982573 -50 18014430860149320;12898387598663 -50 18014430860149264;-2255939149491 -51 18014430860149257;-21078829887607 -51 18014430860149256;116021087085875 -52 18014430860149250;125471263039535 -50 18014430860149249;667249787448443 -52 18014430860149248;19106663313427 -51 18014430860148753;15976164351817 -52 18014430860148746;55162162326081 -52 18014430860148745;-13506373459959 -48 18014430728029696;-11521985896847 -49 18014430728029248;3250914292447 -50 18014430728029192;-9224728122081 -49 18014430728029185;-150592078138745 -50 18014430728029184;-5855492127969 -49 18014430728028800;4125879330137 -50 18014430728028744;9306629032779 -50 18014430728028737;-21259778043625 -49 18014430728028736;411997993397 -51 18014430728028688;-3750852702873 -51 18014430728028681;38325524772643 -51 18014430728028680;1812046927023 -50 18014430728028674;-18945748478587 -49 18014430728028673;-240161971759193 -51 18014430728028672;4315992049495 -51 18014430728028289;-1540008116075 -50 18014430728028288;8635444176813 -52 18014430728028226;5768328796411 -52 18014430728028225;-15330809525689 -51 18014430728028176;94629234639823 -51 18014430725932544;39874174222087 -51 18014430725932096;-280638749853 -50 18014430725932040;122358753740287 -51 18014430725932033;93876724688173 -49 18014430725932032;917235327993 -47 18014430725931648;-7488243266755 -51 18014430725931592;49697210752457 -51 18014430725931585;33990853891003 -51 18014430725931584;-15726450765035 -51 18014430725931536;-83757238907 -47 18014430725931529;-80373214904611 -51 18014430725931528;23425320226187 -51 18014430725931522;156496418355549 -51 18014430725931521;118564650779595 -51 18014430725931520;64348374629833 -52 18014430725931137;81456895271083 -52 18014430725931136;6246339448493 -49 18014430725931074;55464109874441 -52 18014430725931073;5343507779319 -52 18014430725931025;6845813872345 -50 18014430725931024;6215817765869 -52 18014430725931018;-457129051347 -50 18014430725931017;14545799281017 -51 18014430723835392;8745872274829 -51 18014430723834888;427232989557 -46 18014430723834881;35414433751541 -51 18014430723834880;-29364280809091 -51 18014430723834440;-1626941258189 -51 18014430723834384;-11381352882657 -51 18014430723834377;1582851634061 -48 18014430723834376;6773920426285 -51 18014430723834370;102410971709773 -52 18014430723834369"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 13760).take 395) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0468Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0468Slice027.rows).drop 448).take 395 := by
  have h := PrefixCheckMain.two 448 395 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0468Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice026.prefixPageLength EN.Certificate.ReplayResidualRows.Merge01Part0468Slice027.prefixPageLength (by decide)
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 520 95502502246926539270209692610714004272844761221346347438102549323547282569908471231792885453836452122461059787762751906616404961560543624640825042286551666010251525345203970986654009514360242733386716554734502786889234511937611658187748834652516518965621987094147961778508728160910382652416946346836502790400
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 13760).take 395) ((EN.Certificate.ReplayResidualRows.Merge01Part0469.rows.drop 64).take 125) = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0234Slice027
end

section
namespace EN.Certificate.ReplayResidualRows.Merge02Part0234Slice028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "-22554873819343 -50 18014430723834368;21989433490669 -52 18014430723833873;-14922670607935 -52 18014430723833872;2112902569197 -49 18014430723833866;-979066642311 -51 18014430723833865;124825968621177 -52 18014430721738240;16580988287337 -50 18014430721737792;-8050152833385 -50 18014430721737736;8336013095599 -50 18014430721737729;1243514801991 -46 18014430721737728;35245828588457 -51 18014430721737344;11445298289477 -51 18014430721737288;2404327372261 -49 18014430721737281;12749840900193 -50 18014430721737280;60804539059285 -52 18014430721737232;1008577918319 -50 18014430721737225;3398045334729 -51 18014430721737224;11377909120961 -50 18014430721737218;28191171896657 -51 18014430721737217;217859856791669 -52 18014430721737216;11425233571533 -51 18014430721736833;-6139615147905 -50 18014430721736832;28463912248371 -52 18014430721736770;-424637839577 -49 18014430721736769;17539091330547 -52 18014430721736720;-24335384718831 -50 18014426567279169;5193345476715 -50 18014426567279168;-108324623256807 -52 18014426567278721;-78894688675445 -51 18014426567278658;-450974530305409 -52 18014426567278657;-15120299355821 -52 18014426565182017;-93519136914919 -51 18014426565181569;28103548418713 -52 18014426565181506;-19733598548635 -49 18014426565181505;-26696605046533 -51 18014426430964744;-15281425577889 -52 18014426430964296;-18294966377713 -51 18014426430964289;49994390881071 -51 18014426430964288;-156453446183875 -52 18014426430964240;10020279500415 -49 18014426430964232;-109268714639015 -52 18014426430963841;-107514818674767 -52 18014426430963778;-70430591174423 -52 18014426430963777;-4716786082379 -52 18014426426769985;45658967634841 -51 18014426426769984;-39816602053739 -51 18014426426769537;9703429475985 -50 18014426426769474;128850782762351 -52 18014426426769473;14196929213461 -51 18014413543965192;51981928079783 -52 18014413543965185;-217573802723175 -52 18014413543964752;-304177800012035 -52 18014413543964744;2545747607415 -52 18014413543964689;-31628633084653 -52 18014413543964682;-3809497284043 -47 18014413543964681;19703305700179 -49 18014413541868096;-7010617844507 -49 18014413541867649;-74250842827311 -52 18014413541867586;8539721723099 -50 18014413541867585;-31236240604101 -51 13510813916594368;-40739354983527 -50 13510813916594305;-54718039123843 -50 13510813916594304;-476666158171 -50 13510813916594242;3085896117263 -51 13510813916594241;-32988363469881 -52 13510813916594186;28543383632879 -51 13510813916594179;-30347707965589 -49 13510813916594178;-3152426430271 -52 13510813914497104;5485722407157 -51 13510813914497096;-1098622695363 -50 13510813914497048;1825525779009 -49 13510813914497041;221049302803079 -51 13510813914497040;5887496933709 -51 13510813914497034;6880730063603 -51 13510813914497027;41429750215753 -51 13510813914497026;-23645873555825 -51 13510805326659713;549770511237 -51 13510805326659712;13297658383119 -50 13510805326659658;-32689805110147 -52 13510805326659657;-19880919058249 -51 13510805326659650;-25094476623857 -51 13510805326659649;122979568394615 -52 13510805326659602;75718825649801 -51 13510805326659595;-1289575653797 -50 13510805326659594;-246522270055661 -52 13510805326659593;-38860241712277 -50 13510805324562568;32997364148649 -52 13510805324562513;-49503119263493 -50 13510805324562512;71305793501547 -52 13510805324562506;9046272254959 -48 13510805324562505;-28355451143805 -51 13510805324562504;48425989125373 -51 13510805324562457;33765298143339 -51 13510805324562450;21773503503323 -50 13510805324562449;193733619355989 -52 13510805324562443;42459893384001 -50 13510805324562442;17949574670815 -47 13510805324562441;37055407704853 -51 9007201402224658;46128416341497 -51 9007201402224651;1087171864137 -51 9007201402224650;630457048807 -47 9007201402224649"
theorem prefixPageLength : rows.length = 101 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 14155).take 34) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0468Slice027.rows).drop 331).take 34 := by
  have h := PrefixCheckMain.one 331 34 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge01Part0468Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge01Part0468Slice027.prefixPageLength (by decide)
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 107 12845360043791473122744369178106622765118259524
    ((EN.Certificate.ReplayResidualRows.Merge01Part0468.rows.drop 14155).take 34) ((EN.Certificate.ReplayResidualRows.Merge01Part0469.rows.drop 189).take 73) = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge02Part0234Slice028
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0119Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block325UpperMerge06Part0001Slice000.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block325UpperMerge06Part0001Slice000.prefixPageLength

theorem checked : ReplayPlan000_325.merge 512 0
    (EN.Certificate.ReplayResidualRows.Merge02Part0238.rows.take 512) [] = rows := by
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0119Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0119Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block325UpperMerge07Part0000Slice001.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block325UpperMerge07Part0000Slice001.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0238.rows.drop 512).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0238Slice001.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 EN.Certificate.ReplayResidualRows.Merge02Part0238Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice001.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice002.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice025.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge02Part0238.rows.drop 512).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0119Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0119Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block325UpperMerge07Part0000Slice002.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block325UpperMerge07Part0000Slice002.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0238.rows.drop 1024).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0238Slice002.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0238Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice002.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice025.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge02Part0238.rows.drop 1024).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0119Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0119Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block325UpperMerge07Part0000Slice003.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block325UpperMerge07Part0000Slice003.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0238.rows.drop 1536).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0238Slice003.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0238Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice003.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice025.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge02Part0238.rows.drop 1536).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0119Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0119Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block325UpperMerge07Part0000Slice004.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block325UpperMerge07Part0000Slice004.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0238.rows.drop 2048).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0238Slice004.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0238Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice004.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice025.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge02Part0238.rows.drop 2048).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0119Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0119Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block325UpperMerge07Part0000Slice005.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block325UpperMerge07Part0000Slice005.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0238.rows.drop 2560).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0238Slice005.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0238Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice005.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice025.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge02Part0238.rows.drop 2560).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0119Slice005
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0119Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block325UpperMerge07Part0000Slice006.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block325UpperMerge07Part0000Slice006.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0238.rows.drop 3072).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0238Slice006.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0238Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice006.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice025.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge02Part0238.rows.drop 3072).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0119Slice006
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0119Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block325UpperMerge07Part0000Slice007.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block325UpperMerge07Part0000Slice007.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0238.rows.drop 3584).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0238Slice007.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0238Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice007.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice025.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge02Part0238.rows.drop 3584).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0119Slice007
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0119Slice008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block325UpperMerge07Part0000Slice008.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block325UpperMerge07Part0000Slice008.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0238.rows.drop 4096).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0238Slice008.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0238Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice008.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice025.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge02Part0238.rows.drop 4096).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0119Slice008
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0119Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block325UpperMerge07Part0000Slice009.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block325UpperMerge07Part0000Slice009.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0238.rows.drop 4608).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0238Slice009.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0238Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice009.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice025.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge02Part0238.rows.drop 4608).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0119Slice009
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0119Slice010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block325UpperMerge07Part0000Slice010.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block325UpperMerge07Part0000Slice010.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0238.rows.drop 5120).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0238Slice010.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0238Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice010.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice025.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge02Part0238.rows.drop 5120).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0119Slice010
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0119Slice011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block325UpperMerge07Part0000Slice011.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block325UpperMerge07Part0000Slice011.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0238.rows.drop 5632).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0238Slice011.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0238Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice011.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice025.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge02Part0238.rows.drop 5632).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0119Slice011
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0119Slice012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block325UpperMerge07Part0000Slice012.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block325UpperMerge07Part0000Slice012.windowLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0238.rows.drop 6144).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0238Slice012.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0238Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice012.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0238Slice025.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge02Part0238.rows.drop 6144).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0119Slice012
end
end
