module
public import ENReplay.PrefixCheckMain
public import ENReplay.ReplayPlan000_325
meta import ENReplay.KernelRfl
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayResidualRows.BlockSource329
public import EN.Certificate.ReplayResidualRows.BlockSource330

@[expose] public section

/- ENReplay.Coefficients.Merge00Part0964Slice001 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0964Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice001.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := by decide +kernel

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 512).take 512) = rows := by
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0964Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice002.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem blockPageLength0 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice000.rows.length = 512 := by decide +kernel
private theorem blockPageLength1 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice001.rows.length = 512 := by decide +kernel
private theorem blockPageLength2 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice002.rows.length = 512 := by decide +kernel
private theorem blockWindow0 :
    ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 1024).take 512) =
      (EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice002.rows.drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength2 (by decide))
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice003.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice004.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice005.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice006.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice007.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice008.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice009.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice010.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice011.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 1024).take 512) = rows := by
  rw [blockWindow0]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0964Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice003.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem blockPageLength3 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice003.rows.length = 512 := by decide +kernel
private theorem blockWindow0 :
    ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 1536).take 512) =
      (EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice003.rows.drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice003.blockPageLength3 (by decide))
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice004.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice005.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice006.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice007.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice008.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice009.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice010.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice011.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 1536).take 512) = rows := by
  rw [blockWindow0]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0964Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0964Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice004.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem blockPageLength4 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice004.rows.length = 512 := by decide +kernel
private theorem blockWindow0 :
    ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 2048).take 512) =
      (EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice004.rows.drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice003.blockPageLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice004.blockPageLength4 (by decide))
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice005.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice006.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice007.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice008.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice009.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice010.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice011.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 2048).take 512) = rows := by
  rw [blockWindow0]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0964Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0964Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice005.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem blockPageLength5 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice005.rows.length = 512 := by decide +kernel
private theorem blockWindow0 :
    ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 2560).take 512) =
      (EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice005.rows.drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice003.blockPageLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice004.blockPageLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice005.blockPageLength5 (by decide))
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice006.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice007.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice008.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice009.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice010.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice011.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 2560).take 512) = rows := by
  rw [blockWindow0]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0964Slice005
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0964Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice006.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem blockPageLength6 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice006.rows.length = 512 := by decide +kernel
private theorem blockWindow0 :
    ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 3072).take 512) =
      (EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice006.rows.drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice003.blockPageLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice004.blockPageLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice005.blockPageLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice006.blockPageLength6 (by decide))
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice007.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice008.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice009.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice010.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice011.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 3072).take 512) = rows := by
  rw [blockWindow0]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0964Slice006
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0964Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice007.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem blockPageLength7 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice007.rows.length = 512 := by decide +kernel
private theorem blockWindow0 :
    ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 3584).take 512) =
      (EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice007.rows.drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice003.blockPageLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice004.blockPageLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice005.blockPageLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice006.blockPageLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice007.blockPageLength7 (by decide))
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice008.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice009.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice010.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice011.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 3584).take 512) = rows := by
  rw [blockWindow0]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0964Slice007
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0964Slice008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice008.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem blockPageLength8 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice008.rows.length = 512 := by decide +kernel
private theorem blockWindow0 :
    ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 4096).take 512) =
      (EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice008.rows.drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice003.blockPageLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice004.blockPageLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice005.blockPageLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice006.blockPageLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice007.blockPageLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice008.blockPageLength8 (by decide))
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice009.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice010.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice011.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 4096).take 512) = rows := by
  rw [blockWindow0]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0964Slice008
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0964Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice009.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem blockPageLength9 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice009.rows.length = 512 := by decide +kernel
private theorem blockWindow0 :
    ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 4608).take 512) =
      (EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice009.rows.drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice003.blockPageLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice004.blockPageLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice005.blockPageLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice006.blockPageLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice007.blockPageLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice008.blockPageLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice009.blockPageLength9 (by decide))
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice010.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice011.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 4608).take 512) = rows := by
  rw [blockWindow0]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0964Slice009
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0964Slice010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice010.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem blockPageLength10 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice010.rows.length = 512 := by decide +kernel
private theorem blockWindow0 :
    ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 5120).take 512) =
      (EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice010.rows.drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice003.blockPageLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice004.blockPageLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice005.blockPageLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice006.blockPageLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice007.blockPageLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice008.blockPageLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice009.blockPageLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice010.blockPageLength10 (by decide))
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice011.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 5120).take 512) = rows := by
  rw [blockWindow0]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0964Slice010
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0964Slice011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice011.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem blockPageLength11 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice011.rows.length = 512 := by decide +kernel
private theorem blockWindow0 :
    ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 5632).take 512) =
      (EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice011.rows.drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice003.blockPageLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice004.blockPageLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice005.blockPageLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice006.blockPageLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice007.blockPageLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice008.blockPageLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice009.blockPageLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice010.blockPageLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice011.blockPageLength11 (by decide))
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 5632).take 512) = rows := by
  rw [blockWindow0]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0964Slice011
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0964Slice012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice012.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem blockPageLength12 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice012.rows.length = 512 := by decide +kernel
private theorem blockWindow0 :
    ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 6144).take 512) =
      (EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice012.rows.drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice003.blockPageLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice004.blockPageLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice005.blockPageLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice006.blockPageLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice007.blockPageLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice008.blockPageLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice009.blockPageLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice010.blockPageLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice011.blockPageLength11)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice012.blockPageLength12 (by decide))
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 6144).take 512) = rows := by
  rw [blockWindow0]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0964Slice012
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0964Slice013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice013.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem blockPageLength13 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice013.rows.length = 512 := by decide +kernel
private theorem blockWindow0 :
    ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 6656).take 512) =
      (EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice013.rows.drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice003.blockPageLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice004.blockPageLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice005.blockPageLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice006.blockPageLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice007.blockPageLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice008.blockPageLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice009.blockPageLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice010.blockPageLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice011.blockPageLength11)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice012.blockPageLength12)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice013.blockPageLength13 (by decide))
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 6656).take 512) = rows := by
  rw [blockWindow0]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0964Slice013
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0964Slice014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice014.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem blockPageLength14 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice014.rows.length = 512 := by decide +kernel
private theorem blockWindow0 :
    ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 7168).take 512) =
      (EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice014.rows.drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice003.blockPageLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice004.blockPageLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice005.blockPageLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice006.blockPageLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice007.blockPageLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice008.blockPageLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice009.blockPageLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice010.blockPageLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice011.blockPageLength11)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice012.blockPageLength12)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice013.blockPageLength13)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice014.blockPageLength14 (by decide))
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 7168).take 512) = rows := by
  rw [blockWindow0]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0964Slice014
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0964Slice015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice015.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem blockPageLength15 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice015.rows.length = 512 := by decide +kernel
private theorem blockWindow0 :
    ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 7680).take 512) =
      (EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice015.rows.drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice003.blockPageLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice004.blockPageLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice005.blockPageLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice006.blockPageLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice007.blockPageLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice008.blockPageLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice009.blockPageLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice010.blockPageLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice011.blockPageLength11)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice012.blockPageLength12)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice013.blockPageLength13)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice014.blockPageLength14)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice015.blockPageLength15 (by decide))
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 7680).take 512) = rows := by
  rw [blockWindow0]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0964Slice015
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0964Slice016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice016.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem blockPageLength16 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice016.rows.length = 512 := by decide +kernel
private theorem blockWindow0 :
    ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 8192).take 512) =
      (EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice016.rows.drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice003.blockPageLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice004.blockPageLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice005.blockPageLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice006.blockPageLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice007.blockPageLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice008.blockPageLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice009.blockPageLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice010.blockPageLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice011.blockPageLength11)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice012.blockPageLength12)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice013.blockPageLength13)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice014.blockPageLength14)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice015.blockPageLength15)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice016.blockPageLength16 (by decide))
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 8192).take 512) = rows := by
  rw [blockWindow0]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0964Slice016
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0964Slice017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice017.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem blockPageLength17 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice017.rows.length = 512 := by decide +kernel
private theorem blockWindow0 :
    ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 8704).take 512) =
      (EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice017.rows.drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice002.blockPageLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice003.blockPageLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice004.blockPageLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice005.blockPageLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice006.blockPageLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice007.blockPageLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice008.blockPageLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice009.blockPageLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice010.blockPageLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice011.blockPageLength11)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice012.blockPageLength12)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice013.blockPageLength13)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice014.blockPageLength14)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice015.blockPageLength15)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice016.blockPageLength16)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice017.blockPageLength17 (by decide))
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 8704).take 512) = rows := by
  rw [blockWindow0]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0964Slice017
end
end

/- ENReplay.Coefficients.Merge00Part0964Slice018 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice018.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem blockPageLength0 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice000.rows.length = 512 := by decide +kernel
private theorem blockPageLength1 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice001.rows.length = 512 := by decide +kernel
private theorem blockPageLength2 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice002.rows.length = 512 := by decide +kernel
private theorem blockPageLength3 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice003.rows.length = 512 := by decide +kernel
private theorem blockPageLength4 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice004.rows.length = 512 := by decide +kernel
private theorem blockPageLength5 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice005.rows.length = 512 := by decide +kernel
private theorem blockPageLength6 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice006.rows.length = 512 := by decide +kernel
private theorem blockPageLength7 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice007.rows.length = 512 := by decide +kernel
private theorem blockPageLength8 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice008.rows.length = 512 := by decide +kernel
private theorem blockPageLength9 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice009.rows.length = 512 := by decide +kernel
private theorem blockPageLength10 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice010.rows.length = 512 := by decide +kernel
private theorem blockPageLength11 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice011.rows.length = 512 := by decide +kernel
private theorem blockPageLength12 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice012.rows.length = 512 := by decide +kernel
private theorem blockPageLength13 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice013.rows.length = 512 := by decide +kernel
private theorem blockPageLength14 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice014.rows.length = 512 := by decide +kernel
private theorem blockPageLength15 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice015.rows.length = 512 := by decide +kernel
private theorem blockPageLength16 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice016.rows.length = 512 := by decide +kernel
private theorem blockPageLength17 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice017.rows.length = 512 := by decide +kernel
private theorem blockPageLength18 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice018.rows.length = 512 := by decide +kernel
private theorem blockWindow0 :
    ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 9216).take 512) =
      (EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice018.rows.drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength11)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength12)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength13)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength14)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength15)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength16)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength17)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength18 (by decide))
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 9216).take 512) = rows := by
  rw [blockWindow0]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0964Slice019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice019.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem blockPageLength19 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice019.rows.length = 512 := by decide +kernel
private theorem blockWindow0 :
    ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 9728).take 512) =
      (EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice019.rows.drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength11)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength12)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength13)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength14)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength15)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength16)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength17)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength18)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice019.blockPageLength19 (by decide))
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 9728).take 512) = rows := by
  rw [blockWindow0]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0964Slice019
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0964Slice020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice020.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem blockPageLength20 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice020.rows.length = 512 := by decide +kernel
private theorem blockWindow0 :
    ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 10240).take 512) =
      (EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice020.rows.drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength11)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength12)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength13)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength14)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength15)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength16)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength17)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength18)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice019.blockPageLength19)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice020.blockPageLength20 (by decide))
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 10240).take 512) = rows := by
  rw [blockWindow0]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0964Slice020
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0964Slice021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice021.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem blockPageLength21 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice021.rows.length = 512 := by decide +kernel
private theorem blockWindow0 :
    ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 10752).take 512) =
      (EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice021.rows.drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength11)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength12)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength13)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength14)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength15)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength16)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength17)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength18)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice019.blockPageLength19)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice020.blockPageLength20)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice021.blockPageLength21 (by decide))
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 10752).take 512) = rows := by
  rw [blockWindow0]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0964Slice021
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0964Slice022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice022.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem blockPageLength22 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice022.rows.length = 512 := by decide +kernel
private theorem blockWindow0 :
    ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 11264).take 512) =
      (EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice022.rows.drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength11)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength12)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength13)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength14)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength15)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength16)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength17)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength18)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice019.blockPageLength19)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice020.blockPageLength20)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice021.blockPageLength21)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice022.blockPageLength22 (by decide))
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 11264).take 512) = rows := by
  rw [blockWindow0]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0964Slice022
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0964Slice023

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice023.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem blockPageLength23 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice023.rows.length = 512 := by decide +kernel
private theorem blockWindow0 :
    ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 11776).take 512) =
      (EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice023.rows.drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength11)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength12)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength13)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength14)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength15)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength16)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength17)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength18)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice019.blockPageLength19)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice020.blockPageLength20)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice021.blockPageLength21)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice022.blockPageLength22)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice023.blockPageLength23 (by decide))
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 11776).take 512) = rows := by
  rw [blockWindow0]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0964Slice023
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0964Slice024

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice024.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem blockPageLength24 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice024.rows.length = 512 := by decide +kernel
private theorem blockWindow0 :
    ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 12288).take 512) =
      (EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice024.rows.drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength11)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength12)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength13)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength14)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength15)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength16)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength17)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength18)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice019.blockPageLength19)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice020.blockPageLength20)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice021.blockPageLength21)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice022.blockPageLength22)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice023.blockPageLength23)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice024.blockPageLength24 (by decide))
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 12288).take 512) = rows := by
  rw [blockWindow0]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0964Slice024
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0964Slice025

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice025.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem blockPageLength25 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice025.rows.length = 512 := by decide +kernel
private theorem blockWindow0 :
    ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 12800).take 512) =
      (EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice025.rows.drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength11)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength12)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength13)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength14)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength15)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength16)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength17)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength18)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice019.blockPageLength19)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice020.blockPageLength20)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice021.blockPageLength21)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice022.blockPageLength22)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice023.blockPageLength23)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice024.blockPageLength24)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice025.blockPageLength25 (by decide))
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 12800).take 512) = rows := by
  rw [blockWindow0]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0964Slice025
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0964Slice026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "5755537911988676785489 -75 3012875;630309134398258404831679321079 -101 3012873;-2259499903768729769176719048611 -103 3012872;294672491610301874439 -77 3012811;-2343435174477992975809477842933 -102 3012808;6997359965434949012109 -76 3012806;4148804525264517617569 -76 3012779;-498654221555718330256393914925 -103 3012776;-215273169002035149085274019491 -102 3012774;-198676754216252488662693830811 -101 3012773;14404049868631235405739 -77 3012715;998227286380796984405541314705 -102 3012713;-156660869621735320423144975993 -102 3012712;689191285194315724973408274317 -102 3012710;47043029173858732503039569021 -97 3012709;-131749640253435573631141750559 -101 3012708;-410974915852828782806663232809 -102 3012707;-1227636548158082910945 -77 3012683;57541146079648015479784626559 -98 3012680;-479235881464198915889438015845 -100 3012678;206841887052659918304738719497 -103 3012677;206032935008566094831682829363 -103 3012675;-874571917844816751743 -76 3012674;5749897379774891610221 -77 3012651;-86984072116302462806457104051 -101 3012648;8745373075880461058041 -77 3012646;-129719396701215193371779703937 -102 3012645;20071907657415825356076759023 -100 3012643;223206195254178830066454364033 -102 3012642;3917185934426106433029 -77 3012641;105665316228429 -50 3011947;55295495881691 -51 3011851;57897551941799 -50 3011849;-632654773909 -49 3011787;32542436921155 -50 3011784;17707037227961 -48 3011782;-196661770361 -44 3011755;-2230479511299 -48 3011752;23445317948591 -49 3011750;126158541282825 -51 3011749;-78802149427307 -51 3011691;16791431261371 -50 3011689;119923819978359 -51 3011686;9144811014655 -51 3011685;240437423142751 -52 3011684;-93322411168483 -51 3011659;161250872071885 -51 3011656;85167131604829 -50 3011654;23370169934419 -49 3011653;36502723346713 -50 3011651;340941626928227 -52 3011650;13248420822471 -50 3011595;3084123415575 -46 3011592;39102895651159 -50 3011590;60865821590557 -51 3011589;20999736652141 -50 3011587;54086059076993 -50 3011586;104007647156137 -51 3011584;-331161511762866038651402810247 -103 3010827;-594102591608791084744030016753 -103 3010825;618828381622982135593122514491 -102 3010824;8487776526413068774847 -76 3010763;209174846110303703560125860255 -98 3010760;-4798017505082654855935 -76 3010758;-336479502176110383910246834537 -102 3010731;-250823754653578731249215802473 -101 3010728;8682484009587626500148247950889 -103 3010726;20019196874831746049175 -77 3010725;3658776478219966418582969259553 -103 3010667;-489367928869865739429171323933 -103 3010665;-1613694607614533629894735632589 -103 3010664;-153759881427113132164168127733 -103 3010662;388100826059989967729118981377 -99 3010661;723237324035797011292558388165 -102 3010660;1249503351911652339861897471095 -102 3010659;-379404007393226917804861755465 -101 3010635;-934458798467043392032963658005 -102 3010632;-734672813501378608666039956759 -100 3010630;-568536533850847689788508870261 -101 3010629;-2824307330030553023063959874359 -103 3010627;686456789192633848303381275495 -103 3010626;-32759488841695360966941 -77 3008875;-9017687989413193041129 -76 3008779;-61406396337792940303039 -77 3008777;-5629151462005288483707 -75 3008776;5131470882848518287863 -75 3008715;-1748522905239246472641 -77 3008712;-4231184313267970899081 -76 3008710;41950901031164897273255 -77 3008683;-29352232729853304342113 -76 3008680;10699339525143980295079 -77 3008678;622091260509444867077 -74 3008677;-19870870794869760855257 -76 3008619;-20242726336214615579771 -75 3008617;-17384083593074210575 -68 3008616;-280472198903694051977 -77 3008614;65590276629542251693627 -77 3008613;-9946433764385578547037 -75 3008612;7269097002770870487911 -76 3008611;-5537459427427489442103 -75 3008555;-45877362555447098094041 -77 3008552;-6517045423923963985795 -76 3008550;5943514856935377849775 -76 3008549;-7115850270143505998567 -76 3008547;-174967272916926132083 -74 3008545;35075219839735 -48 3006731;98755049947195 -51 3006729;31934828253257 -51 3006728;236588097910015 -51 3006667;-11176261253423 -48 3006664;-16632439166345 -51 3006662;440577911880919 -50 3006635;90256604788847 -49 3006632;-267865156192597 -50 3006630;192280124569987 -51 3006571;149145567368147 -50 3006569;-78677384061595 -51 3006568;-461118978186149 -51 3006566;-128518125465243 -50 3006565;-29038388953869 -49 3006564;79271515210429 -50 3006563;383323934438615 -51 2996523;-228194500021277 -51 2996521;27171764332313 -50 2996491;88285382852101 -49 2996489;297690690351943 -51 2996488;190714592647831 -51 2996427;45857260448697 -50 2996425;-30729284928089 -47 2996424;298279378566389 -51 2996422;168769559864121 -51 2996395;826461975015203 -51 2996393;-18215818804763 -51 2996392;-319557740667815 -51 2996390;-27121367666693 -49 2996389;-40407956010801 -49 2996331;380427956038461 -51 2996329;7214792230441 -51 2996328;329400287163573 -51 2996326;10326627668683 -51 2996325;51422524157311 -49 2996323;21171599905673 -51 2996297;24404619255005 -50 2996296;85419652588875 -50 2996294;1057169063722633 -51 2996293;50991827358377 -50 2996291;53566913724195 -49 2996267;85117581250677 -49 2996265;103966401189347 -50 2996264;79326390839301 -51 2996262;-184644325030833 -51 2996261;-144148213407999 -50 2996259;-3019586674343 -51 2996258;40517264568295 -49 2996257;-278410984886409 -51 2995563;-50348569444047 -50 2995371;-40026811104455 -49 2995369;91954928290569 -51 2995365;12010747946335 -48 2995307;-26874382074279 -50 2995305;210672729088019 -50 2995301;-20177426653109 -49 2995275;369631325981491 -51 2995273;-3203185775375 -47 2995272;121411339416865 -51 2995270;-67480909123471 -51 2995269;40070032269447 -49 2995267;13736303515591 -49 2995266;-53875272982825 -50 2995211;6865791688769 -51 2995205;-4997566518817 -48 2995203;-5130208159679 -51 2995202;-70107301057497 -51 2995200;-13848639019703 -49 2992491;17790095770059 -49 2992299;1256958660431249 -51 2992297;-13028034605277 -48 2992293;130601329061471 -51 2992235;92556048667093 -50 2992233;351902295985253 -51 2992232;105062017359447 -49 2992229;115490666788663 -51 2992227;-356439331196507 -51 2992171;448120551509145 -49 2992169;878447252903405 -51 2992168;311167474620205 -50 2992166;526676164630043 -50 2992165;76463938791841 -48 2992163;29227337878763 -46 2992161;-665540747291644988881 -77 2947339;987766243810679399751090187203 -103 2947337;5864338017681699018989941227953 -104 2947336;252882167153297804747 -73 2947243;331271727724209280476893508409 -101 2947240;2806179916805301502089211655861 -104 2947237;2137498441108751155409 -77 2947179;58607137179674056642193883353 -102 2947177;1416481775236147416704888724519 -103 2947176;1155910522020972417952929277961 -103 2947173;889153984286510671158761173539 -103 2947172;4746042129221175115549840300403 -104 2947171;-530193047688798914805 -76 2947115;299469363194773284672894097375 -101 2947112;2003889842464708610418491262511 -103 2947109;947875761306664370620997181037 -103 2947107;1679684675247461807662010364775 -103 2947106;-296593013659719187081 -75 2947105;-3620642601006726326717 -76 2943243;-14618840913795311893667 -77 2943241;-3623758854481202649995 -76 2943240;-18079663878025223920987 -76 2943147;-19024790891924933342741 -77 2943144;2324160983194432595749 -76 2943083;-4054566370142167092007 -77 2943081;-15190356285821413443221 -76 2943080;-531018499814844037237 -72 2943077;-82479150178548741447 -74 2943076;-1473313090403700868875 -77 2943075;12252215791338369172581 -77 2943019;-6656819400556194481915 -77 2943016;5407246760646807242653 -76 2943013;-106545830827584243779 -75 2943011;-993645297454988676365 -74 2943009;-168131848127549783527 -77 2619659;-5259306849139584735083 -76 2619656;-3190867134149712239895 -77 2619595;-17462919539112403468823 -77 2619592;-3410381777805946071287 -77 2619591;-826440002254509100593 -74 2619590;3574819091311360657631 -77 2619531;19032513303702084536169 -77 2619528;2625382926524057047399 -76 2619526;7394242138672181005989 -77 2619525;722380216835333225087 -76 2619524;1749115950904970043973 -77 2619499;1214485773958636190321 -76 2619496;2437115196782282691295 -76 2619494;7640996700461373825971 -77 2619492;-9540837646418582524649 -77 2619491;482691643058773151127 -76 2619435;-575976277442845839947 -75 2619432;-481383003173350248781 -77 2619431;146230532633072223017 -75 2619430;717879847075904123611 -76 2619428;154601867570814280523 -77 2619427;-236428420438467973419 -76 2619426;-337338193836323344469 -76 2619425;1411375972771805109163 -77 2615563;6731133194285221459915 -77 2615560;94613406853782456537 -75 2615528;5143474537527706267945 -76 2615499;6118576305650562789227 -77 2615496;2713079891769997683363 -76 2615495;9229412208051185545463 -77 2615494;263970591601743275863 -72 2615435;6431621429424904260005 -76 2615432;-1243403985754116165847 -74 2615431;20470068837738159830155 -77 2615430;8572417159365076533525 -77 2615429;-907954112737762298437 -77 2615428;4536787536391167607867 -77 2615403;-25389900106715918491 -77 2615400;-1085986977548040709023 -75 2615399;139593649476890518793 -73 2615398;18284357791235551095089 -77 2615396;15548226196632933539701 -77 2615395;3557137210805044804685 -76 2615339;791023099536049246149 -76 2615336;1742278726078156447841 -77 2615335;117898952625017997517 -74 2615334;6497935841136948994881 -77 2615332;-11328842829911328201691 -77 2615331;8589801018631622161067 -77 2615329;-716668014581229364233 -75 2487659;237840439039712014591 -77 2487563;-17381274708982356768405 -76 2487499;-3614676508970272444471 -77 2487496;-1924771901676832230397 -76 2487494;-29654536817623441858201 -77 2487435;-5739929734779801395099 -77 2487432;-5371847757585820953577 -77 2487430;-29948520430547050507305 -77 2487429;10336707857985311865415 -77 2487428;-7319307299134995786171 -77 2487403;894699652681763073749 -75 2487398;182433983481496089171 -76 2487396;-1634022827551522426291 -76 2487371;3785917994401079497377 -77 2487368;3729863292683045820027 -77 2487366;-6909330334753299221989 -76 2487364;-4611729178557443472861 -76 2487363;1472322512750823778709 -77 2487362;547519332467069121027 -77 2487307;-409998919728864570887 -75 2487304;-2009663985981012188273 -76 2487302;-8483596466359033177195 -76 2487300;266881621643072554535 -77 2487299;-1243519920813282695507 -75 2487298;3005402375413252098729 -76 2487296;8063990604864320143471 -75 2479467;2528559479943007383543 -75 2479371;599887604966491 -51 2479368;14040134720925184663125 -75 2479307;-4849542322459514540487 -77 2479304;10845021549126853790793 -75 2479302;83899646573726182374727 -77 2479243;-7593930603431488433211 -77 2479240;40449847793941438239295 -77 2479238;88047844850501583875757 -77 2479237;-4802401244644454254821 -77 2479236;3917719069447266759267 -76 2479179;13653572695787519984271 -76 2479176;12803894338131852491433 -76 2479174;23792655127818142893981 -77 2479172;3325421697418735862599 -74 2479170;46673733125872887980159 -77 2479115;6736612986020187799013 -77 2479112;26563450580127349328287 -76 2479110;15883144710694500045575 -77 2479108;15075431807673071005355 -76 2479106;45261287334394698503179 -77 2479104;3862685882755204305231034538263 -104 1046727;3576806307813010247394879047205 -104 1046726;10641384248763317806106689617 -100 1046694;1506538630204241416984993355109 -104 1046693;-2336089194642063031609518681257 -103 1046567;110152286459379813938784411519 -102 1046566;-272010429923583398623484455711 -102 1046565;313080824955514363200004412125 -104 1046562;1375713397843159867853548316187 -103 1046561;-4841073985720867286929 -77 1030313;-14380537386318213243583 -77 1030309;18784643107686324471679 -76 1030185;39154128760880885736065 -77 1030183;15826353763863771213003 -77 1030182;6543071259110169654801 -77 1030181;-2313123638251905527005 -76 1030178;-12726172362536427765893 -77 1030177;-1698707340471958324323866144775 -102 522439;-1137302942248862205916968009635 -103 522438;-1934632177473465834511633306299 -103 522374;283121165236284295473716180745 -103 522373;-229154812137161961277978697883 -101 522372;85034139221706304734117689175 -99 522279;551951651177325299397634199943 -102 522278;1599174749832660745967428538739 -103 522276;-292025430519269839468862551873 -101 522274;-183190070991237781906214681897 -102 522273;988108904146093 -52 514312;-935618220657387160917 -76 514248;309951189529899269667 -74 514247;27021962166851472931477 -76 514246;-54789761215292730765025 -77 514184;21640119999701218393751 -75 514182;19725747765286106144435 -74 514181;20019196874831746049175 -77 514180;-17803441791907232819283 -77 514088;9160504221649705963517 -77 514087;628688551674363116815 -73 514086;23222453120187108229785 -76 514084;-1425990043037336378175 -77 514082;43034309420013133285585 -77 514081;-241923393301568269484264772669 -103 260295;4659781248920440173290820403633 -104 260294;40937911839419073404805028195 -98 260198;297288331823979925953240186059 -102 260196;2806179916805301502089211655861 -104 260195;-84861161983969096657601986343 -102 260135;515607769052136877535923919911 -103 260134;-119355537498614790351543401669 -102 260131;308552934343002485378287874595 -103 260130;3212382634593775591094052247923 -104 260129;5257102892063 -50 27055681175552001;8285975499775 -51 27055681171358208;-2440361341805 -51 27055681171357760;5162200490649 -51 27055681171357697;62831056370349 -52 27055681169260552;15958686246845 -50 27055681169260545;-6131810986543 -51 27055680569475584;-9053873530525 -51 27055680569475136;5023436769275 -50 27055680569475080;-11255594817915 -51 27055680569475073;14281078052329 -51 27055680565281280;1822025906541 -49 27055680565280832;3806949096889 -51 27055680565280776;2929896192159 -49 27055680565280769;-9999978284567 -51 27055680558989320;8057655089053 -51 27055680558989313;453630953577 -46 27055680556892224;2291826618301 -50 27055680556892161;9941280335081 -50 27055680554795520;25553855469645 -51 27055680554795072;22122448783009 -50 27055680554795009;-3796421129267 -49 27055678411509760;46895253983 -51 27055678411505672;-1598969864431 -50 27055678411505665;12515198149295 -50 27055678409408576;2291826618301 -50 27055678409408513;14281078052329 -51 27055678403149824;1822025906541 -49 27055678403121152;3806949096889 -51 27055678403117064;2929896192159 -49 27055678403117057;28168536169937 -51 27055678401052672;722296691495 -46 27055678401024000;5162200490649 -51 27055678401019968;22122448783009 -50 27055678401019905;62831056370349 -52 27055678398923264;15958686246845 -50 27055678398922816;-2222942685539 -51 27039119645347840;-13933131041457 -51 27039119645344256;-321805393289 -50 27039119645343752;36315531100789 -51 27039119645343745;6741313184133 -48 27039119643247104;-1032444726243 -51 27039119643246600;26037286910223 -51 27039119643246593;4627300286101 -48 27039119636959232;32971585047981 -51 27039119636955648;-7705293030797 -51 27039119636955144;1637302601287 -48 27039119636955137;-4554472906383 -50 27039119511130112;-11306837823999 -51 27039119511126528;1397687906519 -50 27039119511126080;-326035980111 -50 27039119511126017;9770274074855 -49 27039119509032960;38765371152617 -51 27039119509029376;-1393847076583 -48 27039119509028928;-8818210229737 -51 27039119509028872;25729517348479 -51 27039119509028865;-4812524547767 -51 27039119506932224;1557208133143 -47 27039119506931720;-12050452222525 -50 27039119506931713;-5963445730297 -51 27039119504835072;9460252857861 -50 27039119504834624;2870786019049 -50 27039119504834561;72482761568409 -51 27039119502741504;3886820147709 -51 27039119502737920;-426175116183 -51 27039119502737472;-654191790219 -48 27039119502737416;27346661925189 -51 27039119502737409;2909865623429 -49 27039119500644352;7015520241503 -50 27039119500640768;10980930837545 -51 27039119500640264;307824211229 -51 27039119500640257;3037717002281 -49 27039119498547200;2799986201091 -48 27039119498543616;19094741247327 -51 27039119498543168;-5327756424637 -51 27039119498543105;-4412675600055 -51 27039119376908800;244783499791 -48 27039119376908296;7372100214377 -51 27039119376908289;13559313284187 -51 27039119368523776;901242258021 -48 27039119368520192;4176747305457 -51 27039119368519688;16628374700391 -51 27039119368519681;4008287008203 -50 27039119364329472;-19756312022645 -51 27039119364325888;-2049356113417 -49 27039119364325440;-8033536044871 -50 27039119364325384;9463641998341 -50 27039119364325377;20457081042275 -51 27039119242691072;622881364157 -48 27039119242690624;-9729483687867 -50 27039119242690561;4467584028229 -49 27039119234306048;-393664288031 -50 27039119234302464;364499835125 -47 27039119234302016;9753817952301 -51 27039119234301953;5822893275473 -51 27039119232208896;-1164297960431 -51 27039119232205312;2271207706815 -50 27039119232204864;-1358047522849 -47 27039119232204801;-18988905736751 -51 27039119230111744;-473292235767 -50 27039119230108160;13137143163735 -51 27039119230107712;4114087526523 -50 27039119230107649;6674332921879 -51 27039119108476928;-1709212194489 -50 27039119108473344;12699636116263 -51 27039119108472840;3518920098147 -50 27039119108472833;15989154898321 -51 27039119106379776;-22296824490589 -51 27039119106376192;-2531493416599 -49 27039119106375688;1172443385115 -49 27039119106375681;26627869612647 -51 27039119102185472;-19619153063395 -51 27039119102181888;2577374540187 -51 27039119102181440;-669935172695 -47 27039119102181384;-3641557467429 -48 27039119102181377;10878533737987 -51 27039119100088320;1999736344271 -51 27039119100084736;8310432864519 -51 27039119100084232;4737513309731 -50 27039119100084225;32758553796669 -51 27039119095894016;3978299421713 -49 27039119095890432;-7417323090693 -50 27039119095889984;9191607232623 -50 27039119095889928;57841374863293 -51 27039119095889921;1440352059521 -49 27039115549605896;34727452109247 -51 27039115549605889;25286393795531 -51 27039115079876608;35028471786319 -51 27039115079847936;71703635590117 -51 27039115079844352;-8765546979897 -51 27039115079843848;16351756058169 -49 27039115079843841;486101392031 -47 27039115075649600;9648549645601 -51 27039115075649544;115741020626655 -51 27039115075649537;18398945234485 -51 27039115073556480;-4708802847611 -51 27039115073552896;-7410630669365 -51 27039115073552392;2017797004815 -48 27039115073552385;30430410634027 -51 27039115065196544;24267964161615 -51 27039115065164288"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem blockPageLength26 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice026.rows.length = 512 := by decide +kernel
private theorem blockWindow0 :
    ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 13312).take 372) =
      (EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice026.rows.drop 0).take 372 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 372 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength11)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength12)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength13)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength14)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength15)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength16)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength17)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength18)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice019.blockPageLength19)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice020.blockPageLength20)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice021.blockPageLength21)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice022.blockPageLength22)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice023.blockPageLength23)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice024.blockPageLength24)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice025.blockPageLength25)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice026.blockPageLength26 (by decide))
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 30845763132983623646676132847120415275432388327850830776275238156836250477758584148305225547723898846914127085549256666623981397233701038190608963867846750005174775441901880612974669250480303065484027051800816630341467198805
    (EN.Certificate.ReplayResidualRows.BlockSource329.rows.take 140) ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 13312).take 372) = rows := by
  rw [blockWindow0]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0964Slice026
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0964Slice027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "280295148909 -47 27039115065163784;20863224037131 -50 27039115065163777;20076517870573 -50 27039114945626176;29589560494603 -51 27039114945626120;79418676543259 -51 27039114945626113;6345856881171 -48 27039114939367424;5738315193367 -49 27039114939338752;-48368580497021 -51 27039114939335168;5275641596319 -50 27039114939334720;-258841541875 -51 27039114939334664;46617730204385 -51 27039114939334657;13048669641357 -51 27039114937237512;-4874416815797 -49 27039114937237505;29503386178799 -51 27039114930978816;76889851401775 -51 27039114930946560;661176393135 -48 27039114930946112;6081888610311 -50 27039114930946056;9646265641847 -49 27039114930946049;10608614163597 -50 27039114928881664;1620136742713 -48 27039114928849408;7186039853399 -51 27039114928848904;-14379473979937 -51 27039114928848897;17142991710239 -51 27039114926751808;9678187542757 -51 27039114926751745;359407530347 -45 27039114813505544;-907186676593 -49 27039114813505537;6502247337433 -50 27039114811412480;40961905487875 -51 27039114811408896;4224787176245 -51 27039114811408392;16463142616035 -51 27039114811408385;-1824751587157 -50 27039114807218176;20244712825251 -50 27039114807214592;262734632751 -51 27039114807214144;-14043719264937 -51 27039114807214088;-11979082782735 -51 27039114807214081;22057893113031 -51 27039114796761088;4508440742253 -48 27039114796728832;2118552134337 -50 27039114796728328;-2404583445045 -51 27039114796728321;2433898121563 -50 27039114792566784;37804855782809 -51 27039114792534528;-8044882361179 -50 27039114792534080;9064243943089 -50 27039114792534024;43436011462981 -51 27039114792534017;-3358429653301 -51 27036987395411968;244783499791 -48 27036987395407936;3428637386443 -49 27036987395407873;20457081042275 -51 27036987259097088;622881364157 -48 27036987259093504;-9729483687867 -50 27036987259093000;2852113457691 -48 27036986858569728;6021450087623 -51 27036986858541056;4176747305457 -51 27036986858537472;43199422774709 -51 27036986858536968;-3592847270395 -51 27036986858536961;6543518544709 -51 27036986856472576;-40042791916181 -51 27036986856443904;-321805393289 -50 27036986856440320;-8033536044871 -50 27036986856439872;62406070954411 -51 27036986856439816;4395290663543 -51 27036986856439809;23693229388389 -51 27036986852278272;-1951626536493 -51 27036986852249600;364499835125 -47 27036986852246016;2271207706815 -50 27036986852245568;9753817952301 -51 27036986852245512;-1358047522849 -47 27036986852245505;72506102648423 -51 27036986850152448;-8818210229737 -51 27036986850148416;28107227086081 -51 27036986850148353;118578461303749 -51 27036986848055296;-1032444726243 -51 27036986848051712;3051984065311 -47 27036986848051208;-903122517237 -48 27036986848051201;73110872253655 -51 27036986841792512;47034669244047 -51 27036986841763840;-654191790219 -48 27036986841759808;7241137347447 -49 27036986841759745;76515080407271 -51 27036986839695360;15726352509991 -49 27036986839666688;-7705293030797 -51 27036986839663104;6745323226055 -49 27036986839662600;943435166427 -49 27036986839662593;21579971761299 -51 27036986724352000;-8929599687443 -51 27036986724323328;-2049356113417 -49 27036986724319744;12699636116263 -51 27036986724319296;23416171766881 -51 27036986724319240;41962372035435 -51 27036986724319233;-4554472906383 -50 27036986722254848;-11306837823999 -51 27036986722226176;1397687906519 -50 27036986722222592;-326035980111 -50 27036986722222088;-18988905736751 -51 27036986718060544;-473292235767 -50 27036986718031872;13137143163735 -51 27036986718028288;4114087526523 -50 27036986718027784;26270416480349 -50 27036986715963392;15203718912289 -51 27036986715934720;1557208133143 -47 27036986715931136;-2531493416599 -49 27036986715930688;-33231137323915 -51 27036986715930632;37305451058077 -51 27036986715930625;67618272111811 -51 27036986713866240;71952217068829 -51 27036986713837568;-1393847076583 -48 27036986713833984;-669935172695 -47 27036986713833536;31950833483127 -51 27036986713833480;-21831762551037 -51 27036986713833473;932362221373 -51 27036986711740416;2577374540187 -51 27036986711736384;-4883757715253 -50 27036986711736321;-5963445730297 -51 27036986709643264;9460252857861 -50 27036986709639680;2870786019049 -50 27036986709639176;51984236643013 -51 27036986707574784;14815534568617 -49 27036986707546112;10980930837545 -51 27036986707542528;8310432864519 -51 27036986707542080;1415426907159 -49 27036986707542024;28485324337813 -51 27036986707542017;87380822672653 -51 27036986705477632;40363764480793 -51 27036986705448960;-426175116183 -51 27036986705445376;9191607232623 -50 27036986705444928;9241316469725 -51 27036986705444872;28680590840745 -50 27036986705444865;8179116778249 -50 27036986703380480;21942874195073 -51 27036986703351808;-7417323090693 -50 27036986703347776;8302015561465 -49 27036986703347713;3037717002281 -49 27036986701283328;2799986201091 -48 27036986701254656;19094741247327 -51 27036986701251072;-5327756424637 -51 27036986701250568;1054067252157 -51 27036852171047424;-2088394843571 -48 27036852171046920;5036257747831 -50 27036851902615552;-11221985246359 -51 27036851902611968;-10128352041515 -50 27036851902611520;1069555759817 -51 27036851902611464;-5402364522855 -51 27036851835506688;120156865489 -49 27036851835503104;-5706795353585 -49 27036851835502656;170937674445 -47 27036851835502600;-3043228226711 -50 27036851833409536;10094105036795 -50 27036851833405952;-11367893371549 -50 27036851833405504;-1963879589833 -51 27036851833405448;4968107519709 -50 27036851829211648;-14391997217269 -51 27036851829211144;5401914907361 -51 27036851827118080;11827499607917 -50 27036851827114496;-8392400500589 -51 27036851827114048;-20061126300947 -51 27036851827113992;2239438943649 -48 27036851825020928;1708819831087 -49 27036851825017344;82702030047 -43 27036851825016896;3718964935689 -50 27036851825016840;-1423296553555 -51 27036851701285376;5404740181895 -50 27036851701284872;1238817976655 -51 27036851692900352;-6579629254881 -50 27036851692896768;-3054707321781 -51 27036851692896320;26798018175339 -51 27036851692896264;8482427420449 -50 27036851690803200;4576018124423 -50 27036851690799616;-3381033265467 -51 27036851690799168;1990131869779 -50 27036851690799112;414968330245 -50 27036851686605312;15146187472565 -51 27036851686604808;-926436425445 -48 27036851499962368;-20170993947833 -51 27036851499958784;-31322717353209 -51 27036851499958336;-5758510531223 -51 27036851499958280;3809648427923 -49 27036851497865216;2410149562683 -50 27036851497861632;11013626883361 -51 27036851497861184;-175790124245 -46 27036851497861128;-17709344683165 -51 27036851493670912;-987087542259 -49 27036851493667328;-2341875004353 -50 27036851493666880;7883270923037 -51 27036851493666824;39177885090011 -51 27036851491573760;-8654787398175 -51 27036851491570176;-12476977206287 -51 27036851491569728;-4769152735673 -48 27036851491569672;1306629828377 -51 27036851489476608;-13894917811887 -51 27036851489473024;124096556847 -51 27036851489472576;-11293520727087 -51 27036851489472520;5251889403893 -51 27036851485282304;1616469830901 -49 27036851485278720;910453572659 -51 27036851485278272;-4725135347371 -51 27036851485278216;-15876602445875 -51 27036851365744640;29743318041461 -51 27036851365741056;-13130386857515 -50 27036851365740608;3822655504729 -50 27036851365740552;137911173205 -51 27036851363647488;-10216955406467 -50 27036851363643904;14774509376923 -51 27036851363643456;13898989730429 -51 27036851363643400;5876844869947 -51 27036851359453184;-2180608370413 -51 27036851359449600;-1466104046439 -50 27036851359449152;-36023461698445 -51 27036851359449096;13841788984845 -51 27036851357356032;27499141430639 -51 27036851357352448;-2512131396013 -50 27036851357352000;6240177448339 -49 27036851357351944;22282384980989 -51 27036851355258880;-82561513523 -51 27036851355255296;55430846029375 -51 27036851355254848;-6368979735259 -51 27036851355254792;-914888222039 -51 27036851351064576;13382436193137 -51 27036851351060992;25970093044543 -51 27036851351060544;-428062765399 -47 27036851351060488;15801449044347 -51 27036847808974848;15759674712477 -51 27036847808970816;-15749567729037 -51 27036847808970753;-5194127412505 -51 27036847806906368;571779455107 -49 27036847806874112;-8012339920833 -50 27036847806873664;-23399521138475 -51 27036847806873601;-6874275895335 -50 27036847672688640;28674310463723 -51 27036847672659968;12716502719577 -51 27036847672656384;-10318768833343 -51 27036847672655936;5581429268663 -50 27036847672655880;511532077497 -49 27036847672655873;14460960033829 -50 27036847668465664;56269202956559 -51 27036847668461632;-448207008749 -51 27036847668461569;4311531480553 -49 27036847339241472;-258841541875 -51 27036847339212800;-36002789987535 -51 27036847339209216;40572206045623 -51 27036847339208768;-8964185025 -44 27036847339208705;-7083206729519 -51 27036847337144320;-31112558000799 -50 27036847337112064;-6954283852561 -50 27036847337111616;1732558283575 -51 27036847337111553;68332867655833 -51 27036847332950016;29589560494603 -51 27036847332921344;-54591034163227 -51 27036847332917760;46087610480435 -51 27036847332917312;4545571211579 -50 27036847332917249;13048669641357 -51 27036847328727040;-4874416815797 -49 27036847328723008;17230346334821 -51 27036847322464256;11242360551045 -51 27036847322432000;13518204435433 -51 27036847322431552;-3151531889155 -49 27036847322431489;-18046838177591 -51 27036847272103936;-3154869167303 -51 27036847272100352;1380267232327 -49 27036847272099904;-515346394315 -49 27036847272099848;37429635651219 -51 27036847270035456;-32467127269731 -51 27036847270006784;12830034745775 -51 27036847270003200;-66168317609259 -51 27036847270002752;1907210427841 -51 27036847270002696;14201567656273 -51 27036847270002689;2746478055343 -49 27036847265841152;-2442747077493 -50 27036847265812480;49921902009973 -51 27036847265808896;5457671182659 -51 27036847265808448;-38547684714659 -51 27036847265808392;427295979625 -51 27036847265808385;623350030217 -46 27036847263715328;-485628276907 -49 27036847263711296;-5223719154173 -51 27036847263711233;15980934106171 -50 27036847261618176;8458844742967 -50 27036847261614592;-12760782840105 -50 27036847261614144;586181202721 -51 27036847261614088;-19001425945885 -50 27036847255355392;9064243943089 -50 27036847255326720;14008907570119 -51 27036847255323136;33535034788083 -51 27036847255322688;-9082548949781 -50 27036847255322625;4227838564991 -50 27036847205023744;-28647204091163 -51 27036847204995072;-14456891731419 -50 27036847204991488;1392075375051 -50 27036847204991040;4673683758655 -51 27036847204990984;1782913401075 -51 27036847204990977;-23114539591825 -51 27036847202926592;-22156199490417 -51 27036847202897920;-2982602893453 -50 27036847202894336;17133096394279 -51 27036847202893888;-6563866618465 -50 27036847202893832;-7019593391261 -51 27036847202893825;59654679567269 -51 27036847198732288;-748190839359 -51 27036847198703616;103872976361525 -51 27036847198700032;65893812281481 -51 27036847198699584;-9528375319177 -51 27036847198699528;-1390723460155 -51 27036847198699521;-1779615745379 -50 27036847196635136;2022723570745 -50 27036847196606464;-9775451067891 -51 27036847196602880;1238108614761 -49 27036847196602432;-41087803078357 -51 27036847196602376;-6219809157 -49 27036847196602369;5738315193367 -49 27036847194537984;1047518833343 -48 27036847194509312;-5862624051965 -51 27036847194505728;-7350964205809 -51 27036847194505280;-8249612696623 -51 27036847194505224;10773183600983 -51 27036847190315008;43039337896391 -50 27036847190310976;8924586061559 -51 27036847190310913;7419912761363 -50 27036847188246528;6081888610311 -50 27036847188217856;2472810599457 -48 27036847188214272;-5612302940083 -50 27036847188213824;213208295991 -50 27036847188213761;141687383879 -44 27036847186149376;2118552134337 -50 27036847186120704;4652091640037 -51 27036847186117120;-13121420512435 -51 27036847186116672;5584840423413 -51 27036847186116609;27279831735479 -51 27036847184052224;280295148909 -47 27036847184023552;46431325135797 -51 27036847184019968;9697989050051 -49 27036847184019520;-1156539247347 -51 27036847184019457;9014887698751 -51 27036847068708864;16803798974531 -50 27036847068680192;-4093752012511 -50 27036847068676608;-4640141966687 -50 27036847068676160;3851362115489 -49 27036847068676104;355600051445 -50 27036847068676097;8298372132297 -49 27036847064485888;15400957352539 -49 27036847064481856;-47292451390085 -51 27036847064481793;16373555215431 -50 27036847054028800;7186039853399 -51 27036847054000128;41050884728613 -51 27036847053996544;-12167479986161 -50 27036847053996096;8510949807817 -50 27036847053996033;3248852492055 -48 27036847051931648;-8044882361179 -50 27036847051902976;390514134009 -46 27036847051899392;48279678110903 -51 27036847051898944;17990743194419 -51 27036847051898881;29137668186661 -51 27036847049834496;661176393135 -48 27036847049805824;36802461916585 -51 27036847049802240;60645098207867 -51 27036847049801792;-8697670384871 -50 27036847049801729;17142991710239 -51 27036847045611520;9678187542757 -51 27036847045607488;-18298911945719 -51 27036845181239297;6426727483679 -51 27036845174947848;18541018018833 -51 27036845174947841;-20283099456799 -50 27036845055410184;691424710357 -50 27036845055410177;-4975888816897 -49 27036845047025664;41797458208159 -51 27036845047021632;-19910861415829 -50 27036845047021576;-1262978576367 -51 27036845047021569;779606086941 -47 27036845042831360;22156812442007 -50 27036845042827328;-1259545883107 -46 27036845042827265;-16647238729971 -50 27036845040762880;-14195124988833 -51 27036845040734208;7503421784719 -51 27036845040730624;-11619398463903 -51 27036845040730176;53348829613039 -51 27036845040730120;-18945638219663 -51 27036845040730113;-6150774350061 -51 27036845038665728;1780315737381 -50 27036845038633472;11947072272235 -51 27036845038632968;-44943779247297 -51 27036845038632961;-11974074777373 -51 27036845036535872;-2690175456965 -49 27036845036535809;527122973377 -50 27035887883784192;6342449331395 -51 27035887883780097;7827763026631 -50 27035887212724224;-741532759409 -47 27035887212695552;13045269926811 -50 27035887212691968;4442089216871 -50 27035887212691464;34924531839141 -51 27035887212691457;9257594377341 -51 27035887210627072;-1188487976545 -51 27035887210598400;13285524037159 -50 27035887210594816;-3592847270395 -51 27035887210594312;39432373006511 -50 27035887204306944;-9130232878865 -51 27035887204302856;32615677517617 -51 27035887204302849;128153770049147 -51 27035887200112640;34328543220729 -51 27035887200108608;-2466818242111 -51 27035887200108545;64647955830685 -51 27035887198015488;22794458134753 -51 27035887198011904;-903122517237 -48 27035887198011400;14733120205655 -50 27035887195947008;43231361447191 -51 27035887195918336;5353883417407 -51 27035887195914248;19010297718351 -51 27035887195914241;2237769159929 -46 27035887191752704;11192661260669 -48 27035887191724032;2714800983581 -49 27035887191720000;32727869064057 -51 27035887191719937;39496678118463 -51 27035887189655552;29933824991983 -51 27035887189626880;3470718023481 -49 27035887189623296;943435166427 -49 27035887189622792;82954927447459 -52 27034788233744384;13849189327851 -51 27034788233740800;10588670704855 -50 27034788233740289;2093135872991 -48 27034787896131584;-7239174628105 -51 27034787896102912;4487521926257 -51 27034787896098880;4683824626889 -48 27034787896098817;41197724595829 -50 27034787894005760;-3365598755497 -51 27034787894001672;18321604164715 -51 27034787894001665;141701618524917 -52 27034787885645824;66638559410385 -51 27034787885617152;41823350412799 -52 27034787885613064;48302637326439 -51 27034787885613057;9733786570593 -51 27034787701096448;-15520568882311 -51 27034787701067776;2708168375643 -51 27034787701063688;-2238261655555 -50 27034787701063681;2235544703729 -51 27034787694804992;-12239791722531 -51 27034787694776320;4574126951615 -51 27034787694772736;23663139847923 -51 27034787694772225;86256453078885 -51 27034787692707840;11356307918783 -49 27034787692679168;4463257629037 -51 27034787692675584;-292701071299 -49 27034787692675080;14285788919857 -51 27034787692675073;2946341132481 -48 27034787688484864;4260053622611 -49 27034787688480832;-4406880225733 -51 27034787688480776;-40886435791659 -51 27034787688480769;3822351119787 -50 27034787686387712;3956060781123 -50 27034787686384128;-5718269644687 -51 27034787686383617;83393233787517 -51 27034787684319232;3271155319659 -47 27034787684290560;-3347728951891 -50 27034787684286976;18441297224035 -51 27034787684286472;3453158824867 -48 27034787684286465;12622719198945 -49 27034787680124928;50931741956993 -51 27034787680096256;-2659612222665 -51 27034787680092224;83227604043181 -52 27034787680092168;129524411678263 -52 27034787680092161;19904719516323 -50 27034787678027776;20081533256371 -50 27034787677999104;15101478908003 -50 27034787677995520;84156674028331 -52 27034787677995009;-77972556223 -46 27034513355866112;24879986732683 -51 27034513355837440;-4172792249645 -50 27034513355833856;-1213468583283 -49 27034513355833345;-25033722488805 -51 27034513288757248;-5975112009933 -50 27034513288728576;12174835804861 -51 27034513288724992;6404210495597 -50 27034513288724481;3796457888241 -49 27034513286660096;488628338501 -51 27034513286631424;5815281082679 -51 27034513286627392;102855835667 -46 27034513286627329;-20315675895647 -51 27034513284562944;-17456249730141 -51 27034513284534272;-6993247154333 -51 27034513284530240;-179139902847 -51 27034513284530177;10124630618753 -51 27034513091624960;21809130795609 -51 27034513091596288;-4090746064729 -50 27034513091592256;-134068699657 -49 27034513091592193;7411532799797 -50 27034513087430656;-15809878318373 -50 27034513087401984;5179554585063 -51 27034513087398400;-5535571148185 -49 27034513087397889;-2949079572929 -51 27034513085333504;11493644006371 -50 27034513085304832;4880767101327 -51 27034513085301248;-7560421961653 -49 27034513085300737;4218825310139 -51 27034513083236352;-8408329260307 -51 27034513083207680;7474250236153 -51 27034513083204096;-2031290912615 -47 27034513083203648;-13192552605483 -49 27034513083203585;4245962452305 -50 27034513079042048;3368156550749 -51 27034513079013376;5086176323633 -50 27034513079009344;-17005663158895 -51 27034513079009281;21887627092513 -51 27034513076944896;3936817227393 -50 27034513076916224;115501175181 -46 27034513076912640;1822128083385 -51 27034513076912129;-18409745910107 -50 27034513020321792;-11169324948249 -50 27034513020293120;3008739515951 -50 27034513020289536;-2246870883741 -49 27034513020289025;2666708905825 -50 27034513018224640;-39110049175821 -51 27034513018195968;-7308939900905 -51 27034513018191936;2269338302103 -50 27034513018191873;326279601865 -45 27034513016127488;-52927970933941 -51 27034513016098816;-10899815454343 -51 27034513016094784"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.BlockSource329.rows.drop 140).take 512) [] = rows := by
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0964Slice027
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0964Slice028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "245386889165 -51 27034513016094721;18033227194449 -51 27034513009836032;728171965231 -49 27034513009807360;21638454056179 -51 27034513009803776;5793201612351 -50 27034513009803328;-21188738707363 -50 27034513009803265;39863208273917 -51 27034513007738880;-17879499442879 -51 27034513007710208;1683737029325 -50 27034513007706176;8956071430253 -50 27034513007706113;-17259565235233 -51 27034512951115776;2281975608933 -49 27034512951087104;-13479293634535 -51 27034512951083072;-17304665021331 -50 27034512951083009;8180517755595 -50 27034512949018624;-34998535402081 -51 27034512948989952;-2982808492077 -49 27034512948985920;-4254350343053 -51 27034512948985857;4681022492491 -49 27034512942727168;-3041274777845 -49 27034512942698496;-15383972036337 -51 27034512942694912;-11749254357391 -51 27034512942694464;-48295056601265 -51 27034512942694401;-5844103023873 -51 27034512940630016;-10591784076555 -51 27034512940601344;8225165283095 -51 27034512940597312;1279321291925 -51 27034512940597249;-4064139187055 -50 27034512823189504;376774194237 -51 27034512823160832;-9195399131669 -51 27034512823156800;16592614012173 -51 27034512823156737;-33889660840947 -51 27034512818995200;663737702471 -51 27034512818966528;-5552334736225 -51 27034512818962944;7107791192409 -51 27034512818962433;4859298582111 -50 27034512816898048;-11164541481897 -50 27034512816869376;-1309020788611 -49 27034512816865792;-1901812655619 -48 27034512816865281;-15985514659735 -49 27034512814800896;-6205312882609 -51 27034512814772224;-3013548713275 -49 27034512814768640;18753236818533 -51 27034512814768192;-5609390595851 -49 27034512814768129;14917159541925 -50 27034512810606592;-2667648286935 -50 27034512810577920;-6632343643335 -51 27034512810574336;2667761618481 -50 27034512810573888;-64234427914117 -51 27034512810573825;5926732649705 -51 27034512808509440;-32965877943 -43 27034512808480768;948096515765 -50 27034512808477184;-1231899617003 -49 27034512808476673;47445094783609 -51 27034512806412288;15822688445351 -50 27034512806383616;6934665674851 -49 27034512806380032;-253107445455 -46 27034512806379584;40403210080735 -51 27034512806379521;9762312696135 -50 27034512804315136;-3436841874351 -48 27034512804286464;-3705239702149 -49 27034512804282880;9063837004581 -50 27034512804282432;34545911384607 -50 27034512804282369;-10263397465953 -51 27034512802217984;17976368215453 -51 27034512802189312;17136854323271 -51 27034512802185280;-19281430540879 -51 27034512802185217;1700246755813 -50 27034512800120832;-46322190747 -50 27034512800092160;-10295851831215 -50 27034512800088576;10995129141167 -51 27034512800088065;1054067252157 -51 27034507118907392;-2088394843571 -48 27034507118903304;-926436425445 -48 27034506917609472;-20170993947833 -51 27034506917580800;-31322717353209 -51 27034506917576768;-5758510531223 -51 27034506917576712;5036257747831 -50 27034506582065152;-11221985246359 -51 27034506582036480;-10128352041515 -50 27034506582032448;1069555759817 -51 27034506582032392;2410149562683 -50 27034506577870848;3809648427923 -49 27034506577842176;-175790124245 -46 27034506577838144;11013626883361 -51 27034506577838088;39177885090011 -51 27034506575773696;-8654787398175 -51 27034506575745024;-12476977206287 -51 27034506575740992;-4769152735673 -48 27034506575740936;-5402364522855 -51 27034506514956288;120156865489 -49 27034506514927616;-5706795353585 -49 27034506514923584;170937674445 -47 27034506514923528;-987087542259 -49 27034506510761984;-17709344683165 -51 27034506510733312;7883270923037 -51 27034506510729280;-2341875004353 -50 27034506510729224;1306629828377 -51 27034506508664832;-13894917811887 -51 27034506508636160;124096556847 -51 27034506508632128;-11293520727087 -51 27034506508632072;-3043228226711 -50 27034506506567680;10094105036795 -50 27034506506539008;-11367893371549 -50 27034506506534976;-1963879589833 -51 27034506506534920;4968107519709 -50 27034506502344704;-14391997217269 -51 27034506502340616;5401914907361 -51 27034506498179072;11827499607917 -50 27034506498150400;-8392400500589 -51 27034506498146368;-20061126300947 -51 27034506498146312;2239438943649 -48 27034506496081920;1708819831087 -49 27034506496053248;82702030047 -43 27034506496049216;3718964935689 -50 27034506496049160;-15876602445875 -51 27034506380738560;29743318041461 -51 27034506380709888;-13130386857515 -50 27034506380705856;3822655504729 -50 27034506380705800;137911173205 -51 27034506372349952;-10216955406467 -50 27034506372321280;14774509376923 -51 27034506372317248;13898989730429 -51 27034506372317192;5876844869947 -51 27034506368155648;-2180608370413 -51 27034506368126976;-1466104046439 -50 27034506368122944;-36023461698445 -51 27034506368122888;13841788984845 -51 27034506363961344;27499141430639 -51 27034506363932672;-2512131396013 -50 27034506363928640;6240177448339 -49 27034506363928584;22282384980989 -51 27034506361864192;-82561513523 -51 27034506361835520;55430846029375 -51 27034506361831488;-6368979735259 -51 27034506361831432;-1423296553555 -51 27034506313601024;5404740181895 -50 27034506313596936;5251889403893 -51 27034506307338240;1616469830901 -49 27034506307309568;910453572659 -51 27034506307305536;-4725135347371 -51 27034506307305480;1238817976655 -51 27034506296852480;-6579629254881 -50 27034506296823808;-3054707321781 -51 27034506296819776;26798018175339 -51 27034506296819720;8482427420449 -50 27034506294755328;4576018124423 -50 27034506294726656;-3381033265467 -51 27034506294722624;1990131869779 -50 27034506294722568;-914888222039 -51 27034506290561024;13382436193137 -51 27034506290532352;25970093044543 -51 27034506290528320;-428062765399 -47 27034506290528264;414968330245 -50 27034506288435200;15146187472565 -51 27034506288431112;21454362962183 -50 27034504765902848;2847296303527 -49 27034504765899264;-1582980337733 -47 27034504765898753;12664387162583 -51 27034504430387200;33989060590531 -51 27034504430358528;21506950245377 -51 27034504430354944;9790702583609 -51 27034504430354433;-6962776837055 -51 27034504428290048;-3325407928097 -48 27034504428261376;8458483214435 -50 27034504428257792;-9470532769545 -49 27034504428257281;-21649545036933 -51 27034504426164224;-4591242459649 -49 27034504426160640;-4673680140741 -51 27034504426160129;-2165483419415 -51 27034504417804288;-13642872777461 -51 27034504417775616;3886206801629 -50 27034504417772032;2738649144113 -49 27034504417771521;-1011285509287 -49 27034504361181184;32473419222971 -51 27034504361152512;6172548161225 -50 27034504361148928;-9166435208997 -51 27034504361148417;47202555606011 -51 27034504359084032;-14398687379295 -51 27034504359055360;-9551327562359 -51 27034504359051776;-3662443012535 -48 27034504359051265;-22544201346273 -51 27034504354861056;-12033337132105 -51 27034504354857472;-9402243171641 -50 27034504354856961;-5226464215645 -49 27034504350695424;-2533820601415 -49 27034504350666752;14198629599 -46 27034504350663168;-13854823556955 -51 27034504350662657;24941230891335 -51 27034504229060608;-2172212874583 -51 27034504229031936;202801850931 -51 27034504229028352;9933241135167 -51 27034504229027841;4240753219413 -49 27034504226963456;11693900470837 -51 27034504226934784;-3578382284859 -51 27034504226931200;-11934336502319 -51 27034504226930689;-24100635528257 -51 27034504224866304;-7624606524017 -51 27034504224837632;12566649381451 -51 27034504224834048;4923183565441 -49 27034504224833537;-1968729525149 -48 27034504220672000;19222693805435 -51 27034504220643328;14851617263 -42 27034504220639744;250717547903 -50 27034504220639233;-10618931973041 -51 27034504218546176;2788161399925 -50 27034504218542592;6769100497429 -50 27034504218542081;26998222548991 -50 27034504216477696;5144814839611 -51 27034504216449024;-19781814746539 -51 27034504216445440;-885943453849 -51 27034504216444929;15039240453267 -51 27034504214380544;-6215576778483 -51 27034504214351872;-8665960869917 -50 27034504214348288;13879852368735 -50 27034504214347777;-2744103895101 -50 27034504210186240;6226207160497 -51 27034504210157568;-2982864467099 -51 27034504210153984;13606688183185 -50 27034504210153473;12066110839437 -49 27034375845577216;38017235303303 -51 27034375845576705;-1970542002533 -49 27034375577174016;-17797493002483 -50 27034375577145344;575561236485 -49 27034375577141760;-2046311564359 -50 27034375577141249;9454415890463 -51 27034375570850304;-34036130772849 -51 27034375570849793;95231439570231 -52 27034375568785408;175202741719169 -52 27034375568756736;67378840104639 -52 27034375568753152;49618190595589 -51 27034375568752641;639363085597 -47 27034375447118336;1472427612055 -47 27034375447117825;-3015502992159 -48 27034375442956288;2638305638751 -51 27034375442927616;4191197410871 -51 27034375442924032;-9926580433597 -50 27034375442923521;-3502667419309 -50 27034375436664832;11355728781939 -51 27034375436636160;-1229422487455 -48 27034375436632576;-33925551997971 -51 27034375436632065;662853239267 -48 27034375434567680;-30170209287185 -51 27034375434539008;-7641276300475 -50 27034375434535424;31802872280131 -51 27034375434534913;125558520693299 -52 27034375432470528;27653059742729 -50 27034375432441856;119035834089085 -52 27034375432438272;119410243288943 -52 27034375432437761;7859832198835 -51 27034375375815168;-2427579914437 -49 27034375375814657;-3120904616717 -50 27034375367458816;17838195051573 -51 27034375367430144;-17509723270337 -51 27034375367426560;-16252761473289 -51 27034375367426049;-3802617573373 -50 27034375363264512;-1926698438233 -49 27034375363235840;2300522912551 -49 27034375363232256;-1554737755097 -51 27034375363231745;48029770312197 -52 27034375361135104;69763362246979 -52 27034375361134593;-18046838177591 -51 27034373773623296;-3154869167303 -51 27034373773594624;1380267232327 -49 27034373773591040;-515346394315 -49 27034373773590592;-10618286710899 -50 27034373769428992;-7265934571107 -49 27034373769400320;-35637161995585 -51 27034373769396736;4673683758655 -51 27034373769396232;-5194127412505 -51 27034373767331840;-8012339920833 -50 27034373767303168;571779455107 -49 27034373767299584;-23399521138475 -51 27034373767299136;-9211704002397 -50 27034373706514432;-1114141535701 -47 27034373706485760;-19179696445775 -51 27034373706482176;1907210427841 -51 27034373706481672;-16003300091671 -51 27034373700222976;-12234602169667 -50 27034373700194304;20559756039217 -51 27034373700190720;-15749567729037 -51 27034373700190272;-6563866618465 -50 27034373700190216;-9110281331231 -51 27034373505187840;13999330279649 -51 27034373505159168;-15496788724643 -51 27034373505155584;-38547684714659 -51 27034373505155080;-1432798912533 -49 27034373498896384;-3408042187659 -51 27034373498867712;5504962700813 -50 27034373498864128;511532077497 -49 27034373498863680;-9528375319177 -51 27034373498863624;-1588540330649 -49 27034373496799232;-1908557907245 -48 27034373496770560;-6283954260971 -51 27034373496766976;5581429268663 -50 27034373496766472;11580255914787 -50 27034373490507776;10956944400963 -51 27034373490479104;10584806446349 -51 27034373490475520;-448207008749 -51 27034373490475016;-95465030477 -46 27034373438078976;-1286381996381 -49 27034373438050304;1707940396067 -49 27034373438046720;-5223719154173 -51 27034373438046216;45124585967023 -51 27034373431787520;-55260560627781 -51 27034373431758848;-1538596318697 -51 27034373431755264;14201567656273 -51 27034373431754816;-41087803078357 -51 27034373431754760;-1009291226747 -50 27034373423398912;4491317291267 -51 27034373423370240;-5039333757551 -51 27034373423366656;427295979625 -51 27034373423366152;15980934106171 -50 27034373303861248;8458844742967 -50 27034373303832576;-12760782840105 -50 27034373303828992;586181202721 -51 27034373303828544;6843755172857 -51 27034373299666944;20460371589211 -50 27034373299638272;-15367642316239 -51 27034373299634688;-8249612696623 -51 27034373299634240;355600051445 -50 27034373299634184;-7083206729519 -51 27034373297569792;-6954283852561 -50 27034373297541120;-31112558000799 -50 27034373297537536;1732558283575 -51 27034373297537088;43434410953 -50 27034373295472640;-3108175036677 -50 27034373295443968;-43697860654275 -51 27034373295440384;-8964185025 -44 27034373295439936;3851362115489 -49 27034373295439880;61373320443875 -51 27034373289181184;31449720735087 -51 27034373289152512;-28883995775491 -50 27034373289148928;4545571211579 -50 27034373289148480;-47292451390085 -51 27034373289148424;-2109978524807 -48 27034373287084032;38378701436005 -51 27034373287055360;-5649747962201 -50 27034373287051776;-9082548949781 -50 27034373287051328;17990743194419 -51 27034373287051272;2882470525917 -49 27034373284986880;-9955485992385 -51 27034373284958208;28089790786909 -51 27034373284954624;8510949807817 -50 27034373284954120;17230346334821 -51 27034373282889728;13518204435433 -51 27034373282861056;11242360551045 -51 27034373282857472;-3151531889155 -49 27034373282857024;-3821966123509 -51 27034373169643520;-1671047777885 -50 27034373169614848;10475571179141 -51 27034373169611264;-6219809157 -49 27034373169610760;-10059489131669 -50 27034373163352064;-889721256969 -48 27034373163323392;4146219420923 -50 27034373163319808;-7019593391261 -51 27034373163319360;8924586061559 -51 27034373163319304;-9943268104503 -51 27034373161254912;22278936707167 -51 27034373161226240;4858757669201 -51 27034373161222656;1782913401075 -51 27034373161222152;17184142885869 -50 27034373154963456;4365457156179 -49 27034373154934784;31542568386695 -51 27034373154931200;-1390723460155 -51 27034373154930696;-3921907976519 -51 27034373152866304;-5358418533695 -50 27034373152837632;-31415434297987 -51 27034373152834048;5584840423413 -51 27034373152833544;3618526882647 -49 27034373148672000;10835429760313 -51 27034373148643328;-10152452344767 -50 27034373148639744;213208295991 -50 27034373148639296;-8697670384871 -50 27034373148639240;-787644724637 -49 27034373144477696;-1467245937029 -50 27034373144449024;11081680487091 -50 27034373144445440;-1156539247347 -51 27034373144444936;-20283099456799 -50 27034356258177536;1458536713575 -51 27034356258177088;-22217207635135 -51 27034356253983232;-18787934676501 -50 27034356253982784;-19910861415829 -50 27034356115603456;41797458208159 -51 27034356115574784;-1262978576367 -51 27034356115571200;-4975888816897 -49 27034356115570752;-18298911945719 -51 27034356109279296;-15691923171371 -51 27034356107214848;53348829613039 -51 27034356107186176;-14195124988833 -51 27034356107182592;-4005283617965 -50 27034356107182144;6426727483679 -51 27034356102988288;18541018018833 -51 27034356102987840;34690905026191 -51 27034355985580032;-259656397439 -51 27034355985551360;44573281281453 -51 27034355985547776;-1364799453211 -50 27034355985547328;-75687292861 -51 27034355983450176;-6150774350061 -51 27034355972997120;11947072272235 -51 27034355972968448;1780315737381 -50 27034355972964864;-44943779247297 -51 27034355972964416;-17602554288571 -51 27034355968802816;-11619398463903 -51 27034355968774144;7503421784719 -51 27034355968770560;-10935070983733 -51 27034355968770112;-11974074777373 -51 27034355964579840;-2690175456965 -49 27034355964575808;-100024133077229 -51 27030323413910016;36760833117089 -51 27030323413909512;2571573514311 -51 27030323413909505;-2192961521029 -50 27030323411812864;5430838523437 -50 27030323411812416;23129757643787 -51 27030323411812353;-55867802656671 -51 27030323407622144;276893119121 -46 27030323407618560;-9508565631831 -51 27030323407618056;7414821593765 -49 27030323407618049;-18647346268101 -51 27030323405524992;62117691069607 -51 27030323405521408;19688535432247 -51 27030323405520960;1016854742705 -46 27030323405520897;-2644155442729 -48 27030323139186688;-47190922323233 -50 27030323139183104;-14543592803195 -50 27030323139182656;-1691333049121 -47 27030323139182600;28074078747843 -51 27030323139182593;4693948060913 -49 27030323137089536;31652027579619 -51 27030323137085952;-173726699551 -45 27030323137085504;44439642101811 -51 27030323137085441;-20298204113889 -51 27030323009163264;13171748820299 -51 27030323009159680;16222066815205 -50 27030323009159232;-23416496183881 -50 27030323009159169;-39624556865215 -51 27030323002871808;52731341804655 -51 27030323002868224;-8441096640871 -50 27030323002867776;74520188010331 -51 27030323002867713;14347513906217 -51 27030319320272896;-13598704265923 -50 27030319320269312;94229465107145 -51 27030319320268808;19275234750421 -50 27030319320268801;34257030158043 -51 27030319318175744;-5129060967335 -50 27030319318172160;1028623067659 -47 27030319318171712;13467260877509 -49 27030319318171649;-35687447233931 -51 27030318850539520;-8271614073267 -49 27030318850510848;-60746030337471 -51 27030318850507264;50841981966203 -50 27030318850506816;75131618551925 -51 27030318850506760;51431443948433 -51 27030318850506753;-11533353406071 -51 27030318848442368;23876607283123 -51 27030318848413696;-2848798699235 -48 27030318848410112;53781959627009 -51 27030318848409664;13752223969419 -48 27030318848409601;-38477935737713 -51 27030318844219392;-39655060609171 -50 27030318844215808;21253543899785 -50 27030318844215304;-521463214989 -48 27030318844215297;-2787878342415 -50 27030318842122240;-4071038016381 -51 27030318842118656;-4035964786505 -49 27030318842118208;6579205169651 -49 27030318842118145;-11868595408665 -49 27030318835859456;-32118915324381 -51 27030318835827200;-46749285516193 -51 27030318835826696;12293416696113 -49 27030318835826689;-2344482271777 -50 27030318833762304;-3496087122113 -50 27030318833730048;42736377112887 -51 27030318833729600;43906940007441 -51 27030318833729537;-247129709231 -45 27030318714195968;-36534418865161 -51 27030318714192384;17177150864033 -51 27030318714191936;-69923046419835 -51 27030318714191873;-192935865049 -50 27030318699544576;-18881770706865 -50 27030318699512320;4118947750855 -51 27030318699511872;-6020754128133 -50 27030318699511809;-124215729600123 -51 27030316696731656;24399827008297 -49 27030316696731649;2395871795467 -48 27030316688375808;32825267270997 -49 27030316688343552;44798367549677 -51 27030316688343048;111555862126799 -50 27030316688343041;-4684975131591 -51 27030316686245952;293187121284389 -51 27030316686245889;82954927447459 -52 27025992140722176;13849189327851 -51 27025992140718592;10588670704855 -50 27025992140718081;-25850892653325 -51 27025991803109376;-13984959470235 -48 27025991803080704;4487521926257 -51 27025991803077120;-3804600705049 -51 27025991803076672;28074078747843 -51 27025991803076616;34022131327595 -50 27025991803076609;128878483835925 -51 27025991800983552;-3365598755497 -51 27025991800979968;3305143770907 -51 27025991800979464;24841564803055 -50 27025991800979457;95347642763579 -52 27025991792623616;147448062131227 -51 27025991792594944;41823350412799 -52 27025991792591360;25301688221781 -51 27025991792590856;45264637526229 -50 27025991792590849;7952678558281 -51 27025991670988800;-100019414438495 -51 27025991670960128;2708168375643 -51 27025991670956544;-1691333049121 -47 27025991670956096"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.BlockSource329.rows.drop 652).take 512) [] = rows := by
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0964Slice028
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0964Slice029

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "-6836936360571 -50 27025991670956040;-10613921294807 -50 27025991670956033;22655577916445 -51 27025991668891648;4427396263377 -49 27025991668862976;869314578369 -50 27025991668858944;44439642101811 -51 27025991668858888;4323483646783 -51 27025991668858881;-110776552242723 -51 27025991666794496;-31204560445571 -50 27025991666765824;-292701071299 -49 27025991666762240;-27371678358045 -51 27025991666761792;1702663341691 -49 27025991666761736;58610125533689 -50 27025991666761729;-125108691430573 -51 27025991664668672;-4406880225733 -51 27025991664665088;49241877373829 -51 27025991664664584;-38286207454367 -51 27025991664664577;-27592487203121 -51 27025991662571520;-5120438994263 -50 27025991662567488;23129757643787 -51 27025991662567432;3222640271769 -51 27025991662567425;-145376917674007 -51 27025991658405888;58998566402195 -51 27025991658377216;18441297224035 -51 27025991658373632;-17867925697 -41 27025991658373184;13679760223915 -49 27025991658373128;6734705900169 -51 27025991658373121;-4460946335337 -50 27025991656308736;7894695029619 -48 27025991656280064;83227604043181 -52 27025991656276480;2375154088613 -51 27025991656275976;119809110615057 -52 27025991656275969;-49062967019833 -51 27025991654211584;8260799214003 -47 27025991654182912;10205714301643 -51 27025991654178880;1016854742705 -46 27025991654178824;-14651189127267 -51 27025991654178817;2235544703729 -51 27025991601782784;-12239791722531 -51 27025991601754112;4574126951615 -51 27025991601750528;23663139847923 -51 27025991601750017;19144987333793 -51 27025991599685632;17287117629529 -51 27025991599656960;4463257629037 -51 27025991599653376;-7609621776021 -50 27025991599652872;2441308846691 -47 27025991599652865;-4809593644941 -51 27025991595491328;62880288099 -48 27025991595462656;4260053622611 -49 27025991595459072;63959546878659 -51 27025991595458624;-39802964439937 -51 27025991595458568;-81695333777561 -51 27025991595458561;3822351119787 -50 27025991593365504;3956060781123 -50 27025991593361920;-5718269644687 -51 27025991593361409;-96504583351 -48 27025991591297024;83718893731501 -51 27025991591268352;-3347728951891 -50 27025991591264768;1866940141923 -46 27025991591264264;5408158144275 -49 27025991591264257;-75287747142925 -51 27025991587102720;81678956163611 -51 27025991587074048;-2659612222665 -51 27025991587070464;-7105052310425 -51 27025991587070016;69931407188703 -51 27025991587069960;48347289405047 -51 27025991587069953;19904719516323 -50 27025991585005568;20081533256371 -50 27025991584976896;15101478908003 -50 27025991584973312;84156674028331 -52 27025991584972801;-21451111182985 -51 27025925568729088;-31144384155035 -50 27025925568725504;-36749805950445 -50 27025925568725000;24073241079487 -51 27025925568724993;1978534068881508831693 -74 27025925568724992;791056095089 -50 27025925566631936;-48220006705733 -51 27025925566628352;10873120693887 -51 27025925566627904;6370841581817 -49 27025925566627848;-24349212191631 -51 27025925566627841;18794467336069050877251 -77 27025925566627840;3766902302297 -48 27025925499523072;-92414960694057 -51 27025925499519488;-32026688212697 -48 27025925499519040;-10781544821209 -48 27025925499518984;-60839368144953 -49 27025925499518977;-17546116691687478784071 -77 27025925499518976;11365815230243 -51 27025925497425920;-20355459442777 -51 27025925497422336;-7923659717995 -51 27025925497421832;12898947266157 -50 27025925497421825;2551059393558864117111 -76 27025925497421824;-24261269312327 -49 27025925367402496;-182729041089121 -51 27025925367398912;-3889876228227 -49 27025925367398464;-15700671634983 -49 27025925367398408;-20163009062231 -49 27025925367398401;-2488163167633683969427 -76 27025925367398400;-40067255995351 -51 27025925365305344;-74398684743373 -51 27025925365301760;-35073354082373 -50 27025925365301312;-43227399726113 -51 27025925365301256;-14467306380745 -50 27025925365301249;5377825702225708420947 -77 27025925365301248;-1526018858123 -49 27025925363208192;-38364749803147 -50 27025925363204608;-157661632753161 -51 27025925363204160;-74992243540083 -51 27025925363204104;-25198361292639 -51 27025925363204097;-2548239748051438840761 -77 27025925363204096;-22182585530907 -50 27025925361111040;-26616007494727 -50 27025925361107456;-18805719266867 -50 27025925361106952;433550907351 -47 27025925361106945;-216449778843489339643 -76 27025925361106944;-25609450379485 -51 27025925359013888;-33048115943055 -51 27025925359010304;-9530460003749 -49 27025925359009856;-26843990241849 -50 27025925359009800;11010599430843 -51 27025925359009793;-8614245744800193181767 -78 27025925359009792;-567332537467 -46 27025925231087616;-9657179163537 -50 27025925231084032;-9384130660239 -49 27025925231083584;-16196905950855 -51 27025925231083528;3506761328177 -47 27025925231083521;-4629856348873273921767 -76 27025925231083520;13260517237565 -51 27025925228990464;-9133644917217 -50 27025925228986880;28462345878393 -51 27025925228986376;68827775669319 -51 27025925228986369;448164501237311332929 -73 27025925228986368;1104575859271 -46 27025925224796160;-19567236845455 -51 27025925224792576;-4185527524227 -48 27025925224792128;-18972587364535 -51 27025925224792072;4022611649473 -51 27025925224792065;5738330168791203063705 -78 27025925224792064;-4907589101837 -51 27025925098967040;-35593614626529 -50 27025925098963456;-60674305300131 -51 27025925098963008;-32407293440877 -50 27025925098962952;-32362645487251 -51 27025925098962945;-11061415615350003876063 -77 27025925098962944;9177580416803 -51 27025925096869888;11957515984215 -51 27025925096866304;-10625764896779 -49 27025925096865856;-76117769617117 -51 27025925096865800;-9194617759575 -50 27025925096865793;6121139354153208255507 -77 27025925096865792;20188112780253 -51 27025925094772736;28844145164559 -51 27025925094769152;-1885139758511 -49 27025925094768704;20729565096627 -51 27025925094768648;59323765030051 -51 27025925094768641;1066440557008589899773 -75 27025925094768640;-30819626727881 -51 27025925092675584;-51966200513507 -51 27025925092672000;-7269311819861 -50 27025925092671552;16693743876835 -50 27025925092671496;-6158322098317 -50 27025925092671489;-15160796678475340699793 -78 27025925092671488;-11313494124255 -51 27025925090578432;17593358049649 -50 27025925090574848;-12729531519487 -51 27025925090574400;-4439639799189 -49 27025925090574344;23166023131187 -51 27025925090574337;871857341569227110437 -75 27025925090574336;-9688514240179 -50 27025925029761024;-100263898978847 -51 27025925029757440;2001703879845 -50 27025925029756992;45592137698417 -51 27025925029756936;3052661500509 -48 27025925029756929;74791401546318449265 -72 27025925029756928;-1058003159857 -46 27025925027663872;963858133731 -47 27025925027660288;-11821120351193 -50 27025925027659784;-13021205611085 -50 27025925027659777;-114932559149902701753 -77 27025925027659776;-69351719711595 -51 27025925023469568;2601150784449 -51 27025925023465984;-650425832301 -47 27025925023465536;18342214065061 -51 27025925023465480;8310703325327 -50 27025925023465473;-4607883690728630420433 -77 27025925023465472;1217599867693 -49 27025924962652160;-13390809837841 -49 27025924962648576;-29387514678683 -50 27025924962648128;-1986452572647 -47 27025924962648072;-8104717075173 -50 27025924962648065;1504028914449062421147 -77 27025924962648064;-1353058062843 -48 27025924960555008;-6655210305105 -48 27025924960551424;-36873706994631 -51 27025924960550920;4850821930735 -51 27025924960550913;-2683485610342848694383 -77 27025924960550912;-18328500726359 -51 27025924956360704;-4557570598009 -47 27025924956357120;-64154029354953 -51 27025924956356672;-4051917303151 -51 27025924956356616;-9819385591189 -51 27025924956356609;4768281239126121481009 -78 27025924956356608;65700974188681 -51 27025923421245440;-50607632789557 -51 27025923421241856;-65541621068021 -51 27025923421241352;5673307637905 -51 27025923421241345;11201132711067467228151 -76 27025923421241344;66650129310809 -51 27025923419148288;-63093308897395 -51 27025923419144704;-60124561680589 -50 27025923419144256;-1966171822059 -49 27025923419144200;-2770154990881 -51 27025923419144193;3878610868584679895577 -74 27025923419144192;-32609769979509 -50 27025923352068096;46451894785151 -51 27025923352039424;-117952966320117 -50 27025923352035840;-462433140203889 -51 27025923352035392;-175499273525721 -51 27025923352035336;-165121437395115 -50 27025923352035329;-68756323223869737109563 -77 27025923352035328;-47886611681611 -51 27025923349970944;-38015847712347 -51 27025923349942272;-936477495769 -48 27025923349938688;62966116218323 -50 27025923349938184;72436802572807 -49 27025923349938177;28359088485125810433021 -77 27025923349938176;15132979034383 -51 27025923219947520;-308075099968989 -51 27025923219918848;-168020479895229 -51 27025923219915264;-83077198095639 -51 27025923219914816;-272326554602619 -51 27025923219914760;-45783800009629 -50 27025923219914753;-121106316758256145620849 -78 27025923219914752;27384770908627 -49 27025923217850368;-30087984638849 -49 27025923217821696;-256040198747 -48 27025923217818112;-177744550930515 -50 27025923217817664;-38709666388247 -49 27025923217817608;-89971807040329 -51 27025923217817601;1398808812917791297137 -77 27025923217817600;8751274388203 -51 27025923215753216;-63649418894287 -51 27025923215724544;-276292749037 -44 27025923215720960;-170326716439239 -50 27025923215720512;-214560913871239 -51 27025923215720456;174733340216865 -51 27025923215720449;26696616753252434082929 -77 27025923215720448;-17592923548677 -51 27025923213656064;-62025337535861 -50 27025923213627392;-73386899841055 -51 27025923213623808;-77829828614433 -50 27025923213623304;100712268150579 -51 27025923213623297;-16902971870458069046429 -78 27025923213623296;19891181274971 -50 27025923211558912;-34602084739509 -50 27025923211530240;42151410540533 -51 27025923211526656;-80624006626239 -50 27025923211526208;-21412533436731 -50 27025923211526152;127565235902497 -51 27025923211526145;771542930277783539103 -72 27025923211526144;-16942951349479 -50 27025923083632640;-61412323319425 -50 27025923083603968;55728656766197 -51 27025923083600384;31334787252761 -50 27025923083599936;-18906381308169 -50 27025923083599880;-16454331929251 -50 27025923083599873;-17885329756354073530335 -77 27025923083599872;-11648626655057 -49 27025923081535488;32010349185013 -51 27025923081506816;38588924031497 -51 27025923081503232;47367145384665 -50 27025923081502728;181435254763985 -51 27025923081502721;5424678629598388176471 -77 27025923081502720;-151921003943611 -51 27025923077341184;-32784734319505 -50 27025923077312512;15051643557063 -50 27025923077308928;-1764179081075 -51 27025923077308480;-67063020040431 -51 27025923077308424;-18814831775185 -50 27025923077308417;-3679428786316626328155 -78 27025923077308416;1346537538957 -49 27025923073146880;65697254564433 -50 27025923073118208;11466727878015 -51 27025923073114120;697699557255 -46 27025923073114113;23242545190949 -51 27025922951512064;-32966244560335 -51 27025922951483392;-64091160930389 -51 27025922951479808;-4326063034583 -47 27025922951479360;6787690759 -40 27025922951479304;-8700835780371 -50 27025922951479297;2017923237027060672855 -76 27025922951479296;24123179923959 -51 27025922949414912;-5801871198773 -51 27025922949386240;-114864582237645 -51 27025922949382656;-101663946845143 -51 27025922949382208;-817988253157 -47 27025922949382152;-17283346153557 -51 27025922949382145;-21847213929287720040795 -77 27025922949382144;18262424230853 -50 27025922947317760;34978028411355 -51 27025922947289088;55850023637733 -50 27025922947285504;-69316852719903 -51 27025922947285056;87189530816147 -51 27025922947285000;91329021121473 -51 27025922947284993;1474095439869752467131 -74 27025922947284992;-7595740973261 -49 27025922945220608;37749651370027 -51 27025922945191936;-45365839498981 -51 27025922945188352;-13111735327633 -49 27025922945187904;29051676311439 -50 27025922945187848;59227226860843 -51 27025922945187841;-1821208270724677783515 -74 27025922945187840;174746325519 -47 27025922943123456;-864043821479 -49 27025922943094784;-43220838486769 -51 27025922943091200;64044282091269 -51 27025922943090752;67612805378809 -51 27025922943090696;28861979582077 -51 27025922943090689;-6995630393374376257771 -77 27025922943090688;-79575634722823 -51 27025922938929152;53737022216281 -51 27025922938900480;-17727493432555 -51 27025922938896448;40719881923633 -50 27025922938896392;7333672086531 -51 27025922938896385;-16378278399091 -51 27025922936832000;17095497991301 -50 27025922936803328;-15450731025237 -51 27025922936799240;4631653592993 -49 27025922936799233;-2706849509917 -51 27025922934734848;38157869819487 -51 27025922934706176;1312374226549 -46 27025922934702144;43906940007441 -51 27025922934702088;52858854885601 -51 27025922934702081;-4152832858589 -50 27025922882277376;-132174957403149 -51 27025922882273792;-62186975517085 -51 27025922882273344;-4443794907005 -50 27025922882273288;-105100424267231 -51 27025922882273281;-11082957333347445618345 -77 27025922882273280;5017937147697 -47 27025922880208896;-14391541602503 -50 27025922880180224;37178926313379 -51 27025922880176640;-51961799124827 -51 27025922880176136;47851015858999 -50 27025922880176129;6313000300729674035757 -77 27025922880176128;9988982268249 -48 27025922876014592;-5423564281989 -51 27025922875985920;-81364279679353 -51 27025922875982336;36503620509323 -50 27025922875981888;-45479411466725 -50 27025922875981832;-7190942177535 -50 27025922875981825;544948435715543177709 -77 27025922875981824;15554837354681 -51 27025922871820288;-37103975220931 -50 27025922871791616;31090848177115 -50 27025922871787528;-43174692082521 -51 27025922871787521;-31840175071019 -51 27025922867625984;30293273778049 -51 27025922867597312;-9353415898391 -51 27025922867593280;9827507786641 -49 27025922867593224;19071327801455 -49 27025922867593217;-9810779813185 -49 27025921273761792;-54868068534741 -50 27025921273758208;-150501987482517 -51 27025921273757704;52984017736737 -50 27025921273757697;154061027362631289537 -74 27025921273757696;-8618161511407 -51 27025921271664640;-14891642515101 -49 27025921271661056;-118812413890167 -51 27025921271660608;-14097592720069 -50 27025921271660552;62210743868359 -50 27025921271660545;36021807243468181544955 -77 27025921271660544;36961289516193 -50 27025920936148992;-34611819288695 -49 27025920936120320;248371296646931 -51 27025920936116736;-217912957254123 -51 27025920936116288;-4469692147977 -45 27025920936116232;-46754343395533 -51 27025920936116225;-13496850807090881181861 -77 27025920936116224;13948499350523 -50 27025920934023168;86420221981425 -51 27025920934019584;49489147243737 -51 27025920934019080;-86521210602269 -51 27025920934019073;-2534541336845220367119 -76 27025920934019072;5434242054193 -51 27025920925663232;1377539981667 -51 27025920925630976;-12265377272153 -50 27025920925630472;40141335082167 -51 27025920925630465;157074237636561399063 -73 27025920925630464;-185108295451071 -51 27025920804028416;-93913295696253 -51 27025920803999744;-36566800647205 -50 27025920803996160;-136321913931953 -51 27025920803995712;-6213504916999 -48 27025920803995656;6518692412539 -51 27025920803995649;-7512589540441802085105 -76 27025920803995648;-20316330735599 -50 27025920801931264;-115286773994461 -51 27025920801902592;-21563043322193 -51 27025920801899008;-194469627011131 -51 27025920801898560;-79354430499649 -51 27025920801898504;148805961402463 -51 27025920801898497;32469205750152089934971 -78 27025920801898496;-92429571450689 -51 27025920799834112;35867054449155 -51 27025920799805440;18376641632013 -47 27025920799801856;3376763652257 -51 27025920799801408;43126531402135 -51 27025920799801352;-285682182835 -47 27025920799801345;-2347162853073803384903 -76 27025920799801344;-47783906193315 -51 27025920797708288;129340404825779 -51 27025920797704704;-39498726696209 -51 27025920797704200;6776456977313 -51 27025920797704193;13426111060717979426227 -78 27025920797704192;-83529579330653 -51 27025920795611136;64001401304167 -50 27025920795607552;-13812693214633 -49 27025920795607104;-1297269373623 -51 27025920795607048;28165883234213 -51 27025920795607041;-20224760741457228357337 -78 27025920795607040;3807098146421 -47 27025920791445504;5598148769005 -50 27025920791413248;-43682046296733 -49 27025920791412800;-161421015928167 -51 27025920791412744;3840015231175 -49 27025920791412737;651760574553863503763 -77 27025920791412736;-12060747718553 -48 27025920789348352;-91664559954119 -51 27025920789316096;-9769329173755 -49 27025920789315592;-9077345176875 -51 27025920789315585;13150473609556340424355 -78 27025920789315584;-45799615681497 -50 27025920787251200;-21108783610431 -49 27025920787218944;-35720176232235 -50 27025920787218496;-5585517705665 -48 27025920787218440;-11972451491499 -50 27025920787218433;1663263525295163759377 -77 27025920787218432;-17486888936197 -50 27025920667684864;-52047629604979 -50 27025920667681280;5032293312741 -50 27025920667680832;22873624042417 -51 27025920667680776;21675386951367 -50 27025920667680769;5437539281081022730797 -77 27025920667680768;-19985320533377 -51 27025920657227776;2154035267541 -50 27025920657195520;-52722048288543 -51 27025920657195016;-21956898346779 -51 27025920657195009;-3078575223460632282387 -77 27025920657195008;-3103180281133 -47 27025920653033472;-92878726755891 -51 27025920653001216;-703615450949 -45 27025920653000768;8190127349745 -51 27025920653000712;2493825951349 -50 27025920653000705;1350704668405333372131 -76 27025920653000704;-41266748461377008963687 -77 27025918788632640;-46802706633039338210329 -77 27025918788632584;73327058593241935522343 -77 27025918788632577;-9038860942266797424592401691827 -103 27025918788632576;2150320323740579883521 -77 27025918786539520;-12675747662418525616315 -77 27025918786535936;-131329252695103714551 -70 27025918786535432;-19219187510287446733519 -77 27025918786535425;-132498911060739183600357314415 -98 27025918786535424;3180661243177904304873 -77 27025918778179584;2087679393093083870865 -76 27025918778150912;-1192869748838903049105 -77 27025918778147328;164386817378104200505 -73 27025918778146824;48148804750091265443103 -77 27025918778146817;7572382845571429076862738170649 -103 27025918778146816;-48821774614567025512157 -77 27025918652350464;3204953500416696488355 -76 27025918652321792;28621205664766271985193 -77 27025918652318208;8372141133552615940541 -77 27025918652317760;29245495590682723953751 -77 27025918652317704;-9068468974438949397973 -75 27025918652317697;1030762785873131776273981379867 -103 27025918652317696;1010467222582334235409 -73 27025918650220552;3571079397037089809653 -77 27025918650220545;14021530342275415497518505149 -104 27025918650220544;13067667100808298629437 -76 27025918643961856;-12275838241450561135743 -76 27025918643933184;541713050115913853235 -73 27025918643929600;-16951562885078309217495 -76 27025918643929152;-9287466870311972827401 -77 27025918643929096;-2422262736631535349935 -75 27025918643929089;1676689791344813891044884098071 -103 27025918643929088;10030538256833995293117 -77 27025918641864704;5172166297805036522453 -77 27025918641836032;-5984749208228133390811 -76 27025918641832448;3380182422127641621427 -77 27025918641831944;859279154015799102989 -76 27025918641831937;-1831010122320612607059902886051 -102 27025918641831936;1428496141749755739543 -77 27025918639734848;3129048741662923688837 -75 27025918639734792;-56014367737741681327 -74 27025918639734785;2308316551092202684180629695367 -104 27025918639734784;-53995825580957 -50 27025715182469120;-6993247154333 -51 27025715182440448;-253549305890085 -51 27025715182436864;5662587499207 -48 27025715182436416;-56376111469197 -50 27025715182436360;7608958726813 -51 27025715182436353;1313300936578067256729 -73 27025715182436352;-81668158100633 -51 27025715115360256;-2031290912615 -47 27025715115331584;-298382424848531 -51 27025715115328000;36966571006283 -50 27025715115327552;551861493429 -48 27025715115327496;-8675330841895 -48 27025715115327489;60115700182865342293551 -77 27025715115327488;-10317086016597 -51 27025715113263104"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem blockPageLength27 : EN.Certificate.ReplayResidualRows.Block329UpperMerge06Part0000Slice000.rows.length = 512 := by decide +kernel
private theorem blockPageLength28 : EN.Certificate.ReplayResidualRows.Block329UpperMerge06Part0000Slice001.rows.length = 512 := by decide +kernel
private theorem blockPageLength29 : EN.Certificate.ReplayResidualRows.Block329UpperMerge06Part0000Slice002.rows.length = 512 := by decide +kernel
private theorem blockWindow0 :
    ((EN.Certificate.ReplayResidualRows.BlockSource329.rows.drop 1164).take 371) =
      (EN.Certificate.ReplayResidualRows.Block329UpperMerge06Part0000Slice002.rows.drop 140).take 371 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 140 371 (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice029.blockPageLength27
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice029.blockPageLength28)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice029.blockPageLength29 (by decide))
    EN.Certificate.ReplayResidualRows.Block329UpperMerge06Part0000Slice003.rows)
    EN.Certificate.ReplayResidualRows.Block329UpperMerge06Part0000Slice004.rows)
    EN.Certificate.ReplayResidualRows.Block329UpperMerge06Part0000Slice005.rows)
    EN.Certificate.ReplayResidualRows.Block329UpperMerge06Part0000Slice006.rows
  exact PrefixCheckMain.finish h

private theorem blockPageLength30 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice027.rows.length = 512 := by decide +kernel
private theorem blockWindow1 :
    ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 13684).take 396) =
      ((EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice026.rows ++ EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice027.rows).drop 372).take 396 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 372 396 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength11)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength12)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength13)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength14)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength15)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength16)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength17)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength18)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice019.blockPageLength19)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice020.blockPageLength20)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice021.blockPageLength21)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice022.blockPageLength22)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice023.blockPageLength23)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice024.blockPageLength24)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice025.blockPageLength25)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice026.blockPageLength26 EN.Certificate.ReplayResidualRows.Merge00Part0964Slice029.blockPageLength30 (by decide))
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 767 105778928290143190609076641583687028858005788587043927823649345545269221699361739722690553647451983247812420346494840648115712775140573469381310806036748785177388480820186627197665343655685214111883103538880762001262133834733567762930573640834837912187380579488711925204834083869130942292271823239825177182208
    ((EN.Certificate.ReplayResidualRows.BlockSource329.rows.drop 1164).take 371) ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 13684).take 396) = rows := by
  rw [blockWindow0, blockWindow1]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0964Slice029
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0964Slice030

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "-53789539564669 -51 27025715113230848;4581131349753 -51 27025715113230400;9632025098315 -49 27025715113230344;-43420731906737 -51 27025715113230337;36288008699782333240383 -77 27025715113230336;-16202224614975 -51 27025715048251392;12174835804861 -51 27025715048222720;49645590806137 -51 27025715048219136;9137826190219 -50 27025715048218688;23799836105127 -49 27025715048218632;-1078768188133 -49 27025715048218625;7159279938913576616961 -76 27025715048218624;-426045356995 -45 27025715046154240;-4090746064729 -50 27025715046125568;72396940885681 -51 27025715046121984;64466927864345 -51 27025715046121536;634599595825 -51 27025715046121480;-6978561632747 -48 27025715046121473;-128031185002486109799 -77 27025715046121472;23221559101095 -50 27025714914033664;5815281082679 -51 27025714914004992;10769272708311 -49 27025714914001408;-17136604144291 -51 27025714914000960;-33232367517263 -51 27025714914000904;31000968363849 -51 27025714914000897;9805429629237130141617 -77 27025714914000896;11347963822893 -50 27025714911936512;25594042192057 -50 27025714911904256;20059732965375 -51 27025714911903808;1458901839055 -51 27025714911903752;-33918716089351 -50 27025714911903745;10229965276693181060223 -77 27025714911903744;-77972556223 -46 27025714909839360;-4172792249645 -50 27025714909810688;24879986732683 -51 27025714909807104;-1213468583283 -49 27025714909806600;-39183677715735 -51 27025714846924800;7474250236153 -51 27025714846896128;-16529253965545 -49 27025714846892544;-931017446657 -51 27025714846892096;48671966479939 -51 27025714846892040;-97628298306065 -51 27025714846892033;-7377905214899167271505 -77 27025714846892032;7673353674113 -51 27025714844827648;5086176323633 -50 27025714844798976;-20144899391909 -50 27025714844795392;48555096026629 -51 27025714844794944;-3450205857981 -51 27025714844794888;1522034949235 -48 27025714844794881;114128791164892739781 -70 27025714844794880;7411532799797 -50 27025714842730496;5179554585063 -51 27025714842701824;-15809878318373 -50 27025714842698240;-5535571148185 -49 27025714842697736;-2949079572929 -51 27025714838536192;4880767101327 -51 27025714838507520;11493644006371 -50 27025714838503936;-7560421961653 -49 27025714838503432;21887627092513 -51 27025714836439040;115501175181 -46 27025714836410368;3936817227393 -50 27025714836406784;1822128083385 -51 27025714836406280;-9331938412221 -51 27025714779815936;-2982808492077 -49 27025714779787264;-177330519021775 -51 27025714779783680;-7185159347041 -49 27025714779783232;-21152348177273 -47 27025714779783176;-57913424181971 -49 27025714779783169;-30174001990958905490775 -77 27025714779783168;-14706482554629 -49 27025714777718784;-11749254357391 -51 27025714777690112;-195244511663195 -51 27025714777686528;-24464474390097 -47 27025714777686080;-302099413650507 -51 27025714777686024;-454304637249883 -51 27025714777686017;-50463640576631934442791 -77 27025714777686016;-18564758591007 -50 27025714775621632;3391990196597 -50 27025714775589376;-537956788471 -48 27025714775588928;-16829921184869 -51 27025714775588872;-112979060791769 -51 27025714775588865;-962253850093737462807 -73 27025714775588864;-19456611453367 -50 27025714771427328;-13479293634535 -51 27025714771398656;9313822204327 -51 27025714771395072;-27584745862761 -49 27025714771394624;-25825864390175 -48 27025714771394568;-60286159309291 -50 27025714771394561;-7050098402327057209041 -76 27025714771394560;-34337301866367 -51 27025714769330176;-15383972036337 -51 27025714769301504;-3942788005475 -50 27025714769297920;-61011092020513 -51 27025714769297472;-35017159116223 -51 27025714769297416;-38066305145675 -51 27025714769297409;-9555688835215946782905 -77 27025714769297408;7004142025587 -49 27025714767233024;-163281891137 -45 27025714767200768;-18254510766761 -50 27025714767200320;14454038229329 -49 27025714767200264;72460699090055 -50 27025714767200257;21005096553965611162257 -77 27025714767200256;-189537169211633 -51 27025714712707072;-10899815454343 -51 27025714712678400;-113663981323183 -49 27025714712674816;16497225830461 -51 27025714712674368;-8724115458037 -47 27025714712674312;-52986967681135 -51 27025714712674305;377951006950900545777 -78 27025714712674304;-213167187852579 -51 27025714710609920;5793201612351 -50 27025714710581248;-207164787134541 -50 27025714710577664;21366213599587 -50 27025714710577216;27010242607369 -50 27025714710577160;-47104399466665 -49 27025714710577153;-47571972330434517612763 -78 27025714710577152;-8481017112969 -49 27025714708512768;3008739515951 -50 27025714708484096;16864684431387 -51 27025714708480512;2234460274855 -51 27025714708480064;32642585315989 -51 27025714708480008;2950822380641 -51 27025714708480001;-11947469845128624165989 -78 27025714708480000;19509905520203 -51 27025714704318464;-7308939900905 -51 27025714704289792;-10311225170089 -49 27025714704286208;-26798442959559 -50 27025714704285760;1862360594191 -49 27025714704285704;-44687604913099 -51 27025714704285697;-11294196581804155030663 -77 27025714704285696;-27105797899581 -51 27025714702221312;21638454056179 -51 27025714702192640;1113718915709 -50 27025714702189056;2905870412571 -51 27025714702188608;-7569307505549 -49 27025714702188552;1096303158467 -47 27025714702188545;1386920685139401133061 -75 27025714702188544;-95293225356915 -51 27025714700124160;8225165283095 -51 27025714700095488;-93652876420743 -51 27025714700091904;-1562994831637 -48 27025714700091456;-97754482356623 -50 27025714700091400;-18640204401957 -51 27025714700091393;-1502467386904009917741 -74 27025714700091392;-58467957072725 -51 27025714698027008;1683737029325 -50 27025714697998336;-208143951962381 -51 27025714697994752;-5512059822651 -50 27025714697994304;-3110689825597 -46 27025714697994248;7634079683915 -51 27025714697994241;432944351064114483563 -77 27025714697994240;-4842923291219 -46 27025714645598208;18753236818533 -51 27025714645569536;-137776935398273 -50 27025714645565952;20565155324467 -49 27025714645565504;-37650447107669 -50 27025714645565448;-8250923675861 -49 27025714645565441;10505999344088162860937 -77 27025714645565440;-135538845292233 -51 27025714643501056;-73709425667465 -49 27025714643468800;-37157219626959 -49 27025714643468352;6515594504915 -50 27025714643468296;-19161574761757 -49 27025714643468289;-229546430238118970171 -77 27025714643468288;-7580879005313 -49 27025714641403904;-9195399131669 -51 27025714641375232;48197886495565 -51 27025714641371648;26480774394439 -51 27025714641371200;38502410322313 -51 27025714641371144;-822982991073 -51 27025714641371137;2507999609041705266989 -78 27025714641371136;2055146383935 -49 27025714637209600;41318196462489 -50 27025714637177344;-36168073697647 -50 27025714637176896;665475545083 -51 27025714637176840;-4129603693287 -51 27025714637176833;6692024725171130449947 -77 27025714637176832;-29782546731819 -51 27025714635112448;2667761618481 -50 27025714635083776;-2428595354425 -48 27025714635080192;28927177990869 -50 27025714635079744;-121093135120555 -51 27025714635079688;20195486254949 -51 27025714635079681;-41317145844188922396553 -78 27025714635079680;-26855342917547 -51 27025714633015296;9063837004581 -50 27025714632986624;-181431842862367 -51 27025714632983040;-214193134165285 -51 27025714632982592;-68818537900345 -51 27025714632982536;79329588810115 -51 27025714632982529;17740530238022457170395 -78 27025714632982528;-158590282939439 -51 27025714630918144;-253107445455 -46 27025714630889472;-187473004837301 -50 27025714630885888;-6538906207171 -48 27025714630885440;-62130617559755 -50 27025714630885384;-45859054830577 -51 27025714630885377;17031216485526910646829 -77 27025714630885376;-14051187296287 -48 27025714628820992;-97456692920627 -50 27025714628788736;-25362396340157 -50 27025714628788288;30711717460327 -51 27025714628788232;-19629326892427 -51 27025714628788225;-11544561392045900926645 -78 27025714628788224;-45483680804881 -50 27025714511380480;-3013548713275 -49 27025714511351808;-43871597761427 -51 27025714511348224;-16492423831661 -51 27025714511347776;36862247220215 -51 27025714511347720;-11587894846441 -51 27025714511347713;862748739292013080143 -77 27025714511347712;-7694078160853 -50 27025714509283328;-6632343643335 -51 27025714509254656;-838264473617 -46 27025714509251072;-76439060021443 -51 27025714509250624;-2928352737979 -49 27025714509250568;-18062453823547 -51 27025714509250561;-396255763081947255123 -74 27025714509250560;-33889660840947 -51 27025714507186176;-5552334736225 -51 27025714507157504;663737702471 -51 27025714507153920;7107791192409 -51 27025714507153416;4859298582111 -50 27025714502991872;-1309020788611 -49 27025714502963200;-11164541481897 -50 27025714502959616;-1901812655619 -48 27025714502959112;5926732649705 -51 27025714500894720;948096515765 -50 27025714500866048;-32965877943 -43 27025714500862464;-1231899617003 -49 27025714500861960;-31505096211261 -49 27025714498797568;-3705239702149 -49 27025714498768896;-130578856029191 -51 27025714498765312;-33101952655547 -50 27025714498764864;3171942398245 -47 27025714498764808;-3315142978807 -49 27025714498764801;-1625348413948874857515 -75 27025714498764800;-53887784309179 -51 27025714496700416;6934665674851 -49 27025714496671744;-69139441456067 -51 27025714496668160;-31538827381939 -51 27025714496667712;5643981428467 -50 27025714496667656;97962256373 -48 27025714496667649;-5514345625632421167805 -77 27025714496667648;-19656800563331 -51 27025714494603264;17136854323271 -51 27025714494574592;-3996607836065 -50 27025714494571008;-116165618977847 -51 27025714494570560;-23830241565293 -51 27025714494570504;8243639228741 -49 27025714494570497;17002635243403400180067 -78 27025714494570496;1700246755813 -50 27025714490408960;-10295851831215 -50 27025714490380288;-46322190747 -50 27025714490376704;10995129141167 -51 27025714490376200;-36801200979667 -51 27025712900767744;175243459726875 -51 27025712900735488;-24798465912997 -49 27025712900735040;178543969181553 -50 27025712900734977;24659919511091653692813 -77 27025712900734976;14144648779417 -47 27025712896573440;83968165718181 -50 27025712896544768;-55179254654977 -50 27025712896540736;44184216623705 -50 27025712896540680;237258178642077 -51 27025712896540673;83264887278302391301731 -77 27025712896540672;71514462552251 -51 27025712766550016;249944316157443 -51 27025712766521344;144504103345021 -51 27025712766517760;36824660689789 -50 27025712766517312;489941697432159 -51 27025712766517256;3337505792527 -46 27025712766517249;99283856637572028309069 -77 27025712766517248;-70415563346279 -51 27025712764452864;263952753487621 -51 27025712764420608;66991231597937 -51 27025712764420160;33654945595675 -48 27025712764420097;30227420167926982454727 -77 27025712764420096;-338180605739 -51 27025712762355712;18384260175553 -51 27025712762327040;-27485425242033 -50 27025712762323008;-68030871664249 -51 27025712762322952;90388861160375 -51 27025712762322945;19790365089358670235975 -77 27025712762322944;60399321473293 -51 27025712758161408;73801791799755 -51 27025712758132736;59516268350321 -50 27025712758128704;9785552043727 -51 27025712758128648;18853126118233 -50 27025712758128641;22462601593322508329985 -76 27025712758128640;-7934075730541 -51 27025712695246848;-96929374856679 -51 27025712695218176;-94782322683807 -51 27025712695214144;222017653343 -43 27025712695214088;217238684193403 -51 27025712695214081;9006383205764383234341 -77 27025712695214080;46070087917509 -50 27025712691052544;26971421210313 -50 27025712691023872;9677668202323 -47 27025712691019840;29638720405663 -50 27025712691019784;99612925977279 -51 27025712691019777;41345468415108025689339 -77 27025712691019776;50859151337841 -48 27025712565223424;53922775401757 -51 27025712565194752;37817795942085 -49 27025712565191168;-270392704814909 -51 27025712565190720;-369036991764467 -51 27025712565190664;-115311095583423 -50 27025712565190657;-21038191300409541642067 -76 27025712565190656;108839862716699 -51 27025712563126272;-11148319195 -40 27025712563097600;39587690745385 -51 27025712563094016;61468397852691 -50 27025712563093568;-405240408384373 -51 27025712563093512;27384873717637 -50 27025712563093505;-60035530200610930250433 -78 27025712563093504;337628291006873 -51 27025712561029120;-5864483573631 -47 27025712561000448;36421050421507 -51 27025712560996864;-186422434468345 -50 27025712560996416;-78947473257055 -51 27025712560996360;-36845043353399 -51 27025712560996353;-15267093177016690850071 -78 27025712560996352;-163812776370729 -51 27025712556834816;-125923934459443 -50 27025712556806144;38862694835345 -51 27025712556802560;-170230314016019 -50 27025712556802112;-151360492772399 -50 27025712556802056;-198451735677635 -51 27025712556802049;-232610645295063014654627 -78 27025712556802048;82359576404223 -50 27025712554737664;3384997262645 -49 27025712554708992;15810267126237 -51 27025712554705408;82035588818875 -50 27025712554704960;-24817006421841 -49 27025712554704904;-11694710942895 -50 27025712554704897;-90812808544819342870487 -78 27025712554704896;164595444472175 -50 27025712552640512;65605670983567 -51 27025712552608256;-80820653536423 -51 27025712552607808;14551732289023 -50 27025712552607745;-1119719450208081500985 -73 27025712552607744;119783447869959 -49 27025712550543360;11348681194055 -51 27025712550514688;82012566574583 -50 27025712550511104;-159237522451057 -51 27025712550510656;97792817935543 -50 27025712550510600;362096897242573 -51 27025712550510593;127718186480621782433739 -78 27025712550510592;15412619571295 -48 27025712493920256;-3383926646363 -50 27025712493891584;77452819725185 -50 27025712493888000;-27469098630789 -51 27025712493887552;-304317692395303 -51 27025712493887496;43392094628265 -50 27025712493887489;10400761992837702684521 -76 27025712493887488;-28389685589457 -50 27025712489725952;-34968596789383 -49 27025712489697280;73417826311079 -50 27025712489693696;69821367517989 -50 27025712489693248;-38899831740285 -49 27025712489693192;-167743160492195 -51 27025712489693185;-39950490723418608390413 -77 27025712489693184;68392033211293 -51 27025712487628800;19199141100173 -50 27025712487596544;96985159896415 -51 27025712487596096;-35620280391793 -50 27025712487596033;-17500256431275608371773 -77 27025712487596032;-23516215127301 -51 27025712483434496;-143752698635097 -51 27025712483405824;35425262802453 -50 27025712483402240;-245481321727595 -51 27025712483401792;-235987573079183 -51 27025712483401736;48203422872093 -50 27025712483401729;-93855454435671310157327 -77 27025712483401728;-43499801877779 -51 27025712481337344;-75308515518147 -51 27025712481305088;-8851267351875 -48 27025712481304640;33641284517741 -50 27025712481304577;-42146041020519131360487 -78 27025712481304576;89096054985089 -51 27025646462992384;151813438293497 -51 27025646462960128;1661457268931 -49 27025646462959680;1698155693699 -45 27025646462959624;-86992328970451 -51 27025646462959617;13894122634320079621197 -76 27025646462959616;-610938869165 -44 27025646395883520;-35228792835555 -51 27025646395851264;86035184035375 -51 27025646395850816;6801334020183 -48 27025646395850760;-8436574425027 -51 27025646395850753;-225719293795735266345 -74 27025646395850752;33258043184773 -50 27025646393786368;-423517203853 -49 27025646393754112;29500880221251 -50 27025646393753664;48576056558473 -51 27025646393753608;-10141460083315 -51 27025646393753601;871361088056245915401 -72 27025646393753600;2160677681209 -50 27025646328774656;99683135285755 -51 27025646328742400;11661309999049 -51 27025646328741952;2226418340791 -46 27025646328741896;13043759778433 -49 27025646328741889;9670410250830528393285 -77 27025646328741888;1976605391423 -48 27025646326677504;105206086450169 -51 27025646326645248;107536968548029 -51 27025646326644800;13848274181019 -51 27025646326644744;28210479614589 -51 27025646326644737;18025133029759186322901 -77 27025646326644736;31654327260827 -51 27025646194556928;65042558459253 -51 27025646194524672;-6736424091757 -51 27025646194524224;92517772042485 -51 27025646194524168;3993283495751 -49 27025646194524161;720487764352339948419 -73 27025646194524160;-13627480276321 -51 27025646192459776;143087355784151 -51 27025646192427520;27422159089605 -51 27025646192427072;62990408300269 -51 27025646192427016;-8694620233929 -49 27025646192427009;9774476539297515579261 -77 27025646192427008;20364804171395 -51 27025646060339200;-52986447085555 -51 27025646060306944;-68865042667877 -51 27025646060306496;-96486786806857 -51 27025646060306440;-19270555266593 -48 27025646060306433;-14598234312952600980033 -76 27025646060306432;33824438743555 -50 27025646058242048;-3732108861225 -46 27025646058209792;-205007670543099 -51 27025646058209344;-4507059330911 -51 27025646058209288;-105762318761179 -51 27025646058209281;-1480363496046660688281 -76 27025646058209280;71255146872061 -51 27025646056144896;-35982752076479 -51 27025646056112640;15748443481229 -50 27025646056112192;-14553224190025 -50 27025646056112136;-81819438099225 -50 27025646056112129;-5322572744835269090895 -76 27025646056112128;-45637454138249 -51 27025646051950592;-87953478853033 -51 27025646051918336;-3201262556119 -51 27025646051917888;89282859154343 -51 27025646051917832;-144774519296171 -51 27025646051917825;-14030561635626206612487 -77 27025646051917824;81736014617133 -51 27025646047756288;-51216748140137 -51 27025646047724032;15946927114541 -50 27025646047723584;26191172074809 -50 27025646047723528;8737219790715 -50 27025646047723521;2162153534130766038681 -74 27025646047723520;107433182410201 -51 27025645993230336;37501582898881 -49 27025645993198080;-110815160307031 -51 27025645993197632;-5719158446141 -48 27025645993197576;-42095254557135 -50 27025645993197569;12104620766860697907719 -77 27025645993197568;-115874197019941 -51 27025645991133184;-126858276666189 -51 27025645991100928;-24262454965457 -49 27025645991100480;26013395254477 -49 27025645991100424;-16050947433301 -50 27025645991100417;-1670592355791623095695 -74 27025645991100416;31163635171447 -51 27025645989036032;9411240823905 -50 27025645989003776;-339336552135 -46 27025645989003328;19798438027057 -51 27025645989003272;-4817617056291 -47 27025645989003265;1839184061340790003313 -78 27025645989003264;875075807701 -47 27025645984841728;-19381034887553 -51 27025645984809472;5076446353213 -50 27025645984809024;6472805957361 -48 27025645984808968;-23558938420313 -51 27025645984808961;-3556248308036560588171 -78 27025645984808960;-11267682640013 -50 27025645980647424;-140253276644193 -51 27025645980615168;-26895396755289 -51 27025645980614720;-132146502675449 -51 27025645980614664;2698467872407 -51 27025645980614657;-4920554592922942998839 -77 27025645980614656;-14553789595279 -50 27025645978550272;36116495655227 -50 27025645978518016;-8065771762461 -50 27025645978517568;-99317778934613 -51 27025645978517512;56777712162875 -51 27025645978517505;20576605621742411550169 -77 27025645978517504;-45191405146767 -51 27025645926121472;-148375709326365 -51 27025645926089216;5891070202021 -48 27025645926088768;-72808090105291 -50 27025645926088712;-114880991013879 -51 27025645926088705;-99696605240618630354753 -78 27025645926088704;24865786479963 -51 27025645924024320;-95901201742303 -51 27025645923992064;-37112998664583 -49 27025645923991616;-12030402595733 -49 27025645923991560;5994371039301 -48 27025645923991553;-26332937458825214937745 -78 27025645923991552;490890346225 -51 27025645921927168;2486108693091 -49 27025645921894912;20900074459719 -50 27025645921894464;-24259235753961 -51 27025645921894408;-46183010673391 -50 27025645921894401;-11031512508185556436575 -77 27025645921894400;60474594951619 -51 27025645917732864;149753257048529 -51 27025645917700608;-2812970696119 -50 27025645917700160;32932736630455 -51 27025645917700104;-10818275445739 -49 27025645917700097;1905873201483774068065 -77 27025645917700096"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem blockPageLength31 : EN.Certificate.ReplayResidualRows.Block329UpperMerge06Part0000Slice003.rows.length = 512 := by decide +kernel
private theorem blockWindow0 :
    ((EN.Certificate.ReplayResidualRows.BlockSource329.rows.drop 1535).take 327) =
      ((EN.Certificate.ReplayResidualRows.Block329UpperMerge06Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge06Part0000Slice003.rows).drop 511).take 327 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 511 327 (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice029.blockPageLength27
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice029.blockPageLength28)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice029.blockPageLength29 EN.Certificate.ReplayResidualRows.Merge00Part0964Slice030.blockPageLength31 (by decide))
    EN.Certificate.ReplayResidualRows.Block329UpperMerge06Part0000Slice004.rows)
    EN.Certificate.ReplayResidualRows.Block329UpperMerge06Part0000Slice005.rows)
    EN.Certificate.ReplayResidualRows.Block329UpperMerge06Part0000Slice006.rows
  exact PrefixCheckMain.finish h

private theorem blockPageLength32 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice028.rows.length = 512 := by decide +kernel
private theorem blockWindow1 :
    ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 14080).take 454) =
      ((EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice027.rows ++ EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice028.rows).drop 256).take 454 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 256 454 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength11)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength12)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength13)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength14)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength15)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength16)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength17)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength18)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice019.blockPageLength19)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice020.blockPageLength20)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice021.blockPageLength21)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice022.blockPageLength22)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice023.blockPageLength23)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice024.blockPageLength24)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice025.blockPageLength25)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice026.blockPageLength26)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice029.blockPageLength30 EN.Certificate.ReplayResidualRows.Merge00Part0964Slice030.blockPageLength32 (by decide))
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 781 7475758620156130452634270332198093995163371707238564657689037271313844833899438599481120296780538141030295358557357636369896452456925599149536236459070970157161897806674595085477920061493471188540703349484941500253601226835991512458680911270005679108301500830651989300227120590854865568596924761246665378154
    ((EN.Certificate.ReplayResidualRows.BlockSource329.rows.drop 1535).take 327) ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 14080).take 454) = rows := by
  rw [blockWindow0, blockWindow1]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0964Slice030
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0964Slice031

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "-55104248260881 -51 27025645913538560;-66454609266459 -50 27025645913506304;28050059522317 -49 27025645913505856;-9113115961535 -48 27025645913505800;86805002147449 -50 27025645913505793;20217441185785008451775 -77 27025645913505792;-15964530125539 -50 27025645911441408;-150967801037877 -51 27025645911409152;1913380586131 -48 27025645911408704;-84848513419647 -51 27025645911408648;2044500734767 -46 27025645911408641;20927964640221314585073 -78 27025645911408640;16760714005085 -51 27025645909344256;-108411116780239 -51 27025645909312000;583340175163 -48 27025645909311552;-20836242562085 -50 27025645909311496;25280498673259 -51 27025645909311489;-2191278267511946494265 -78 27025645909311488;-75963772456367 -51 27025645791903744;43154197490657 -49 27025645791871488;-302189080469 -51 27025645791871040;18088010179775 -49 27025645791870984;2508326457989 -51 27025645791870977;8552016977447874164325 -77 27025645791870976;-17195846189849 -50 27025645789806592;91980188472359 -50 27025645789774336;21394818540073 -49 27025645789773888;-54285122230369 -51 27025645789773832;-1883371380469 -49 27025645789773825;13924652223826582224441 -77 27025645789773824;-121593160688825 -51 27025645779320832;-2627136766977 -48 27025645779288576;140991650248743 -51 27025645779288128;13745684385643 -49 27025645779288072;-47266961087661 -49 27025645779288065;-16336275485527044063471 -77 27025645779288064;-41861480446495 -51 27025645777223680;81380140866759 -51 27025645777191424;15267757504239 -51 27025645777190976;14681375174911 -51 27025645777190920;-57648532245199 -51 27025645777190913;-941994353045947474655 -76 27025645777190912;-34543832061539 -51 27025645775126528;124805856233879 -51 27025645775094272;20769308327269 -50 27025645775093824;-6757346095977 -50 27025645775093768;-11814334317733 -50 27025645775093761;-8675445971529327869729 -78 27025645775093760;-187930958321787 -51 27025644181258304;2114020271188089 -51 27025644181258241;115483108009503630059937 -77 27025644181258240;232963680722127 -51 27025644177064000;65738652619153 -51 27025644177063944;572320468351353 -51 27025644177063937;11793612513995321738001 -77 27025644177063936;247594176196325 -49 27025643845746688;107094008938993 -49 27025643845718016;955239230534299 -51 27025643845714432;89853038561797 -48 27025643845713984;-262261510413263 -51 27025643845713928;13448593269659 -48 27025643845713921;-139316936650967833163253 -77 27025643845713920;510862983862785 -50 27025643843616832;-64668023961977 -51 27025643843616776;241399466045999 -51 27025643843616769;-74710840531272213457681 -78 27025643843616768;189571249035257 -48 27025643841552384;1098454954733759 -51 27025643841523712;64789515419983 -47 27025643841520128;475500958459449 -51 27025643841519680;975638966863243 -51 27025643841519624;1081241838152435 -51 27025643841519617;392568796933624118340653 -78 27025643841519616;859639857491999 -51 27025643837325376;67249238935049 -50 27025643837325320;17218345637991 -48 27025643837325313;-2490355606229199944017 -73 27025643837325312;1024663157965799 -51 27025643833163776;281094072399579 -50 27025643833131520;359927839254413 -51 27025643833131072;432252394451433 -50 27025643833131009;-39929879051778040332705 -78 27025643833131008;486834819188161 -50 27025643831066624;93455633606839 -49 27025643831037952;334557872243005 -51 27025643831034368;337078305269505 -51 27025643831033920;339436592069075 -51 27025643831033864;145120741020059 -50 27025643831033857;1467974156384303512305 -71 27025643831033856;100703668337981 -47 27025643774410816;249571589438345 -51 27025643774410760;551235851164843 -51 27025643774410753;-60282604898752686193023 -78 27025643774410752;1390167301507579 -51 27025643763957760;173863647631839 -51 27025643763929088;-108397691444673 -50 27025643763925504;364960506747023 -50 27025643763925056;104089212450443 -49 27025643763925000;583847390844621 -51 27025643763924993;-187793585185465183315145 -78 27025643763924992;36934452089317 -50 27025643761827904;9891681014757 -48 27025643761827841;-7761286118690061815149 -77 27025643761827840;-12033337132105 -51 27025642033807360;-22544201346273 -51 27025642033775104;-9402243171641 -50 27025642033774656;-9551327562359 -51 27025641899589632;-14398687379295 -51 27025641899560960;47202555606011 -51 27025641899557376;-3662443012535 -48 27025641899556928;-4591242459649 -49 27025641897492480;-21649545036933 -51 27025641897460224;-4673680140741 -51 27025641897459776;14198629599 -46 27025641895395328;-5226464215645 -49 27025641895366656;-2533820601415 -49 27025641895363072;-13854823556955 -51 27025641895362624;3886206801629 -50 27025641891201024;-2165483419415 -51 27025641891172352;-13642872777461 -51 27025641891168768;2738649144113 -49 27025641891168320;21506950245377 -51 27025641696165888;33989060590531 -51 27025641696137216;12664387162583 -51 27025641696133632;9790702583609 -51 27025641696133184;6172548161225 -50 27025641694068736;-1011285509287 -49 27025641694040064;32473419222971 -51 27025641694036480;-9166435208997 -51 27025641694036032;8458483214435 -50 27025641689874432;-6962776837055 -51 27025641689845760;-3325407928097 -48 27025641689842176;-9470532769545 -49 27025641689841728;2847296303527 -49 27025641685680128;21454362962183 -50 27025641685647872;-1582980337733 -47 27025641685647424;14851617263 -42 27025641496936448;-1968729525149 -48 27025641496907776;19222693805435 -51 27025641496904192;250717547903 -50 27025641496903744;12566649381451 -51 27025641494839296;-24100635528257 -51 27025641494810624;-7624606524017 -51 27025641494807040;4923183565441 -49 27025641494806592;-8665960869917 -50 27025641492742144;15039240453267 -51 27025641492713472;-6215576778483 -51 27025641492709888;13879852368735 -50 27025641492709440;-19781814746539 -51 27025641488547840;26998222548991 -50 27025641488519168;5144814839611 -51 27025641488515584;-885943453849 -51 27025641488515136;202801850931 -51 27025641484353536;24941230891335 -51 27025641484324864;-2172212874583 -51 27025641484321280;9933241135167 -51 27025641484320832;-3578382284859 -51 27025641482256384;4240753219413 -49 27025641482227712;11693900470837 -51 27025641482224128;-11934336502319 -51 27025641482223680;2788161399925 -50 27025641478062080;-10618931973041 -51 27025641478029824;6769100497429 -50 27025641478029376;-2982864467099 -51 27025641475964928;-2744103895101 -50 27025641475936256;6226207160497 -51 27025641475932672;13606688183185 -50 27025641475932224;-4585753493421 -49 27025440237453312;-75307133274965 -51 27025440237421056;19012801959371 -51 27025440237420552;13858309053455 -51 27025440237420545;12325757675777456835561 -76 27025440237420544;22712069898739 -51 27025440235356160;-1275953419965 -47 27025440235323904;29199860987829 -51 27025440235323456;-30007176678157 -51 27025440235323400;11813365095107 -49 27025440235323393;19172222619613422432801 -76 27025440235323392;61687261200597 -51 27025440036126720;-64589565820127 -51 27025440036094464;-32562855589649 -50 27025440036094016;-68224323111257 -51 27025440036093960;-6619723384863 -50 27025440036093953;1769345483491749028047 -76 27025440036093952;616132345677 -49 27025440034029568;-2420357075121 -48 27025440033997312;-5587783265577 -48 27025440033996864;-94842366706613 -51 27025440033996808;42880622613137 -51 27025440033996801;-2472002868495202752255 -77 27025440033996800;-14662597009111 -49 27025439966920704;32533948773393 -51 27025439966888448;90945263230263 -51 27025439966888000;16737796190941 -51 27025439966887944;12865953714819 -51 27025439966887937;5142716388337712235597 -77 27025439966887936;21212525929551 -51 27025439899811840;-39312333846481 -50 27025439899779584;-263422912036697 -51 27025439899779136;-7419963689751 -46 27025439899779080;-422523310042721 -51 27025439899779073;-42351651827539354605669 -77 27025439899779072;20322320814363 -49 27025439893520384;13668910684373 -51 27025439893488128;1394864602363 -50 27025439893487680;9411572058095 -50 27025439893487624;-1333669855575 -50 27025439893487617;10670953664248795139859 -77 27025439893487616;8724810819571 -50 27025439891423232;18177230646133 -51 27025439891390976;1526851740099 -50 27025439891390472;-5273092921883 -48 27025439891390465;107751786969036131103 -74 27025439891390464;12584731036555 -51 27025439889326080;-4205879785803 -51 27025439889293824;97641935839705 -51 27025439889293320;73070254872409 -51 27025439889293313;14715534372834314349603 -77 27025439889293312;-3163613377849 -46 27025439767691264;-127771957576365 -51 27025439767659008;-4919387721989 -51 27025439767658560;33476550827349 -51 27025439767658504;-95558349507675 -51 27025439767658497;2852821561111251135503 -75 27025439767658496;-106921711009889 -51 27025439765594112;-51576753130557 -50 27025439765561856;-3166990133999 -49 27025439765561408;1763904820545 -50 27025439765561352;-100887299621217 -51 27025439765561345;-3715828495221496693521 -78 27025439765561344;7753777275435 -48 27025439761399808;-26126654844351 -51 27025439761367552;-28262290147347 -51 27025439761367104;-36575329939367 -50 27025439761367048;-1008188904973 -51 27025439761367041;8422384821015110544041 -78 27025439761367040;-17647347523893 -50 27025439759302656;-36178750006587 -51 27025439759270400;10394248231077 -51 27025439759269952;4340547809 -49 27025439759269896;-32173469338113 -50 27025439759269889;-25489431806711083378451 -78 27025439759269888;2981476263 -49 27025439757205504;-3469914570359 -51 27025439757173248;34821596472943 -50 27025439757172800;-41871498472749 -51 27025439757172744;-31685557310287 -51 27025439757172737;-11216190997474322170785 -77 27025439757172736;90383267636547 -51 27025439755108352;-24244465304257 -50 27025439755076096;-175710598710833 -51 27025439755075648;-145554377732615 -51 27025439755075592;-47246924475333 -51 27025439755075585;-3073844740769610647819 -75 27025439755075584;-42802017297833 -51 27025439753011200;-78955538253649 -51 27025439752978944;-9528420856147 -49 27025439752978440;-16361394803365 -51 27025439752978433;3902467790931645918075 -77 27025439752978432;-57027949556353 -51 27025439750914048;-18926259960337 -50 27025439750881792;-8561965856539 -49 27025439750881344;-2524784355541 -51 27025439750881288;-38404756733665 -51 27025439750881281;-2498556829623257564977 -76 27025439750881280;15795847981123 -50 27025439631376384;-12129234471857 -49 27025439631344128;-35135583614087 -51 27025439631343680;-20086350582349 -50 27025439631343624;52249694779651 -51 27025439631343617;10958268888307008466107 -77 27025439631343616;24761972611789 -50 27025439620890624;-19925152008547 -51 27025439620858368;-12123735516709 -50 27025439620857864;-66003455101259 -51 27025439620857857;-376464724838723830491 -77 27025439620857856;-2300043584083 -50 27025439616696320;-9423797558391 -48 27025439616664064;-23684844201235 -50 27025439616663616;-5238961683979 -51 27025439616663560;-70396279776119 -51 27025439616663553;-10812223418131032249945 -78 27025439616663552;-4889304803531 -49 27025437888643072;-136063493946847 -51 27025437888610816;-107547078042265 -50 27025437888610312;-144467502607009 -51 27025437888610305;-16095150018148747135317 -77 27025437888610304;24204779010201 -49 27025437886545920;-38173067083145 -50 27025437886513664;-35337740640983 -50 27025437886513216;-12939793007739 -48 27025437886513160;-3312316911889 -48 27025437886513153;12878144962757664587907 -76 27025437886513152;-3437171415555 -50 27025437882351616;-65357695016861 -50 27025437882322944;-135250239950449 -51 27025437882318856;-17610213721599 -51 27025437882318849;838393185985037365137 -74 27025437882318848;49807671477727 -50 27025437880254464;-33916426315639 -50 27025437880225792;-127121375844649 -51 27025437880221760;-321911159687 -46 27025437880221704;281106539403 -49 27025437880221697;19618843474804440049365 -76 27025437880221696;2740863710347 -50 27025437813145600;-23619436901563 -49 27025437813116928;-26779408057013 -51 27025437813112896;-264649319267 -49 27025437813112840;9734910329435 -51 27025437813112833;-3177069553989149447265 -76 27025437813112832;949457767921 -47 27025437746036736;-31042310376185 -51 27025437746008064;-40958543263781 -49 27025437746004480;-53887021417407 -49 27025437746004032;-25201427102923 -48 27025437746003976;-355290625449737 -51 27025437746003969;15443977600017495086649 -77 27025437746003968;600140250567 -46 27025437743939584;44660817411901 -51 27025437743907328;2976034122821 -49 27025437743906824;22588504892743 -51 27025437743906817;3208502474652877108161 -76 27025437743906816;5924491923025 -49 27025437741842432;13462161998353 -51 27025437741810176;-145899549621427 -51 27025437741809672;-40723026342821 -49 27025437741809665;-13195078290583318293801 -77 27025437741809664;-169660870554001 -51 27025437613916160;-32729824518539 -51 27025437613887488;-70699964462757 -50 27025437613883904;-176762305957667 -51 27025437613883456;30109951118587 -50 27025437613883400;-92547352903351 -51 27025437613883393;65969277619579437050573 -77 27025437613883392;5399140590361 -51 27025437611819008;-1173562796381 -46 27025437611790336;-182613507327605 -51 27025437611786752;-96430049344685 -51 27025437611786304;-170691507623371 -51 27025437611786248;-28184719512683 -48 27025437611786241;27363125620475770343257 -77 27025437611786240;-2005309993281 -46 27025437609721856;-26677333173545 -50 27025437609689600;3847221588337 -50 27025437609689152;10121556800925 -50 27025437609689096;-1815146054661 -49 27025437609689089;2995953632910873143335 -78 27025437609689088;-39985867640921 -51 27025437607624704;-29814916147855 -51 27025437607592448;-68818202129811 -49 27025437607592000;-87906849622417 -49 27025437607591944;-450536402674243 -51 27025437607591937;-68516433426740673475853 -78 27025437607591936;-53579384648253 -50 27025437605527552;-19248480868219 -51 27025437605495296;-212592330757571 -51 27025437605494792;-12929194097383 -48 27025437605494785;-45460932091761340520979 -78 27025437605494784;-31326068301071 -50 27025437603430400;24305325052887 -50 27025437603398144;-34071398921019 -50 27025437603397696;-26796300388155 -50 27025437603397640;-87812271727971 -51 27025437603397633;-1179380503260679876151 -74 27025437603397632;2353967742037 -48 27025358498856960;-209965305775399 -51 27025358498824704;-36015122561795 -49 27025358498824200;-53546475845951 -51 27025358498824193;4920915002930526666339 -77 27025358498824192;-1039651463797 -51 27025358492565504;-12973141458689 -48 27025358492536832;-38593181339495 -50 27025358492533248;-20200052971235 -49 27025358492532744;-2722453710025 -47 27025358492532737;9601097476491663221079 -76 27025358492532736;13712488030423 -51 27025358431748096;-20279649512561 -49 27025358431719424;-15104029307915 -51 27025358431715840;2734884120935 -47 27025358431715336;20290629159327 -51 27025358431715329;6302119160505176562099 -77 27025358431715328;-83297938119203 -51 27025358425456640;-102551395700785 -51 27025358425427968;-39808391999355 -50 27025358425424384;10776280721301 -49 27025358425423880;8260577254937 -51 27025358425423873;-17458205535755246719275 -77 27025358425423872;-33122761284331 -50 27025358291238912;-276518903858483 -51 27025358291210240;-44128615083307 -48 27025358291206656;-16982470504035 -51 27025358291206152;-75248050816873 -50 27025358291206145;-26860563388467642634983 -77 27025358291206144;-15836595427533 -51 27025358289141760;-5858312126649 -51 27025358289113088;-11677212470275 -49 27025358289109504;28602280052967 -51 27025358289109000;28145789521157 -50 27025358289108993;7215702994041421001031 -77 27025358289108992;-6983616480955 -50 27025358284947456;7062559478757 -51 27025358284915200;-3145079128849 -49 27025358284914696;95157008505491 -51 27025358284914689;140293043171371597689 -74 27025358284914688;56922457299 -51 27025358157021184;-1709646903559 -48 27025358156992512;-37219202181967 -51 27025358156988928;-116179614462809 -51 27025358156988424;-3747334372309 -49 27025358156988417;-2534658256834486853343 -77 27025358156988416;603995626789 -50 27025358150729728;12947647180769 -51 27025358150697472;-3942290784669 -49 27025358150696968;9928803993535 -50 27025358150696961;1040980321235965553625 -75 27025358150696960;-26962574024125 -50 27025358029094912;-11924189561647 -47 27025358029066240;-172188896211569 -51 27025358029062656;-224527794670139 -51 27025358029062152;-61541548787785 -51 27025358029062145;-4635716980460549751837 -76 27025358029062144;5225976563085 -49 27025358026997760;-6985042701197 -49 27025358026969088;-88767371377839 -51 27025358026965504;78487325997353 -51 27025358026965000;8862386912303 -50 27025358026964993;2061503468687008529197 -77 27025358026964992;-16806877048933 -50 27025358022803456;-36215256548877 -49 27025358022774784;-171995490481903 -51 27025358022771200;-83311998110021 -50 27025358022770696;-46122124546477 -51 27025358022770689;5314983477447107137337 -78 27025358022770688;-9418434061695 -49 27025358020706304;-79447513137843 -51 27025358020677632;-63723614961 -50 27025358020674048;61386973109457 -51 27025358020673544;-7722223564619 -51 27025358020673537;-7934638408203647167529 -77 27025358020673536;6022221899351 -48 27025358016512000;-52617208811535 -50 27025358016483328;-29946793595927 -50 27025358016479744;-51664305627791 -51 27025358016479240;7490171841359 -48 27025358016479233;7518326390442250149295 -77 27025358016479232;-1794643616007 -49 27025358012317696;-7602737541291 -49 27025358012289024;-57667525024635 -51 27025358012285440;-89983603575467 -51 27025358012284936;41202995714613 -51 27025358012284929;-1200997431549151339835 -75 27025358012284928;-4122343536195 -49 27025358010220544;-2406317818113 -46 27025358010188288;-84909757237037 -51 27025358010187784;460809346147 -48 27025358010187777;-6618590877399830846937 -78 27025358010187776;-20283291732703 -50 27025358008123392;-33228942162345 -51 27025358008094720;-74750258236919 -51 27025358008091136;-27364952944505 -51 27025358008090632;3465864287069 -50 27025358008090625;-6704958015358210077301 -77 27025358008090624;-23223844107733 -51 27023792712744960;-94757502043493 -51 27023792712716288;11608712180199 -51 27023792712712256;15286832820039 -50 27023792712712200;-2093914909813 -48 27023792712712193;-261114187887119 -51 27023792710619136;4239079852453 -51 27023792710615104;68151150912161 -51 27023792710615041;141038370996047 -51 27023792708521984;3305143770907 -51 27023792708517952;29473331909613 -50 27023792708517896;47237825219025 -51 27023792708517889;-13882061315905 -48 27023792702259200;-15777641390165 -50 27023792702230528;3132469315075 -48 27023792702226496;-8596303097601 -50 27023792702226433;3202076022851 -48 27023792700162048;661914132080721 -52 27023792700133376;25301688221781 -51 27023792700129344;273814190419397 -52 27023792700129288;155636036497399 -51 27023792700129281;3879785672793 -51 27023792578527232;-13942442526111 -51 27023792578498560;6428568964001 -50 27023792578494976;4323483646783 -51 27023792578494465;-158638630831389 -51 27023792574332928;-27619509605907 -50 27023792574304256;-14890634101305 -51 27023792574300672;-8189215624217 -51 27023792574300224;68042145865217 -50 27023792574300168;43342549182319 -51 27023792574300161;10871695683177 -48 27023792572207104;31515413248249 -51 27023792572203072;-128483292523 -44 27023792572203009;-23206564161063 -51 27023792570109952;-2637819379425 -48 27023792570106368;3222640271769 -51 27023792570105857;-137993386711363 -51 27023792565944320;104643244998687 -50 27023792565915648;-1603259048321 -49 27023792565912064;13788325929977 -49 27023792565911616;-54466167446489 -51 27023792565911560;193905912718839 -51 27023792565911553;78883494423817 -52 27023792563847168;233583445147149 -52 27023792563818496;9777140971317 -51 27023792563814464;65213025112279 -50 27023792563814401;-7603905187933 -49 27023792561750016;70055096354441 -51 27023792561721344;-2370705282651 -49 27023792561717760"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem blockPageLength33 : EN.Certificate.ReplayResidualRows.Block329UpperMerge06Part0000Slice004.rows.length = 512 := by decide +kernel
private theorem blockWindow0 :
    ((EN.Certificate.ReplayResidualRows.BlockSource329.rows.drop 1862).take 364) =
      ((EN.Certificate.ReplayResidualRows.Block329UpperMerge06Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge06Part0000Slice004.rows).drop 326).take 364 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 326 364 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice029.blockPageLength27
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice029.blockPageLength28)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice029.blockPageLength29)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice030.blockPageLength31 EN.Certificate.ReplayResidualRows.Merge00Part0964Slice031.blockPageLength33 (by decide))
    EN.Certificate.ReplayResidualRows.Block329UpperMerge06Part0000Slice005.rows)
    EN.Certificate.ReplayResidualRows.Block329UpperMerge06Part0000Slice006.rows
  exact PrefixCheckMain.finish h

private theorem blockPageLength34 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice029.rows.length = 512 := by decide +kernel
private theorem blockWindow1 :
    ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 14534).take 398) =
      ((EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice028.rows ++ EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice029.rows).drop 198).take 398 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 198 398 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength11)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength12)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength13)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength14)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength15)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength16)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength17)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength18)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice019.blockPageLength19)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice020.blockPageLength20)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice021.blockPageLength21)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice022.blockPageLength22)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice023.blockPageLength23)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice024.blockPageLength24)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice025.blockPageLength25)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice026.blockPageLength26)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice029.blockPageLength30)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice030.blockPageLength32 EN.Certificate.ReplayResidualRows.Merge00Part0964Slice031.blockPageLength34 (by decide))
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 762 50214601568928285595419812214211754648284632056314323032994545916449946372658528720485359200831021871848646768778472714538490503716578327641036806183567752447041675493312336933533020082398845026451519009615450037025001511482614078550050405443980167084481502261920455858857878954
    ((EN.Certificate.ReplayResidualRows.BlockSource329.rows.drop 1862).take 364) ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 14534).take 398) = rows := by
  rw [blockWindow0, blockWindow1]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0964Slice031
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0964Slice032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "-14651189127267 -51 27023792561717249;-72341593490343 -51 27023655542226944;-1425289112327 -46 27023655542198272;155241279829325 -51 27023655542194688;-270353151947557 -51 27023655542194240;6128047557993 -48 27023655542194184;-48958580143409 -50 27023655542194177;-13747416935807936971863 -76 27023655542194176;-128938788015127 -51 27023655540129792;148401344968493 -51 27023655540101120;998989707413 -50 27023655540097536;-12105971767651 -51 27023655540097088;-10692020698773 -48 27023655540097025;32224184990720387770833 -77 27023655540097024;-36039776289579 -48 27023655538032640;16284456269337 -49 27023655538003968;-39641238495515 -51 27023655538000384;111554859101663 -51 27023655537999936;27547947658267 -50 27023655537999880;20987617271211 -50 27023655537999873;11162973231745643139195 -76 27023655537999872;85662476351385 -51 27023655408009216;9445392393647 -50 27023655407980544;-943645340715 -49 27023655407976960;-41019866265271 -51 27023655407976449;-142632356054343 -51 27023655403814912;114293529940105 -49 27023655403786240;-24092754632297 -50 27023655403782656;-4344699682425 -47 27023655403782208;-2018202928279 -51 27023655403782152;69705004667653 -51 27023655403782145;-2237568980581588638621 -77 27023655403782144;5525332391899 -51 27023655399620608;-5667596297501 -51 27023655399591936;18849250561705 -50 27023655399588352;28399819368129 -50 27023655399587841;64437381135325 -51 27023655273791488;-1177643693201 -49 27023655273762816;6045861215047 -48 27023655273759232;184581863333207 -51 27023655273758784;-8213372056925 -50 27023655273758728;-8508141951065 -48 27023655273758721;-70482900222044558909 -75 27023655273758720;-160782785250393 -50 27023655271694336;-175937797943877 -51 27023655271665664;140690213485 -45 27023655271662080;-658409611767 -47 27023655271661632;-80794309856087 -51 27023655271661576;-122828104993697 -50 27023655271661569;13761178285585616317951 -78 27023655271661568;-385221524643487 -51 27023655269597184;-63794187857049 -50 27023655269568512;13777516101225 -50 27023655269564928;-34678826067493 -51 27023655269564480;-2977107752007 -48 27023655269564424;-43583085964759 -49 27023655269564417;-30430045091081036151891 -78 27023655269564416;-34634486000883 -50 27023655265402880;90488459774763 -49 27023655265374208;-47519036223887 -51 27023655265370624;108873861250327 -51 27023655265370176;24587236791209 -51 27023655265370120;-138159189791963 -51 27023655265370113;-10147846428707921932071 -77 27023655265370112;-11551519670051 -49 27023655263305728;-269876081283919 -51 27023655263277056;16133048531407 -50 27023655263273472;30994014953001 -50 27023655263273024;-42842442879879 -49 27023655263272961;392919951378693427981 -73 27023655263272960;-68299845848841 -51 27023655261208576;-4597149275371 -49 27023655261179904;11466727878015 -51 27023655261176320;17073719301141 -50 27023655261175872;-9611152900565 -50 27023655261175816;2816223569565 -48 27023655261175809;-7592303302983789408767 -77 27023655261175808;-43062606064141 -49 27023655206682624;-72968807879 -51 27023655206653952;146765063143929 -51 27023655206649920;4721631830917 -49 27023655206649857;-230147006759246603481 -73 27023655206649856;-50902999297553 -50 27023655202488320;77966895699455 -50 27023655202459648;-1789306955775 -47 27023655202456064;-40115209667525 -48 27023655202455616;-179173457387661 -51 27023655202455560;-210775951725111 -51 27023655202455553;-13425629144012167932759 -76 27023655202455552;-62765495073561 -51 27023655198294016;34237545495879 -49 27023655198265344;47110223731199 -51 27023655198261760;629419936791 -49 27023655198261312;-115666591515267 -51 27023655198261249;-4959451437730926915597 -75 27023655198261248;-64102643314717 -50 27023655194099712;-108319540551533 -51 27023655194071040;28383308939265 -49 27023655194067456;-68776386860511 -51 27023655194067008;-70450987617397 -49 27023655194066952;-3599537400495 -48 27023655194066945;-11085014206279721234043 -78 27023655194066944;-4645086471701 -51 27023655192002560;24361451182991 -51 27023655191973888;-15026637716243 -49 27023655191969856;-2451355300879 -46 27023655191969793;-6841355495509291069131 -77 27023655191969792;29698936608789 -51 27023655139573760;14478279404837 -49 27023655139545088;-12519512681085 -50 27023655139541504;12023129098347 -50 27023655139540993;75535972792515 -51 27023655135379456;141795293931433 -51 27023655135350784;2288717575275 -47 27023655135347200;-25290169686223 -51 27023655135346752;-117893633185879 -50 27023655135346696;-98301149226259 -50 27023655135346689;-12297481648000854205173 -77 27023655135346688;14329294614375 -51 27023655131185152;2683392057893 -51 27023655131156480;11802343901283 -49 27023655131152896;-10656046003061 -51 27023655131152385;146240276936037 -51 27023655126990848;121527830120819 -50 27023655126962176;13571061058401 -51 27023655126958592;24845364434029 -50 27023655126958144;-109364263419275 -51 27023655126958088;-20930002488047 -51 27023655126958081;-8944001804778436710673 -78 27023655126958080;-11425469012387 -51 27023655124893696;44372609348981 -50 27023655124865024;-6736181824623 -50 27023655124861440;21798710921955 -50 27023655124860992;89432220838561 -51 27023655124860929;1989270989851878819723 -77 27023655124860928;1982115033637 -51 27023655122796544;45150044063713 -51 27023655122767872;-740401863319 -51 27023655122764288;52858854885601 -51 27023655122763777;12066110839437 -49 27023653528932352;38017235303303 -51 27023653528928320;-3015502992159 -48 27023653126307840;4191197410871 -51 27023653126279168;2638305638751 -51 27023653126275584;-9926580433597 -50 27023653126275136;639363085597 -47 27023653124182016;1472427612055 -47 27023653124177984;125558520693299 -52 27023653115822080;119035834089085 -52 27023653115793408;27653059742729 -50 27023653115789824;119410243288943 -52 27023653115789376;-1970542002533 -49 27023653059198976;575561236485 -49 27023653059170304;-17797493002483 -50 27023653059166720;-2046311564359 -50 27023653059166272;-1229422487455 -48 27023653055004672;-3502667419309 -50 27023653054976000;-33925551997971 -51 27023653054972416;11355728781939 -51 27023653054971968;9454415890463 -51 27023653050781696;-34036130772849 -51 27023653050777664;662853239267 -48 27023653046616064;-7641276300475 -50 27023653046587392;-30170209287185 -51 27023653046583808;31802872280131 -51 27023653046583360;95231439570231 -52 27023653044518912;67378840104639 -52 27023653044490240;175202741719169 -52 27023653044486656;49618190595589 -51 27023653044486208;7859832198835 -51 27023652924952576;-2427579914437 -49 27023652924948544;-3802617573373 -50 27023652912398336;2300522912551 -49 27023652912369664;-1926698438233 -49 27023652912366080;-1554737755097 -51 27023652912365632;-3120904616717 -50 27023652910301184;-17509723270337 -51 27023652910272512;17838195051573 -51 27023652910268928;-16252761473289 -51 27023652910268480;48029770312197 -52 27023652906078208;69763362246979 -52 27023652906074176;183154168223575049317 -76 27023650978824192;4944949798362482345689 -77 27023650978795520;-58567645199087753211341 -77 27023650978791936;11772055196582398422731 -77 27023650978791488;-46940005188861536617 -77 27023650978791432;-7530997621268559221945 -75 27023650978791425;-3179317976929376594980042003225 -103 27023650978791424;5287730325878891351945 -76 27023650976698368;8412703761102271887197 -77 27023650976694336;19948256957013542252905 -76 27023650976694273;-1999127543442737226696612662509 -102 27023650976694272;27054464680256839374747 -75 27023650974601216;21074742336408024236851 -77 27023650974597184;42641650279793633136525 -77 27023650974597128;2897235717658890100681 -77 27023650974597121;3055450500219357685030201747557 -102 27023650974597120;13340062592172608152339 -77 27023650968338432;-1863396370443447855843 -76 27023650968309760;20432909741002946346147 -77 27023650968306176;937124549788801836523 -74 27023650968305728;-12982873556223252128587 -77 27023650968305665;-8149303015914513600283332472085 -104 27023650968305664;45545298728332179399631 -77 27023650966241280;35536881693226942873507 -77 27023650966212608;5767436640752111469251 -77 27023650966209024;-336758198413688493367 -73 27023650966208576;5821307090467933162525 -74 27023650966208520;4490899674776947405523 -77 27023650966208513;-2736501736451210405143327312577 -104 27023650966208512;-14649214293824757718805 -76 27023650911715328;-2135063658095586348949 -76 27023650911686656;1101767862503619460421 -77 27023650911682624;637411993322322944201 -73 27023650911682561;-1038489305250755727435415317423 -103 27023650911682560;4672203958236727515359 -75 27023650907521024;12805418726688064518655 -76 27023650907492352;5814441139824273159117 -75 27023650907488768;13871324984642973313853 -75 27023650907488320;39527886540840897183905 -77 27023650907488264;5242828645507659154143 -77 27023650907488257;107309443621166151571609505619 -98 27023650907488256;-2347877848233467539059 -74 27023650903298048;8450260380084665593915 -75 27023650903294016;10089919455238547215737 -75 27023650903293953;548612515328384265707243218287 -102 27023650903293952;3431124067669131273753 -75 27023650899132416;753891251207985987077 -74 27023650899103744;-9349669389986835156699 -76 27023650899100160;1230903071903476454381 -74 27023650899099712;22769802378483761952761 -76 27023650899099656;-2591844493084963600215 -77 27023650899099649;-13462681621473407318320861533049 -104 27023650899099648;15620678287663619530439 -77 27023650897035264;659246674823107955205 -76 27023650897006592;3264039435010825592975 -76 27023650897002560;7621354417332038574163 -77 27023650897002497;858488710243455130155797339313 -102 27023650897002496;-11789993485600139474803 -76 27023647086481408;-8930680038743523887053 -77 27023647086477824;-8155220606409154589769 -76 27023647086477376;1712550614872017031713 -76 27023647086477313;-2861476985721814641388786671729 -103 27023647086477312;22807713388614262308455 -76 27023646683856896;25301436113014920272005 -77 27023646683828224;-21925832179398744453325 -76 27023646683824640;-30951334520123930470635 -76 27023646683824192;107155175912807469839 -71 27023646683824136;-3254449766678784866687 -75 27023646683824129;-580832852494528444336754823231 -101 27023646683824128;22896742654926774119301 -76 27023646681731072;4698710638550444514855 -77 27023646681727488;-11061031210327372493023 -76 27023646681727040;-8720847144684534122389 -77 27023646681726977;5733699739794522999926503438995 -103 27023646681726976;-15135488292240791306341 -77 27023646679633920;-3188396997402305850443 -74 27023646679630336;2414838196912975470697 -76 27023646679629888;-538675330246814297173 -74 27023646679629832;-427001787201832983188112019137 -100 27023646679629824;25879619837747137811463 -77 27023646673371136;55151086040614245425 -77 27023646673342464;-3400045181446464018131 -76 27023646673338880;-25477131259226666663169 -77 27023646673338432;-4782937016825142045969 -76 27023646673338369;1267354525686088355293993578909 -102 27023646673338368;16340879140069451476209 -77 27023646671273984;2206313184736281711111 -77 27023646671245312;-285827594791392733709 -72 27023646671241728;12802717665478426595489 -77 27023646671241280;1499313829104273295333 -74 27023646671241224;2924591979126524156163053951793 -103 27023646671241216;7670391529985797371751 -77 27023646549639168;82240459084667242621 -70 27023646549610496;-1775069924093389562589 -75 27023646549606912;-33763022062953986938347 -77 27023646549606464;-3666692043552265425785 -77 27023646549606401;-1297779318271284098254883560193 -104 27023646549606400;4253121849967650116239 -75 27023646545444864;24072763783322035883 -75 27023646545416192;-12363659559466339195775 -77 27023646545412608;-12511079591189788387109 -77 27023646545412160;-1660376378369995613911 -74 27023646545412104;-1770211987518627946263 -75 27023646545412097;6043730823821629442959673867219 -104 27023646545412096;-5072942680870902207635 -76 27023646541221888;1337108635100626241453 -76 27023646541218304;-1761115743415238382319 -76 27023646541217856;-8065417025848792530725 -76 27023646541217793;-4830032637164604753184139942753 -104 27023646541217792;38833573747414385186995 -77 27023646537056256;-31278743267084379827463 -77 27023646537027584;-7430868183249421818807 -76 27023646537024000;-1456401738383521079019 -73 27023646537023552;-8746653995108528414843 -76 27023646537023496;-8507675488877403198157 -76 27023646537023489;-1843669602010417051701446563183 -103 27023646537023488;7959031077915365991317 -77 27023646532861952;2748715753540328508589 -77 27023646532833280;460505564863339261491 -76 27023646532829696;-577903908319828520889 -74 27023646532829248;-4492705906980568682933 -77 27023646532829185;-1336212859665504751702554398273 -103 27023646532829184;14689291099917 -51 27023586822750208;-32642716869661 -51 27023586822721536;-9010513731921 -51 27023586822717504;9675594023457 -51 27023586822717448;2199819415855 -50 27023586822717441;2893333897895983653657 -77 27023586822717440;200973023565329 -51 27023586820653056;391862666919805 -51 27023586820624384;-8378158922397 -49 27023586820620352;292094420246251 -51 27023586820620289;-19395210632702368844835 -77 27023586820620288;282861591681359 -51 27023586818555904;286920083824859 -50 27023586818527232;-20912056728015 -50 27023586818523200;562163299607887 -52 27023586818523144;231137403721843 -51 27023586818523137;4160091880433029592961 -76 27023586818523136;1892570602965 -48 27023586554314752;2053396556503 -48 27023586554286080;10781133189339 -50 27023586554282048;3138131501637 -50 27023586554281992;-39162399666669 -51 27023586554281985;-14054516783985266350283 -78 27023586554281984;175178675436711 -50 27023586552217600;16152368901495 -46 27023586552188928;-39487690743605 -49 27023586552184896;362127865446877 -51 27023586552184840;45949099125169 -49 27023586552184833;-37752401763300140889853 -78 27023586552184832;574825459007875 -51 27023586550120448;805760882959211 -51 27023586550091776;-14131375565665 -49 27023586550087744;388874058562291 -51 27023586550087688;-100903006238725 -51 27023586550087681;4705942024752975129649 -74 27023586550087680;6070561862701 -46 27023586543828992;3591546364549 -45 27023586543800320;-81938662522149 -51 27023586543796288;142554697732353 -51 27023586543796225;-36141904460633837698179 -78 27023586543796224;545296527288217 -52 27023586541731840;82778434458263 -49 27023586541703168;-232094655439 -44 27023586541699136;429774729066407 -52 27023586541699080;8094335043251 -52 27023586541699073;-10256710806160783226217 -77 27023586541699072;8308448995647 -50 27023586420097024;6989711317135 -50 27023586420068352;4208256088885 -51 27023586420064768;253369966073 -48 27023586420064257;-137326653974735150289 -77 27023586420064256;330717723565479 -50 27023586415902720;124927148673873 -51 27023586415874048;-1009733641977 -51 27023586415870464;-131393160768509 -51 27023586415870016;484055394843171 -50 27023586415869960;623638572016087 -51 27023586415869953;125224339445858578094715 -77 27023586415869952;63038902849719 -48 27023586407514112;90423192599585 -50 27023586407485440;-218194609365601 -51 27023586407481856;-230072280757353 -51 27023586407481408;168919375259009 -49 27023586407481352;8337982283419 -47 27023586407481345;-31395642640702136026265 -77 27023586407481344;24802941400989 -48 27023586405416960;36578014135673 -51 27023586405388288;-196577880435767 -50 27023586405384256;474598974797051 -51 27023586405384193;-9232532182819236165693 -76 27023586405384192;-92005185632085 -51 27023586403319808;873145122373 -50 27023586403291136;-64564649084647 -49 27023586403287552;-46514888603073 -51 27023586403287041;-5769729329914597544133 -75 27023586403287040;-6075049433315 -46 27023578232815616;2391305434705 -51 27023578232786944;58037102797645 -50 27023578232783360;76420346942283 -51 27023578232782856;126898925908643 -51 27023578232782849;-24120159190803331591299 -76 27023578232782848;11050571179681 -50 27023578230718464;94797855815303 -51 27023578230689792;39250446585161 -50 27023578230686208;70367508404159 -51 27023578230685697;4050257209348497348747 -76 27023578230685696;-25412454235307 -50 27023578228621312;77571853842897 -51 27023578228592640;87439227099757 -50 27023578228589056;51978002334279 -51 27023578228588552;-8810269617743 -51 27023578228588545;11572360175918155064451 -76 27023578228588544;-27540903621815 -51 27023577964380160;32424870478993 -51 27023577964351488;238567188598889 -51 27023577964347904;-137381174155185 -51 27023577964347400;-33053925102983 -50 27023577964347393;10950220184277854423637 -76 27023577964347392;167198908897975 -51 27023577962283008;119034974547863 -50 27023577962254336;141123948007811 -51 27023577962250752;-93881776999863 -51 27023577962250248;230578209759319 -51 27023577962250241;22621832159118639656733 -76 27023577962250240;-256178595548899 -51 27023577960185856;13095757565769 -48 27023577960157184;-37493692343201 -50 27023577960153600;61179176796567 -51 27023577960153096;64235723199745 -50 27023577960153089;-64120149705789671319375 -77 27023577960153088;214131947165 -43 27023577953894400;-8088293897727 -51 27023577953865728;4027475381797 -48 27023577953862144;-130816371329305 -51 27023577953861633;-36602989610774476036013 -77 27023577953861632;78302294150667 -51 27023577951797248;149851883160221 -51 27023577951768576;-70396879480601 -51 27023577951764992;17197983341009 -51 27023577951764488;-1480811004315 -50 27023577951764481;23043439591193264894627 -78 27023577951764480;-64272633300945 -51 27023577830162432;37173997789345 -50 27023577830133760;92681142738113 -49 27023577830130176;-117774778064317 -51 27023577830129665;161569927964373237855 -72 27023577830129664;189067531060449 -51 27023577825968128;145632794221053 -51 27023577825939456;-148596811078719 -50 27023577825935872;226141888020251 -51 27023577825935368;177260750796541 -51 27023577825935361;10706411146414712415141 -75 27023577825935360;79490624389637 -51 27023577817579520;-8749788383911 -51 27023577817550848;-2180925101875 -46 27023577817547264;-2996973813555 -48 27023577817546760;88894173787061 -49 27023577817546753;831323656105178980249 -75 27023577817546752;58938511820653 -51 27023577813385216;-11087702503031 -50 27023577813356544;-238792896683749 -51 27023577813352960;-72936779474423 -50 27023577813352449;-2757972240925579304445 -74 27023577813352448;44231256941353 -51 27023243225366528;38502611711619 -51 27023243225337856;-12890304596169 -51 27023243225333824;-14678427113025 -49 27023243225333768;-3885457932457 -50 27023243225333761;3522817692270353532237 -76 27023243225333760;543915279497 -49 27023243221172224;-81639415357425 -50 27023243221143552;37638014447567 -50 27023243221139520;-1001894723517 -51 27023243221139464;64497130969471 -51 27023243221139457;47061699007592746494381 -77 27023243221139456;7478448346849 -51 27023243091148800;511978659765 -51 27023243091120128;18458062520865 -51 27023243091116544;-32363202440875 -51 27023243091116040;-3084000960245 -48 27023243091116033;5550787013432812983741 -77 27023243091116032;-98760028412145 -51 27023243086954496;-123785119169929 -50 27023243086925824;58508928748905 -50 27023243086922240;8835708866269 -50 27023243086921792;14261376856349 -49 27023243086921736;103562276194513 -51 27023243086921729;90105153284265816808839 -77 27023243086921728;-5344501156367 -48 27023243084857344;-19566488412681 -51 27023243084828672;47048004676107 -51 27023243084824640;29808737458773 -51 27023243084824584;-18373083504055 -51 27023243084824577;-20012426868565705729701 -77 27023243084824576;-5181447819181 -50 27023243082760192;-51920676506213 -51 27023243082731520;27980323709647 -51 27023243082727936;-22920141667959 -51 27023243082727432;-34511765072345 -51 27023243082727425;34887862925916198158961 -77 27023243082727424;3084255633227 -49 27023243024039936;7442395763781 -49 27023243024011264;-21124955699163 -49 27023243024007232;-17040771275605 -48 27023243024007176;-13683628803161 -49 27023243024007169;-4469356087791937926129 -76 27023243024007168;133366094985899 -51 27023243019845632;-134064046900523 -51 27023243019816960;-99329648008733 -50 27023243019812928;-87288533795973 -49 27023243019812872;-31112772716173 -47 27023243019812865;-34672629644785099544031 -77 27023243019812864;17447718257373 -50 27023243015651328;-95423040871845 -50 27023243015622656;-102686625783619 -49 27023243015619072;-61980602960615 -51 27023243015618624;-75408522286137 -49 27023243015618568;-191218141273301 -50 27023243015618561;-58662267975098860406061 -77 27023243015618560;11118511961863 -49 27023243013554176;-29699183726545 -50 27023243013525504;47571445133273 -51 27023243013521472;63990368636143 -51 27023243013521416;191980202535819 -51 27023243013521409;34498788730495854879387 -77 27023243013521408;5060535638549 -49 27023242956931072;43623445101865 -51 27023242956902400;-12975687956315 -49 27023242956898368;-49823525339473 -51 27023242956898312"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem blockWindow0 :
    ((EN.Certificate.ReplayResidualRows.BlockSource329.rows.drop 2226).take 276) =
      (EN.Certificate.ReplayResidualRows.Block329UpperMerge06Part0000Slice004.rows.drop 178).take 276 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 178 276 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice029.blockPageLength27
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice029.blockPageLength28)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice029.blockPageLength29)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice030.blockPageLength31)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice031.blockPageLength33 (by decide))
    EN.Certificate.ReplayResidualRows.Block329UpperMerge06Part0000Slice005.rows)
    EN.Certificate.ReplayResidualRows.Block329UpperMerge06Part0000Slice006.rows
  exact PrefixCheckMain.finish h

private theorem blockPageLength35 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice030.rows.length = 512 := by decide +kernel
private theorem blockWindow1 :
    ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 14932).take 433) =
      ((EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice029.rows ++ EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice030.rows).drop 84).take 433 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.two 84 433 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength11)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength12)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength13)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength14)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength15)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength16)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength17)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength18)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice019.blockPageLength19)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice020.blockPageLength20)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice021.blockPageLength21)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice022.blockPageLength22)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice023.blockPageLength23)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice024.blockPageLength24)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice025.blockPageLength25)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice026.blockPageLength26)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice029.blockPageLength30)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice030.blockPageLength32)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice031.blockPageLength34 EN.Certificate.ReplayResidualRows.Merge00Part0964Slice032.blockPageLength35 (by decide))
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 709 119612137932310437124806454052858588358467451152611344605583528907629986152079346042367377964232009093392672108131771412396310926484991957637778599964664411974884679189633461729896067982807632311136514990344010955466155662864184094972749941670543119885326155483946571132921210260738237438398647189636570048808
    ((EN.Certificate.ReplayResidualRows.BlockSource329.rows.drop 2226).take 276) ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 14932).take 433) = rows := by
  rw [blockWindow0, blockWindow1]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0964Slice032
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0964Slice033

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "-1950711995615 -51 27023242956898305;-7946494392183966078437 -77 27023242956898304;-11757875239067 -47 27023242952736768;-14861884149839 -46 27023242952708096;13697016567409 -51 27023242952704064;-145860794671051 -51 27023242952704008;-57743996538843 -51 27023242952704001;-1764755544806194890723 -75 27023242952704000;-204205728478205 -51 27023242948542464;-546941027477425 -51 27023242948513792;-2421729831631 -47 27023242948510208;-42896000921549 -49 27023242948509760;2952559736447 -47 27023242948509704;-90590620904239 -50 27023242948509697;-64454264463310177788471 -78 27023242948509696;-14411325592215 -51 27023242946445312;-3125593536209 -45 27023242946416640;-219072685927827 -51 27023242946412608;-152889949914433 -51 27023242946412552;-23510143141523 -50 27023242946412545;-1133391787210597689909 -77 27023242946412544;-172125009200663 -51 27023242944348160;-17914932184317 -47 27023242944319488;17300044739631 -50 27023242944315456;-72437390160715 -51 27023242944315400;-50189328514357 -51 27023242944315393;-14346434924131654363211 -77 27023242944315392;1997609603773 -49 27023242822713344;72486559063155 -51 27023242822684672;-2655883168089 -51 27023242822681088;-58906004222013 -51 27023242822680584;5851056573587 -51 27023242822680577;-648830681286175620791 -74 27023242822680576;-278274818412445 -51 27023242818519040;-78135810283493 -49 27023242818490368;9102305265267 -49 27023242818486784;-5025612235879 -51 27023242818486336;10346026247069 -51 27023242818486280;-4692138856959 -47 27023242818486273;18236920548959300659617 -78 27023242818486272;1380835672421 -49 27023242816421888;87319479195485 -51 27023242816393216;-7486931484271 -50 27023242816389632;101037251997 -50 27023242816389184;60166789886829 -51 27023242816389128;6054735012925 -51 27023242816389121;34438153217472474627093 -77 27023242816389120;-74407976810353 -51 27023242814324736;-6235278707899 -46 27023242814296064;-51699617874539 -51 27023242814292480;2754228454767 -47 27023242814291976;-39817779023647 -51 27023242814291969;9954023017154357196651 -78 27023242814291968;-4095214292969 -49 27023242812227584;-218820945849713 -51 27023242812198912;-75823331937241 -50 27023242812195328;-6417301543083 -49 27023242812194880;-148934435375225 -51 27023242812194824;-262586645241245 -51 27023242812194817;-26737583925706246470235 -78 27023242812194816;-133233204481877 -50 27023242810130432;-126598753186709 -49 27023242810101760;-55104152205229 -50 27023242810098176;635318346617 -51 27023242810097728;-31787910014619 -50 27023242810097672;-41684063727737 -50 27023242810097665;30996612336672327305629 -77 27023242810097664;-43421268413451 -51 27023242808033280;-21262556091745 -50 27023242808004608;-30603798056317 -50 27023242808000576;11159531917917 -51 27023242808000520;-38543624006687 -51 27023242808000513;-230617129601986098633 -73 27023242808000512;-12482747282907 -49 27023242805936128;-97982302437257 -51 27023242805907456;-12199406287369 -50 27023242805903872;-9382229505961 -51 27023242805903368;-5299159485647 -51 27023242805903361;602153326038837394225 -75 27023242805903360;-15547419713153 -48 27023234635431936;-111066855128715 -51 27023234635403264;-26087271302091 -50 27023234635399680;5807758538521 -49 27023234635399176;-90732711553245 -50 27023234635399169;-55154762860723727920173 -77 27023234635399168;44434817578013 -50 27023234631237632;-85606560531107 -50 27023234631208960;-17821928677185 -50 27023234631205376;-73410865127541 -50 27023234631204872;42268410073129 -51 27023234631204865;17625175582790355845811 -76 27023234631204864;-20337193629917 -50 27023234564128768;-152056811788221 -51 27023234564100096;-1474787415619 -46 27023234564096512;-55789555057871 -51 27023234564096008;45498942035295 -51 27023234564096001;-8514864406505001571845 -75 27023234564096000;86397497491699 -51 27023234501214208;30102975367141 -49 27023234501185536;-57495161996061 -51 27023234501181952;35848153298275 -51 27023234501181448;-33867734701109 -51 27023234501181441;42650768162357074433805 -77 27023234501181440;38825223107363 -51 27023234497019904;-54933793132435 -49 27023234496991232;-70138584302751 -51 27023234496987648;-241624799109891 -51 27023234496987144;-80019788000555 -50 27023234496987137;-5404150670289786900303 -76 27023234496987136;-9381681365415 -51 27023234494922752;-44686952238391 -50 27023234494894080;-37431347071719 -51 27023234494890496;14299115208539 -50 27023234494889992;8015856160953 -51 27023234494889985;-19146148791066863799051 -77 27023234494889984;64425278185563 -51 27023234492825600;-174222714809 -48 27023234492796928;-21493494872149 -51 27023234492793344;-39236738141589 -50 27023234492792840;-4731667362785 -51 27023234492792833;28350805582044506517957 -77 27023234492792832;-2706150837489 -45 27023234434105344;-78726229801461 -51 27023234434076672;-29745730927893 -50 27023234434073088;-23846693332319 -50 27023234434072584;107897030374951 -51 27023234434072577;-8218548493239578513565 -77 27023234434072576;5678745593255 -49 27023234429911040;-191074886958365 -51 27023234429882368;-87484687298403 -51 27023234429878784;-240999260168545 -51 27023234429878280;-34641894377873 -49 27023234429878273;-8094732966539599263975 -77 27023234429878272;-54877980557467 -51 27023234427813888;-54668754559049 -51 27023234427785216;19552185054671 -50 27023234427781632;33782083245857 -50 27023234427781128;295065568181565 -51 27023234427781121;19139818552309217691201 -77 27023234427781120;23807020353437 -49 27023234425716736;-47115797253813 -51 27023234425688064;94643103080829 -51 27023234425684480;-31538671575363 -49 27023234425683976;-34513157328411 -49 27023234425683969;11061441061971190011849 -76 27023234425683968;94564528237371 -51 27023234423619584;-9687849534909 -50 27023234423590912;85059741617303 -51 27023234423587328;-3217338370349 -47 27023234423586824;-44999242303419 -50 27023234423586817;7837112853757466281275 -77 27023234423586816;-21943202563539 -49 27023234366996480;-494635320657 -44 27023234366967808;27721313969767 -49 27023234366964224;14488610947351 -49 27023234366963720;-445630149003 -50 27023234366963713;3589320103063353251213 -76 27023234366963712;-4098159833283 -47 27023234362802176;-151125823817717 -50 27023234362773504;-27868663658941 -50 27023234362769920;-73880858071747 -50 27023234362769416;-14261156693827 -47 27023234362769409;-11417746254000159385537 -75 27023234362769408;-26236842931601 -51 27023234360705024;-79904404328475 -50 27023234360676352;3638252523449 -48 27023234360672768;39589531948079 -51 27023234360672264;36871740222849 -51 27023234360672257;520888328069918212947 -78 27023234360672256;144788088244005 -51 27023234358607872;-59812657367315 -51 27023234358579200;142542288486931 -51 27023234358575616;12188388387029 -49 27023234358575112;6377551498799 -51 27023234358575105;27974592542289616127117 -77 27023234358575104;-55130468515945 -51 27023234356510720;-48461329456275 -51 27023234356482048;207782059257299 -51 27023234356478464;-41361826380583 -49 27023234356477960;-9292439246957 -49 27023234356477953;-4903909669693400150585 -78 27023234356477952;27053209948793 -51 27023234354413568;-41408079774389 -51 27023234354384896;79302483681275 -51 27023234354381312;-87019354211725 -50 27023234354380808;52017242235143 -51 27023234354380801;1710498889707986168463 -73 27023234354380800;78669349246089 -51 27023234232778752;23814677952307 -51 27023234232750080;-23564099290527 -50 27023234232746496;-148541873313921 -51 27023234232745992;70878045452721 -51 27023234232745985;8259515805452033559649 -77 27023234232745984;14939305262251 -49 27023234228584448;-12582217074255 -49 27023234228555776;-23467055426011 -48 27023234228552192;107322929651847 -50 27023234228551688;-1951936721307 -50 27023234228551681;44999140602033724231567 -77 27023234228551680;83795012447157 -51 27023234226487296;-57174397301573 -51 27023234226458624;-4621026719157 -51 27023234226455040;-15551590535503 -51 27023234226454536;70412643492123 -51 27023234226454529;24327498530534631376335 -77 27023234226454528;-79659770831005 -51 27023234224390144;-143427012790397 -51 27023234224361472;-80061414302665 -51 27023234224357888;-28501673398319 -51 27023234224357384;-137438708768917 -51 27023234224357377;-5309040940117310894011 -78 27023234224357376;27812321463785 -50 27023234222292992;-66869706647087 -51 27023234222264320;-63078130471657 -49 27023234222260736;18887440624977 -48 27023234222260232;-15040649122065 -47 27023234222260225;-20666369716487289193011 -78 27023234222260224;-13374377222781 -50 27023234220195840;-127936698600243 -51 27023234220167168;22792409060519 -49 27023234220163584;44491329015275 -50 27023234220163080;-153086313261645 -51 27023234220163073;-56985688791975725800803 -77 27023234220163072;108765043782967 -51 27023234216001536;-32370627927087 -51 27023234215972864;-146552296992659 -51 27023234215969280;46024037311739 -51 27023234215968776;-30733560341 -42 27023234215968769;25564705534373108536115 -77 27023234215968768;19702730924241 -50 27023103773147136;-475863849357 -46 27023103773118464;51123197311603 -49 27023103773114880;167810843867431 -51 27023103773114432;81393998239347 -51 27023103773114369;4808070455241117170925 -75 27023103773114368;-28903575191139 -50 27023103638929408;-89963492567625 -51 27023103638900736;15587044151869 -50 27023103638897152;79871301590465 -51 27023103638896704;-57415556070097 -50 27023103638896641;-14318863231266955846485 -76 27023103638896640;-73228351868561 -49 27023103504711680;13852979151119 -49 27023103504683008;-23807272390079 -50 27023103504679424;-62803298461265 -51 27023103504678976;5601327480741 -47 27023103504678913;-68112933003742537568385 -77 27023103504678912;-103651048816795 -51 27023103500517376;-2418727940781 -48 27023103500488704;73963915292279 -51 27023103500485120;20814636173465 -50 27023103500484672;-1416580336595 -49 27023103500484609;-16645018342016519868777 -77 27023103500484608;-2249353976155 -49 27023103496323072;30653283059319 -51 27023103496294400;17201067682197 -50 27023103496290816;11151104553745 -50 27023103496290368;90938603732563 -51 27023103496290305;15554426417747031869145 -76 27023103496290304;72657749578049 -51 27023103437602816;55119867557269 -51 27023103437574144;17119385917809 -49 27023103437570560;15036453658281 -51 27023103437570112;104912455924121 -50 27023103437570049;-11059719619200148743483 -76 27023103437570048;-190334876424663 -51 27023103433408512;57139019769985 -50 27023103433379840;20284799578321 -49 27023103433376256;85352067839863 -50 27023103433375808;53313156260527 -49 27023103433375745;1584320670099908997165 -77 27023103433375744;10526183977613 -51 27023103429214208;-102649644492867 -51 27023103429185536;121107180210563 -51 27023103429181952;94020374120423 -51 27023103429181504;-2209303599131 -50 27023103429181441;-2486076822193618420767 -76 27023103429181440;54187269358703 -50 27023103427117056;105449800224663 -51 27023103427088384;52969085975389 -51 27023103427084800;27459506235603 -51 27023103427084352;117799354989667 -50 27023103427084289;29165692235428408683933 -77 27023103427084288;-38503890467689 -49 27023103370493952;-8911030632279 -48 27023103370465280;12371852370627 -49 27023103370461696;3342568375605 -49 27023103370461248;54498970957545 -51 27023103370461185;-20895340326060151605381 -77 27023103370461184;-37504265783005 -51 27023103362105344;42509791916341 -51 27023103362076672;239408192162697 -51 27023103362073088;9164779115071 -50 27023103362072640;-50461638159813 -51 27023103362072577;2058314150190588032925 -74 27023103362072576;-175497051543877 -51 27023103360008192;122651438374949 -51 27023103359979520;6683751862825 -49 27023103359975936;118200757448691 -51 27023103359975488;-22184446743313 -50 27023103359975425;-9024524920935271893873 -77 27023103359975424;-106198084199925 -51 27023103303385088;-70218199774051 -49 27023103303356416;76961639434963 -51 27023103303352832;-25692418304705 -50 27023103303352384;-59855727001473 -51 27023103303352321;-6062953911823811856873 -73 27023103303352320;37684491803759 -51 27023103299190784;-17627706272741 -51 27023103299162112;133203606837391 -51 27023103299158528;18540923783131 -51 27023103299158080;138062117032457 -51 27023103299158017;21602799134600926150731 -78 27023103299158016;-89085460759419 -51 27023103294996480;356665702721 -47 27023103294967808;4799255138709 -51 27023103294964224;46837064108471 -50 27023103294963776;1861342081889 -51 27023103294963713;-922286557311670274177 -74 27023103294963712;-28589415401543 -51 27023103292899328;100337534800377 -51 27023103292870656;-28719002168747 -51 27023103292867072;-39279153818153 -50 27023103292866624;379128713129039 -51 27023103292866561;29846568951630205099133 -77 27023103292866560;-65069979629385 -50 27023103290802176;49946819545649 -51 27023103290773504;-4651171894827 -51 27023103290769920;53178980620417 -51 27023103290769472;-4275750790327 -51 27023103290769409;-42469197389141662180683 -78 27023103290769408;-6478633460029 -48 27023103288705024;32605843540777 -51 27023103288676352;80157249879503 -51 27023103288672768;-22136105365743 -49 27023103288672320;60279851813589 -50 27023103288672257;8895195839070405722565 -77 27023103288672256;4965134633505 -51 27023103169167360;32800891443243 -51 27023103169138688;164582014989689 -51 27023103169135104;24083420458811 -51 27023103169134656;79292855414971 -51 27023103169134593;-10885677402002646293019 -76 27023103169134592;158020709451 -46 27023103164973056;-3306488313341 -50 27023103164944384;191573173990557 -51 27023103164940800;-31140444627487 -51 27023103164940352;24285096852599 -49 27023103164940289;-32747162455319749804453 -78 27023103164940288;-41742330735811 -50 27023103160778752;-35023812127011 -50 27023103160750080;14799082773295 -48 27023103160746496;-56741525310729 -51 27023103160746048;107332544193009 -51 27023103160745985;-3654767569901351194541 -77 27023103160745984;-53230783537313 -51 27023103158681600;6021875659395 -51 27023103158652928;-18909228925027 -50 27023103158649344;63148833196751 -51 27023103158648896;104167802232753 -50 27023103158648833;3783569002121936738315 -77 27023103158648832;3956380172521 -49 27023103156584448;-13270569914855 -49 27023103156555776;30722354473417 -48 27023103156552192;-5643704599053 -51 27023103156551744;41589450403255 -51 27023103156551681;24705053555624148483559 -77 27023103156551680;52934587555883 -51 27023103154487296;-93654502120557 -51 27023103154458624;-1199155651315 -50 27023103154455040;-35614647809599 -50 27023103154454592;67529756423209 -50 27023103154454529;-27974167478521383494495 -78 27023103154454528;-503775074189 -47 27023103150292992;-34698536389115 -51 27023103150264320;-21125474594587 -51 27023103150260736;-44004462537869 -50 27023103150260288;37613311693109 -51 27023103150260225;3566282703696454303703 -76 27023103150260224;345177483243277 -51 27023086593249280;16579604424419 -49 27023086593245248;-41515310771967 -51 27023086593245185;-10017006806523258020661 -75 27023086593245184;47939284822779 -50 27023086257733632;-30992522702917 -50 27023086257704960;208686504937815 -51 27023086257701376;320649189037519 -51 27023086257700928;-600611367041411 -51 27023086257700872;266176304667783 -51 27023086257700865;-133115495240208273345189 -77 27023086257700864;-71159721286659 -49 27023086253510656;-103153056718671 -50 27023086253506624;105686292131827 -49 27023086253506561;-20856630695032493374377 -76 27023086253506560;132803949363801 -51 27023086247247872;20848769676967 -49 27023086247219200;-92106742226629 -49 27023086247215616;281179143009053 -51 27023086247215168;67544057221053 -49 27023086247215105;13166150163026260923705 -75 27023086247215104;-4882432435937 -47 27023086123515904;612033047388677 -51 27023086123487232;707516244552249 -51 27023086123483648;289090592474517 -50 27023086123483200;-290672676404365 -51 27023086123483144;8621793509183 -48 27023086123483137;-29072813440921500702225 -76 27023086123483136;307601530826783 -50 27023086119321600;240164416501921 -51 27023086119292928;359172390830035 -50 27023086119289344;52801627085235 -51 27023086119288896;353405613469567 -51 27023086119288840;82923502178981 -49 27023086119288833;267869299561960754135511 -78 27023086119288832;579798112468497 -51 27023086115098624;172912308334175 -49 27023086115094592;-303367736202027 -51 27023086115094529;2270698692418179909941 -75 27023086115094528;167601753328137 -50 27023086113030144;106481633127843 -49 27023086113001472;2413687233463 -51 27023086112997888;649899480681249 -51 27023086112997440;-214182523818093 -51 27023086112997384;37263439538867 -48 27023086112997377;20425154839069622601141 -78 27023086112997376;118046195459901 -51 27023086108835840;67348324311681 -50 27023086108807168;222351247247609 -51 27023086108803584;485582172469471 -51 27023086108803136;81793606589729 -50 27023086108803080;31705203804291 -51 27023086108803073;-10626974627647811394375 -76 27023086108803072;97114166176779 -51 27023085989269504;130321836102273 -50 27023085989265472;23680077486647 -50 27023085989265409;-46511196233246521328791 -77 27023085989265408;464841549202427 -51 27023085978812416;146300847015747 -49 27023085978783744;-66964319741575 -51 27023085978780160;472887536347731 -51 27023085978779712;52906510001107 -49 27023085978779656;824477941188351 -51 27023085978779649;-688429945202595686733 -76 27023085978779648;165647130746325 -50 27023085974618112;16398605038199 -49 27023085974589440;203073820653311 -51 27023085974585856;55955303456179 -49 27023085974585408;-142633551057709 -50 27023085974585352;361218172021371 -51 27023085974585345;-44448191497645401709431 -78 27023085974585344;131196007295069 -50 27023085970395136;-47329679428787 -51 27023085970391104;208581080517011 -51 27023085970391041;70717906179842407024791 -78 27023085970391040;-73747636080595 -51 27022693060579328;31120019474009 -50 27022693060575296;26497948294911 -49 27022693060575233;23638834087945 -49 27022693058482176;27585138377831 -51 27022693058478592;47237825219025 -51 27022693058478081;118284430378261 -52 27022693052219392;343662203888847 -52 27022693052190720;-9050105190003 -48 27022693052186688;280842324069953 -51 27022693052186625;48793596063477 -51 27022693050122240;500295126639037 -52 27022693050093568;189360914967359 -52 27022693050089984;155636036497399 -51 27022693050089473;-3530812213202271289445 -74 27022143573229568;44048411104214570179671 -77 27022143573200896;296695535571987614981 -77 27022143573196864;-4153275036005190574949 -77 27022143573196808;8865800094728554139069 -77 27022143573196801;-2747117523456424835682159030837 -103 27022143573196800;-68659286254354539247 -77 27022143571132416;96257711435348537835 -70 27022143571103744;1048234153309357107741 -74 27022143571100160;2724148022745662719105 -76 27022143571099656;5335844367448442832847 -76 27022143571099649;6895919189759497426800812491587 -103 27022143571099648;-2604291122967434310949 -77 27022143504023552;26302251118302658720663 -77 27022143503994880;-8660815175058613652025 -77 27022143503991296;-19074597014522937853115 -77 27022143503990792;-27873315926830975395595 -77 27022143503990785;-3283321798081136364141043302393 -103 27022143503990784;592553588937900934619 -76 27022143501926400;-630889113076382456907 -75 27022143501897728;2588925097294618796245 -75 27022143501893640;3392732464788100388785 -76 27022143501893633;507995464583890985040096159129 -103 27022143501893632;-3820764148614573718287 -77 27022143304794112;23592523037771421653317 -77 27022143304765440;-13397578144428359739461 -77 27022143304761856;-3751766051021234349717 -74 27022143304761408;-10093165948977825543313 -75 27022143304761352;36797558218115453535 -71 27022143304761345;-9617739995359972970405327944549 -104 27022143304761344;-5117179026622839565951 -76 27022143302696960;-3622423538811911051355 -75 27022143302668288;-23906455533393491380873 -77 27022143302664704;-30488070229239193179185 -77 27022143302664200;-2826408303254697272107 -76 27022143302664193;-4381483291096264391654984918285 -104 27022143302664192;513790123535913152685 -73 27022143300599808;-11150554474130270202439 -77 27022143300571136;-6679474070833120719193 -77 27022143300567552;4027868616341269514353 -76 27022143300567048;2661323745047051055817 -76 27022143300567041;1306976298410223331129668875711 -103 27022143300567040;3214258534020641552951 -75 27022143296405504;-2018065116099849180881 -74 27022143296376832"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem blockPageLength36 : EN.Certificate.ReplayResidualRows.Block329UpperMerge06Part0000Slice005.rows.length = 512 := by decide +kernel
private theorem blockWindow0 :
    ((EN.Certificate.ReplayResidualRows.BlockSource329.rows.drop 2502).take 324) =
      ((EN.Certificate.ReplayResidualRows.Block329UpperMerge06Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge06Part0000Slice005.rows).drop 454).take 324 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.two 454 324 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice029.blockPageLength27
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice029.blockPageLength28)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice029.blockPageLength29)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice030.blockPageLength31)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice031.blockPageLength33 EN.Certificate.ReplayResidualRows.Merge00Part0964Slice033.blockPageLength36 (by decide))
    EN.Certificate.ReplayResidualRows.Block329UpperMerge06Part0000Slice006.rows
  exact PrefixCheckMain.finish h

private theorem blockWindow1 :
    ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 15365).take 498) =
      (EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice030.rows.drop 5).take 498 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.one 5 498 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength11)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength12)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength13)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength14)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength15)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength16)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength17)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength18)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice019.blockPageLength19)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice020.blockPageLength20)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice021.blockPageLength21)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice022.blockPageLength22)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice023.blockPageLength23)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice024.blockPageLength24)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice025.blockPageLength25)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice026.blockPageLength26)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice029.blockPageLength30)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice030.blockPageLength32)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice031.blockPageLength34)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice032.blockPageLength35 (by decide))
    EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice031.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 822 116334232170614701795119502750354942508179480794947315747188326810222088637403721385501068920226028103288714968053816519483714545599327581417450466238127032622582913841149434264551993862358622167495777810916276852692782182998600506493828307657552736964426366207388376088650468570411597816795069654477025467045
    ((EN.Certificate.ReplayResidualRows.BlockSource329.rows.drop 2502).take 324) ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 15365).take 498) = rows := by
  rw [blockWindow0, blockWindow1]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0964Slice033
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0964Slice034

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "-1436150655005861488835 -77 27022143296372800;-1103794767826407230905 -75 27022143296372744;-1723451029089156582069 -76 27022143296372737;-381316162291071124770383403737 -101 27022143296372736;-142698621212233940507 -77 27022143294308352;-10402842849508272954539 -77 27022143294279680;-14130667622530985650513 -77 27022143294276096;-2722368897278647660009 -76 27022143294275592;7060961130252034111403 -77 27022143294275585;3939526850139841170058449656133 -104 27022143294275584;69333115164907 -49 27022126328320000;432751178272133 -50 27022126328315968;1940979712083371 -51 27022126328315905;40947874889798692602969 -75 27022126328315904;-320093046651751 -51 27022126322057216;-18207752028367 -49 27022126322028544;5276813392705 -51 27022126322024512;122613066618659 -51 27022126322024449;-26157954997557202572207 -77 27022126322024448;330923924414415 -51 27022126127022080;-334940453544575 -51 27022126126993408;726129379423 -43 27022126126989824;462394474281801 -51 27022126126989376;87200345220879 -48 27022126126989320;385051063541237 -50 27022126126989313;269539536319875538155997 -78 27022126126989312;1171931654678927 -51 27022126124896256;276918546260195 -50 27022126124892224;183904560191105 -51 27022126124892161;-4210151635673209528597 -76 27022126124892160;604336959202589 -51 27022126122799104;8928940297761 -49 27022126122795520;-196740728253119 -51 27022126122795072;158758789811033 -50 27022126122795009;-87110935231241691661161 -78 27022126122795008;-1203771127107 -44 27022126120730624;70856683565365 -50 27022126120701952;-351683713512049 -50 27022126120698368;501163734866801 -51 27022126120697920;136220166059239 -49 27022126120697864;705926296693847 -51 27022126120697857;-441089030393558235463277 -78 27022126120697856;365197304414603 -51 27022126116536320;275923026165759 -51 27022126116507648;141152357626745 -51 27022126116503616;12694938322661 -51 27022126116503560;-31176143066141 -51 27022126116503553;-114440162162024964093769 -77 27022126116503552;335613615706433 -51 27022126114439168;84060830441867 -50 27022126114410496;-7755210859905 -49 27022126114406912;-46041556769665 -51 27022126114406464;-32931831350625 -51 27022126114406408;54285991666283 -49 27022126114406401;-58714442835778670125781 -78 27022126114406400;1385631408267603005267 -76 27021868695322624;11410561119559747963957 -76 27021868695293952;8142449460387214946591 -77 27021868695289920;9299235999909752190441 -77 27021868695289857;-1867063704114264278194037064963 -102 27021868695289856;12827670191376571862929 -76 27021868693225472;28742934436265231189585 -77 27021868693196800;15418504197496258865847 -77 27021868693193216;288952954309344951509 -72 27021868693192768;-28512779092238303921073 -77 27021868693192705;-1259815601903191122299027772891 -103 27021868693192704;20505740828059872171303 -77 27021868559007744;-159997156392586354591 -70 27021868558979072;21306075760945236248643 -76 27021868558975488;27346436597693305672503 -77 27021868558975040;19533216243161344608037 -76 27021868558974984;-25473377122532843325509 -77 27021868558974977;2607713929926468120610428572997 -102 27021868558974976;1135843044700889323109 -74 27021868556910592;-1046233854397042000505 -76 27021868556881920;23360110362884952449077 -77 27021868556877888;-20558718329708847744751 -76 27021868556877825;-1155335619484319766953797534197 -102 27021868556877824;-8719716377548447245191 -77 27021868554813440;7462252339305772734129 -77 27021868554784768;5365553579282859414315 -77 27021868554780736;24432057289221830902627 -77 27021868554780680;1501638337157702618869737448251 -103 27021868554780672;23897377392376891784903 -77 27021868426887168;20915218161675610759933 -76 27021868426858496;24402019066767136857499 -77 27021868426854912;17131156940992405680539 -77 27021868426854464;133408507799829684701 -76 27021868426854401;1090625651325057004896224195655 -104 27021868426854400;12632404334349252529863 -76 27021868424790016;21117867920331399854737 -76 27021868424761344;19913559263821244494691 -77 27021868424757760;2150877324503346354381 -76 27021868424757312;-15581505913286999733919 -77 27021868424757249;3290521771333925204408827462287 -104 27021868424757248;22706784276836696886399 -77 27021868420595712;15768124522941289475191 -77 27021868420567040;8187051359877567983673 -76 27021868420563456;3198386251881202835271 -74 27021868420563008;10900646081378833420935 -76 27021868420562952;-11748299106680460489453 -76 27021868420562945;-343026420896569421457819666033 -104 27021868420562944;7311813106156283516737 -76 27021868418498560;8658971383367390026271 -76 27021868418469888;7233064724115733998991 -76 27021868418465856;-4455198803221833854081 -77 27021868418465793;-6379262602566232344474758922613 -104 27021868418465792;9027490576933777761729 -76 27021868416401408;22796887258058963832181 -77 27021868416372736;9552765222838836857537 -77 27021868416369152;-758358815373876915251 -77 27021868416368704;2066231850905113827977 -75 27021868416368641;474206476172524965731653467385 -102 27021868416368640;10077691280423 -49 22519061493579848;-39494178465189 -51 22519061493579841;12248562265191 -49 22519061493579785;-17257416752083 -51 22519061493579778;68398414971625 -50 22519061493579777;2017937297809 -48 22519061489386496;31624975896361 -50 22519061489386048;24951519436233 -49 22519061489385985;9788520266093 -48 22519061489385984;21439577165875 -51 22519061489385600;6296877763773 -48 22519061489385537;-32778909879363 -51 22519061489385536;-5743642403447 -51 22519061489385481;272823262091 -46 22519061489385474;18255724679843 -50 22519061489385473;29985335461835 -51 22519061487288840;25177445929141 -51 22519061487288392;-5257201074847 -51 22519061487288385;3669182260245 -48 22519061487288336;-2163350679395 -51 22519061487288329;67807190663239 -50 22519061487288328;14621107082911 -51 22519061487288322;5160849771551 -46 22519061487288321;-5089962465679 -49 22519061155939328;-65124408049697 -51 22519061155938880;4198259673409 -50 22519061155938824;2630115028391 -51 22519061155938817;43094561030443 -50 22519061155938816;-61318299614789 -51 22519061155938432;-72618917420801 -51 22519061155938376;9766082112725 -51 22519061155938369;-49296623223247 -51 22519061155938368;-820236938575 -49 22519061155938320;85428292065485 -51 22519061155938313;33487992958725 -49 22519061155938312;-10872945410239 -50 22519061155938306;-53097686477629 -49 22519061155938305;-12036323466387 -51 22519061151745024;-29674594396989 -51 22519061151744576;12618876034357 -50 22519061151744520;8333702201079 -50 22519061151744513;961971648337 -45 22519061151744512;45206777685091 -51 22519061151744128;3265401071559 -48 22519061151744072;-44074285948311 -51 22519061151744065;83074079687167 -50 22519061151744064;21385012633227 -51 22519061151744016;1035144632859 -48 22519061151744009;-46805331898503 -51 22519061151744008;4959866746291 -50 22519061151744002;167702628668449 -51 22519061151744001;4031885327837 -48 22518543813713920;23276142592393 -50 22518543813710336;2324272748585 -51 22518543813709832;-19546349891 -47 22518543813709825;108145741308385 -51 22518543813709824;-28483601263783 -51 22518543813706752;-3393580055533 -48 22518543813706248;11901015784791 -50 22518543813706241;-157473978691215 -51 22518543813706240;-18491416543483 -51 22518543813705744;21050709528053 -49 22518543813705737;1116338493389 -51 22518543813705736;52085945118195 -51 22518543813705730;27407993601043 -49 22518543813705729;77649140754517 -51 22518543811613184;-2249311473311 -51 22518543811609600;58752102740501 -51 22518543811609096;106950206303857 -51 22518543811609089;362998449629089 -51 22518543811609088;-11103527090887 -51 22518543811608592;8303213846289 -48 22518543811608585;-6878085610769 -49 22518543811608584;-668505601329 -51 22518543811608578;72945304448805 -51 22518543811608577;11132805479183 -49 22518543805325312;5778900393207 -47 22518543805321728;17063338241035 -49 22518543805321224;23835220556103 -50 22518543805321217;45587966869723 -49 22518543805321216;-17804798337679 -51 22518543805318144;-6444005664205 -50 22518543805317640;80926125557811 -51 22518543805317633;46738427458669 -48 22518543805317632;-41951475521 -43 22518543805317136;56161018708273 -51 22518543805317129;105941992386773 -51 22518543805317128;17254815718617 -50 22518543805317122;123673566981889 -51 22518543805317121;16655114244707 -51 22518543679496192;13179570429513 -49 22518543679492608;38476532071369 -51 22518543679492160;37819414250407 -51 22518543679492097;-1085234752639 -51 22518543679492096;-3522700824497 -50 22518543679489024;-1286729088809 -50 22518543679488576;-12896832293925 -51 22518543679488513;39947208495663 -51 22518543679488512;8167561617629 -50 22518543679488128;86861535136495 -51 22518543679488065;61975174539845 -51 22518543679488064;-17807725763279 -50 22518543679488002;81275200588913 -51 22518543679488001;-14254316911979 -50 22518543677399040;136936077932869 -51 22518543677395456;-251284494195 -43 22518543677395008;2509161984875 -48 22518543677394952;130990548586785 -51 22518543677394945;462360953199509 -51 22518543677394944;-71003204506977 -51 22518543677391872;31384546406099 -50 22518543677391424;14869956669627 -49 22518543677391368;-121491472921301 -51 22518543677391361;216276045941211 -51 22518543677391360;-43007455869751 -51 22518543677390976;88718764495421 -51 22518543677390913;78899200516491 -50 22518543677390912;-39562796140433 -51 22518543677390864;24742498624761 -49 22518543677390857;-11992980662685 -50 22518543677390856;-13150012562917 -50 22518543677390850;315451968452719 -51 22518543677390849;-4344201344545 -48 22518543675298304;-32422731274715 -51 22518543675294720;166138995989 -43 22518543675294272;-15759013679971 -50 22518543675294216;-21817399875653 -51 22518543675294209;99160617364087 -50 22518543675294208;24219136474953 -51 22518543675293712;70835109455079 -51 22518543675293705;104739537678815 -51 22518543675293704;-38384971894483 -51 22518543675293698;-144991574351043 -50 22518543675293697;11693218428055 -49 22518543673201152;-10772102820831 -49 22518543673197568;18226084669575 -50 22518543673197120;35279395754445 -50 22518543673197057;-14178857398549 -49 22518543673197056;9105565967301 -51 22518543673196672;25499793434395 -50 22518543673196609;31172993055455 -51 22518543673196608;-67449338450579 -51 22518543673196546;124563703463265 -51 22518543673196545;29300821264001 -50 22518543671107584;10470960954897 -47 22518543671104000;24383161723369 -50 22518543671103552;5693154398495 -48 22518543671103496;221917606623713 -51 22518543671103489;82462985859439 -49 22518543671103488;-27503159080803 -51 22518543671100416;66667123635667 -51 22518543671099968;6501861939485 -51 22518543671099912;9345283776227 -48 22518543671099905;522420932776677 -51 22518543671099904;-23211013796237 -50 22518543671099520;31441573421109 -51 22518543671099457;-2970063380027 -50 22518543671099456;-159221088271 -48 22518543671099408;34031226848723 -51 22518543671099401;154930352209019 -51 22518543671099400;21587183422819 -50 22518543671099394;101467286160683 -50 22518543671099393;-7298388804013 -50 22518543669010432;2677761600563 -51 22518543669006848;11291150408001 -49 22518543669006344;-7551989419731 -51 22518543669006337;1607581250505 -46 22518543669006336;-11274692215217 -51 22518543669003264;20149483456683 -51 22518543669002760;-10582396494955 -49 22518543669002753;91583775926197 -50 22518543669002752;8006296255685 -49 22518543669002256;31640512671909 -51 22518543669002249;-4466404541939 -51 22518543669002248;6068992853121 -51 22518543669002242;29422869559443 -51 22518543669002241;30801298243755 -51 22518543666913280;26994802970015 -51 22518543666909696;-6195454845481 -50 22518543666909248;55695558507051 -51 22518543666909185;35817076995463 -49 22518543666909184;7591453613473 -50 22518543666906112;3347642110201 -48 22518543666905664;5395359638149 -51 22518543666905601;216547009849027 -51 22518543666905600;-8443462359353 -49 22518543666905216;7586843735191 -51 22518543666905153;113847878028693 -51 22518543666905152;2947506612221 -49 22518543666905090;116391188716683 -51 22518543666905089;32107311258883 -51 22518473215185408;22163069614751 -51 22518473215181824;-684583070925 -49 22518473215181376;-5983046700889 -51 22518473215181320;-218938842641005 -51 22518473215181312;-3758169422345 -51 22518473215180872;11310467352259 -50 22518473215180816;-27987782676485 -51 22518473215180808;18962995835269 -50 22518472946753536;12420427769143 -51 22518472946749952;-9702705112405 -51 22518472946749504;17215902490527 -50 22518472946749448;67517697132087 -49 22518472946749440;-4095242977803 -51 22518472946746368;1433661565735 -49 22518472946745920;93657283254663 -51 22518472946745864;-185003029924975 -51 22518472946745856;-8467052390369 -49 22518472946745472;-70204474513527 -50 22518472946745416;-70935733832895 -51 22518472946745408;-6936064047215 -48 22518472946745360;18235009776895 -49 22518472946745352;61506990672167 -51 22518472879644672;34338314347829 -51 22518472879641088;-93000155562879 -51 22518472879640640;57798772958529 -51 22518472879640584;80952553139159 -50 22518472879640576;1425190520235 -46 22518472879637504;-19961744148191 -51 22518472879637056;54551949903495 -51 22518472879637000;14208304027383 -49 22518472879636992;-7166626723407 -50 22518472879636608;-2341604954719 -48 22518472879636552;-329330531653019 -51 22518472879636544;5044730925767 -48 22518472879636496;-56277643351357 -51 22518472879636488;-26330790411185 -51 22518472877547520;13753057745111 -49 22518472877543936;34825447169529 -50 22518472877543488;-45541055826491 -51 22518472877543432;-97417158317457 -51 22518472877543424;37113408634191 -51 22518472877540352;56760244797467 -51 22518472877539904;-96096818377949 -51 22518472877539848;30931839479499 -49 22518472877539840;-721577875299 -45 22518472877539456;-2229009725233 -46 22518472877539400;-277150170880607 -51 22518472877539392;-9839098833045 -51 22518472877539344;3406738066087 -50 22518472877539336;36793173751295 -51 22518472873349632;1916582344153 -47 22518472873346048;-16024797192231 -49 22518472873345600;2956919092825 -48 22518472873345544;44051455601197 -50 22518472873345536;1673935547589 -48 22518472873345096;-59472320433881 -50 22518472873345040;-90731568579363 -51 22518472873345032;-84238369646355 -51 22518472871256064;3717525216453 -51 22518472871252480;31277484222515 -51 22518472871252032;50706495202393 -51 22518472871251976;-61233715964075 -50 22518472871251968;53323585365431 -51 22518472871248896;-29965382289337 -51 22518472871248448;-66819714163395 -51 22518472871248392;108499095391251 -51 22518472871248384;-66624062337875 -51 22518472871248000;-39934768659459 -51 22518472871247944;-163998627730951 -51 22518472871247936;281493127877 -47 22518472871247888;-94722362800367 -51 22518472871247880;31486520433615 -51 22518472869158912;43274505765707 -51 22518472869155328;-80918535173257 -51 22518472869154880;99914636985645 -51 22518472869154824;17480091789303 -49 22518472869154816;-1621165659131 -50 22518472869151744;-16767587129015 -51 22518472869151296;23123893162233 -51 22518472869151240;34170443554639 -49 22518472869151232;34017516504099 -51 22518472869150848;30949745086611 -51 22518472869150792;337135700438881 -51 22518472869150784;5990052262221 -47 22518472869150736;126180358838605 -51 22518472869150728;9582848170503 -50 22518472745423360;4972251436843 -49 22518472745419776;8524905236251 -51 22518472745419328;30590780321433 -51 22518472745419272;-62631435932485 -50 22518472745419264;365424366277 -47 22518472745418824;-35726166089189 -51 22518472745418768;-70524070557751 -51 22518472745418760;4963741599491 -51 22518472737038336;42737220532143 -51 22518472737034752;-73456501261645 -51 22518472737034304;22543186453723 -51 22518472737034248;7815460640021 -50 22518472737034240;12608436510985 -49 22518472737031168;-25496747145651 -51 22518472737030720;-13120765252663 -48 22518472737030664;-51908843927153 -51 22518472737030656;830277249175 -51 22518472737030272;-16670037701713 -49 22518472737030216;-2954862030311 -50 22518472737030208;36806941763425 -51 22518472737030160;94583480719477 -50 22518472737030152;46572469949159 -51 22518472734941184;1565566935877 -47 22518472734937600;-77816758850379 -51 22518472734937152;-369034103995 -46 22518472734937096;80114220574097 -50 22518472734937088;-1148366203387 -46 22518472734934016;10639270813431 -51 22518472734933568;-1400835803519 -48 22518472734933512;21435043711515 -51 22518472734933504;57121368142239 -51 22518472734933120;86050037007089 -51 22518472734933064;87545552748037 -51 22518472734933056;39909459153903 -51 22518472734933008;-12953547258483 -51 22518472734933000;-7532928212001 -51 22518472730743296;11343358215633 -51 22518472730739712;18937233470427 -51 22518472730739264;-2949276299389 -50 22518472730739208;-48252818165821 -51 22518472730739200;1371925999699 -50 22518472730738760;3655500308677 -49 22518472730738704;1739009563123 -45 22518472730738696;-5342270375877 -48 22518268797391360;-43850603444739 -50 22518268797387776;208308051727811 -51 22518268797387328;-345096223405303 -51 22518268797387272;5227662490507 -48 22518268797387265;-477341092788403 -50 22518268797387264;62070071342799 -51 22518268797386824;-33531696792739 -51 22518268797386768;26674175837393 -49 22518268797386761;172642400583335 -51 22518268797386760;38632966835151 -51 22518268797386754;-9667137075913 -50 22518268797386753;-96195633922173 -50 22518268795294208;-54827286704785 -51 22518268795290624;159906530890109 -51 22518268795290176;99686862855885 -51 22518268795290113;-60629708463669 -50 22518268795290112;167331372939249 -51 22518268795289728;109748017845479 -51 22518268795289665;47426184426443 -51 22518268795289664;27734964378873 -51 22518268795289602;106256498810043 -51 22518268795289601;17620947850387 -50 22518268791103488;-3917191155709 -48 22518268791099904;15659116152201 -50 22518268791099400;-320293422535 -47 22518268791099393;-161575905822909 -51 22518268791099392;25047542664225 -51 22518268791096320;84179154482099 -50 22518268791095816;-4009647391133 -51 22518268791095809;-29383309813161 -50 22518268791095808;65700347091739 -51 22518268791095368;-25953953108783 -50 22518268791095312;-113755269702491 -51 22518268791095305;-157183319081869 -49 22518268791095304;47234679703065 -51 22518268791095298;543507081253907 -51 22518268791095297;-9825042637729 -49 22518268789006336;-83985261086771 -50 22518268789002752;-2095602837973 -49 22518268789002304;71202791474543 -51 22518268789002241;-40233717961217 -49 22518268789002240;-595427147243 -51 22518268788999168;27625373269369 -49 22518268788998720;-41572780502483 -51 22518268788998657;512901808006733 -50 22518268788998656;40041883500959 -50 22518268788998272;72267531606525 -51 22518268788998209;18687642502939 -48 22518268788998208;36718750585671 -51 22518268788998146;336557478846375 -50 22518268788998145;-8418161843889 -48 22518131559768064;-163533296849733 -50 22518131559764480;-109248443889997 -49 22518131559763976;1930279913707 -49 22518131559763969;-39428941826719150318665 -77 22518131559763968;-35744499988723 -49 22518131559760896;-343915857363867 -51 22518131559760392;15566330181567 -51 22518131559760385;-7740783512679502023103 -75 22518131559760384;-84396770537645 -50 22518131559759944;-24669152147197 -50 22518131559759888;24474091676159 -51 22518131559759881;-20330941091553928736155 -76 22518131559759880;-3101718092529 -48 22518131559759874;-4161984693209938058919 -76 22518131559759873;436696206847348674821128111305 -102 22518131559759872;186169652273643 -52 22518131557670912;-282073541998143 -51 22518131557667328;-13640770525583 -47 22518131557666880;-61079003907251 -50 22518131557666824;-22871195211985 -51 22518131557666817;6980035332349388463943 -77 22518131557666816;101084485627049 -50 22518131557663744;120522743110057 -50 22518131557663296;-225785911383537 -51 22518131557663240;41722934608771 -51 22518131557663233;24611029013992345015693 -77 22518131557663232;394889132343083 -52 22518131557662848"
theorem prefixPageLength : rows.length = 512 := by decide +kernel

private theorem blockPageLength37 : EN.Certificate.ReplayResidualRows.Block329UpperMerge06Part0000Slice006.rows.length = 341 := by decide +kernel
private theorem blockWindow0 :
    ((EN.Certificate.ReplayResidualRows.BlockSource329.rows.drop 2826).take 452) =
      ((EN.Certificate.ReplayResidualRows.Block329UpperMerge06Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block329UpperMerge06Part0000Slice006.rows).drop 266).take 452 := by
  have h := PrefixCheckMain.two 266 452 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice029.blockPageLength27
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice029.blockPageLength28)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice029.blockPageLength29)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice030.blockPageLength31)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice031.blockPageLength33)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice033.blockPageLength36 EN.Certificate.ReplayResidualRows.Merge00Part0964Slice034.blockPageLength37 (by decide)
  exact PrefixCheckMain.finish h

private theorem blockPageLength38 : EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice031.rows.length = 278 := by decide +kernel
private theorem blockWindow1 :
    ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 15863).take 141) =
      ((EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice030.rows ++ EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice031.rows).drop 503).take 141 := by
  have h := PrefixCheckMain.two 503 141 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength11)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength12)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength13)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength14)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength15)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength16)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength17)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength18)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice019.blockPageLength19)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice020.blockPageLength20)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice021.blockPageLength21)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice022.blockPageLength22)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice023.blockPageLength23)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice024.blockPageLength24)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice025.blockPageLength25)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice026.blockPageLength26)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice029.blockPageLength30)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice030.blockPageLength32)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice031.blockPageLength34)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice032.blockPageLength35 EN.Certificate.ReplayResidualRows.Merge00Part0964Slice034.blockPageLength38 (by decide)
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 593 117034566879171690353161014937450717155803853019414708869136381989471235695444669274871490291566890285327036651937142754245670172507286988617595111434266623166048829163104413266850474480724725930075530070396840795653401057761858223918952989675673304197469242065279835011177286556514597723489707377014453152346
    ((EN.Certificate.ReplayResidualRows.BlockSource329.rows.drop 2826).take 452) ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 15863).take 141) = rows := by
  rw [blockWindow0, blockWindow1]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0964Slice034
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0964Slice035

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := packedPatterns% "-114713737695737 -51 22518131557662792;-11922566158307 -51 22518131557662785;30425812404011095315149 -77 22518131557662784;18166301871163 -50 22518131557662736;108342435677103 -51 22518131557662729;28216296708153473395891 -77 22518131557662728;523013097025757 -52 22518131557662722;16551290516563499401341 -77 22518131557662721;11209918173472071110217425950503 -103 22518131557662720;33044154911587 -50 22518131490562048;5518199449287 -50 22518131490558464;-118205762578775 -51 22518131490558016;-44043063627591 -49 22518131490557960;-16733494804345 -51 22518131490557953;-9204493958100019361091 -77 22518131490557952;-80341564604221 -50 22518131490554880;-62022412214325 -51 22518131490554432;-254459077119159 -51 22518131490554376;-268620470063369 -51 22518131490554369;-2318610914435251613383 -73 22518131490554368;-40286895565769 -49 22518131490553984;-296472385944059 -50 22518131490553928;-236045136178635 -50 22518131490553921;-112780340902216418417099 -77 22518131490553920;-205769205194581 -51 22518131490553872;-166965708476279 -51 22518131490553865;-30727259220839534738851 -75 22518131490553864;-12419732898509 -49 22518131490553858;-65663014555526553243351 -76 22518131490553857;-5129337212389538521969845711735 -102 22518131490553856;252948311264173 -52 22518131488464896;11288092528703 -49 22518131488461312;-789167996925 -47 22518131488460808;-12225044624801 -48 22518131488460801;4062430868535061381359 -76 22518131488460800;324768792343079 -52 22518131488457728;-56823788183837 -51 22518131488457224;6974267548677 -50 22518131488457217;-669085912188014083581 -76 22518131488457216;-20567619085555 -49 22518131488456776;305224256753359 -51 22518131488456720;43179757530581 -49 22518131488456713;14568972004126542610881 -76 22518131488456712;938856226160111 -52 22518131488456706;954914943925019714091 -71 22518131488456705;910584930911318300137095527841 -101 22518131488456704;-21593844873635 -50 22518131358441472;-274618858504473 -51 22518131358437888;-113858141732549 -50 22518131358437440;-411742885649745 -51 22518131358437384;-20552224280221 -49 22518131358437377;-156000777387637653521899 -78 22518131358437376;-117501992165889 -51 22518131358434304;-543929748952149 -51 22518131358433856;-12445431703681 -50 22518131358433800;12033172336733 -50 22518131358433793;-3313971870719676666371 -72 22518131358433792;148821306263 -48 22518131358433408;-29040175269165 -48 22518131358433352;-68717000464857 -50 22518131358433345;30848511663361956802289 -78 22518131358433344;-151244471004981 -51 22518131358433296;3838195545727 -47 22518131358433289;-65751178058688566335465 -77 22518131358433288;-22768313432171 -50 22518131358433282;-538979349590407041193 -77 22518131358433281;-4804282488944706061497048782391 -104 22518131358433280;75320065796973 -51 22518131356344320;-347344470364283 -51 22518131356340736;-248993083616187 -51 22518131356340288;-91554173310683 -49 22518131356340232;-82044869224551 -51 22518131356340225;-43194211608982043036521 -77 22518131356340224;12677720493189 -48 22518131356337152;32081425335611 -50 22518131356336704;-331023571947275 -51 22518131356336648;-205320616420077 -51 22518131356336641;-67523833503460346760215 -77 22518131356336640;116906869994245 -51 22518131356336256;-105019404284625 -49 22518131356336200;-66965154580921 -51 22518131356336193;-16105210120150278650071 -76 22518131356336192;-44156335830633 -51 22518131356336144;-17396694053385 -48 22518131356336137;-98629530809701121617733 -77 22518131356336136;-10439109813341 -48 22518131356336130;-109649018519973696943693 -78 22518131356336129;-8362532537461730862059904107757 -104 22518131356336128;93238012204787 -51 22518131354247168;-17734289569931 -50 22518131354243584;31219677448101 -49 22518131354243136;-58766913593715 -49 22518131354243080;-122498921030283 -51 22518131354243073;-3883094127194054430915 -78 22518131354243072;-66398167682723 -51 22518131354240000;-58855379862143 -50 22518131354239552;-75560797161033 -51 22518131354239496;-44562451069539 -50 22518131354239489;-128539885982779103975421 -78 22518131354239488;-4353075727241 -48 22518131354239104;-640574201540155 -51 22518131354239048;-146016254443455 -50 22518131354239041;-187352692915551827862723 -78 22518131354239040;-5796700211145 -51 22518131354238992;-29722012761753 -50 22518131354238985;-41958615852507787674737 -77 22518131354238984;375591441953277 -51 22518131354238978;61492214892648953654177 -77 22518131354238977;4014347845261395530359401938007 -104 22518131354238976;-5234711969089 -51 22518131352150016;-102389771209413 -51 22518131352146432;-33819832552579 -48 22518131352145928;-36325929209033 -51 22518131352145921;-5092919436528656108293 -74 22518131352145920;-83449511004293 -51 22518131352142848;-48993709249815 -49 22518131352142344;9553306933973 -50 22518131352142337;-241487347514850732030755 -78 22518131352142336;-221285373453901 -51 22518131352141896;-43901920452091 -50 22518131352141840;10214995775377 -50 22518131352141833;-68245546214151583807365 -78 22518131352141832;5795300981309 -48 22518131352141826;-2162761354660707628859 -76 22518131352141825;-917177938457183063193180585483 -101 22518131352141824;557993928237011 -52 22518131350052864;-9395268929309 -48 22518131350049280;-11746924491061 -49 22518131350048832;-274778207171245 -51 22518131350048776;-1709873892679 -49 22518131350048769;5321944967685220741551 -76 22518131350048768;88260489578343 -50 22518131350045696;-177083278034191 -51 22518131350045248;-48236769103283 -50 22518131350045192;34658883284637 -51 22518131350045185;-71467020576484367556847 -78 22518131350045184;105381446000311 -51 22518131350044800;-65234471212527 -49 22518131350044744;-27838764312905 -49 22518131350044737;-123579146268706253414161 -78 22518131350044736;244844614331673 -52 22518131350044688;-1044271670769 -48 22518131350044681;-2511884619879855269975 -77 22518131350044680;73210563130605 -50 22518131350044674;31686463503082142158903 -78 22518131350044673;59914263412202219307232800799715 -106 22518131350044672;35601701598641 -50 18014463009488976;60841571219783 -50 18014463009488969;337205093252649 -51 18014463009488968;21731737447373 -49 18014463009488962;-539024995683651 -51 18014463009488961;193437506394299 -51 18014463009488906;76549663224147 -49 18014463009488905;73734326975351 -51 18014463009488899;-168385097554727 -50 18014463009488898;455530290761859 -50 18014463009488897;9959724241353 -50 18014463005296128;163888284762217 -51 18014463005295680;75507951522549 -51 18014463005295617;15393385513923 -48 18014463005295616;42510415977987 -51 18014463005295232;142236775759897 -51 18014463005295169;309533772091067 -51 18014463005295168;-79062300571655 -51 18014463005295113;122384071065427 -51 18014463005295106;34162369693175 -47 18014463005295105;-822786973963 -49 18014463005295104;27272453918393 -51 18014463005294784;37996070964643 -50 18014463005294721;-12770508091 -51 18014463005294720;3560638137939 -48 18014463005294665;6629544619319 -48 18014463005294658;740246600631527 -51 18014463005294657;2560726135253 -50 18014463005294656;119987798139399 -50 18014463005294602;-211989319877239 -51 18014463005294601;17324158971753 -51 18014463005294595;-159841249925695 -51 18014463005294594;-660829754256501 -51 18014463005294593;485984307362755 -52 18014463003197968;-4458055218859 -49 18014463003197961;38365636023761 -50 18014463003197960;32802972023743 -50 18014463003197576;149790492213241 -52 18014463003197520;39767157526897 -51 18014463003197513;96623363295415 -49 18014463003197512;228241812823715 -52 18014463003197506;-132651555414115 -51 18014463003197505;174629319790501 -51 18014463003197464;359201060043097 -52 18014463003197457;201201022772063 -51 18014463003197456;17572014974703 -48 18014463003197450;-102127782354723 -51 18014463003197449;1220067618049375 -52 18014463003197448;244942871233745 -52 18014463003197443;19306114829471 -51 18014463003197442;3515417981378941 -52 18014463003197441"
theorem prefixPageLength : rows.length = 197 := by decide +kernel

private theorem blockWindow0 :
    ((EN.Certificate.ReplayResidualRows.BlockSource329.rows.drop 3278).take 135) =
      (EN.Certificate.ReplayResidualRows.Block329UpperMerge06Part0000Slice006.rows.drop 206).take 135 := by
  have h := PrefixCheckMain.one 206 135 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice029.blockPageLength27
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice029.blockPageLength28)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice029.blockPageLength29)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice030.blockPageLength31)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice031.blockPageLength33)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice033.blockPageLength36)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice034.blockPageLength37 (by decide)
  exact PrefixCheckMain.finish h

private theorem blockWindow1 :
    ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 16004).take 146) =
      (EN.Certificate.ReplayResidualRows.Block330UpperMerge08Part0000Slice031.rows.drop 132).take 146 := by
  have h := PrefixCheckMain.one 132 146 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength0
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength1)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength2)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength3)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength4)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength5)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength6)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength7)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength8)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength9)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength10)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength11)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength12)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength13)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength14)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength15)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength16)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength17)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice018.blockPageLength18)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice019.blockPageLength19)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice020.blockPageLength20)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice021.blockPageLength21)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice022.blockPageLength22)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice023.blockPageLength23)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice024.blockPageLength24)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice025.blockPageLength25)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice026.blockPageLength26)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice029.blockPageLength30)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice030.blockPageLength32)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice031.blockPageLength34)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice032.blockPageLength35)
    EN.Certificate.ReplayResidualRows.Merge00Part0964Slice034.blockPageLength38 (by decide)
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 281 2685941630096849313271633710969147023839959500629242663782755444946999960041321474382246
    ((EN.Certificate.ReplayResidualRows.BlockSource329.rows.drop 3278).take 135) ((EN.Certificate.ReplayResidualRows.BlockSource330.rows.drop 16004).take 146) = rows := by
  rw [blockWindow0, blockWindow1]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge00Part0964Slice035
end
end
