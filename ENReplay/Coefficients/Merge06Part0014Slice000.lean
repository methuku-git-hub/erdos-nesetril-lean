module

public import ENReplay.ReplayPlan000_325
meta import ENReplay.KernelRfl
meta import ENReplay.ReplayLiteral
public import ENReplay.Coefficients.Merge00Part0975Slice047
public import EN.Certificate.ReplayResidualRows.Merge05Part0029
public import EN.Certificate.ReplayMergePageWindow
public import ENReplay.PrefixCheckMain
public import EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage000
public import EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage024

@[expose] public section

/- ENReplay.Coefficients.Merge06Part0014Slice000 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage000.rows

theorem checked : ReplayPlan000_325.merge 512 0
    [] (EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.take 512) = rows := by
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage001.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 512).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 512).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage002.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 1024).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 1024).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage003.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 1536).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 1536).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage004.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 2048).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 2048).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage005.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 2560).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 2560).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice005
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage006.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 3072).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 3072).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice006
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage007.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 3584).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 3584).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice007
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage008.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 4096).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 4096).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice008
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage009.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 4608).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 4608).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice009
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage010.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 5120).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 5120).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice010
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage011.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 5632).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 5632).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice011
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage012.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 6144).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 6144).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice012
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage013.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 6656).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 6656).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice013
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage014.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 7168).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 7168).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice014
end
end

/- ENReplay.Coefficients.Merge06Part0014Slice015 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage015.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 7680).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 7680).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage016.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 8192).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 8192).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice016
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage017.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 8704).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 8704).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice017
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage018.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 9216).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 9216).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice018
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage019.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 9728).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 9728).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice019
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage020.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 10240).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 10240).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice020
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage021.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 10752).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 10752).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice021
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage022.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 11264).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 11264).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice022
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice023

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage023.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 11776).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 11776).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice023
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice024

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage024.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 12288).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 12288).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice024
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice025

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage025.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 12800).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 12800).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice025
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage026.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 13312).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 13312).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice026
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage027.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 13824).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 13824).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice027
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage028.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 14336).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 14336).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice028
end
end

/- ENReplay.Coefficients.Merge06Part0014Slice029 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice029

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage029.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 14848).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 14848).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice029
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice030

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage030.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 15360).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 15360).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice030
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice031

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage031.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 15872).take 466) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.rows).drop 0).take 466 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 466 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 12101374580711125185531107569579268881276531589025020011847101719693527483401728300335028601042939051023752635011336043704871299198770391502204024911315060431176520511453937776226289142531719863852858038593354794971254465388003581446590974449451970076595419152458853457224652903765
    (EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.take 46) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 15872).take 466) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice031
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage032.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 16338).take 260) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.rows).drop 466).take 260 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 466 260 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 579 119845980402318194111591877055257849452081845229146512893298866142537365983934473925923549836321456628156822324709455471677503170321689299938121042984676313609392393663479168778691185491602156168055031619863286707730650055415330233736706156212988387901558146913713433644785843991421967273709702931933682466816
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 46).take 319) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 16338).take 260) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice032
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice033

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage033.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 16598).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows).drop 214).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 214 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 809 29947836937533280124430590128243296329090539633417451466428964863039633054058095832828691093282252670491963430764368777511804132651080602425972797220929446743453436448390247091168921165508401082535685967044249796098208019580939802618027652495623470797053954539893943885929017015640935949171134307576781105578
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 365).take 297) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 16598).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice033
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice034

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage034.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 662).take 220) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.rows).drop 150).take 220 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 150 220 EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 17110).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows).drop 214).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 214 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 732 117037270565180651039045560943315946431460345888221757562006392490603736562950650632363600520554217198905954177010272834834198389943897129194316482941832170203057466681028888794249522786659922808312056093004592416778473228659299878092975827834954077171216604849029165330392524893130138395476786394016681203349
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 662).take 220) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 17110).take 512) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice034
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice035

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage035.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 882).take 105) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.rows).drop 370).take 105 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 370 105 EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 17622).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows).drop 214).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 214 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 617 23081540261505950376853234885143283315636086284107096667564504926969487931125555616652597328701847074987193090649493586754688386398525478819392845462528437433924874397936237020015962236395023223279392696934722646637325226796112491429227862718651682072878756822171868684703066
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 882).take 105) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 17622).take 512) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice035
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage036.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 987).take 79) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.rows).drop 475).take 79 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 475 79 EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 18134).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows).drop 214).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 214 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 591 4419289663175860981843257493305301828041746794835279059023000047513624832736767630771414162268193103875033709184772987765642799401419925581765208465246790130395455788614566640866702498234758003049063187376078687095901020299623967814826939733
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 987).take 79) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 18134).take 512) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice036
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage037.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 1066).take 79) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.rows).drop 42).take 79 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 42 79 (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 18646).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows).drop 214).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 214 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 591 40255599180464204110591133037215592038004301617920018767836336187376935006661236167157421684824740792852232720240878565278626816346872859215393626187063149589896633865557
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 1066).take 79) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 18646).take 512) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice037
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice038

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage038.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 1145).take 222) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.rows).drop 121).take 222 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 121 222 (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 19158).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows).drop 214).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 214 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 734 119845523225311822635150284084892946768266611251961863502285837143374782291080918040113523240485229805343540927076460679104072116471801573128218403771630818109525864301915060420660618163264853304709280606811639370774528997547150140166831533884284972163641277700174988168856972864072472251005768014917998564693
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 1145).take 222) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 19158).take 512) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice038
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice039

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage039.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 1367).take 253) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.rows).drop 343).take 253 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 343 253 (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 19670).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows).drop 214).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 214 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 765 119790433396121658013673910700714578946952708937688459472907248751605812530286085413509472261993070992346679677376605784144289470810452906505415264212230650340350603473400771008829228564899640579464116712629375890394027439245956341283700917223396520630494660591894683559849281641266214090343803367101035096682
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 1367).take 253) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 19670).take 512) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice039
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice040

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage040.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 1620).take 204) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.rows).drop 84).take 204 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 84 204 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 20182).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows).drop 214).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 214 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 716 105798985414160326593020647619150429059863354503309263052266652657911944252810810994290458416789741805671553486385899645437876696012617054353598171005163378951659315482397667957418418052734768442563437860327335061080888021940246220133015428780125517310647662417581990321682252435673053490646815860657035586218
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 1620).take 204) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 20182).take 512) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice040
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage041.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 1824).take 197) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.rows).drop 288).take 197 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 288 197 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 20694).take 485) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows).drop 214).take 485 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 214 485 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 682 235312950713585150783287938599482634249796914951076695554812934877973855569978079204802763769634284873072628472885407461578073894579963061559673399038920590747982623208312477046834200659421888161106347760147395313838761
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 1824).take 197) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 20694).take 485) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice041
end
end
