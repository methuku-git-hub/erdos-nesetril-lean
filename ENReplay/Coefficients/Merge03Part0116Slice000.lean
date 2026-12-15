module
meta import ENReplay.KernelRfl
public import ENReplay.ReplayPlan000_325
meta import ENReplay.ReplayLiteral
public import ENReplay.Coefficients.Merge02Part0233
public import ENReplay.Coefficients.Merge00Part0927
public import EN.Certificate.ReplayMergePageWindow
public import ENReplay.PrefixCheckMain
public import ENReplay.Coefficients.Merge02Part0239
public import ENReplay.Coefficients.Merge02Part0231

@[expose] public section

/- ENReplay.Coefficients.Merge02Part0234Slice009 -/
section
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
end

/- ENReplay.Coefficients.Merge03Part0116Slice000 -/
section
/- ENReplay.Coefficients.Merge03Part0116Slice000 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0116Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge06Part0001Slice000.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge06Part0001Slice000.prefixPageLength

theorem checked : ReplayPlan000_325.merge 512 0
    [] (EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.take 512) = rows := by
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0116Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0116Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge06Part0001Slice001.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge06Part0001Slice001.prefixPageLength

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 512).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0233Slice001.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 EN.Certificate.ReplayResidualRows.Merge02Part0233Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice001.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice002.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 512).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0116Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0116Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice002.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice002.windowLength

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 1024).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0233Slice002.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0233Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice002.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 1024).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0116Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0116Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice003.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice003.windowLength

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 1536).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0233Slice003.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0233Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice003.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 1536).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0116Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0116Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice004.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice004.windowLength

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 2048).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0233Slice004.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0233Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice004.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 2048).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0116Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0116Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice005.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice005.windowLength

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 2560).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0233Slice005.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0233Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice005.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 2560).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0116Slice005
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0116Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice006.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice006.windowLength

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 3072).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0233Slice006.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0233Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice006.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 3072).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0116Slice006
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0116Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice007.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice007.windowLength

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 3584).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0233Slice007.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0233Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice007.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 3584).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0116Slice007
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0116Slice008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice008.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice008.windowLength

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 4096).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0233Slice008.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0233Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice008.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 4096).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0116Slice008
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0116Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice009.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice009.windowLength

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 4608).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0233Slice009.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0233Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice009.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 4608).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0116Slice009
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0116Slice010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice010.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice010.windowLength

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 5120).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0233Slice010.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0233Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice010.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 5120).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0116Slice010
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0116Slice011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice011.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice011.windowLength

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 5632).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0233Slice011.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0233Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice011.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 5632).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0116Slice011
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0116Slice012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice012.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice012.windowLength

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 6144).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0233Slice012.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0233Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice012.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 6144).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0116Slice012
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0116Slice013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice013.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice013.windowLength

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 6656).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0233Slice013.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0233Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice013.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 6656).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0116Slice013
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0116Slice014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice014.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice014.windowLength

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 7168).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0233Slice014.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0233Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice014.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 7168).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0116Slice014
end
end

/- ENReplay.Coefficients.Merge03Part0116Slice015 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0116Slice015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice015.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice015.windowLength

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 7680).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0233Slice015.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0233Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice015.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 7680).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0116Slice015
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0116Slice016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice016.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice016.windowLength

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 8192).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0233Slice016.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0233Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice016.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 8192).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0116Slice016
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0116Slice017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice017.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice017.windowLength

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 8704).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0233Slice017.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0233Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice017.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 8704).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0116Slice017
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0116Slice018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice018.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice018.windowLength

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 9216).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0233Slice018.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0233Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice018.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 9216).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0116Slice018
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0116Slice019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice019.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice019.windowLength

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 9728).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0233Slice019.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0233Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice019.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 9728).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0116Slice019
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0116Slice020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice020.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice020.windowLength

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 10240).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0233Slice020.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0233Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice020.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 10240).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0116Slice020
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0116Slice021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice021.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice021.windowLength

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 10752).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0233Slice021.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0233Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice021.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 10752).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0116Slice021
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0116Slice022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice022.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Block313UpperMerge07Part0000Slice022.windowLength

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 11264).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0233Slice022.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0233Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice022.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 11264).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0116Slice022
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0116Slice023

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "-2199623793395 -48 2614283;30533843754401 -51 2614280;-8424276684745 -47 2614278;4270184811803 -49 2614276;3556431826043 -50 2614275;8231642298699 -51 2614272;127060600143301 -52 2613512;-28092031640401 -50 2613448;158362654869125 -52 2613447;-28126292583835 -50 2613384;-43604488809525 -50 2613382;-1995303885375 -51 2613381;190865228927689 -52 2613380;-8386824415799 -48 2613352;-303593944333 -44 2613350;6887112248083 -47 2613348;78940617226015 -51 2613347;90028306425563 -51 2612488;-7198542239239 -51 2612424;32062985263809 -52 2612423;11834352831971 -51 2612360;-3282928688531 -49 2612358;11366497094467 -50 2612357;82753958093179 -51 2612356;-1829589463291 -49 2612264;6776916709615 -51 2612263;816889595271 -49 2612260;43375855002285 -52 2612258;29683649009051 -51 2612232;-799011506565 -51 2612230;23395673058511 -51 2612228;-12000794784759 -51 2612225;40185593110679 -52 2612224;-26076998859935 -51 2611467;2021879097123 -49 2611403;-1571278120021 -49 2611400;-52218528185743 -51 2611399;-9568505059141 -51 2611398;10357153211781 -50 2611339;-58748649907617 -51 2611336;34067010788259 -49 2611334;4071514997205 -48 2611333;-15512272321317 -51 2611332;1844056708519 -49 2611243;-15720970520671 -51 2611240;91985101523005 -51 2611239;1926955400071 -49 2611238;37319177988783 -51 2611236;856368531849 -50 2611234;10259543838119 -50 2611233;3907297302868343188297 -77 2608395;1797974062191636281587 -77 2608392;-13016872972160618013683 -77 2608363;-52442839236895252417 -74 2608360;-5012353156999893135 -70 2608359;-1094790893227826930437 -77 2608328;91641839138923003305 -75 2608327;-14887919838250794467335 -77 2608267;2243600738007825308239 -77 2608264;-13470093857505147840155 -77 2608263;-1091842874413776307633 -76 2608262;-749496972236575183423 -75 2608261;-17576781603635618367 -70 2608260;235139229850546157371 -76 2608168;-952813464658416798313 -76 2608167;-2144769690991134959559 -76 2608164;-5436228966867082074295 -77 2608139;-234165958057227657305 -72 2608136;-112368819503023148603 -75 2608135;972780055895280812159 -77 2608134;-8855851946447278424553 -76 2608132;3132356322502684517697 -77 2608129;-99126214923336297885 -73 2608128;-59611649042493 -50 2607371;-4127021922331 -50 2607336;65072122160377 -50 2607307;-106778253406137 -51 2607304;6733039378735 -49 2607303;7558420930971 -47 2607302;32411069963223 -51 2607243;-11653772212731 -48 2607240;-9817775453339 -51 2607239;-14799951141221 -51 2607238;2451614024327 -46 2607237;-450726672303 -49 2607236;245107069373 -51 2607147;-10201596126255 -50 2607144;-3659594102039 -49 2607143;-12654455652679 -49 2607142;82487155531395 -51 2607140;10311624795589 -49 2607137;699257940791322955251 -75 2606347;395560695064066631159142760333 -103 2606344;-853972568499552960911 -77 2606283;275393474127250089271296953371 -101 2606280;743095427884706464498017804237 -104 2606279;-343419520189040357035 -74 2606278;-3597911237173429430257 -77 2606219;5036390866128239759789093739 -97 2606216;91111243681341941243283851281 -101 2606214;114988597997374860046192574343 -102 2606213;62526111267780606090721002459 -102 2606212;1351182293875646395847 -77 2606091;1768371133960218349756048675 -100 2606088;278681470578492244074792669093 -102 2606086;-363705131116515144022260886091 -103 2606084;1161637561906328228549593466919 -104 2606080;-1041898474838975481306799512907 -103 2487659;5673830820106825324575 -77 2487563;391236705259112649033181344721 -103 2487499;176461884910449233183 -76 2487496;1000204804176031638951 -76 2487494;1338818579238217891052009159389 -103 2487435;1415147732451629925627 -76 2487432;158175213327057160801896400173 -102 2487430;2058878315228904102172328262775 -103 2487429;-155030550651777087960797865327 -100 2487428;-60789252469958042113108050401 -103 2487403;2535118683971950325699 -77 2487400;-637314582785656339391532189493 -103 2487398;363743453320831723476023179229 -103 2487396;6530460757469015795 -70 2487395;149674604684930754702106700263 -101 2487371;786579074017336717503 -77 2487368;103447282780993686405272405897 -101 2487366;-571419787012233585921538836427 -103 2487364;86702718102046195449730226421 -101 2487363;-66890099055055942537498409403 -101 2487362;170027531993961118543033787301 -102 2487307;-271440468365917590651 -77 2487304;-1749081370227741035667 -77 2487302;827518844390640223922840816057 -103 2487300;59708999114801930538940449439 -102 2487299;-310624617978836821721571980441 -102 2487298;-911391553171891260119 -76 2487296;4671971345599373065053 -76 2486539;82719822773798599625 -76 2486536;2672255880522522712003 -76 2486472;-14222573552996773941353 -76 2486408;1102859942951468059363 -73 2486406;301694006740999017387 -74 2486405;2672168282271484038865 -76 2486404;13076090233460847026535 -76 2486347;-433236606701454062509 -74 2486344;-841476826670291688145 -74 2486342;-37011832870399625561241 -77 2486340;907149693510941070619 -75 2486339;12810661727017554330525 -77 2486338;-918303127669014595301 -77 2481419;-405012984648530496799 -75 2481416;2599514850494812268419 -77 2481352;3582024930354455459969 -77 2481291;-901704678102855935163 -75 2481288;2859630190640246397485 -77 2481286;-6115206108027605024737 -77 2481285;5815304396283438275001 -77 2481284;-858478174032323658331 -75 2481227;-6633691586410354817693 -77 2481224;1188752051317076506935 -77 2481222;-205921849425937477025 -73 2481220;-481072641549718711341 -77 2481218;3182180011239179417963 -77 2481192;1614393364500873776493 -76 2481188;324966308847290579 -65 2481186;1525303980156430748715 -77 2481163;5853690962665183441233 -77 2481160;301575059238728214939 -75 2481158;-1725840962347140696425 -76 2481156;-1267455141734576955529 -77 2481154;-39749793249006988995 -76 2481153;137383562507332580479 -74 2481152;-367077074577 -46 2480395;-9995296437299 -51 2480331;40752313981393 -51 2480328;-62103799147877 -50 2480326;42083153165539 -51 2480267;58793778147151 -51 2480264;32428110964247 -51 2480262;19788848051013 -51 2480261;-28651245485837 -51 2480260;30601419727713 -51 2480200;1796682646967 -50 2480198;-10004255406103 -51 2480196;30629975191835 -51 2480171;184602126597 -45 2480168;17780979376791 -50 2480166;9875253197457 -50 2480164;-3146626508543 -51 2480162;1284494865641 -47 2480161;-1879782303291041509381127739029 -103 2479371;-1663488543171244768207824334937 -103 2479368;-2693970684257644299331686113417 -103 2479307;24551939577360088024628013555 -103 2479304;-78931475827791149931507078663 -100 2479302;-1919120460080052315931413422543 -102 2479243;-409926904133055137373666679599 -102 2479240;886357448671716145429908230587 -103 2479238;-1224694247854891956042931361489 -103 2479237;791749042931416908591538782377 -103 2479236;-5452254492396284850105 -77 2479179;-2588045114408892564199256673173 -103 2479176;-481945252410097126440969211211 -102 2479174;-2066794801884139116826295570071 -103 2479172;-7382622057128065466521 -77 2479170;-537770768341621862314147404841 -101 2479115;-10989518099871912908650323231 -98 2479112;-1382925837122809079591042512971 -103 2479110;-15864025570755267186773220943 -101 2479108;-1070886874642000427415858813997 -103 2479106;-410208668402372488356609484951 -102 2479104;92335645777675 -51 2475371;-1332827389037601394895 -77 2475275;2306183101813013243863 -75 2475272;-1790682927980257104973 -75 2475211;-2031411496917819455835 -75 2475208;1880638598687797088491 -76 2475206;-23331583614739307153117 -77 2475147;494149926986272151453 -75 2475144;-3579279125339443130825 -75 2475142;8829699485245080764969 -76 2475141;-8263709360086142108173 -77 2475140;-6324049227298225007527 -76 2475019;-675823927340669783715 -74 2475016;-893240780583110221031 -74 2475014;-1876590252375279550661 -74 2475012;6090258015735611821305 -77 2475008;1099922323518694420379 -77 2415883;153231251555952740777838636771 -101 2415880;-114654466172448064281 -74 2415755;-257314182871945200394646186699 -103 2415752;-6700638122195257690884791529 -100 2415749;593934903069397475637107966503 -103 2415748;1090479280677048141199 -77 2415659;-106123300807422622720005460525 -103 2415656;-456036495610365925404080066545 -103 2415652;361204284552439751787287378889 -103 2415650;2031026975724521507227 -76 2415649;1417530699703017567897 -77 2415627;-106948375601971534775302446899 -103 2415624;-611059531959673598993933575297 -103 2415620;194933183183999486991717808823 -102 2415617;509906991793918021917417132373 -104 2415616;3832689639437293144427 -77 2411787;-332329830090044630127 -75 2411784;-3459577070199821437301 -74 2411656;3546196417713000432023 -77 2411653;-1236569602228677473057 -74 2411652;11676954782662671633935 -77 2411531;1620580305792322755497 -77 2411528;13313102405219410294173 -77 2411524;1661288538460299796533 -77 2411521;-5834225428814566834839 -77 2411520;16933037174265274487 -70 2354411;236990120833510535229 -75 2354407;-172442806134091865735 -77 2354375;98654472706410698441 -73 2354279;6166723947161550347 -71 2354278;-547832569552210170053 -76 2354276;1046016969713911080049 -77 2354275;758484910414316631189 -77 2354187;-21322191732165816353 -73 2354183;554375781483402855557 -77 2354182;-484916175714131041097 -77 2354179;-532173630469861526985 -75 2354177;-378481085040967868937 -77 2354176;269514930054862666603 -76 2352331;160018351069264904201 -77 2352327;-2983287788754240212307 -77 2352326;4891838012451747619955 -77 2352235;5926065211160499478957 -76 2352230;-801276051085471241701 -76 2352228;-1263703069859270082667 -76 2352227;-252442009810468328267 -77 2352139;-1000832069128447931965 -77 2352134;2435172721470870864775 -77 2352131;25064941019775393693 -76 2352128;3789619791212587703251914228487 -104 522439;982000167435440179826535436645 -104 522438;-345326024231410365248920206075 -103 522374;-383173071502132116399666589721 -103 522373;2939026403234859729105362531781 -104 522372;-2219044045567812517868094341909 -103 522279;28758228340712408019699466539 -102 522278;-191083835721978425632657838971 -101 522276;978718452349877179436897899871 -103 522274;27905127402168381748128463595 -100 522273;90028306425563 -51 515336;-7198542239239 -51 515272;32062985263809 -52 515271;11834352831971 -51 515208;-3282928688531 -49 515206;11366497094467 -50 515205;82753958093179 -51 515204;-1829589463291 -49 515112;6776916709615 -51 515111;816889595271 -49 515108;43375855002285 -52 515106;29683649009051 -51 515080;-799011506565 -51 515078;23395673058511 -51 515076;-12000794784759 -51 515073;40185593110679 -52 515072;-2562923570352469291033 -77 514248;-5558488425691358698187 -77 514247;-33787941336830383319 -73 514246;5921803320691284690963 -76 514184;2062120526946830352621 -75 514182;-8950518213564890051417 -77 514181;5381918825478472787049 -77 514180;-505885618129528662151 -75 514088;886571687562774468129 -73 514087;982624651681791861955 -77 514086;-1105037965485597945171 -77 514084;618145890262518168549 -75 514082;-1006662257244392325805 -76 514081;-12736755091164254651923 -77 511111;-261426227294281011479 -73 511109;762181695449814913093 -77 511108;-2578928493659399866669 -77 511015;-1305172305106294354385 -76 511012;-12335208319507380244219 -77 510980;951341734315226838413 -76 510977;264145264523053090145 -76 510976;-43604488809525 -50 510087;154372047098375 -52 510085;190865228927689 -52 510084;-47556305021147 -50 509991;-8386824415799 -48 509990;27004866344263 -50 509988;284941834595331 -52 509985;401913302524792989478178042833 -103 260295;-481694857658565740298139966795 -103 260294;158720184140371188733345807393 -103 260198;162360376409259128016360176917 -101 260196;-98542884917435676679322396015 -100 260195;428378076905312010048899183287 -102 260135;20430209642463398099300133351 -101 260134;2449690926794113536781978987 -95 260131;-226541770218337238895536174233 -102 260130;-4372866066791244962342713787 -101 260129;144058986035206185313 -75 257255;491000996379927074759 -76 257223;-204958258472678157079 -74 257127;1492852736968750384121 -77 257126;-4096948021915790230959 -76 257124;2782455999143279195457 -77 257123;1198445803501376350487 -76 257063;611028912002765858791 -75 257059;578591271806520712897 -75 257031;28256114271846730091 -72 257030;-140252103527161874209 -77 257027;348909887390582676875 -77 257025;144272585838425113371 -75 257024;2069920075234936955653 -76 256199;-1249686418594660469315 -77 256198;331638377405083832553 -77 256103;1699939301166802090849 -77 256102;6877287308922685736045 -77 256100;-8206873650703958753811 -77 256099;5558337599487041839 -75 256039;2610923056217644957 -74 256038;114155214607189725927 -75 256035;425443615970717180925 -76 256033;-42252689973080739012371518849 -101 255175;567802983764482004298319484765 -103 255174;562634946680148418461691457007 -103 255078;436128668313529053598245740683 -104 255076;107509805354793867239564501857 -103 255075;-38734097235197734507480412865 -103 254982;111159935217864858429599945039 -100 254979;581754824341037413666830551261 -104 254976;64142166831472526842774548195 -101 128198;17851447608447899159800633441 -100 128070;-12037275895049555733723444151 -99 128067;631461000844966181956814717479 -103 128066;-109148110786354729998725373747 -103 128006;-146136417173714340226681220883 -103 128002;299333675552967557371084656981 -104 128000;4287683581965 -50 27036989542891584;18849494371317 -51 27036989540794880;752521176507 -46 27036989540794432;-181636518953 -51 27036989406577152;-7285925639 -46 27036989406576704;30915320769349 -52 27036989402382400;566240244735 -51 27036989006021120;-11378551715253 -51 27036989006020672;-176268468177 -49 27036989003923968;-186997604491 -46 27036989003923520;2421136339119 -49 27036988999729664;706249280705 -50 27036988999729216;1774966118715 -49 27036988997632064;46019541284881 -52 27036988995535360;39573945842555 -52 27036988995534912;14220969597341 -51 27036988871803392;-475692367429 -47 27036988871802944;7696489297505 -51 27036988869706240;-131319295145 -45 27036988869705792;-912125692945 -50 27036988865511936;-1813391775521 -51 27036988865511488;-2195218174087 -50 27036988863414784;-10262933904025 -50 27036988863414336;-3793659768533 -50 27036988861317632;-1038409995141 -49 27036988861317184;-5798704025559 -51 27036988859220032;34125122197073 -52 27036988857123328;33861273067579 -52 27036988857122880;4287683581965 -50 27036987395407936;18849494371317 -51 27036987393311232;752521176507 -46 27036987393310784;-181636518953 -51 27036987259093504;-7285925639 -46 27036987259093056;30915320769349 -52 27036987254898752;566240244735 -51 27036986858537472;-11378551715253 -51 27036986858537024;-176268468177 -49 27036986856440320;-186997604491 -46 27036986856439872;2421136339119 -49 27036986852246016;706249280705 -50 27036986852245568;1774966118715 -49 27036986850148416;46019541284881 -52 27036986848051712;39573945842555 -52 27036986848051264;14220969597341 -51 27036986724319744;-475692367429 -47 27036986724319296;7696489297505 -51 27036986722222592;-131319295145 -45 27036986722222144;-912125692945 -50 27036986718028288;-1813391775521 -51 27036986718027840;-2195218174087 -50 27036986715931136;-10262933904025 -50 27036986715930688;-3793659768533 -50 27036986713833984;-1038409995141 -49 27036986713833536;-5798704025559 -51 27036986711736384;34125122197073 -52 27036986709639680;33861273067579 -52 27036986709639232;-461892060157 -48 27036852171047424;58898033271 -51 27036852171046920;5316892424379 -51 27036851902615552;-755781211131 -49 27036851902611968;86701286049 -46 27036851902611520;-22741725103571 -51 27036851902611464;1150861569343 -47 27036851900514816;7577724026673 -50 27036851900514312;2040237718147 -50 27036851894226944;1627524625807 -47 27036851894222856;-198245747131 -50 27036851835506688;7876722960911 -51 27036851835503104;487768961261 -46 27036851835502656;-857891314629 -51 27036851835502600;-6390873131189 -50 27036851833409536;-11809534611117 -51 27036851833405952;-10633771712331 -51 27036851833405504;-1191792953707 -50 27036851833405448;13123015161091 -51 27036851829211648;-20079711617633 -51 27036851829211144;-2740102815313 -50 27036851827118080;-11645640630209 -50 27036851827113992;9321461565879 -50 27036851825020928;1088372841309 -51 27036851825016840;7503055494245 -50 27036851701285376;1384256510973 -49 27036851701284872;-575438518699 -51 27036851692900352;486382239945 -48 27036851692896264;9813784079121 -51 27036851690803200;-17644107049 -46 27036851690799112;3029621639021 -51 27036851634176512;-3111925372599 -49 27036851634176008;-1015058363459 -50 27036851625791488;586034161069 -51 27036851625787904;2596225963217 -49 27036851625787456;-9998057368775 -51 27036851625787400;7386781221937 -51 27036851623694336;8033440172125 -50 27036851623690752;-4139799352759 -50 27036851623690304;1028949156385 -51 27036851623690248;1807453575333 -50 27036851619496448;-4452443830521 -51 27036851619495944;4925948801113 -51 27036851499962368;3680335953803 -51 27036851499958784;819919927297 -49 27036851499958336;154266824161 -49 27036851499958280;-5111118053455 -51 27036851497865216;-3957494067831 -51 27036851497861632;-5180720919351 -51 27036851497861184;-18423288209179 -51 27036851497861128;-8259309127031 -51 27036851493670912;-507783982163 -50 27036851493667328;-12403184489779 -51 27036851493666880;-570665752453 -50 27036851493666824;3284574179941 -50 27036851491573760;7322804938633 -50 27036851491570176;2496023080885 -50 27036851491569728;-2046045193509 -51 27036851491569672;434370855677 -46 27036851489476608;4430988187235 -50 27036851489473024;1062781349515 -47 27036851489472576;-10533745370981 -51 27036851489472520;1413846262269 -48 27036851485282304;-3540045049867 -50 27036851485278720;-4687337116145 -51 27036851485278272;-21853169617 -49 27036851485278216;-3945094901721 -51 27036851365744640;1844766199919 -49 27036851365740552;1279630330201 -48 27036851363647488;-15544725983383 -51 27036851363643400;-7103361178057 -51 27036851359453184;2990475101335 -50 27036851359449096;77681331845 -51 27036851357356032;-1186210170649 -51 27036851357351944;-3869543396041 -49 27036851355258880;-1315501187347 -50 27036851355254792;1818002071345 -51 27036851351064576;547425069663 -48 27036851351060488"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 11776).take 378) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023.rows).drop 0).take 378 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 378 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0233Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 126344245792700922456785440141805220968171062590877002859623375490401281956899160671458203843477089676960264542409755306491827803069239452428734316002700288021195880210030102990744245249967321356222574804176144917878649646306645
    (EN.Certificate.ReplayResidualRows.Merge02Part0232.rows.take 134) ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 11776).take 378) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0116Slice023
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0116Slice024

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "-755781211131 -49 27036847808974848;3029679882949 -51 27036847808970816;86701286049 -46 27036847808970753;-461892060157 -48 27036847806906368;-6504534031651 -51 27036847806874112;-2855162738583 -50 27036847806873664;58898033271 -51 27036847806873601;7876722960911 -51 27036847672688640;-1926492255145 -49 27036847672656384;305916292591 -45 27036847672655936;487768961261 -46 27036847672655873;-1017148682685 -50 27036847668461632;-6390873131189 -50 27036847339241472;3029621639021 -51 27036847339212800;-9413261326509 -51 27036847339209216;-8794187153229 -51 27036847339208768;-3111925372599 -49 27036847339208712;-1191792953707 -50 27036847339208705;-198245747131 -50 27036847337144320;586034161069 -51 27036847337115648;-2282649472605 -48 27036847337112064;14344161579727 -50 27036847337111616;2596225963217 -49 27036847337111560;-857891314629 -51 27036847337111553;13123015161091 -51 27036847332950016;8033440172125 -50 27036847332921344;-2459054524481 -47 27036847332917760;127006511357 -45 27036847332917312;-4139799352759 -50 27036847332917256;-20079711617633 -51 27036847332917249;7386781221937 -51 27036847328727040;-24650130670717 -51 27036847328723008;1028949156385 -51 27036847328722945;9321461565879 -50 27036847322464256;1088372841309 -51 27036847322431489;1150861569343 -47 27036847272132608;3680335953803 -51 27036847272103936;194641120971 -49 27036847272100352;10267282506147 -50 27036847272099904;819919927297 -49 27036847272099848;7577724026673 -50 27036847272099841;5316892424379 -51 27036847270035456;7322804938633 -50 27036847270006784;197280882331 -51 27036847270003200;-13602842607489 -50 27036847270002752;2496023080885 -50 27036847270002696;-22741725103571 -51 27036847270002689;-11809534611117 -51 27036847265841152;4430988187235 -50 27036847265812480;-3868791075525 -51 27036847265808896;-20067608892585 -51 27036847265808448;1062781349515 -47 27036847265808392;-10633771712331 -51 27036847265808385;-3957494067831 -51 27036847263715328;-6173141425393 -50 27036847263711296;-5180720919351 -51 27036847263711233;-1015058363459 -50 27036847261646848;-507783982163 -50 27036847261618176;-1958462669357 -48 27036847261614592;37767270835131 -51 27036847261614144;-12403184489779 -51 27036847261614088;-9998057368775 -51 27036847261614081;-2740102815313 -50 27036847255355392;-11645640630209 -50 27036847255322625;2040237718147 -50 27036847253258240;1627524625807 -47 27036847253225473;4925948801113 -51 27036847204995072;2041189728969 -51 27036847204991488;-12309341457447 -51 27036847204991040;154266824161 -49 27036847204990984;7503055494245 -50 27036847202926592;-5111118053455 -51 27036847202897920;-295069325283 -46 27036847202894336;14500430890757 -51 27036847202893888;-18423288209179 -51 27036847202893832;1384256510973 -49 27036847202893825;-8259309127031 -51 27036847198703616;-12661753626589 -51 27036847198700032;1917425148061 -48 27036847198699584;-570665752453 -50 27036847198699528;-3540045049867 -50 27036847196635136;3284574179941 -50 27036847196606464;8279051402823 -51 27036847196602880;-2006556902639 -51 27036847196602432;-2046045193509 -51 27036847196602376;-4687337116145 -51 27036847196602369;1807453575333 -50 27036847194537984;434370855677 -46 27036847194509312;1681378487939 -51 27036847194505728;-19882464920121 -51 27036847194505280;-10533745370981 -51 27036847194505224;-4452443830521 -51 27036847194505217;1413846262269 -48 27036847190315008;2592477380683 -50 27036847190310976;-21853169617 -49 27036847190310913;9813784079121 -51 27036847188246528;-17644107049 -46 27036847188213761;-575438518699 -51 27036847186149376;486382239945 -48 27036847186116609;-3945094901721 -51 27036847068708864;1279630330201 -48 27036847068680192;-15544725983383 -51 27036847068676104;1844766199919 -49 27036847068676097;-7103361178057 -51 27036847064485888;2990475101335 -50 27036847064481793;-3869543396041 -49 27036847054028800;-1315501187347 -50 27036847053996033;77681331845 -51 27036847051931648;-1186210170649 -51 27036847051898881;1818002071345 -51 27036847049834496;547425069663 -48 27036847049801729;-24650130670717 -51 27036845181239360;-1951028479053 -47 27036845181239297;-1017148682685 -50 27036845174947841;-6173141425393 -50 27036845055410184;5058212481701 -51 27036845055410177;-3868791075525 -51 27036845047025664;-14338326036675 -50 27036845047021632;-20067608892585 -51 27036845047021576;-3865941419285 -50 27036845047021569;-452319005077 -49 27036845042831360;8214634644315 -51 27036845042827328;-18926633812155 -51 27036845042827265;1908358040977 -49 27036845040762880;-1958462669357 -48 27036845040734208;14344161579727 -50 27036845040730624;-2282649472605 -48 27036845040730176;37767270835131 -51 27036845040730120;6916889099235 -51 27036845040730113;-12309341457447 -51 27036845038665728;194641120971 -49 27036845038633472;10267282506147 -50 27036845038632968;2041189728969 -51 27036845038632961;-6504534031651 -51 27036845036535872;-2855162738583 -50 27036845036535809;-15554687107319 -51 27036783109734912;-32168393228153 -50 27036783109734408;-19734774046805 -51 27036783109734401;-12257603049725 -51 27036783107641344;7633727188117 -51 27036783107637312;-5958176847691 -51 27036783107637249;489952220005 -49 27036783105540104;8363460586415 -51 27036783105540097;-18762397588215 -50 27036782644170752;185044316611 -50 27036782644167168;-14884589702785 -51 27036782644166720;13014787862083 -52 27036782644166664;-1502911511135 -51 27036782644166657;-10418598597105 -51 27036782639976448;-9774181047 -44 27036782639972416;18057206622149 -51 27036782639972353;-13127131354649 -51 27036782635782144;-6418487424385 -51 27036782635778560;1337529688967 -48 27036782635778112;-2845415094009 -51 27036782635778056;64678936154409 -52 27036782635778049;10838389125629 -52 27034515574624256;9013333382821 -52 27034515574620224;8679133660169 -52 27034515570429952;9374905147265 -52 27034515570426368;-21168827208233 -52 27034515503321088;10751070667503 -52 27034515503317504;-1386154835491 -50 27034515436212224;1222251346497 -48 27034515436208640;-469949450855 -52 27034515436208192;-7809927113105 -51 27034515434115072;1085494760675 -50 27034515434111040;7399883278107 -51 27034515432017920;6786344458531 -51 27034515432013888;-12013660481803 -52 27034515239079936;-6425392459379 -51 27034515239076352;6084931409729 -52 27034515239075904;2548607957285 -51 27034515234885632;-8154859301109 -52 27034515234882048;-3360997452803 -52 27034515232788480;-1014719649541 -50 27034515232784896;-23232725467837 -52 27034515230691328;7107589993553 -51 27034515230687744;57691221107 -51 27034515230687296;2323372957153 -52 27034515226497024;4946496195707 -52 27034515226492992;-982373025075 -52 27034515224399872;8220793595919 -52 27034515224396288;-207705091273 -45 27034515167776768;10127668611063 -52 27034515167773184;-5989728028663 -52 27034515167772736;10453680388575 -51 27034515165679616;15264006565987 -52 27034515165675584;-6387443621751 -52 27034515163582464;5983176161079 -51 27034515163578432;-15436504929507 -51 27034515157291008;5749879369339 -52 27034515157287424;-11459904350097 -52 27034515157286976;-946644383499 -51 27034515100667904;7585813998445 -52 27034515100664320;-3807043111327 -52 27034515100663872;-5411660918861 -52 27034515098570752;-3519856763379 -50 27034515098566720;779615586373 -50 27034515096473600;-73398522017 -46 27034515096469568;-14211297575401 -52 27034515090182144;-4827765110399 -52 27034515090178560;-1289287850143 -49 27034515090178112;6579010549205 -51 27034514970644480;-611574050329 -49 27034514970640896;-1329094178069 -52 27034514966450176;11593275312637 -52 27034514966446592;4937667995589 -52 27034514964353024;1104381133481 -52 27034514964349440;-7798788534835 -52 27034514962255872;1361462453083 -52 27034514962252288;6554779726439 -52 27034514958061568;-6126354519575 -52 27034514958057984;7816700360361 -51 27034514955964416;-4365539230769 -52 27034514955960832;-534246227799 -51 27034514899341312;1087431852275 -51 27034514899337728;-903598366197 -51 27034514899337280;-2483968222797 -50 27034514897244160;-13512007088757 -52 27034514897240128;-11892508301889 -52 27034514895147008;-7199047072085 -52 27034514895142976;-14318184191331 -52 27034514888855552;3026282352337 -52 27034514888851968;516073249517 -48 27034514888851520;5319808510511 -48 27034513427169280;2614675498103 -52 27034513427140608;4326219421397 -52 27034513427136576;35812093700507 -52 27034513427136513;-1955640792637 -52 27034513422946304;6880434527277 -52 27034513422942720;-1171796613903 -52 27034513355837440;-835020792173 -52 27034513355833856;4459296090379 -51 27034513288757248;-8399973898149 -51 27034513288728576;10460983852433 -52 27034513288724992;1185055122137 -52 27034513288724544;-1040775442925 -49 27034513288724481;3221160453831 -51 27034513286631424;3573701289799 -52 27034513286627392;18756018114819 -52 27034513284562944;-6612488651479 -52 27034513284534272;3631303737761 -51 27034513284530240;21288352618303 -52 27034513284530177;-38911411643477 -51 27034513091624960;5927752446687 -52 27034513091596288;-2804238711009 -51 27034513091592704;9882908770047 -52 27034513091592256;-2745954778835 -50 27034513091592193;26485981752399 -52 27034513087401984;503807922441 -47 27034513087398400;14439214642819 -52 27034513085304832;1032842804173 -51 27034513085301248;-8682917320103 -51 27034513083236352;1919211986599 -49 27034513083207680;-1385668517739 -52 27034513083204096;-1603211525599 -51 27034513083203648;11529399583723 -51 27034513083203585;64640677767563 -52 27034513079042048;12262310030677 -51 27034513079013376;-827684626725 -52 27034513079009344;29725794474175 -50 27034513079009281;11120115658709 -51 27034513076916224;12945345425161 -52 27034513076912640;-17414312351683 -50 27034513020321792;-72759375995487 -52 27034513020293120;738625088933 -48 27034513020289536;-15615065058361 -52 27034513020289088;-319003295591 -51 27034513020289025;7663071416595 -52 27034513018195968;-14457425978843 -52 27034513018191936;-2080701611743 -50 27034513016127488;-5595642950521 -51 27034513016098816;-1938418523239 -51 27034513016094784;-6972081760713 -51 27034513016094721;4409038764903 -48 27034513009836032;-113692624371 -48 27034513009807360;15637363040753 -52 27034513009803776;559052183283 -49 27034513009803328;-3524244872301 -50 27034513009803265;12641153318919 -50 27034513007738880;30597900258279 -51 27034513007706113;3093492530833 -51 27034512953212928;5672058118929 -52 27034512953184256;2426795862207 -49 27034512953180672;231931423301 -48 27034512953180224;1017847958361 -49 27034512953180161;-16470031453695 -52 27034512951087104;-8291147811385 -52 27034512951083072;-1717955382131 -50 27034512949018624;15169894042701 -52 27034512948989952;10931763190843 -52 27034512948985920;-348504301577 -47 27034512948985857;3962106632409 -50 27034512942727168;3611342025 -50 27034512942698496;-1396743504823 -49 27034512942694912;185545082681 -50 27034512942694464;-7532717307039 -49 27034512942694401;8269207654759 -50 27034512940630016;-9647654542861 -50 27034512940597249;37134254047853 -52 27034512938532864;63470487129115 -52 27034512938500097;-21584434853005 -51 27034512823189504;1054682958259 -50 27034512823160832;-19482376172321 -52 27034512823157248;-1219580021687 -49 27034512823156737;4408401818355 -51 27034512818966528;748232584941 -52 27034512818962944;2095731065795 -50 27034512816869376;-1134019080697 -52 27034512816865792;472181220115 -51 27034512814800896;5698118459549 -51 27034512814772224;15332975402987 -52 27034512814768640;1046500588391 -51 27034512814768129;28745605820065 -51 27034512810606592;1944317813565 -51 27034512810577920;20113134405 -48 27034512810574336;3205366403681 -50 27034512810573825;-139965107995 -52 27034512808480768;11091377910715 -51 27034512808477184;9785212739141 -51 27034512806412288;4045432116617 -50 27034512806379521;7069317396471 -51 27034512804315136;854908384681 -51 27034512804282369;44781552699489 -52 27034512802217984;18269193276769 -52 27034512802185217;812316318285 -51 27034507118907392;-2991456526241 -52 27034507118903304;7107127390517 -51 27034506917609472;49162521605 -48 27034506917580800;9013333382821 -52 27034506917577216;-9733088410691 -52 27034506917576768;-6495960412797 -52 27034506917576712;-21168827208233 -52 27034506913386496;10751070667503 -52 27034506913382912;8679133660169 -52 27034506911318016;9374905147265 -52 27034506911285760;-9405041268995 -52 27034506582065152;-144908587771 -46 27034506582036480;-3229838739759 -51 27034506582032896;-7134932281067 -52 27034506582032448;-8640138211399 -52 27034506582032392;-9373785809093 -51 27034506577870848;-15325208001765 -52 27034506577842176;14469647653763 -52 27034506577838592;2842240399425 -51 27034506577838144;-4253335500083 -52 27034506577838088;1707727430869 -52 27034506575773696;12203570411769 -51 27034506575745024;34820028109939 -52 27034506575741440;6863340272041 -51 27034506575740992;-4010398213647 -50 27034506575740936;-5597626975377 -51 27034506573647872;5983176161079 -51 27034506573644288;5203951817941 -51 27034506573643784;18248138406567 -52 27034506565287936;6786344458531 -51 27034506565255680;2359718930111 -52 27034506565255176;-23307407917335 -52 27034506514956288;-14302397396593 -52 27034506514927616;-3807043111327 -52 27034506514924032;9238649622061 -51 27034506514923584;-5941353251905 -51 27034506514923528;56764315265 -48 27034506510761984;4474097369597 -52 27034506510733312;7585813998445 -52 27034506510729728;-114876305297 -45 27034506510729280;365923934477 -47 27034506510729224;-3235714098241 -51 27034506508664832;533978454261 -50 27034506508636160;-7994495643787 -52 27034506508632576;-11111600367251 -52 27034506508632128;6465946451943 -52 27034506508632072;-25154831725875 -52 27034506506567680;-4770221154231 -52 27034506506539008;-16157409759185 -52 27034506506535424;-3900298821839 -52 27034506506534976;-3523635446235 -52 27034506506534920;788399889511 -49 27034506502344704;-1289287850143 -49 27034506502341120;-20753778223359 -52 27034506502340616;-8047888093 -41 27034506498179072;57691221107 -51 27034506498146816;3442266485899 -52 27034506498146312;3573471466095 -51 27034506496081920;6943951904773 -51 27034506496049160;-550502538637 -49 27034506380738560;6579010549205 -51 27034506380709888;-8871688660695 -51 27034506380706304;19512289021 -48 27034506380705800;-3360997452803 -52 27034506376544256;-1329094178069 -52 27034506376515584;7534396714473 -52 27034506376512000;2548607957285 -51 27034506374447104;4937667995589 -52 27034506374418432;-1762619541907 -50 27034506374414848;-4014404379221 -50 27034506372349952;-7798788534835 -52 27034506372321280;3555670911211 -51 27034506372317696;-2535793019345 -52 27034506372317192;-20128434301707 -52 27034506368155648;6554779726439 -52 27034506368126976;-5477059814987 -51 27034506368123392;-1210247960571 -51 27034506368122888;7816700360361 -51 27034506366029824;-4365539230769 -52 27034506366026240;-10553386871421 -51 27034506363961344;7107589993553 -51 27034506363929088;-3841937226559 -52 27034506363928584;712220729827 -50 27034506361864192;4946496195707 -52 27034506361831936;1258627463725 -49 27034506361831432;-982373025075 -52 27034506357669888;8220793595919 -52 27034506357637632;12472025474159 -52 27034506313601024;-903598366197 -51 27034506313597440;-2058586381127 -52 27034506313596936;1769212404881 -52 27034506307338240;-8930926714793 -51 27034506307309568;-11337143384207 -52 27034506307305984;-5659049991631 -52 27034506307305536;-365085509061 -49 27034506307305480;-3356412161581 -50 27034506296852480;-7199047072085 -52 27034506296820224;916212172585 -50 27034506296819720;-8075193205777 -52 27034506294755328;516073249517 -48 27034506294723072;5410185492495 -52 27034506294722568;-9706197738857 -52 27034506290561024;3026282352337 -52 27034506290528768;951618728649 -50 27034506290528264;-2675377174127 -52 27034504971419656;2614675498103 -52 27034504770125824;-1979566700383 -48 27034504770097152;4326219421397 -52 27034504770093568;-17278921923409 -52 27034504770093120;-305991679067 -48 27034504770093064;3536157961867 -52 27034504770093057;-1171796613903 -52 27034504765902848;-835020792173 -52 27034504765899264;-1955640792637 -52 27034504763834368;6880434527277 -52 27034504763802112;-14990233317577 -52 27034504434581504;-138418829463253 -52 27034504434552832;-450937810507 -47 27034504434549248;-772117153981 -49 27034504434548800;-23015656343371 -50 27034504434548744;-6973897899711 -51 27034504434548737;-9812035328197 -51 27034504430387200;-50983832239073 -52 27034504430358528;15391702712727 -52 27034504430354944;845299170407 -50 27034504430354496;-42481234721173 -51 27034504430354440;-1226087184347 -50 27034504430354433;-10398460660809 -52 27034504428290048;28733634009637 -52 27034504428261376;-1998221063205 -51 27034504428257792;-10418598597105 -51 27034504428257344;488894850309 -48 27034504428257288;251618538421 -47 27034504428257281;3025718490103 -50 27034504426164224;-1938418523239 -51 27034504426160640;-692226067355 -48 27034504426160129;3611841144901 -50 27034504417804288;-4868496519917 -51 27034504417775616;3631303737761 -51 27034504417772032;1463105634053 -50 27034504417771521;-6908450714997 -50 27034504367472640;1133031280599 -52 27034504367443968;231931423301 -48 27034504367440384;4126097991349 -49 27034504367439936;-12257603049725 -51 27034504367439880;7712166852953 -50 27034504367439873;571639159091 -48 27034504363278336;2269513419165 -51 27034504363249664;2426795862207 -49 27034504363246080;-22018044923759 -52 27034504363245632;-8975340785889 -52 27034504363245576;-12803807431489 -52 27034504363245569;-727247455917 -50 27034504361181184;-49012027272505 -52 27034504361152512;795880479331 -51 27034504361148928;2765256976481 -52 27034504361148480;-2647657630801 -52 27034504361148424;-30083660918801 -51 27034504361148417;31177803295625 -52 27034504359084032;28735192034201 -52 27034504359055360;15404180657107 -52 27034504359051776;-47203294096977 -51 27034504359051328;-12466218491395 -51 27034504359051272;-38579077055031 -52 27034504359051265;3802737524437 -50 27034504354861056;185545082681 -50 27034504354857472;-4784195584823 -49 27034504354856968;35458355407273 -51 27034504354856961;-10879837752163 -52 27034504350695424;2615262692031 -52 27034504350666752;-1603211525599 -51 27034504350663168;7633727188117 -51 27034504350662720;-24643066347119 -51 27034504350662664;63606734841 -44 27034504350662657;-22501778499517 -52 27034504348598272;8363460586415 -51 27034504348565568;6594994934167 -52 27034504348565512;32760937018233 -52 27034504348565505;-50894177741571 -52 27034504233254912;26957524753093 -51 27034504233226240;-25090853594339 -52 27034504233222656;185044316611 -50 27034504233222208;-358165391469 -52 27034504233222152;-1663677086727 -47 27034504233222145;14439214642819 -52 27034504229060608"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge02Part0232.rows.drop 134).take 512) [] = rows := by
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0116Slice024
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0116Slice025

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "4408401818355 -51 27034504229031936;2813918193287 -52 27034504229028352;26485981752399 -52 27034504226963456;2095731065795 -50 27034504226934784;14987834437415 -52 27034504226931200;9105235039113 -51 27034504224866304;17101022096305 -51 27034504224837632;7742584610935 -50 27034504224834048;-14884589702785 -51 27034504224833600;9633591180455 -52 27034504224833544;1380051681443 -52 27034504224833537;-467534235171 -52 27034504220672000;-33165421578887 -52 27034504220643328;-1356517236013 -49 27034504220639744;-9774181047 -44 27034504220639296;8248730233349 -50 27034504220639240;28077825289773 -52 27034504220639233;-139965107995 -52 27034504218546176;11091377910715 -51 27034504218542592;596384509625 -47 27034504216477696;716104363141 -46 27034504216449024;-1385668517739 -52 27034504216445440;-6418487424385 -51 27034504216444992;46562176280037 -51 27034504216444936;65744615533807 -52 27034504216444929;-14081872960353 -52 27034504214380544;9373782269095 -51 27034504214351872;-827684626725 -52 27034504214348288;1337529688967 -48 27034504214347840;-397481661473 -51 27034504214347784;33511271345417 -50 27034504214347777;11120115658709 -51 27034504210186240;12945345425161 -52 27034504210153984;-1339691979551 -49 27034378068561920;7790904769545 -52 27034378068558336;6277121946093 -52 27034378064367616;5234967962289 -52 27034378064364032;6925695335349 -51 27034378062270464;-5369835799711 -52 27034378062266880;-1546829472447 -51 27034378001453056;288061246935 -51 27034378001449472;-343833427051 -48 27034377995161600;13722137007805 -52 27034377995158016;1794787547971 -50 27034377993064448;1260299276215 -48 27034377993060864;230161719913 -50 27034377800126464;-6304204734155 -51 27034377800122880;4942857484757 -49 27034377793835008;39470958350641 -52 27034377793831424;4856153048099 -51 27034377791737856;-5291940237351 -52 27034377791734272;2799966199423 -51 27034377785446400;-6251982621883 -51 27034377785442816;-305670051991 -50 27034377733017600;-813472073319 -49 27034377733014016;16082717668199 -52 27034377726726144;4115720387723 -52 27034377726722560;-221772928771 -46 27034377724628992;3303552598921 -50 27034377724625408;-18142047541719 -52 27034377718337536;-3697281600453 -52 27034377718333952;-7583631830509 -51 27034377598799872;-3806343197891 -51 27034377598796288;8974312321335 -52 27034377594605568;6483434834725 -52 27034377594601984;-352622162021 -49 27034377592508416;-1338021718155 -52 27034377592504832;1826168887585 -52 27034377590411264;46346841893 -51 27034377590407680;6772228903721 -52 27034377584119808;-4451122297133 -52 27034377584116224;1377997500791 -48 27034377531691008;921555722811 -51 27034377531687424;-22408920989363 -52 27034377525399552;-7109112065045 -52 27034377525395968;2795177028189 -52 27034377523302400;7341808973285 -51 27034377523298816;-55531691275 -51 27034377517010944;-3372141961051 -52 27034377517007360;1442333766481 -51 27034377464582144;-3191749513173 -52 27034377464578560;-314737978475 -52 27034377458290688;3145092448199 -51 27034377458287104;949347927115 -48 27034377456193536;-1347357789029 -51 27034377456189952;11383542400655 -52 27034377449902080;-3266184037867 -52 27034377449898496;-2391186465957 -51 27034375853965824;2650737363645 -49 27034375853965313;-732492124683 -51 27034375845577216;9273327019069 -52 27034375845576705;-6548574910319 -51 27034375585562624;473293166175 -46 27034375585533952;-12605040744807 -52 27034375585530368;-8951931282189 -51 27034375585529857;-10461990712679 -52 27034375577174016;29599399118419 -52 27034375577145344;940648111831 -49 27034375577141760;-12165401853987 -52 27034375577141249;-4217161370339 -52 27034375570850304;6918866206269 -52 27034375570849793;-1027703383731 -49 27034375568785408;-13093722830219 -52 27034375568752641;-6128056118905 -52 27034375451344896;-6221783982075 -52 27034375451316224;-4424973539073 -52 27034375451312640;-11641939113573 -51 27034375451312129;9242191605373 -52 27034375447118336;4495150128435 -51 27034375447117825;7912260627143 -50 27034375445021184;-5450446130061 -52 27034375445020673;12432276504329 -51 27034375442956288;13401418303587 -52 27034375442927616;8669410470943 -52 27034375442924032;-10683280084119 -50 27034375442923521;-12127556492089 -52 27034375436664832;7999585505977 -52 27034375436636160;11332299865467 -51 27034375436632576;-5803481845661 -49 27034375436632065;14117372677329 -52 27034375434567680;8490521488157 -51 27034375434534913;-823958730277 -52 27034375432470528;1254448051201 -49 27034375432437761;-536059202085 -51 27034375430373376;10338873397209 -51 27034375430340609;-23868988369113 -52 27034375384203776;-1595874033431 -52 27034375384203265;6775293389151 -51 27034375375815168;-2099583120969 -50 27034375375814657;-5809575104635 -52 27034375367458816;2209024752691 -51 27034375367426049;-391984201599 -49 27034375363264512;-5300341456371 -52 27034375363231745;49162521605 -48 27034373773623296;2082472892199 -52 27034373773594624;-7709151887909 -52 27034373773591040;-9733088410691 -52 27034373773590592;3375865655405 -52 27034373769428992;4232716069795 -52 27034373769400320;301411574945 -47 27034373769396736;-6495960412797 -52 27034373769396232;812316318285 -51 27034373767331840;3907331494345 -52 27034373767303168;345621211103 -47 27034373767299584;-2991456526241 -52 27034373767299136;874945011597 -50 27034373706514432;-5430048909119 -52 27034373706485760;-14064847998997 -52 27034373706482176;6863340272041 -51 27034373706481672;1986894063835 -52 27034373700222976;9420895324741 -51 27034373700194304;8512673696955 -51 27034373700190720;-7134932281067 -52 27034373700190272;2842240399425 -51 27034373700190216;-2631603668453 -52 27034373698097152;667665891 -43 27034373698093568;7547574735905 -52 27034373505187840;-15988817652409 -52 27034373505159168;7464538158869 -52 27034373505155584;-11111600367251 -52 27034373505155080;-3967505629999 -51 27034373498896384;5923685527211 -50 27034373498867712;-22066629690531 -52 27034373498864128;9238649622061 -51 27034373498863680;-114876305297 -45 27034373498863624;-11897397057871 -52 27034373496770560;-28351922007159 -52 27034373496766976;-366540165957 -48 27034373490479104;6326213890499 -52 27034373490475520;-390964673997 -49 27034373438078976;20505252024833 -51 27034373438050304;9453681005521 -52 27034373438046720;-4253335500083 -52 27034373438046216;-1076347248081 -51 27034373431787520;-27133751157003 -51 27034373431758848;-6162778501215 -51 27034373431755264;-8640138211399 -52 27034373431754816;-4010398213647 -50 27034373431754760;-4807810329003 -52 27034373429690368;5620620478513 -50 27034373429661696;15501293571759 -52 27034373429658112;5203951817941 -51 27034373429657608;-7888683499723 -52 27034373423398912;3476126857877 -51 27034373423370240;-6018313365665 -52 27034373423366656;-3900298821839 -52 27034373423366152;3448371850353 -52 27034373421301760;2359718930111 -52 27034373421269000;56764315265 -48 27034373303861248;-11057698135911 -51 27034373303832576;19865582260603 -52 27034373303828992;365923934477 -47 27034373303828544;1138211976225 -52 27034373299666944;11939511966331 -52 27034373299638272;-2943636553553 -49 27034373299634688;6465946451943 -52 27034373299634240;19512289021 -48 27034373299634184;-23307407917335 -52 27034373297569792;13677579408553 -51 27034373297541120;14563106704331 -52 27034373297537536;-5941353251905 -51 27034373297537088;-10339439383745 -52 27034373295472640;-12287100976459 -51 27034373295443968;3493471374781 -51 27034373295440384;-3523635446235 -52 27034373295439936;-2535793019345 -52 27034373295439880;195031194891 -51 27034373289181184;-7722649028999 -51 27034373289152512;28891966093875 -52 27034373289148928;-20753778223359 -52 27034373289148480;-1210247960571 -51 27034373289148424;-14356123089469 -52 27034373287084032;3442266485899 -52 27034373287051328;-3841937226559 -52 27034373287051272;525509962155 -52 27034373284986880;1258627463725 -49 27034373284954120;3573471466095 -51 27034373282889728;6943951904773 -51 27034373282857024;-3962990269199 -51 27034373169643520;-34037335352151 -52 27034373169614848;1734001473561 -52 27034373169611264;-5659049991631 -52 27034373169610760;7654865167319 -51 27034373163352064;11195432847849 -50 27034373163323392;1540260019613 -49 27034373163319808;-2058586381127 -52 27034373163319360;-365085509061 -49 27034373163319304;-10495295324009 -51 27034373161226240;-4434418150827 -52 27034373161222656;501241174135 -49 27034373154934784;301394862963 -52 27034373154931200;-1533140344435 -52 27034373152866304;916212172585 -50 27034373152833544;-3463206753303 -52 27034373148672000;5410185492495 -52 27034373148639296;951618728649 -50 27034373148639240;6824030334155 -49 27034371558998528;-2631292862279 -51 27034371290566656;-7147622113005 -52 27034371290562568;-4125870944359 -52 27034371282206720;-3665580593777 -49 27034371282178048;-6867130012543 -49 27034371275882504;-49624699190285 -52 27034371275882497;52015595747041 -52 27034371156345344;-22216530150713 -52 27034371152151040;124724462999035 -52 27034371152150529;-4956986959363 -50 27034371150053888;-820534327561 -48 27034371147988992;-69891119875755 -51 27034371147956736;59859022497473 -51 27034371147956225;25727083688727 -52 27034371141665280;-6494598201 -44 27034371141664832;2351412647021 -51 27034371141664776;-2422721614911 -51 27034371141664769;-136281095877 -47 27034371139567680;3213685740953 -51 27034371139567624;95741479120271 -52 27034371139567617;198919181372551 -51 27034371137470465;288061246935 -51 27034360821580288;-1546829472447 -51 27034360821579840;1794787547971 -50 27034360813195264;1260299276215 -48 27034360813191680;7838946781449 -51 27034360553177088;-305670051991 -50 27034360553148416;-813472073319 -49 27034360553144832;3371482583265 -52 27034360553144384;5977825686717 -52 27034360548950528;1818344151687 -51 27034360548950080;-221772928771 -46 27034360544759808;3303552598921 -50 27034360544756224;-5291940237351 -52 27034360418959360;-7583631830509 -51 27034360418930688;-3806343197891 -51 27034360418927104;4856153048099 -51 27034360418926656;-3697281600453 -52 27034360414765056;8974312321335 -52 27034360414736384;6483434834725 -52 27034360414732800;-18142047541719 -52 27034360414732352;-6304204734155 -51 27034360410570752;1826168887585 -52 27034360410542080;46346841893 -51 27034360410538496;230161719913 -50 27034360410538048;-4451122297133 -52 27034360404247040;6772228903721 -52 27034360404246592;3953430117615 -50 27034360402182144;3217241924217 -51 27034360402149440;-6251982621883 -51 27034360397987840;2799966199423 -51 27034360397955136;921555722811 -51 27034360343461888;2795177028189 -52 27034360343433216;7341808973285 -51 27034360343429632;1377997500791 -48 27034360343429184;-2271460008033 -52 27034360335073280;-1346832961223 -48 27034360335040576;-3372141961051 -52 27034360330878976;-55531691275 -51 27034360330846272;-1955756555093 -52 27034360284741632;1442333766481 -51 27034360284712960;-3191749513173 -52 27034360284709376;-8872817416081 -52 27034360284708928;-931052649497 -51 27034360280547328;449399360969 -50 27034360280518656;-2999495775289 -51 27034360280515072;12446029364825 -52 27034360280514624;6000574437 -41 27034360278417920;-2112335422351 -52 27034360278417472;7790904769545 -52 27034360276353024;949347927115 -48 27034360276324352;-1347357789029 -51 27034360276320768;-1339691979551 -49 27034360276320320;-1338021718155 -52 27034360270061568;11383542400655 -52 27034360270032896;-3266184037867 -52 27034360270029312;-352622162021 -49 27034360270028864;5234967962289 -52 27034360267964416;6277121946093 -52 27034360267931712;23657237880181 -52 27034360263770112;16554188014811 -51 27034360263737408;-1209413014253 -50 27034360261672960;-859593609795 -52 27034360261640256;-5369835799711 -52 27034360259575808;6925695335349 -51 27034360259543104;50464185055187 -52 27034356258177536;36473672180011 -52 27034356258177088;-8340847232795 -52 27034356253983232;-21366443190317 -51 27034356253982784;5620620478513 -50 27034356249792512;15501293571759 -52 27034356249788480;-2631603668453 -52 27034356241432576;667665891 -43 27034356241399872;14416791874623 -52 27034356115603456;-24061647190671 -51 27034356115574784;18926454715893 -52 27034356115571200;-11003565509037 -51 27034356115570752;13446668035877 -52 27034356109279296;-5936693742055 -50 27034356107214848;19865582260603 -52 27034356107186176;-11057698135911 -51 27034356107182592;-9753301732297 -51 27034356107182144;461571235187 -52 27034356102987840;-43452094030905 -52 27034355985580032;19030287922297 -52 27034355985551360;13344647962049 -52 27034355985547776;-2983182807351 -49 27034355985547328;24122341527335 -52 27034355983450176;-5672710124889 -51 27034355972997120;-7709151887909 -52 27034355972968448;2082472892199 -52 27034355972964864;-25212760129 -49 27034355972964416;-3103661193551 -51 27034355968802816;14563106704331 -52 27034355968774144;13677579408553 -51 27034355968770560;7575409214621 -51 27034355968770112;345621211103 -47 27034355964579840;3907331494345 -52 27034355964575808;-58066620669671 -51 27030391858659336;14575595857193 -50 27030391858659329;38716262125915 -52 27030391856562240;93668470315391 -52 27030391856562177;767165906625 -51 27030391850270728;5928504433895 -50 27030391850270721;56694909561469 -52 27030391848173632;136996125516497 -52 27030391848173569;-6078679902343 -51 27030391728635968;-2013532999989 -49 27030391728635905;170832280967 -48 27030391713955904;-11101311704003 -50 27030391713955841;17138264840185 -51 27030391711858689;-27024247053137 -50 27030323413909512;2157772688985 -50 27030323413909505;68264870121451 -52 27030323411812416;130466912159075 -52 27030323411812353;-22056337542715 -50 27030323407618056;-6188024612461 -51 27030323407618049;320846408519 -47 27030323405520960;28319859863849 -51 27030323405520897;-300893784849 -43 27030323139182656;-9381716687221 -50 27030323139182600;1157187433087 -46 27030323139182593;-5479887519503 -51 27030323137085504;15536510526793 -49 27030323137085441;767165906625 -51 27030323130793992;5928504433895 -50 27030323130793985;56694909561469 -52 27030323128696896;136996125516497 -52 27030323128696833;-1303301509333 -48 27030323009159232;-3364991657621 -51 27030323009159169;8375568269485 -51 27030323002867776;-13719712824515 -51 27030323002867713;170832280967 -48 27030322994479168;-11101311704003 -50 27030322994479105;17138264840185 -51 27030322992381953;-15326350841931 -50 27030319320268808;13240341253789 -51 27030319320268801;31086553088641 -51 27030319318171712;129332748016749 -52 27030319318171649;-121990072991185 -51 27030318850506816;-18051081702459 -51 27030318850506760;27954236678987 -51 27030318850506753;36738821668357 -50 27030318848409664;56578438753953 -50 27030318848409601;-31490755390579 -51 27030318844215304;31973337650585 -51 27030318844215297;101986032639645 -52 27030318842118208;6188243557511 -47 27030318842118145;-22056337542715 -50 27030318835826696;-6188024612461 -51 27030318835826689;320846408519 -47 27030318833729600;28319859863849 -51 27030318833729537;-4347732172321 -51 27030318714191936;4689140342335 -51 27030318714191873;8375568269485 -51 27030318699511872;-13719712824515 -51 27030318699511809;-39878897175917 -50 27030316696731656;11933305701801 -49 27030316696731649;230352486356543 -52 27030316688375808;32905877849767 -49 27030316688343552;-15326350841931 -50 27030316688343048;13240341253789 -51 27030316688343041;31086553088641 -51 27030316686245952;129332748016749 -52 27030316686245889;-13901496608747 -51 27025993950560320;344950296557 -47 27025993950560264;4049436537481 -50 27025993950560257;12264268366725 -50 27025993948463112;-1290828742491 -51 27025993948463105;18365553035659 -50 27025993940074504;10048046220449 -50 27025993940074497;4421290802205 -50 27025993818439744;-2484522057779 -49 27025993818439688;-19425174614101 -51 27025993818439681;-312657801935 -47 27025993816342592;33100493494349 -51 27025993816342536;2399359694213 -51 27025993816342529;-816079982631 -48 27025993814245440;-1331884765847 -49 27025993814245384;-14052568840661 -51 27025993814245377;-1496635277485 -51 27025993812148232;-7042028776935 -51 27025993812148225;-138449758523 -45 27025993810051136;-9027974598071 -50 27025993810051080;-2353318469517 -51 27025993810051073;-4942051450557 -51 27025993805856832;22607799295585 -51 27025993805856776;-11524593044511 -50 27025993805856769;8485766562343 -49 27025993803759624;887035632551 -47 27025993803759617;19817437880027 -51 27025993801662528;32770020597485 -51 27025993801662472;-3892629037805 -51 27025993801662465;-3198971388761 -51 27025993747136520;-2690032218357 -49 27025993747136513;-51343972753 -47 27025993742942272;944946177313 -51 27025993742942216;-10335386718363 -50 27025993742942209;-8357944769375 -50 27025993738747912;6645418240953 -50 27025993738747905;-3005718703673 -50 27025993734553664;-11419062258389 -51 27025993734553608;10419612834935 -51 27025993734553601;-397175397907 -50 27025993682124864;2289268519611 -51 27025993682124808;2676830913049 -51 27025993682124801;-1821965723737 -51 27025993671639048;3383394364011 -51 27025993671639041;5742808548507 -50 27025993667444800;-5049144980383 -49 27025993667444744;-1575517121657 -48 27025993667444737;4554261269711 -51 27025993665347592;7750731489233 -51 27025993665347585;-8354616730369 -51 27025991803076672;-22114758380409 -49 27025991803076616;20159006071383 -50 27025991803076609;1430058027763 -49 27025991800979464;-2087120163249 -50 27025991800979457;-918646508749 -47 27025991792590856;391760357515 -50 27025991792590849;55626125800045 -51 27025991670956096;-871563351563 -46 27025991670956040;-40312756029043 -51 27025991670956033;16054287400855 -50 27025991668858944;-40779218276733 -51 27025991668858888;-410738356741 -50 27025991668858881;5215078374877 -48 27025991666761792;303814408719 -46 27025991666761736;-1910185723485 -49 27025991666761729;2313099134057 -51 27025991664664584;2152022522567 -49 27025991664664577;-17749341012591 -50 27025991662567488;-3933044590851 -50 27025991662567432;11708924094415 -51 27025991662567425;24516123893393 -50 27025991658373184;7889451173727 -51 27025991658373128;7314463303755 -50 27025991658373121;11056367102285 -51 27025991656275976;730383027989 -49 27025991656275969;-6856763325319 -50 27025991654178880;557508016177 -51 27025991654178824;-12420773491 -42 27025991654178817;-7061225252905 -50 27025991599652872;1428970486181 -50 27025991599652865;1773612402743 -47 27025991595458624;-4713780243669 -49 27025991595458568;-16254200732655 -51 27025991595458561;-24781980627455 -51 27025991591264264;360040483181 -51 27025991591264257;11364410649361 -50 27025991587070016;3221815866327 -51 27025991587069960;-8196442802343 -50 27025991587069953;10597219055793 -51 27025925568729088;10421067190747 -52 27025925568725000;7594386806739 -50 27025925566631936"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0232.rows.drop 646).take 358) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0232Slice001.rows).drop 134).take 358 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 134 358 EN.Certificate.ReplayResidualRows.Merge02Part0232Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0232Slice001.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0232Slice002.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0232Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0232Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0232Slice005.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 12154).take 154) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024.rows).drop 378).take 154 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 378 154 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0233Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023.prefixPageLength EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 936298507740789535275679786869283715426029676532451339965781672696524353153650849649523319385743790388938748300525249191116446128067237256119937023871847849553413869587770815199275882707073215520007953672533906733321401929137589122395670009017633196774400896737044547150304009905066368259082717624312791040
    ((EN.Certificate.ReplayResidualRows.Merge02Part0232.rows.drop 646).take 358) ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 12154).take 154) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0116Slice025
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0116Slice026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "13863817932669 -51 27025925566627904;10506428619321 -52 27025925499523072;-136440120034695 -51 27025925499519040;-82258087667463 -51 27025925499518984;13351608205335 -51 27025925499518977;12858137300397 -52 27025925497425920;-12737959191435 -51 27025925497421832;-21124265514169 -51 27025925497421825;12189693274127 -52 27025925367402496;-7681275253361 -50 27025925367398464;-111302098115911 -52 27025925367398408;-26894134361949 -50 27025925367398401;6858301546143 -50 27025925365305344;-9356414131007 -52 27025925365301312;4185307275903 -51 27025925365301256;18415996434105 -51 27025925365301249;-12266026701993 -52 27025925363208192;-66578368004141 -51 27025925363204160;-256402320236895 -52 27025925363204104;-3790736589149 -48 27025925363204097;216812308507 -49 27025925361111040;-8597086507129 -50 27025925361106952;44677549539 -45 27025925361106945;12830492363603 -51 27025925359013888;83632006345247 -52 27025925359009856;-5234920671835 -49 27025925359009800;2943068130329 -51 27025925359009793;8167328928917 -51 27025925231087616;-14840543644213 -49 27025925231083584;-49976612202473 -51 27025925231083528;11279452698645 -51 27025925231083521;-1927444451497 -52 27025925228990464;-7919261015887 -51 27025925228986376;-539029866881 -51 27025925228986369;-6875556854065 -50 27025925224796160;-37047473062283 -51 27025925224792128;-112276526594573 -52 27025925224792072;-7905312304593 -50 27025925224792065;18365553035659 -50 27025925220597768;10048046220449 -50 27025925220597761;3019036019297 -52 27025925098967040;219750915914841 -52 27025925098963008;-45253069881151 -51 27025925098962952;981403910411 -49 27025925098962945;-18104179208999 -52 27025925096869888;69925259170603 -51 27025925096865856;-2633591452475 -50 27025925096865800;-15914134207149 -50 27025925096865793;-2073263762925 -49 27025925094772736;66788551691143 -51 27025925094768704;351532591853 -48 27025925094768648;24366633367 -50 27025925094768641;5433994314431 -52 27025925092675584;42166679798275 -52 27025925092671552;1642759950353 -50 27025925092671496;-17930176912151 -51 27025925092671489;-78253243563 -46 27025925090578432;-16018221672261 -52 27025925090574400;-4451019721803 -50 27025925090574344;21869508372489 -51 27025925090574337;-4942051450557 -51 27025925086380096;22607799295585 -51 27025925086380040;-11524593044511 -50 27025925086380033;8485766562343 -49 27025925084282888;887035632551 -47 27025925084282881;19817437880027 -51 27025925082185792;32770020597485 -51 27025925082185736;-3892629037805 -51 27025925082185729;-19193269095751 -52 27025925029761024;-10737422922059 -52 27025925029756992;-8615533776339 -52 27025925029756936;5512570798945 -50 27025925027663872;6523518916807 -51 27025925027659784;-2690032218357 -49 27025925027659777;-9370331302457 -51 27025925023469568;-13778365458209 -52 27025925023465536;-404488806269 -47 27025925023465480;-10335386718363 -50 27025925023465473;-8357944769375 -50 27025925019271176;6645418240953 -50 27025925019271169;-3005718703673 -50 27025925015076928;-11419062258389 -51 27025925015076872;10419612834935 -51 27025925015076865;348828278225 -49 27025924962652160;-23384289576127 -52 27025924962648128;-10408233725877 -50 27025924962648072;613669735723 -51 27025924962648065;9083301616539 -52 27025924960555008;-55119072100495 -52 27025924960550920;-13298949206789 -51 27025924960550913;8012508541045 -52 27025924956360704;16335188901 -41 27025924956356672;-31837952375155 -52 27025924956356616;183169639591 -48 27025924956356609;-1821965723737 -51 27025924952162312;3383394364011 -51 27025924952162305;5742808548507 -50 27025924947968064;-5049144980383 -49 27025924947968008;-1575517121657 -48 27025924947968001;4554261269711 -51 27025924945870856;7750731489233 -51 27025924945870849;5319808510511 -48 27025923421274112;27737746641157 -52 27025923421245440;-10045990273263 -50 27025923421241352;35812093700507 -52 27025923421241345;13214225297743 -50 27025923419148288;-38477414571667 -52 27025923419144256;4459296090379 -51 27025923352068096;8794097747605 -52 27025923352039424;-49208609561921 -50 27025923352035392;-330953419811003 -52 27025923352035336;-3847631054013 -51 27025923352035329;18756018114819 -52 27025923349970944;-12632524654445 -52 27025923349942272;455056769511 -52 27025923349938184;60415111792883 -52 27025923349938177;-38911411643477 -51 27025923219947520;14343422448875 -50 27025923219918848;167498374477433 -52 27025923219914816;-226756703456341 -52 27025923219914760;-7800464788141 -50 27025923219914753;20642754282089 -52 27025923217821696;106406868078613 -52 27025923217817664;-69360670109139 -50 27025923217817608;25197542645221 -51 27025923217817601;-8682917320103 -51 27025923215753216;-31926582328559 -52 27025923215724544;-183884289624629 -52 27025923215720512;-213261148605297 -52 27025923215720456;46500266354067 -51 27025923215720449;64640677767563 -52 27025923213656064;3239692519977 -50 27025923213627392;-103329933201285 -52 27025923213623304;9393624123675 -51 27025923213623297;2909408338843 -50 27025923211530240;-14479743520067 -51 27025923211526208;-46571404503943 -51 27025923211526152;-19654966588125 -50 27025923211526145;-17414312351683 -50 27025923083632640;-117092311381595 -52 27025923083603968;-51684783953375 -50 27025923083599936;-182267857498781 -51 27025923083599880;-27941168068057 -51 27025923083599873;-2080701611743 -50 27025923081535488;-78409353910423 -52 27025923081506816;44598095284647 -50 27025923081502728;9308143647051 -51 27025923081502721;4409038764903 -48 27025923077341184;-74530693423647 -51 27025923077312512;-15257830764069 -51 27025923077308480;-63708882114957 -51 27025923077308424;4576813246353 -47 27025923077308417;12641153318919 -50 27025923073146880;-918646508749 -47 27025923073114120;31381420973309 -51 27025923073114113;-21584434853005 -51 27025922951512064;-3736596596205 -52 27025922951483392;83530466204679 -51 27025922951479360;-103909004950909 -51 27025922951479304;-36439747898951 -51 27025922951479297;-9811553975563 -52 27025922949386240;153264016223383 -51 27025922949382208;-147553673533497 -51 27025922949382152;34203763618377 -51 27025922949382145;472181220115 -51 27025922947317760;1555676661513 -52 27025922947289088;-21854856360489 -50 27025922947285056;-117564279714095 -51 27025922947285000;-6411254583433 -51 27025922947284993;28745605820065 -51 27025922945220608;-1337962128379 -51 27025922945191936;30002288044037 -52 27025922945187904;-53775088025907 -51 27025922945187848;-11983981091795 -51 27025922945187841;-17812808909401 -52 27025922943094784;-8528943993857 -50 27025922943090752;-17697919556955 -49 27025922943090696;-5928621135063 -50 27025922943090689;9785212739141 -51 27025922938929152;24516123893393 -50 27025922938896448;7889451173727 -51 27025922938896392;2839973855093 -48 27025922938896385;44781552699489 -52 27025922936832000;11056367102285 -51 27025922936799240;24112257500681 -52 27025922936799233;-6856763325319 -50 27025922934702144;557508016177 -51 27025922934702088;-12420773491 -42 27025922934702081;3093492530833 -51 27025922882306048;-170992578437 -52 27025922882277376;49262684183475 -51 27025922882273344;13214015252127 -50 27025922882273288;1017847958361 -49 27025922882273281;-1717955382131 -50 27025922880208896;4575496753555 -51 27025922880180224;-68683849136057 -51 27025922880176136;-1359063926435 -50 27025922880176129;3962106632409 -50 27025922876014592;8987649867223 -50 27025922875985920;28211685347373 -51 27025922875981888;-5591655647121 -50 27025922875981832;-46385069960811 -51 27025922875981825;8269207654759 -50 27025922871820288;-24781980627455 -51 27025922871787528;-18935268602541 -51 27025922871787521;7069317396471 -51 27025922867625984;11364410649361 -50 27025922867593280;3221815866327 -51 27025922867593224;-15537977220005 -51 27025922867593217;37134254047853 -52 27025922865528832;63470487129115 -52 27025922865496065;-135058123926669 -51 27025920936116288;-28304690011149 -49 27025920936116232;8266093914509 -50 27025920936116225;-40148933815575 -51 27025920934019080;375899437805 -50 27025920934019073;-18951870342079 -51 27025920925630472;-21124265514169 -51 27025920925630465;90112554873045 -51 27025920803995712;-91620786682619 -51 27025920803995656;-30437478468153 -51 27025920803995649;85082652231127 -51 27025920801898560;-8545592280849 -49 27025920801898504;-7905815837203 -50 27025920801898497;52428761743961 -51 27025920799801408;-47213751718877 -51 27025920799801352;-1709322501791 -51 27025920799801345;23505092929561 -51 27025920797704200;-680509258451 -47 27025920797704193;854654944773 -51 27025920795607104;1144238719067 -48 27025920795607048;12111413421003 -50 27025920795607041;-36604848701707 -50 27025920791412800;-14827546786719 -48 27025920791412744;-3790736589149 -48 27025920791412737;-20550328681759 -51 27025920789315592;44677549539 -45 27025920789315585;27657165098637 -51 27025920787218496;-5234920671835 -49 27025920787218440;2943068130329 -51 27025920787218433;-30109071996551 -51 27025920667680832;-16177628299133 -50 27025920667680776;-1031580588663 -50 27025920667680769;-11427492185319 -51 27025920657195016;-13298949206789 -51 27025920657195009;459469640509 -47 27025920653000768;-3126808813643 -48 27025920653000712;183169639591 -48 27025920653000705;-173300625655303 -51 27025918788632640;-57314657363363 -49 27025918788632584;-67624706197545 -51 27025918788632577;46765066031699 -51 27025918786535432;10227232867131 -50 27025918786535425;855610180891 -51 27025918778146824;9781689793645 -50 27025918778146817;170655168939985 -51 27025918652350464;-85878759435375 -50 27025918652321792;-339422950443 -49 27025918652318208;-61439974398123 -50 27025918652317760;-44326606588905 -49 27025918652317704;40230244704183 -50 27025918652317697;-32590155203721 -51 27025918650220552;-27002803989425 -51 27025918650220545;63299266387479 -49 27025918643961856;-122747897737521 -50 27025918643933184;7527847872135 -48 27025918643929600;-124441113052241 -51 27025918643929152;-108746146450137 -51 27025918643929096;4371358346293 -48 27025918643929089;3700375099743 -48 27025918641864704;-31462794523059 -50 27025918641836032;-23566166364541 -51 27025918641832448;-42284419559595 -51 27025918641831944;-50057964824675 -51 27025918641831937;-15960746139419 -51 27025918639734848;-46571404503943 -51 27025918639734792;-19654966588125 -50 27025918639734785;5012511283135 -52 27025719343186432;-644219195563 -48 27025719343185984;21123838804137 -51 27025719343185921;5739982940887 -50 27025719338995712;1354993106859 -51 27025719338992128;-1034489799975 -52 27025719208972288;-17635114057745 -52 27025719208968704;-2128852545013 -51 27025719208968256;228425140947 -47 27025719208968200;-13410627932659 -51 27025719208968193;-309663933167 -49 27025719206871104;28429825602633 -51 27025719206871041;-6273524831807 -51 27025719204777984;-19248282921977 -52 27025719204774400;-15469796645053 -52 27025719137669120;-371632943241 -47 27025719137665536;34143238929 -49 27025719133474816;19443411904039 -52 27025719133471232;-10980226228311 -52 27025719131374080;15174001777381 -52 27025719007645696;-1625199725543 -50 27025719007642112;35848993787857 -51 27025719007641664;-164132164715 -45 27025719007641608;15803774250381 -51 27025719007641601;4028670103751 -51 27025719005548544;3940897754441 -52 27025719005544960;9772186524681 -51 27025719005544512;-1768869669627 -48 27025719005544456;-3108295202201 -48 27025719005544449;-9085972826811 -52 27025719003451392;-4517818191903 -52 27025719003447808;-9723929033773 -51 27025719003447360;1365929917605 -50 27025719003447304;5410276823647 -49 27025719003447297;1000972983849 -49 27025718999257088;1976290457547 -52 27025718999253504;6260156669395 -50 27025718999253056;-2854126967057 -48 27025718999253000;-15231606889593 -51 27025718999252993;6379358467923 -52 27025718997159936;6802050900933 -51 27025718997156352;1618010241895 -51 27025718995058752;-39155674324071 -51 27025718995058689;13440390517179 -51 27025718992961600;3630718699913 -50 27025718992961544;4496721696801 -51 27025718992961537;3131324162141 -49 27025718936338496;14036474417611 -51 27025718936338440;2251563978103 -51 27025718936338433;10268500062513 -51 27025718932144192;-6790963954123 -51 27025718932144136;-7852831468201 -50 27025718932144129;-9457462004455 -49 27025718925852736;-6711367555225 -51 27025718925852680;16433981578653 -51 27025718925852673;-1268274756617 -49 27025718923755584;12327580181471 -50 27025718923755521;-10270956071883 -52 27025718806319104;-4581910787353 -52 27025718806315520;10426795700653 -51 27025718806315072;-4554402975063 -50 27025718806315016;12887563715395 -51 27025718806315009;-15844714620067 -52 27025718804221952;-2739963734519 -52 27025718804218368;2396138469189 -50 27025718804217920;909807544457 -49 27025718804217864;-6830619094051 -51 27025718804217857;9037481132979 -51 27025718802124800;-2607502184855 -50 27025718802121216;-11730315556631 -52 27025718797930496;-6557780983835 -52 27025718797926912;-3527948961935 -51 27025718795833344;1662732299877 -52 27025718795829760;-861936557205 -51 27025718793732160;2163812010151 -50 27025718793732104;1045345033499 -50 27025718793732097;-5604205738061 -51 27025718791635008;7127729048599 -51 27025718791634952;-7215705305101 -51 27025718791634945;-12452797986391 -51 27025718789537856;410251007685 -51 27025718789537800;646596245959 -50 27025718789537793;-418294427143 -51 27025718787440704;-1034605662159 -50 27025718787440641;-305371684845 -51 27025715182469120;-1101595716167 -51 27025715182440448;582725527081 -50 27025715182436864;20048349363807 -51 27025715182436360;25995448165761 -52 27025715115360256;379546429431 -50 27025715115331584;-4618603209839 -52 27025715115328000;10421067190747 -52 27025715115327552;7721139213647 -51 27025715115327496;7594386806739 -50 27025715113263104;13863817932669 -51 27025715113230400;-57196688786059 -52 27025715048251392;1226035884187 -51 27025715048222720;-24149151065027 -52 27025715048219136;5534393687395 -49 27025715048218688;207560169203427 -52 27025715048218632;11772441399047 -49 27025715048218625;-8519970070327 -52 27025715046154240;8884663691847 -51 27025715046125568;8741735307693 -52 27025715046121984;4526406447431 -51 27025715046121536;222409351650067 -52 27025715046121480;-19121601965981 -51 27025715046121473;-4458062686261 -52 27025715044028416;3659597029571 -51 27025715044024832;3019036019297 -52 27025714914033664;-5668523651045 -52 27025714914004992;-2162430897569 -51 27025714914001408;158537382000259 -52 27025714914000960;20088121296167 -50 27025714914000904;-652995280981 -49 27025714914000897;-18104179208999 -52 27025714911936512;49489073135425 -51 27025714911903808;55488330730403 -51 27025714911903752;-22990260225211 -51 27025714911903745;-3809308702291 -52 27025714909810688;12286043007823 -52 27025714909807104;17774016460193 -51 27025714846924800;1638951507493 -51 27025714846896128;-3098021181715 -52 27025714846892544;-8615533776339 -52 27025714846892096;14758481883753 -49 27025714846892040;27291541383157 -52 27025714844827648;14461861647899 -51 27025714844798976;1038342174727 -51 27025714844795392;-10737422922059 -52 27025714844794944;23053416587599 -50 27025714844794888;-734401132309 -47 27025714842701824;8949544520899 -51 27025714842698240;3782136394697 -50 27025714838507520;9449442023077 -52 27025714838503936;644665210973 -52 27025714836410368;3508694692959 -52 27025714836406784;4336271307539 -50 27025714779815936;-5093766874055 -52 27025714779787264;-7128956430979 -52 27025714779783680;-46883626589001 -51 27025714779783232;-10796596165169 -48 27025714779783176;37240713282403 -51 27025714779783169;727227842085 -47 27025714777718784;-8504154957961 -50 27025714777690112;-3451960128457 -52 27025714777686528;-62606400229823 -51 27025714777686080;-90359580352859 -52 27025714777686024;-12621336207161 -50 27025714777686017;-13515929520851 -52 27025714775621632;4133219845011 -50 27025714775592960;1477389949435 -50 27025714775589376;-6119397289937 -49 27025714775588928;26176414272787 -50 27025714775588872;65471235695177 -51 27025714775588865;-2073263762925 -49 27025714771427328;-26434385062039 -52 27025714771398656;-6692521573823 -52 27025714771395072;-10711644528763 -50 27025714771394624;2065827874471 -47 27025714771394568;228962859501 -48 27025714771394561;883780398995 -46 27025714769330176;-5115178697323 -52 27025714769301504;-9597410556419 -52 27025714769297920;303827822049 -46 27025714769297472;-109735611302947 -52 27025714769297416;20768358600311 -51 27025714767233024;-48293687185255 -51 27025714767200320;20195436169611 -52 27025714767200264;-916420569941 -48 27025714767200257;31946016443749 -52 27025714712707072;1659637543463 -50 27025714712678400;30088965077997 -52 27025714712674816;-5444307308339 -50 27025714712674368;-5457451096121 -52 27025714712674312;-23256978237497 -51 27025714712674305;14738197224573 -51 27025714710609920;8560670521121 -52 27025714710581248;2538124271765 -52 27025714710577664;-41358013611863 -52 27025714710577216;-47671070843461 -52 27025714710577160;-20810679322945 -50 27025714710577153;-19970730269237 -50 27025714708512768;-4448975451219 -51 27025714708484096;-15968079333481 -52 27025714708480512;-30601813184205 -52 27025714708480064;48855226002003 -52 27025714708480008;-13582227692689 -51 27025714708480001;5433994314431 -52 27025714704318464;14318539781609 -52 27025714704289792;-43809494096257 -52 27025714704286208;-47487676985871 -52 27025714704285760;-2832891388931 -48 27025714704285704;26335897505487 -51 27025714704285697;-44287818139 -45 27025714702221312;-92314533513 -47 27025714702192640;-4295405410481 -52 27025714702189056;-7416767077617 -51 27025714702188608;-4277871806889 -48 27025714702188552;34563217957019 -52 27025714700124160;-112575010836499 -52 27025714700091456;-30646490726897 -51 27025714700091400;-4681062604943 -47 27025714700091393;17303296598681 -52 27025714698027008;13826839168039 -50 27025714697994304;60917715407121 -52 27025714697994248;11639046910065 -50 27025714697994241;-49893635119 -47 27025714645598208;-63477046041303 -51 27025714645565504;-6739106724073 -52 27025714645565448;1188176408133 -50 27025714645565441;6858301546143 -50 27025714643501056;-167692468107939 -52 27025714643468352;-1320428186509 -51 27025714643468296;-2185175107389 -50 27025714643468289;-46229077467569 -52 27025714641403904;-6618043444739 -50 27025714641371200;7239570198317 -49 27025714641371144;26033973264877 -51 27025714641371137;-78253243563 -46 27025714637209600;-61424363320939 -52 27025714637176896;9521707070347 -51 27025714637176840;33076563461555 -51 27025714637176833;23533055036949 -52 27025714635112448;-12135358330113 -52 27025714635079744;-1568748776861 -52 27025714635079688;-125512493799 -49 27025714633015296;-11601187485039 -49 27025714632982592;-39300017384027 -51 27025714632982536;-3729707374443 -49 27025714632982529;12824556371425 -51 27025714630918144;-2637790710579 -47 27025714630885440;-667855626137 -51 27025714630885384;7640992182387 -49 27025714630885377;12830492363603 -51 27025714628820992"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0232.rows.drop 1004).take 295) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0232Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0232Slice002.rows).drop 492).take 295 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 492 295 EN.Certificate.ReplayResidualRows.Merge02Part0232Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0232Slice001.prefixPageLength EN.Certificate.ReplayResidualRows.Merge02Part0232Slice002.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0232Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0232Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0232Slice005.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 12308).take 320) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024.rows).drop 20).take 320 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 20 320 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0233Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 615 18329144214210935162735945423742649426614364539195980842754650817113514595635040867650023643378160038409371007955278621554065798107240316830371766929881055887881020908443301856386937893323797295594265167509950502713461541989202421859636015181602887456385219708025467003911009197679939773932939718140814188960
    ((EN.Certificate.ReplayResidualRows.Merge02Part0232.rows.drop 1004).take 295) ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 12308).take 320) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0116Slice026
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0116Slice027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "-6559353982525 -52 27025714628788288;243023604643 -50 27025714628788232;15413814818535 -51 27025714628788225;55445865879559 -52 27025714511380480;16350606565119 -52 27025714511351808;12104658306715 -52 27025714511348224;15220906350235 -50 27025714511347776;2383516860131 -50 27025714511347720;-1345037169535 -49 27025714511347713;37348294069983 -52 27025714509283328;961819711813 -52 27025714509254656;-3895805208741 -51 27025714509251072;93821740741257 -52 27025714509250624;13820494129683 -52 27025714509250568;-7127430709333 -51 27025714509250561;-107314262609 -47 27025714507157504;11032619932583 -52 27025714507153920;6205416080467 -52 27025714502963200;-9725148346733 -52 27025714502959616;-4960286837343 -52 27025714500866048;-296403538459 -50 27025714500862464;29711501988567 -51 27025714498797568;-68961100799325 -52 27025714498764864;-11616192711401 -50 27025714498764808;21923807820521 -51 27025714498764801;24962403393585 -52 27025714496700416;7221829527655 -52 27025714496667712;6539332648641 -50 27025714496667656;297188779273 -50 27025714496667649;36291711599929 -52 27025714494603264;4082034106123 -51 27025714494570560;1332966688175 -49 27025714494570504;22435769819323 -51 27025714494570497;-76776723550157 -52 27025712900767744;-1073593272761 -49 27025712900735488;165802020139903 -50 27025712900735040;50573897218053 -49 27025712900734977;21059853231083 -52 27025712896544768;397709847525 -50 27025712896540673;-79785095525869 -52 27025712766550016;-29865460005963 -51 27025712766521344;-3258298945507 -49 27025712766517760;493728340697825 -51 27025712766517312;-8043968576919 -49 27025712766517256;345046349769813 -52 27025712766517249;-9811553975563 -52 27025712764452864;204015168431713 -51 27025712764420160;1638120798043 -47 27025712764420097;27737746641157 -52 27025712762355712;4163048061167 -51 27025712762327040;-1979566700383 -48 27025712762323456;-10045990273263 -50 27025712762323008;3536157961867 -52 27025712762322952;1196272240681 -50 27025712762322945;13214225297743 -50 27025712758161408;-38477414571667 -52 27025712758128704;261403170493 -50 27025712695246848;-15475325459289 -52 27025712695218176;-6908450714997 -50 27025712695214592;13214015252127 -50 27025712695214144;7712166852953 -50 27025712695214088;-14904183289277 -51 27025712695214081;-1216605260409 -52 27025712691052544;-38606493021707 -52 27025712691023872;571639159091 -48 27025712691020288;49262684183475 -51 27025712691019840;-12803807431489 -52 27025712691019784;-2096226940375 -52 27025712691019777;-22501778499517 -52 27025712688923136;32760937018233 -52 27025712688922625;-217557209549741 -52 27025712565223424;3547624671827 -51 27025712565191168;68324398262177 -49 27025712565190720;39687716511563 -48 27025712565190664;62928762762201 -49 27025712565190657;43604854587101 -52 27025712563126272;-16270997909405 -51 27025712563097600;38945167540065 -51 27025712563094016;358073548664575 -52 27025712563093568;718781834816903 -52 27025712563093512;-13355838626439 -50 27025712563093505;-203010689878599 -52 27025712561029120;3391324497875 -50 27025712561000448;-5152131002757 -52 27025712560996864;185699399252427 -52 27025712560996416;71957730915969 -51 27025712560996360;-29055148881245 -51 27025712560996353;5581796715389 -51 27025712556834816;-410695112033 -50 27025712556806144;-1524190269185 -48 27025712556802560;183160805279729 -52 27025712556802112;-21943956607179 -49 27025712556802056;-10313529264359 -51 27025712556802049;10407914285491 -51 27025712554737664;16371750942609 -52 27025712554708992;87404010642385 -52 27025712554705408;-46889588949813 -51 27025712554704960;-174245086349311 -52 27025712554704904;2596883246341 -46 27025712554704897;-11914282291453 -51 27025712552640512;2615262692031 -52 27025712552608256;-162421221325881 -52 27025712552607808;55240961304247 -51 27025712552607745;-12632524654445 -52 27025712550543360;-4868496519917 -51 27025712550511104;-186319031643375 -52 27025712550510656;19775684771409 -49 27025712550510600;-115872349858109 -51 27025712550510593;-25442340639977 -50 27025712493920256;2850725909189 -49 27025712493891584;24848158836575 -51 27025712493888000;-123854285682081 -52 27025712493887552;90575398089259 -52 27025712493887496;128716506459705 -51 27025712493887489;176871585793 -48 27025712489725952;-129431161483287 -52 27025712489693248;-33986329048093 -51 27025712489693192;13319489207759 -48 27025712489693185;6071441101255 -50 27025712487628800;-37054057206017 -52 27025712487596544;-166113096515 -51 27025712487596096;-61610943885497 -51 27025712487596033;4860752334255 -52 27025712483434496;9373782269095 -51 27025712483405824;716104363141 -46 27025712483402240;-132367411593911 -51 27025712483401792;516474014818791 -52 27025712483401736;32296162260583 -51 27025712483401729;2909408338843 -50 27025712481337344;-9026192407455 -51 27025712481304640;98364982446065 -51 27025712481304577;15174001777381 -52 27025710417711104;-1625199725543 -50 27025710417707520;-1711777037913 -49 27025710413545472;-5060231313393 -51 27025710413516800;3539522015599 -52 27025710413513216;13020295153927 -52 27025710409322496;1976290457547 -52 27025710409318912;-6273524831807 -51 27025710405156864;-19248282921977 -52 27025710405124608;5739982940887 -50 27025710403059712;1354993106859 -51 27025710403031040;-486449700495 -49 27025710214316032;-2240612818201 -52 27025710214287360;-457617157617 -48 27025710214283776;9174054088695 -51 27025710203830272;19443411904039 -52 27025710203801600;-2607502184855 -50 27025710203798016;-6800028050421 -50 27025710201733120;-371632943241 -47 27025710201704448;-6557780983835 -52 27025710201700864;-3527948961935 -51 27025710197538816;1662732299877 -52 27025710197506560;-10980226228311 -52 27025710195412992;21082462693489 -50 27025650623709696;-4435477007099 -52 27025650623709248;21123838804137 -51 27025650623709185;1320600056495 -48 27025650619518976;-2640822086507 -51 27025650619514944;-33420496840835 -52 27025650489495552;17069740962325 -50 27025650489491968;21338025984651 -51 27025650489491520;228425140947 -47 27025650489491464;-13410627932659 -51 27025650489491457;-3654325230913 -49 27025650487394816;-20148256152355 -52 27025650487394368;28429825602633 -51 27025650487394305;-782476550915 -48 27025650485301248;-66880146721517 -52 27025650485297664;-16204860394685 -51 27025650485297216;-9692497246513 -52 27025650481106944;-1734725517241 -52 27025650481103360;1015043726109 -50 27025650481102912;6599993760931 -51 27025650288165376;8960196672039 -49 27025650288164928;-164132164715 -45 27025650288164872;15803774250381 -51 27025650288164865;-13533253653863 -52 27025650286068224;5508338454713 -50 27025650286067776;-1768869669627 -48 27025650286067720;-3108295202201 -48 27025650286067713;-15763828233951 -51 27025650283971072;-13180859136499 -52 27025650283970624;1365929917605 -50 27025650283970568;5410276823647 -49 27025650283970561;11362089744547 -52 27025650279776768;10912802785829 -51 27025650279776320;-2854126967057 -48 27025650279776264;-15231606889593 -51 27025650279776257;1618010241895 -51 27025650275582016;-39155674324071 -51 27025650275581953;13440390517179 -51 27025650273484864;3630718699913 -50 27025650273484808;4496721696801 -51 27025650273484801;-25395538397601 -52 27025650216865792;23113346940875 -52 27025650216862208;-20911505082321 -52 27025650216861760;14036474417611 -51 27025650216861704;2251563978103 -51 27025650216861697;29565586434809 -52 27025650212671488;-8024848700449 -51 27025650212667904;-2829488388247 -51 27025650212667456;-6790963954123 -51 27025650212667400;-7852831468201 -50 27025650212667393;-9457462004455 -49 27025650206376000;-6711367555225 -51 27025650206375944;16433981578653 -51 27025650206375937;-1268274756617 -49 27025650204278848;12327580181471 -50 27025650204278785;25725282974387 -51 27025650086842368;-9220757722981 -52 27025650086838784;37819059253169 -52 27025650086838336;-4554402975063 -50 27025650086838280;12887563715395 -51 27025650086838273;-7756403887983 -52 27025650084745216;-9348714799199 -52 27025650084741632;12821897232243 -52 27025650084741184;909807544457 -49 27025650084741128;-6830619094051 -51 27025650084741121;42516207224267 -52 27025650082648064;497832645579 -49 27025650082644480;7634188459269 -51 27025650082644032;189636312553 -49 27025650078453760;6591883660613 -51 27025650078450176;2210469355679 -51 27025650078449728;-861936557205 -51 27025650074255424;2163812010151 -50 27025650074255368;1045345033499 -50 27025650074255361;-5604205738061 -51 27025650072158272;7127729048599 -51 27025650072158216;-7215705305101 -51 27025650072158209;-12452797986391 -51 27025650070061120;410251007685 -51 27025650070061064;646596245959 -50 27025650070061057;-418294427143 -51 27025650067963968;-1034605662159 -50 27025650067963905;-732492124683 -51 27025646462992384;14115290382287 -52 27025646462960128;1041203612003 -52 27025646462959680;9273327019069 -52 27025646462959624;940648111831 -49 27025646395883520;-47158188123415 -52 27025646395851264;640427661027 -50 27025646395850816;29599399118419 -52 27025646395850760;21128626028143 -52 27025646393754112;3957356783451 -50 27025646393753664;-2391186465957 -51 27025646328774656;101382731279045 -52 27025646328742400;52455435713511 -52 27025646328741952;59391829795379 -50 27025646328741896;11772441399047 -49 27025646328741889;-12605040744807 -52 27025646326677504;-34539434151745 -51 27025646326645248;6185381644435 -49 27025646326644800;64015053409569 -50 27025646326644744;-19121601965981 -51 27025646326644737;8669410470943 -52 27025646194556928;38707615184335 -52 27025646194524672;126896112397635 -52 27025646194524224;93753903488255 -52 27025646194524168;-652995280981 -49 27025646194524161;-25153011241465 -51 27025646192427520;135017152982687 -52 27025646192427072;55488330730403 -51 27025646192427016;-22990260225211 -51 27025646192427009;-4424973539073 -52 27025646190362624;-182058534732699 -52 27025646190330368;1243602179045 -49 27025646190329920;-6221783982075 -52 27025646190329864;2303325546525 -51 27025646186136064;1160279616899 -48 27025646186135616;7240928211103 -52 27025646060339200;-6894053711311 -49 27025646060306496;-6063151364435 -51 27025646060306440;37240713282403 -51 27025646060306433;3687547878017 -51 27025646058242048;-13404250928739 -51 27025646058209344;-33432292702293 -52 27025646058209288;-12621336207161 -50 27025646058209281;-16089362612993 -50 27025646056112192;56805238272855 -51 27025646056112136;65471235695177 -51 27025646056112129;9242191605373 -52 27025646051950592;-5787805670689 -51 27025646051917888;37548396119971 -51 27025646051917832;228962859501 -48 27025646051917825;-54507598335899 -51 27025646047723584;-33317327233169 -51 27025646047723528;-916420569941 -48 27025646047723521;-10461990712679 -52 27025645993230336;15602033785937 -51 27025645993198080;-6601907304827 -52 27025645993197632;-15023391617043 -52 27025645993197576;-23256978237497 -51 27025645993197569;-4217161370339 -52 27025645991133184;56381445434009 -52 27025645991100928;-4565358911981 -50 27025645991100480;-41962770811985 -52 27025645991100424;-20810679322945 -50 27025645991100417;-6548574910319 -51 27025645989036032;118098828309109 -51 27025645989003776;23113147576081 -52 27025645989003328;8964970950335 -50 27025645989003272;-13582227692689 -51 27025645989003265;11332299865467 -51 27025645984841728;22324317906047 -52 27025645984809472;10899769291023 -51 27025645984809024;-37326676716919 -52 27025645984808968;26335897505487 -51 27025645984808961;9766673735261 -52 27025645980647424;-23353359796777 -50 27025645980614720;-60426818299195 -52 27025645980614664;-4681062604943 -47 27025645980614657;-1027703383731 -49 27025645978550272;13826839168039 -50 27025645978517568;48180705983661 -52 27025645978517512;11639046910065 -50 27025645978517505;6775293389151 -51 27025645926121472;-648227023349 -48 27025645926089216;-28645024330915 -50 27025645926088768;-101083272255 -44 27025645926088712;1188176408133 -50 27025645926088705;5080227950641 -51 27025645923992064;-60429208600993 -51 27025645923991616;-1320428186509 -51 27025645923991560;-2185175107389 -50 27025645923991553;-23868988369113 -52 27025645921927168;-1521018831213 -52 27025645921894912;4430063072559 -52 27025645921894464;54431453966421 -52 27025645921894408;26033973264877 -51 27025645921894401;482463153707 -49 27025645917700608;-18927620737523 -52 27025645917700160;9521707070347 -51 27025645917700104;33076563461555 -51 27025645917700097;6012316492931 -52 27025645913538560;-53036079339429 -51 27025645913505856;-1199491792391 -47 27025645913505800;-3729707374443 -49 27025645913505793;-5809575104635 -52 27025645911441408;-45560807036765 -51 27025645911408704;-1595437488899 -50 27025645911408648;7640992182387 -49 27025645911408641;-17438515065249 -51 27025645909311552;243023604643 -50 27025645909311496;15413814818535 -51 27025645909311489;17623624797555 -52 27025645791903744;4718848026073 -50 27025645791871488;47060263757503 -52 27025645791871040;-18203254996603 -51 27025645791870984;-1345037169535 -49 27025645791870977;-19502652248123 -52 27025645789806592;-853355019055 -48 27025645789774336;-10329800668513 -52 27025645789773888;-18085152085539 -52 27025645789773832;-7127430709333 -51 27025645789773825;-6128056118905 -52 27025645787709440;4398613861841 -51 27025645787677184;-40694490904613 -51 27025645787676736;-11641939113573 -51 27025645787676680;7912260627143 -50 27025645783515136;-8906396448197 -52 27025645783482880;-12034703663351 -50 27025645783482432;-5450446130061 -52 27025645783482376;-823958730277 -52 27025645779320832;-9174253267367 -50 27025645779288128;-14843013295389 -51 27025645779288072;21923807820521 -51 27025645779288065;1087674735517 -50 27025645777223680;-5484579557739 -51 27025645777190976;37448896022677 -52 27025645777190920;297188779273 -50 27025645777190913;-9148190105723 -52 27025645775126528;-5293685080357 -51 27025645775093824;4603267822573 -52 27025645775093768;22435769819323 -51 27025645775093761;-536059202085 -51 27025645770932224;10338873397209 -51 27025645770899464;22666804893865 -47 27025644181258304;200292844182669 -51 27025644181258241;236586700622165 -51 27025643845713984;20189971289459 -47 27025643845713928;62928762762201 -49 27025643845713921;159980679773677 -51 27025643843616832;180187949542147 -50 27025643843616776;3371983665923 -51 27025643843616769;561584192768771 -51 27025643841552384;-14861849969491 -50 27025643841523712;87837049475415 -50 27025643841520128;52750281292907 -50 27025643841519680;80934373505223 -51 27025643841519624;-7394993813127 -49 27025643841519617;39738301517567 -50 27025643837325376;-22950430760863 -49 27025643837325320;-23943033967087 -51 27025643837325313;7670276050945 -46 27025643833163776;1638120798043 -47 27025643833131520;-83326182810429 -51 27025643833131072;66735812776005 -51 27025643833131009;-5783214626597 -47 27025643831033920;19242986878145 -49 27025643831033864;-115872349858109 -51 27025643831033857;-971562164171 -47 27025643774410816;34377804183169 -50 27025643774410760;127041498943141 -51 27025643774410753;-8074424545379 -50 27025643763957760;-33986329048093 -51 27025643763929088;13319489207759 -48 27025643763925504;-77742916396395 -50 27025643763925056;113878622061927 -50 27025643763925000;-556495408081 -45 27025643763924993;-10507195026807 -51 27025643761827904;98364982446065 -51 27025643761827841;-8504154957961 -50 27025642033807360;-8400656937739 -50 27025642033775104;2661799229141 -48 27025642033774656;3220159251341 -49 27025642029584384;834859453293 -51 27025642029580352;1733451823533 -51 27025641899589632;-8093853660095 -48 27025641899560960;5607864182905 -52 27025641899557376;95875046891493 -52 27025641899556928;1659637543463 -50 27025641897492480;750389127629 -47 27025641897460224;-16881380372079 -52 27025641897459776;379546429431 -50 27025641895395328;-48274429625979 -52 27025641895366656;5507082391815 -52 27025641895363072;-53800850046925 -52 27025641895362624;-1101595716167 -51 27025641891201024;-1138044643205 -48 27025641891172352;-584120848301 -50 27025641891168768;6160078173775 -52 27025641891168320;4133219845011 -50 27025641698263040;1477389949435 -50 27025641698234368;35380344829957 -52 27025641698230784;-1278934657409 -48 27025641698230336;-14566474553483 -52 27025641696165888;-15968079333481 -52 27025641696137216;2604228971589 -49 27025641696133632;-3896849256825 -51 27025641696133184;-8665057678345 -52 27025641694068736;8741735307693 -52 27025641694040064;119092358806645 -51 27025641694036480;-8982545176049 -51 27025641694036032;16770611549983 -52 27025641689874432;-24149151065027 -52 27025641689845760;-39681167115199 -52 27025641689842176;-22823639157001 -52 27025641689841728;-3809308702291 -52 27025641685680128;12286043007823 -52 27025641685647872;-4458062686261 -52 27025641683582976;3659597029571 -51 27025641683554304;-2076679492755 -51 27025641496936448;-153522968188777 -52 27025641496907776;-422404554147 -52 27025641496904192;17884299106539 -52 27025641496903744;13396541492703 -52 27025641494839296;-3828281559761 -51 27025641494810624;5201821918261 -52 27025641494807040;-13074790399693 -52 27025641494806592;14461861647899 -51 27025641492742144;732893761913 -47 27025641492713472;-178430554139883 -52 27025641492709888;-70293189596849 -52 27025641492709440;1638951507493 -51 27025641488547840;-15641578645681 -52 27025641488519168;-4409916767405 -52 27025641488515584;-7244525577903 -51 27025641488515136;2923622293825 -50 27025641484353536;9449442023077 -52 27025641484324864;11032619932583 -52 27025641484321280;-17295420153421 -52 27025641482256384;8949544520899 -51 27025641482227712;-9725148346733 -52 27025641482224128;-4960286837343 -52 27025641478062080;-296403538459 -50 27025641478029824;644665210973 -52 27025641475964928;3508694692959 -52 27025641475936256;-3665580593777 -49 27025637805916168;32576619552691 -52 27025637470404608;-2631292862279 -51 27025637470371904;4567317886619 -51 27025637468278784;-8811814896349 -51 27025637468274696;-20324781462159 -52 27025637403295744;-15640403778155 -51 27025637403263488;-7072771261857 -50 27025637401169920;-44832407877131 -52 27025637401166336;-49624699190285 -52 27025637401165832;-22216530150713 -52 27025637399072768;-174369622201555 -52 27025637399069184;25727083688727 -52 27025637394878464;11398669692855 -49 27025637394874880;52015595747041 -52 27025637390684160;68381821565061 -52 27025637199843328;14026574946561 -50 27025637199839296;17804327162371 -50 27025637199839240;111182308660895 -52 27025637189353480;-4956986959363 -50 27025637187260416;27211401203085 -51 27025637187256328;11439168302843 -51 27025444331061256;-11510188626189 -50 27025444331061249;106617652129801 -52 27025444328964160;47372440881161 -51 27025444328964104;53788467155665 -51 27025444328964097;-10010221918993 -51 27025444188454976;-2689724028161 -50 27025444188454920;-3554445125651 -49 27025444188454913;125599647506893 -52 27025444184260616;32690342789135 -52 27025444184260609;-7201732449559 -51 27025444056334400;-2786564236779 -51 27025444056334344"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0232.rows.drop 1299).take 365) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0232Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0232Slice003.rows).drop 275).take 365 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 275 365 (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0232Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0232Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0232Slice002.prefixPageLength EN.Certificate.ReplayResidualRows.Merge02Part0232Slice003.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0232Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0232Slice005.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 12628).take 233) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025.rows).drop 340).take 233 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 340 233 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0233Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024.prefixPageLength EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 598 149160957908723756272897445426283022799161840421201839112492260513572559550705342486424654748353913522570998391842573302694835604647170008924308880104903568536763305575960746024135344854672186419366440171850979954319894525667878287233102281097453590
    ((EN.Certificate.ReplayResidualRows.Merge02Part0232.rows.drop 1299).take 365) ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 12628).take 233) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0116Slice027
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0116Slice028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "10817250311021 -51 27025444056334337;-2786563729001 -51 27025444054237248;-3101668769559 -50 27025444054237192;4197393752333 -51 27025444054237185;-166407982771 -50 27025444050042944;5889971535215 -50 27025444050042888;-25677523796999 -51 27025444050042881;2858085093975 -49 27025444047945736;575602088709 -48 27025444047945729;76583688063919 -52 27025444045848640;66147763936925 -52 27025444045848584;72602480895093 -52 27025444045848577;1521134069731 -51 27025443926310976;968280284755 -48 27025443926310920;-5069136547127 -51 27025443926310913;-586346419119 -50 27025443915825160;-2072351926059 -51 27025443915825153;13594803971 -48 27025443911630912;-2594885829499 -49 27025443911630856;2922972824107 -50 27025443911630849;45673508840307 -52 27025443909533704;23984461190497 -52 27025443909533697;168888960099413 -51 27025440036094016;23320867867555 -49 27025440036093960;-20737458420071 -51 27025440036093953;20690746808203 -48 27025440033996864;115587158311677 -51 27025440033996808;13237852633145 -49 27025440033996801;-83031798542771 -51 27025439899779136;-94975137296095 -51 27025439899779080;-1348243307407 -48 27025439899779073;7265556588501 -47 27025439893487680;8238703533811 -48 27025439893487624;146372325775 -45 27025439893487617;-150682005237515 -51 27025439889293320;501996513691 -50 27025439889293313;2181854450885 -51 27025439767658560;23270732095083 -51 27025439767658504;35428217777 -46 27025439767658497;8139733546265 -50 27025439765561408;5687634795707 -50 27025439765561352;7132556140879 -50 27025439765561345;50586007957053 -51 27025439761367104;83993337165993 -51 27025439761367048;24986502966105 -51 27025439761367041;1831802577967 -46 27025439759269952;61421866459793 -51 27025439759269896;-1295768677541 -51 27025439759269889;-43013009249577 -51 27025439755075648;-82592467082301 -51 27025439755075592;-14444519204911 -51 27025439755075585;1985373644355 -48 27025439752978440;-1623791517575 -51 27025439752978433;10739061453763 -49 27025439750881344;11475439768283 -50 27025439750881288;6317709088913 -51 27025439750881281;16107057587283 -49 27025439631343680;73749950832847 -51 27025439631343624;-4746968649227 -50 27025439631343617;8552998824317 -50 27025439620857864;-6054939680529 -51 27025439620857857;30753835067673 -51 27025439616663616;6427321157059 -48 27025439616663560;10565291782447 -51 27025439616663553;914113483365951 -51 27025437888610312;-15772769317501 -50 27025437888610305;235350941586739 -50 27025437886513216;1092102686572195 -52 27025437886513160;184517729816927 -52 27025437886513153;532397192841481 -51 27025437746004032;40151413026037 -47 27025437746003976;23847472422547 -51 27025437746003969;217994343839421 -50 27025437741809672;159561480113809 -52 27025437741809665;34301731121119 -48 27025437613883456;429698188070193 -51 27025437613883400;6163563262019 -49 27025437613883393;36844543707767 -48 27025437611786304;465670755864453 -51 27025437611786248;-94084980660527 -51 27025437611786241;124283091116627 -50 27025437607592000;10878540335301 -46 27025437607591944;-2422447387561 -49 27025437607591937;246489454238377 -51 27025437605494792;-14074197329 -45 27025437605494785;287374292655715 -52 27025437603397696;198285391589389 -51 27025437603397640;123337577742475 -52 27025437603397633;1320600056495 -48 27025423124660736;-2640822086507 -51 27025423124660288;-782476550915 -48 27025423057551872;-1538510153339 -49 27025423057551424;-9692497246513 -52 27025423055454720;14125158607263 -52 27025423055454272;6599993760931 -51 27025422923334144;-8207099701 -51 27025422923333696;-13533253653863 -52 27025422921236992;1244490384745 -51 27025422921236544;-25395538397601 -52 27025422856225280;-15497224358465 -52 27025422856224832;29565586434809 -52 27025422854128128;-7220213764979 -51 27025422854127680;42516207224267 -52 27025422789116416;1252546291267 -49 27025422789115968;189636312553 -49 27025422787019264;-1655806761815 -51 27025422787018816;21082462693489 -50 27025422722007552;5872030121909 -52 27025422722007104;-33420496840835 -52 27025422719910400;8719682707989 -51 27025422719909952;-15763828233951 -51 27025422715716096;6266998931047 -52 27025422715715648;23113346940875 -52 27025422713618944;-3808109252623 -49 27025422713618496;25725282974387 -51 27025422711521792;-505873329029 -51 27025422711521344;17069740962325 -50 27025422587789824;14747195821675 -51 27025422587789376;-3654325230913 -49 27025422585692672;-17670944687019 -52 27025422585692224;11362089744547 -52 27025422581498368;-1607510552961 -51 27025422581497920;-8024848700449 -51 27025422579401216;-5877774685781 -51 27025422579400768;-7756403887983 -52 27025422577304064;193909487691 -47 27025422577303616;-66880146721517 -52 27025422575206912;-10050819781329 -51 27025422575206464;-1734725517241 -52 27025422571012608;-10064983702827 -52 27025422571012160;-9220757722981 -52 27025422453572096;17977214509921 -52 27025422453571648;-9348714799199 -52 27025422451474944;-2967760250625 -52 27025422451474496;497832645579 -49 27025422440989184;2624003294201 -51 27025422440988736;6591883660613 -51 27025422436794880;1933138058747 -50 27025422436794432;11439168302843 -51 27025375611584520;-11510188626189 -50 27025375611584513;106617652129801 -52 27025375605297152;47372440881161 -51 27025375605293568;53788467155665 -51 27025375605293057;-10010221918993 -51 27025375468978240;-2689724028161 -50 27025375468978184;-3554445125651 -49 27025375468978177;125599647506893 -52 27025375464783880;32690342789135 -52 27025375464783873;-7201732449559 -51 27025375206838272;-2786564236779 -51 27025375206834688;1521134069731 -51 27025375206834240;968280284755 -48 27025375206834184;2874056881947 -50 27025375206834177;-2786563729001 -51 27025375200546816;-3101668769559 -50 27025375200543232;4197393752333 -51 27025375200542721;-166407982771 -50 27025375196352512;5889971535215 -50 27025375196348928;-586346419119 -50 27025375196348424;-13874937861529 -50 27025375196348417;13594803971 -48 27025375192154176;-2594885829499 -49 27025375192154120;2922972824107 -50 27025375192154113;2858085093975 -49 27025375190057472;45673508840307 -52 27025375190056968;33194094609841 -52 27025375190056961;76583688063919 -52 27025375187963904;66147763936925 -52 27025375187960320;72602480895093 -52 27025375187959809;168888960099413 -51 27025358431719424;23320867867555 -49 27025358431715840;-20737458420071 -51 27025358431715329;20690746808203 -48 27025358425427968;115587158311677 -51 27025358425424384;13237852633145 -49 27025358425423873;-83031798542771 -51 27025358291210240;-94975137296095 -51 27025358291206656;-1348243307407 -48 27025358291206145;7265556588501 -47 27025358289113088;8238703533811 -48 27025358289109504;146372325775 -45 27025358289108993;-150682005237515 -51 27025358284915200;501996513691 -50 27025358284914689;16107057587283 -49 27025358156992512;73749950832847 -51 27025358156988928;-4746968649227 -50 27025358156988417;8552998824317 -50 27025358150697472;-6054939680529 -51 27025358150696961;2181854450885 -51 27025358029066240;23270732095083 -51 27025358029062656;35428217777 -46 27025358029062145;50586007957053 -51 27025358026969088;83993337165993 -51 27025358026965504;24986502966105 -51 27025358026964993;8139733546265 -50 27025358022774784;5687634795707 -50 27025358022771200;7132556140879 -50 27025358022770689;1831802577967 -46 27025358020677632;61421866459793 -51 27025358020674048;-1295768677541 -51 27025358020673537;-43013009249577 -51 27025358016483328;-82592467082301 -51 27025358016479744;-14444519204911 -51 27025358016479233;30753835067673 -51 27025358012289024;6427321157059 -48 27025358012285440;10565291782447 -51 27025358012284929;1985373644355 -48 27025358010188288;-1623791517575 -51 27025358010187777;10739061453763 -49 27025358008094720;11475439768283 -50 27025358008091136;6317709088913 -51 27025358008090625;1041203612003 -52 27025354405183552;14115290382287 -52 27025354405183496;640427661027 -50 27025354203860992;15602033785937 -51 27025354203857408;15175321928529 -52 27025354203856960;-47158188123415 -52 27025354203856904;6101522478299 -50 27025354201759808;56381445434009 -52 27025354201759752;3957356783451 -50 27025354197569536;21128626028143 -52 27025354197565448;-532963586379 -47 27025354136748096;-648227023349 -48 27025354136748040;6490425618883 -51 27025354130460672;5080227950641 -51 27025354130456584;-2275179438639 -52 27025354002530368;101382731279045 -52 27025354002530312;11287297677631 -50 27025353996242944;118098828309109 -51 27025353996239360;52145537199891 -52 27025353996238912;-34539434151745 -51 27025353996238856;29855117117083 -52 27025353994141760;-1521018831213 -52 27025353994141704;-11096898133063 -52 27025353734098944;4718848026073 -50 27025353734095360;4675679610365 -52 27025353734094912;38707615184335 -52 27025353734094856;18502004965863 -50 27025353732001792;-853355019055 -48 27025353731998208;-65728985401167 -52 27025353731997760;22324317906047 -52 27025353731997704;40226055789889 -52 27025353727807488;-25153011241465 -51 27025353727803400;42490780112553 -52 27025353725710336;482463153707 -49 27025353725706248;1243602179045 -49 27025353721516032;4398613861841 -51 27025353721512448;-40694490904613 -51 27025353721512000;-182058534732699 -52 27025353721511944;-12034703663351 -50 27025353717317696;-8906396448197 -52 27025353717317640;1160279616899 -48 27025353713127424;2303325546525 -51 27025353713123336;29646869391073 -51 27023794860195904;-6311072500933 -50 27023794860195848;9549180567331 -50 27023794860195841;-28589954744199 -51 27023794858098752;6277059110959 -51 27023794858098689;1727990397921 -51 27023794856001600;13853544846191 -51 27023794856001544;-5028674959101 -51 27023794856001537;1935659449755 -51 27023794849710144;38176922246039 -51 27023794849710081;527385556471 -47 27023794847612992;-2220168762785 -50 27023794847612936;39233692636239 -51 27023794847612929;-6813648298167 -51 27023794725978624;-12743211271459 -50 27023794725978113;7239712750707 -50 27023794721784320;-1015988526727 -48 27023794721783872;8475920409209 -50 27023794721783816;11049547177583 -51 27023794721783809;-2721272253785 -51 27023794719686720;-17519665247041 -51 27023794719686657;7050265054939 -51 27023794717590016;11846062156615 -51 27023794717589505;35511304288631 -51 27023794713395712;-30745592722085 -51 27023794713395264;3590242805179 -51 27023794713395208;49767729326069 -50 27023794713395201;12421326442247 -51 27023794711298112;-12309955351463 -51 27023794711298049;-9232992303263 -51 27023794709201408;24564563048701 -51 27023794709200897;-7641832606999 -51 27023794658869312;7328700033763 -50 27023794658869249;-10371957340801 -50 27023794646286400;-4444453701587 -50 27023794646286344;-8351788563117 -51 27023794646286337;-11670720698789 -51 27023794642092544;438432988023 -46 27023794642092096;3189827945485 -49 27023794642092033;41891450797561 -51 27023792712712256;-15060470327189 -51 27023792712712200;-12922449964945 -50 27023792712712193;949668680349 -49 27023792710615104;-808671988497 -48 27023792710615041;-2993190018315 -51 27023792708517952;-268801385947 -46 27023792708517896;-12528433551481 -50 27023792708517889;-14656355804709 -51 27023792702226496;25791645013711 -51 27023792702226433;-18140026143377 -51 27023792700129344;-12661561432629 -51 27023792700129288;-13380020489133 -51 27023792700129281;16640863935129 -50 27023792578494976;-6128433239687 -48 27023792578494465;9233232789961 -49 27023792574300672;-36517785104857 -51 27023792574300224;-17094516957239 -50 27023792574300168;-2985558518001 -48 27023792574300161;1876220439007 -49 27023792572203072;-30959454138927 -50 27023792572203009;790887673269 -46 27023792570106368;47793531018371 -51 27023792570105857;5813035518815 -49 27023792565912064;-7597638415709 -49 27023792565911616;1268491031817 -50 27023792565911560;-1811259273849 -49 27023792565911553;3055180664911 -51 27023792563814464;-32572186277031 -51 27023792563814401;3414091832533 -50 27023792561717760;21907165650163 -51 27023792561717249;-1427612977527 -51 27023657823899648;1398005379471 -50 27023657823896064;18648724168029 -51 27023657823895616;-12090640532067 -49 27023657823895553;1496325863211685591995 -76 27023657823895552;-40800055395373 -50 27023657689681920;76069611596959 -52 27023657689678336;-13904002267379 -51 27023657689677888;10889345227653 -49 27023657689677832;473000324883 -46 27023657689677825;-580111059916021131771 -74 27023657689677824;-4910037347843 -51 27023657687584768;10130960793021 -52 27023657687581184;-31907202282741 -51 27023657687580736;68531744371647 -51 27023657687580673;4596566371985813461509 -76 27023657687580672;-24968864078681 -52 27023657685487616;57402466374207 -51 27023657685484032;-18820089071023 -50 27023657685483584;45980897726027 -51 27023657685483528;15484584048307 -49 27023657685483521;1952747535496409540343 -75 27023657685483520;-40670499934743 -51 27023657555464192;-55691896671507 -52 27023657555460608;14547904605199 -51 27023657555460160;-12181257111415 -49 27023657555460097;1271191487994763936655 -78 27023657555460096;-165227616152393 -52 27023657551269888;16319437556305 -49 27023657551266304;-9291033898401 -50 27023657551265856;33761866714707 -51 27023657551265800;2433770560851 -51 27023657551265793;2371533104030154269013 -75 27023657551265792;-59041303906513 -52 27023657547075584;121140377479779 -52 27023657547072000;9556267208525 -51 27023657547071552;-15362747874421 -51 27023657547071489;1675838642985477750367 -78 27023657547071488;13039409218529 -50 27023657421246464;-8956769543111 -49 27023657421242880;1319962333909 -48 27023657421242432;-25000127752929 -51 27023657421242376;5666714321713 -48 27023657421242369;2570977180440002170473 -76 27023657421242368;-19281371364579 -51 27023657419149312;-16013074951455 -52 27023657419145728;37483427844771 -51 27023657419145280;37039711757071 -51 27023657419145224;-9457647408471 -50 27023657419145217;-11333876880418690412451 -77 27023657419145216;33773679187485 -52 27023657417052160;7890862215191 -52 27023657417048576;47647693384749 -51 27023657417048128;-53605290967849 -51 27023657417048072;-238617225075 -44 27023657417048065;-6345357894678338361735 -77 27023657417048064;27183881518095 -51 27023657412857856;-36103492130051 -50 27023657412854272;-16513321685231 -50 27023657412853824;26267453955327 -51 27023657412853768;-1112663412389 -48 27023657412853761;2592734180057996355083 -78 27023657412853760;1935659449755 -51 27023657410757120;6813667552707 -51 27023657410756672;15317159632801 -50 27023657410756609;527385556471 -47 27023657408659968;12261225955145 -51 27023657408659520;-4175722662897 -51 27023657408659464;65305283379183 -51 27023657408659457;-6403992970303 -51 27023657354137600;14414253613133 -51 27023657354134016;353591053155 -50 27023657354133568;-44991470307493 -51 27023657354133505;1657791371583920487369 -77 27023657354133504;-12800569704459 -52 27023657349943296;-64665159052949 -52 27023657349939712;4568990742791 -49 27023657349939264;-18216842397847 -50 27023657349939208;7990430375915 -50 27023657349939201;-1615469017708349134695 -77 27023657349939200;-4927836253061 -50 27023657345748992;-13569807437099 -51 27023657345745408;-6462876897265 -51 27023657345744960;841683269435 -48 27023657345744897;339873698144700344763 -76 27023657345744896;-30745592722085 -51 27023657341551104;2470607211699 -49 27023657341550656;13260345687413 -51 27023657341550600;50200435571727 -51 27023657341550593;-8502595905 -40 27023657339453504;1519278250399 -49 27023657339453441;-23804742866637 -51 27023657287028736;-6422930336669 -52 27023657287025152;-4899603260019 -50 27023657287024704;-4890711049709 -48 27023657287024641;774968635513975662669 -76 27023657287024640;-82145580316327 -52 27023657282834432;-96617052141 -43 27023657282830848;11971772072467 -51 27023657282830400;10639785885485 -49 27023657282830344;62280600174831 -51 27023657282830337;318074300807867538753 -77 27023657282830336;-557029212787 -49 27023657278640128;-2777289650179 -49 27023657278636544;-415987357075 -51 27023657278636096;-5509838054095 -49 27023657278636033;351365738656404638741 -76 27023657278636032;35511304288631 -51 27023657274442240;-5927750559701 -49 27023657274441792;10023301154125 -51 27023657274441736;80930167193691 -51 27023657274441729;12421326442247 -51 27023657272345088;2433405364393 -51 27023657272344640;-82895048155 -48 27023657272344577;-9232992303263 -51 27023657270247936;24564563048701 -51 27023657270247425;-8719382346771 -51 27023657219919872;-6880720668845 -51 27023657219916288;53062007769 -43 27023657219915840;-4845522803027 -51 27023657219915777;5207092758315242067 -76 27023657219915776;-14166128343713 -51 27023657215725568;-11189014114227 -52 27023657215721984;-859483178445 -47 27023657215721536;19231365457285 -50 27023657215721480;24856050750191 -51 27023657215721473;2462211555635282308221 -77 27023657215721472;-11972180769009 -52 27023657211531264;102374892727915 -52 27023657211527680;7923722728525 -50 27023657211527232;-365144989843 -46 27023657211527169;-180557377326298461521 -78 27023657211527168;-10371957340801 -50 27023657207333376;-2772888083745 -50 27023657207332928;148134955537 -51 27023657207332872;-3158723299335 -51 27023657207332865;438432988023 -46 27023657205236224;1939952427635 -50 27023657205235776;1468805782331 -50 27023657205235713;-11670720698789 -51 27023657203139072;313730522735 -50 27023657203138624;31079379277017 -51 27023657203138561;85340557935445 -52 27023655676416000;-55122673391187 -52 27023655676412416;-1934373392489 -47 27023655676411968;56115271858991 -51 27023655676411905;251246953637006554227 -76 27023655676411904;-20512829178555 -50 27023655542226944;-33912034260953 -51 27023655542198272;106039739060807 -50 27023655542194688;116329857942673 -51 27023655542194240;76450157002683 -52 27023655542194184;-89190429125875 -52 27023655542194177;-14831520110772241171113 -76 27023655542194176;4801010054175 -52 27023655540129792;129462005081113 -52 27023655540101120;121342577093225 -52 27023655540097536;-29156431882633 -49 27023655540097088;127985284471975 -50 27023655540097025;626852141931068843517 -72 27023655540097024;-305371684845 -51 27023655538032640;136620526461407 -51 27023655538003968;184359534725993 -52 27023655538000384;-98415298827211 -51 27023655537999936;103153072339627 -51 27023655537999880;90749678210679 -51 27023655537999873;25034649486186216413901 -77 27023655537999872;14246695592923 -49 27023655407980544;-50649528018781 -50 27023655407976960;-32552403461205 -51 27023655407976512;18690817991825 -50 27023655407976449;-1978084479619480687689 -78 27023655407976448;41016421699647 -51 27023655403814912;-158988084688323 -52 27023655403786240;125888154468263 -51 27023655403782656;49952525472795 -50 27023655403782208;7642634348971 -50 27023655403782152;19598964747603 -51 27023655403782145;-28758593105458990661753 -78 27023655403782144;95188061746333 -52 27023655399591936;-163627195242109 -52 27023655399588352;-10421568291021 -51 27023655399587904;1963433653039 -50 27023655399587841;-2679440148753449824197 -78 27023655399587840;-98609771128257 -52 27023655273791488;45992565081369 -52 27023655273762816;189095957453625 -52 27023655273759232;-6539142549403 -50 27023655273758784;230628774445713 -52 27023655273758728"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0232.rows.drop 1664).take 160) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0232Slice003.rows).drop 128).take 160 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 128 160 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0232Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0232Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0232Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0232Slice003.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0232Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0232Slice005.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 12861).take 415) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025.rows).drop 61).take 415 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 61 415 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0233Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 575 108201867100404668182845618655838711770755570733689900537133577049150311411500228440738421590026499036281625373051994611097844665122323839631966907640852943907908028376053006444531725083528777493761100910293642018032435231227773788866212159428126299078660801466873670319250327404932672042087918936336362722645
    ((EN.Certificate.ReplayResidualRows.Merge02Part0232.rows.drop 1664).take 160) ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 12861).take 415) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0116Slice028
end

section
namespace EN.Certificate.ReplayResidualRows.Merge03Part0116Slice029

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "-35288695347929 -51 27023655273758721;1706807628645825217239 -75 27023655273758720;15690104851211 -52 27023655271694336;74116662266345 -51 27023655271665664;9040772470121 -50 27023655271662080;120019108958865 -51 27023655271661632;-188486852202355 -52 27023655271661576;-3512445842527 -52 27023655271661569;-5376743276763156303915 -75 27023655271661568;31946016443749 -52 27023655269597184;13750616546189 -48 27023655269568512;-12574413575171 -49 27023655269564928;87704386460981 -51 27023655269564480;-485331240013435 -52 27023655269564424;-15329063387313 -50 27023655269564417;-13276776337535288885853 -76 27023655269564416;36604876920071 -52 27023655265402880;424096880784281 -52 27023655265374208;-64089610400613 -51 27023655265370624;-65605815244573 -51 27023655265370176;8794701159747 -51 27023655265370120;331200305415601 -52 27023655265370113;-30903333251629625539629 -78 27023655265370112;11957307137397 -51 27023655263305728;-14656355804709 -51 27023655263273472;-11822116092363 -51 27023655263273024;766902050979 -45 27023655263272961;17303296598681 -52 27023655261208576;-18140026143377 -51 27023655261176320;7210510710765 -49 27023655261175872;-12005661047043 -52 27023655261175816;7185886002109 -50 27023655261175809;-5794242534677 -51 27023655206682624;70511402906559 -52 27023655206653952;84668685218787 -52 27023655206650368;12794331655703 -51 27023655206649920;-10594045009105 -50 27023655206649857;2924561689037203969299 -77 27023655206649856;30109947557555 -52 27023655202488320;30793695644183 -51 27023655202459648;-231740136387731 -52 27023655202456064;42322988410087 -51 27023655202455616;-669067423273 -44 27023655202455560;-12742865172457 -52 27023655202455553;-13364349155639372989371 -77 27023655202455552;8627915584975 -50 27023655198294016;57779586220325 -52 27023655198265344;149560182815 -52 27023655198261760;-7623991152689 -51 27023655198261312;-172494956085237 -52 27023655198261249;-3051733873140773070273 -77 27023655198261248;11456286177155 -50 27023655194099712;-7597638415709 -49 27023655194067456;69343692339879 -51 27023655194067008;1985841522541 -49 27023655194066952;19236775485109 -51 27023655194066945;28678579900225 -52 27023655192002560;6591888019905 -51 27023655191969856;363656691787773 -52 27023655191969793;51595223347629 -52 27023655139545088;-16513334658693 -50 27023655139541504;-7631131092767 -50 27023655139541056;24986791040645 -51 27023655139540993;793298562106587957693 -76 27023655139540992;45001766861871 -51 27023655135379456;1469521389011 -48 27023655135350784;-47487664195481 -52 27023655135347200;14492001365741 -49 27023655135346752;49947035099625 -51 27023655135346696;65770123783165 -52 27023655135346689;-12583742735364495561321 -77 27023655135346688;102558142767893 -52 27023655131156480;-2426333153087 -47 27023655131152896;3628800882915 -51 27023655131152448;70993436421933 -51 27023655131152385;-1540184302969664721183 -75 27023655131152384;53241606452469 -52 27023655126990848;5813035518815 -49 27023655126958592;4186626939463 -50 27023655126958144;-456293070455 -46 27023655126958088;19364861809215 -50 27023655126958081;50339702360595 -52 27023655124893696;3055180664911 -51 27023655124861440;3519388844843 -50 27023655124860992;-26581701891559 -50 27023655124860929;3414091832533 -50 27023655122764288;21907165650163 -51 27023655122763777;-11098092092401 -51 27023653528932352;11228662026783 -50 27023653528928320;-1055580100201 -51 27023653528928257;-241059868497938612031 -76 27023653528928256;10464365393107 -50 27023653126307840;33494862943623 -52 27023653126279168;-226501611120807 -52 27023653126275584;-99330278740861 -52 27023653126275136;-131235340061323 -51 27023653126275080;-6297406064487 -50 27023653126275073;3819530261837181123687 -76 27023653126275072;-37651866358021 -51 27023653124182016;-24530669322439 -52 27023653124177984;-145196768051657 -51 27023653124177921;-4888845029890762818423 -76 27023653124177920;-19900731952265 -51 27023653122084864;-104158142023165 -52 27023653122080832;-97840281500211 -51 27023653122080776;-18396129820807 -50 27023653122080769;-3051088414098950896125 -75 27023653122080768;-37414243468485 -52 27023653115822080;-15717692832051 -51 27023653115789824;962900567863 -48 27023653115789376;30166639187911 -51 27023653115789313;4226634833470925749419 -77 27023653115789312;-24839381357547 -52 27023653113724928;-5520161878337 -49 27023653113692672;22004524965029 -52 27023653113692224;15027308191473 -51 27023653113692168;7701481283111 -50 27023653113692161;4424396516490552836871 -77 27023653113692160;62829441308157 -52 27023653059198976;2126702897 -44 27023653059170304;10528014594351 -49 27023653059166720;2642160911631 -49 27023653059166272;-975008622383 -51 27023653059166209;158432084232085859083 -74 27023653059166208;134965255928167 -52 27023653055004672;1470848117369 -50 27023653054976000;-6328737132305 -52 27023653054972416;-91500129231237 -51 27023653054971968;-32631082149407 -51 27023653054971912;30932776678581 -51 27023653054971905;262735726147339509411 -76 27023653054971904;-16165226963563 -51 27023653050781696;-20554194685019 -52 27023653050777664;-5892672747755 -49 27023653050777601;232105615523965298389 -75 27023653050777600;2292880939209 -49 27023653046616064;13732695750461 -50 27023653046583808;-143919224799 -52 27023653046583360;35782658451873 -50 27023653046583304;-4153030220171 -48 27023653046583297;-16964628342858065686237 -78 27023653046583296;54228134431319 -52 27023653044518912;-11308008034867 -51 27023653044486656;1496817587595 -49 27023653044486208;11619180695369 -51 27023653044486145;-4191163961758600615935 -78 27023653044486144;7299223215653 -50 27023652924952576;-44578031161727 -52 27023652924948544;16197329123299 -51 27023652924948481;1626356622184640149713 -77 27023652924948480;-31170474535865 -52 27023652912398336;19623987446555 -50 27023652912366080;-28856596048475 -52 27023652912365632;-20338391146079 -49 27023652912365576;-14685723690465 -50 27023652912365569;-6180662603720870432895 -77 27023652912365568;38240741955197 -52 27023652910301184;-12937184915 -47 27023652910268928;-7460362907059 -50 27023652910268480;-17644771483081 -50 27023652910268417;-21681388007034701923 -77 27023652910268416;1070082045671313641571 -75 27023651381448704;8190411204880730948785 -77 27023651381444672;-14707160655214838480177 -77 27023651381444609;535197846746983122422160232155 -103 27023651381444608;-10237533456213799492469 -77 27023650978824192;7314777498411877480807 -76 27023650978795520;795649264986127816871 -75 27023650978791936;-24614350465761675249143 -77 27023650978791488;23287768553806471990393 -77 27023650978791432;2284239867227623919191 -74 27023650978791425;1302335658151522596055520788449 -103 27023650978791424;-3808322198649866573337 -77 27023650976698368;16313767685012779494223 -77 27023650976694336;-96012765004550033117517 -77 27023650976694273;-5110730201463399490726854759381 -103 27023650976694272;6219745021451325402857 -76 27023650974601216;-772704766122216909499 -75 27023650974597184;-14084181715664223561845 -75 27023650974597128;-6562551850500990532817 -75 27023650974597121;-2344294342420461138264904807551 -102 27023650974597120;-10108834742701223104903 -77 27023650968338432;-2515251280019533871541 -77 27023650968306176;13264729827780047928109 -77 27023650968305728;-12758807689127280317435 -77 27023650968305665;-78772707161820556401632169873 -102 27023650968305664;-8210390738899969110933 -77 27023650966241280;-2017723160723471369823 -76 27023650966209024;-2859029848886361252721 -77 27023650966208576;2758289240778636132871 -77 27023650966208520;-1867818923978233005797 -77 27023650966208513;246052439312793653989322342469 -102 27023650966208512;-5738197200171753819183 -77 27023650911715328;-499998530867018792619 -75 27023650911686656;9799993999040546945965 -77 27023650911683072;-22620462714119363503265 -77 27023650911682624;29321207559107090483497 -77 27023650911682561;601584037238278908735898046187 -104 27023650911682560;18905395182569913919509 -76 27023650907521024;11813847756433982216635 -76 27023650907492352;-11857586835063927040945 -77 27023650907488768;-2434252640729126301025 -75 27023650907488320;-2368522788722326040155 -73 27023650907488264;-29255052040777389184743 -77 27023650907488257;-191625957008463051690336981467 -99 27023650907488256;15468707670147481671657 -77 27023650903298048;-8466826213881514591443 -76 27023650903294016;10760425181657278071455 -77 27023650903293953;-1328969426038576702816871965161 -103 27023650903293952;-4087141328121675881587 -76 27023650899132416;7222199737845276172413 -77 27023650899100160;-5018768478133071570545 -77 27023650899099712;-35897191541801604232233 -77 27023650899099656;-1167267081686695095349 -74 27023650899099649;-1887719147015338379307578916383 -104 27023650899099648;5152937466066492820483 -77 27023650897035264;-332855310063173714709 -77 27023650897003008;-12365255958021089587641 -77 27023650897002560;-2129446908241932135463 -77 27023650897002497;6365531633543586826605818687 -99 27023650897002496;1632976811885 -49 27023649233965056;-33338930318221 -51 27023649233961472;2143016866413 -49 27023649233961024;-56219297011191 -51 27023649233960961;2585131625915651300397 -76 27023649233960960;-154473532954233 -51 27023648831340544;52212404203103 -51 27023648831311872;17796762422375 -51 27023648831308288;-20842097908263 -49 27023648831307840;67474370058539 -51 27023648831307784;36783161340469 -50 27023648831307777;-938079835348638204495 -75 27023648831307776;13804314516851 -50 27023648829214720;3910618054887 -49 27023648829211136;9199837878097 -51 27023648829210688;-172976047120279 -51 27023648829210625;-17525712979218623521251 -77 27023648829210624;74282300075217 -51 27023648827117568;-11138436055361 -50 27023648827113984;92341748570909 -51 27023648827113536;-86671387823981 -51 27023648827113480;-27171834023359 -49 27023648827113473;-2194015789486670366217 -76 27023648827113472;1802177168447 -48 27023648820854784;169955615891 -46 27023648820822528;-33837000475405 -50 27023648820822080;14228256574175 -49 27023648820822017;12511129292500181536011 -77 27023648820822016;-4263693325461 -50 27023648818757632;39692514462877 -51 27023648818725376;-10851951071483 -50 27023648818724928;187067541161 -48 27023648818724872;3118280110015 -47 27023648818724865;3640135105031552222277 -75 27023648818724864;-27897549762525 -50 27023648697122816;1469468571867 -49 27023648697094144;1949292090699 -50 27023648697090560;-62153214765787 -51 27023648697090112;-398985615633 -51 27023648697090049;1729220940262981208041 -76 27023648697090048;101832782018091 -51 27023648692928512;35784845259865 -51 27023648692899840;-16297411030325 -48 27023648692896256;-1092738565451 -50 27023648692895808;-5146396497503 -49 27023648692895752;-29439842175201 -51 27023648692895745;-7014057875770453644297 -78 27023648692895744;19002552338557 -51 27023648688705536;-23481454961549 -51 27023648688701952;-3218434807903 -49 27023648688701504;-29930251989993 -51 27023648688701441;-1344870702649111315951 -78 27023648688701440;-35662332151241 -50 27023648684539904;111757188947353 -51 27023648684507648;35367515402509 -51 27023648684507200;62638685494953 -51 27023648684507144;-58774667016829 -51 27023648684507137;5569471648524187430015 -77 27023648684507136;-6555502447035 -49 27023648680345600;7802345766877 -49 27023648680313344;-2910512325727 -50 27023648680312896;3446425915017 -48 27023648680312833;-633635251497141599405 -77 27023648680312832;204548799635 -49 27023648629985280;1401859458929 -47 27023648629981696;-3374326908805 -50 27023648629981248;3297890490615 -48 27023648629981185;-1142457859680711527499 -77 27023648629981184;5879405894425 -49 27023648617431040;-2782321371115 -49 27023648617398784;-2628020175853 -51 27023648617398336;9625389618679 -51 27023648617398280;-9257794716829 -51 27023648617398273;121623779628976995825 -74 27023648617398272;9364466573437 -50 27023648613236736;7591247856555 -49 27023648613204480;1603686770067 -49 27023648613204032;2037451006985 -51 27023648613203969;-2243152819683137584571 -77 27023648613203968;31230106735792013067699 -77 27023647086481408;-66483300187355603437 -73 27023647086477824;64723331267137728733 -75 27023647086477376;5656174736980648308325 -77 27023647086477313;368210248533397479971919510717 -103 27023647086477312;34444078624952810359937 -77 27023646683856896;10891743861932832089963 -75 27023646683828224;9373198434540520577327 -77 27023646683824640;3089306822500093013071 -75 27023646683824192;-5177438908026236118547 -75 27023646683824136;-813036056983924093993 -76 27023646683824129;-3455307532471981163630942841279 -103 27023646683824128;31981134693490920791859 -76 27023646681731072;5589667245809434943741 -77 27023646681727488;-875391672602191601027 -74 27023646681727040;4985685481607347108587 -75 27023646681726977;790252476800877623489950505421 -103 27023646681726976;825556171706677447593 -75 27023646679633920;763066843665867189917 -75 27023646679630336;-2284585953632916795881 -76 27023646679629888;684597437945242267925 -76 27023646679629832;2854209037961438978819 -76 27023646679629825;311169585125199055445603329917 -102 27023646679629824;510794463526923790387 -71 27023646673371136;1092102686572195 -52 27023646673342464;7428365453260084708297 -77 27023646673338880;1845388662134876319507 -77 27023646673338432;1793338601798969405653 -77 27023646673338369;212612321736592206924116526177 -103 27023646673338368;5760469752743878397519 -76 27023646671273984;7997728164847023282707 -77 27023646671241728;-1413035095209257092985 -77 27023646671241280;7152354393588624837217 -76 27023646671241224;-872453968598628868413 -77 27023646671241217;753624298837259718637948071711 -102 27023646671241216;28403470001833669199565 -77 27023646549639168;1298427448162199542915 -73 27023646549610496;-6541101378400945880315 -76 27023646549606912;-687643270850170356955 -77 27023646549606464;-6073308861083735764185 -76 27023646549606401;2021395001703446178578610094545 -104 27023646549606400;4404083583942102906203 -75 27023646545444864;31880736693610414827121 -77 27023646545416192;9824253854735578241497 -77 27023646545412608;758721245933191890753 -73 27023646545412160;-13442807786732498582719 -77 27023646545412104;-45291518007300625111 -74 27023646545412097;-2039037422247669247908678967919 -104 27023646545412096;5085753454394586514495 -75 27023646541221888;-3915255440004624075775 -76 27023646541218304;-801252417197488379875 -75 27023646541217856;9491968895418283318237 -77 27023646541217793;-75379597999821425024186922333 -100 27023646541217792;-2096557893432433800109 -77 27023646537056256;465670755864453 -51 27023646537027584;-366442960359771461603 -77 27023646537024000;-5035224968475043152011 -76 27023646537023552;21923109427123835385767 -77 27023646537023496;11999759935174784962801 -77 27023646537023489;-527468523076459085232190731077 -103 27023646537023488;832580942399458943061 -77 27023646532861952;198285391589389 -51 27023646532833280;-504758025631014242685 -76 27023646532829696;41805837075033170451 -70 27023646532829248;979610894318897526565 -76 27023646532829185;1162155111203794290014893301551 -104 27023646532829184;-1595910481211 -50 27023588970201152;4077547028035 -48 27023588970201096;380632632931 -50 27023588970201089;2053860670311 -50 27023588701765696;3276276539521 -48 27023588701765640;-4028049729159 -51 27023588701765633;4309720266981 -50 27023588699668544;7424164949379 -50 27023588699668488;7265710021711 -51 27023588699668481;3578440165331 -49 27023588697571392;-11521789351481 -51 27023588697571336;6119275175579 -50 27023588697571329;6813667552707 -51 27023588691279936;-7542602980437 -51 27023588691279873;12261225955145 -51 27023588689182784;264614862673 -51 27023588689182728;814737210717 -46 27023588689182721;-2906150440233 -50 27023588567548416;-13338386166559 -51 27023588567547905;17399534390239 -51 27023588563354112;-316113296199 -51 27023588563353664;-9807892725457 -51 27023588563353608;31928597327195 -51 27023588563353601;2470607211699 -49 27023588554965504;-5927750559701 -49 27023588554965056;19693404036359 -51 27023588554965000;246837063385 -44 27023588554964993;2433405364393 -51 27023588552867904;11646794966223 -51 27023588552867841;-8502595905 -40 27023588550771200;1519278250399 -49 27023588550770689;6383812176403 -51 27023588500439104;120364735517 -51 27023588500439041;-2772888083745 -50 27023588487856192;9037042358711 -51 27023588487856136;2596532631891 -50 27023588487856129;1939952427635 -50 27023588483662336;313730522735 -50 27023588483661888;21257679059739 -51 27023588483661825;-8830167084573 -51 27023586822717504;39049423995295 -50 27023586822717448;82168945713037 -51 27023586822717441;6102175051053 -50 27023586554282048;66488130143817 -51 27023586554281992;37219634864063 -51 27023586554281985;25819948544147 -51 27023586552184896;-15480706755373 -51 27023586552184840;-6504254364833 -50 27023586552184833;-1004785506971 -48 27023586550087744;-1711062502781 -46 27023586550087688;-66700097535 -44 27023586550087681;-11822116092363 -51 27023586543796288;18558042144593 -51 27023586543796225;7210510710765 -49 27023586541699136;6837087612487 -51 27023586541699080;27751792493351 -51 27023586541699073;-1379029363819 -48 27023586420064768;10165621255493 -51 27023586420064257;886809668831 -50 27023586415870464;-933285682605 -48 27023586415870016;12125399395 -47 27023586415869960;65484315356777 -51 27023586415869953;69343692339879 -51 27023586407481856;4186626939463 -50 27023586407481408;-11606651424831 -51 27023586407481352;42469811395739 -50 27023586407481345;3519388844843 -50 27023586405384256;-8609818791739 -50 27023586405384193;6591888019905 -51 27023586403287552;17301662571989 -48 27023586403287041;-4107168257777 -49 27023580514516992;-1640671464261 -48 27023580514484736;-3663841810229 -48 27023580514484288;-22574714275193 -51 27023580514484225;90974597196738720465 -76 27023580514484224;19325294408295 -51 27023580380299264;-23133251115853 -51 27023580380267008;-601558371645 -46 27023580380266560;5229141112761 -49 27023580380266504;-622129698765 -50 27023580380266497;-1539912525226765795833 -77 27023580380266496;-110574668462395 -51 27023580111863808;52162810594841 -51 27023580111831552;-48454700785909 -51 27023580111831104;40074711656807 -51 27023580111831048;3566632736889 -50 27023580111831041;2777986901267496033297 -75 27023580111831040;22760956978009 -50 27023580109766656;-17322188101149 -51 27023580109734400;19555104127229 -50 27023580109733952;-71915975019891 -51 27023580109733896;-13097568939437 -50 27023580109733889;-77135730533802512481 -75 27023580109733888;15476130940465 -51 27023580107669504;-77420739183913 -51 27023580107637248;-1147013730749 -51 27023580107636800;-14866295726791 -48 27023580107636744;-13585798446931 -49 27023580107636737;-5547718298246513039469 -77 27023580107636736;-2286201886557 -51 27023580101378048;9007201819497 -50 27023580101345792;-6539133875349 -51 27023580101345344;34050638916219 -51 27023580101345281;998484668658664943301 -76 27023580101345280;1496611667451 -51 27023580099280896;-8049181619637 -51 27023580099248640;-2765628504129 -49 27023580099248192;-11413240188519 -50 27023580099248136;1357484851131 -49 27023580099248129;2786121634801956836931 -76 27023580099248128;-34169897838615 -50 27023579977646080;39575948956537 -50 27023579977613824;-62890088998903 -51 27023579977613376;-19419712619427 -51 27023579977613313;-1877282292022110981557 -78 27023579977613312;35005664252525 -51 27023579973451776;-57449539954209 -51 27023579973419520;263222966765 -51 27023579973419072;-9311225036851 -50 27023579973419016;608157412183 -48 27023579973419009;-8927239359861949636293 -78 27023579973419008;12668845510941 -51 27023579965063168;16137353829869 -49 27023579965030912;6404906690047 -50 27023579965030464;33121583112643 -50 27023579965030408;-5974412185027 -48 27023579965030401;8177149080313470575749 -78 27023579965030400;6680530326235 -51 27023579960868864;1042173929809 -51 27023579960836608;-1545804585671 -49 27023579960836160;17079560895 -49 27023579960836097;-1413044723712844573495 -76 27023579960836096;-15120390621845 -51 27023579910537216;2821607109599 -51 27023579910504960;-52215743418997 -51 27023579910504512;31593310893213 -51 27023579910504449;501181042666478577039 -77 27023579910504448;8674485373515 -49 27023579897954304;1270119634167 -49 27023579897922048;1808966916715 -47 27023579897921600;-50120464374651 -50 27023579897921544;-40675988621585 -51 27023579897921537;-531026475243366165609 -76 27023579897921536;13305429764489 -51 27023579893760000;10041495897225 -51 27023579893727744;-11092094844153 -51 27023579893727296;-6065277691231 -51 27023579893727233"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0232.rows.drop 1824).take 103) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0232Slice003.rows).drop 288).take 103 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 288 103 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0232Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0232Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0232Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0232Slice003.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0232Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0232Slice005.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 13276).take 499) =
      ((EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge02Part0233Slice026.rows).drop 476).take 499 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 476 499 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge02Part0233Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice025.prefixPageLength EN.Certificate.ReplayResidualRows.Merge02Part0233Slice026.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge02Part0233Slice032.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 602 458554462491053128811591457531599325842491931016997682307579169777501061990316671712807369064062930862470406365084287669513594502
    ((EN.Certificate.ReplayResidualRows.Merge02Part0232.rows.drop 1824).take 103) ((EN.Certificate.ReplayResidualRows.Merge02Part0233.rows.drop 13276).take 499) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge03Part0116Slice029
end
end
end
