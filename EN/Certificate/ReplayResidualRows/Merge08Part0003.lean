module
public import ENReplay.ReplayPlan000_325
meta import ENReplay.KernelRfl
meta import ENReplay.ReplayLiteral
public import ENReplay.Coefficients.Merge00Part0975Slice035
public import EN.Certificate.ReplayResidualRows.Merge05Part0029
public import EN.Certificate.ReplayMergePageWindow
public import ENReplay.PrefixCheckMain
public import EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage000
public import EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage048
public import EN.Certificate.ReplayDataCore
public import EN.Certificate.ReplayResidualRows.Merge05Part0030
public import EN.Certificate.ReplayResidualRows.Merge06Part0014DataTable
public import EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable
public import EN.Certificate.ReplayResidualRows.Merge07Part0007FoldSplitSteps000To005
public import ENReplay.Coefficients.Merge00Part0961
public import ENReplay.Coefficients.Merge07Part0007Slice006
public import ENReplay.Coefficients.Merge07Part0007Slice074
public import EN.Certificate.ReplayDataTransfer
public import ENReplay.Coefficients.Merge05Part0019Slice014
public import EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable
public import EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable
public import EN.Certificate.ReplayResidualRows.Merge08Part0003FoldSplitSteps000To005
public import ENReplay.Coefficients.Merge08Part0003Slice015
public import ENReplay.Coefficients.Merge08Part0003Slice083

@[expose] public section

/- ENReplay.Coefficients.Merge06Part0014Slice000 -/
section
/- ENReplay.Coefficients.Merge06Part0014Slice000 -/
section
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
end

/- ENReplay.Coefficients.Merge06Part0014Slice042 -/
section
/- ENReplay.Coefficients.Merge06Part0014Slice042 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage042.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 2021).take 5) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.rows).drop 485).take 5 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 485 5 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength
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
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 21179).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows).drop 187).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 187 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 517 7435298232735512991677743268431931496987907052873790218522212028271447176520703414685069582450803024494138010877706924113677285270978965097840434235140704909815033301583098906939547598482426584146436601235032377424874022476899833864468856489259704009008155900367150017866470424195518153187280826992908653909
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 2021).take 5) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 21179).take 512) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage043.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 2026).take 184) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.rows).drop 490).take 184 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 490 184 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.prefixPageLength (by decide))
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
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 21691).take 455) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows).drop 187).take 455 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 187 455 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 639 15847795404607542282584944692734112553929491213871492477427083207190096348618712071253342795901438202578145096899641954124951549063890761493130279978210879451931103751283024841714081214138773458662647252941266053053165446539433277103921092535040704005283074689349895857227272741237128324200301248609277027994
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 2026).take 184) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 21691).take 455) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice043
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage044.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 2210).take 328) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.rows).drop 162).take 328 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 162 328 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.prefixPageLength (by decide))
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
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 22146).take 452) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows).drop 130).take 452 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 130 452 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 780 28850544468238404814922902034824630700362768272708407156799869398260920028398672180016203127866506884017407319289926571602787734011666704014462464893895961867990500864710908209924117805592009442532869340340725855760329919734269922411864854330030663808158345789279829016251428901605370829569585301195727390121
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 2210).take 328) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 22146).take 452) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice044
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice045

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage045.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 2538).take 292) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.rows).drop 490).take 292 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 490 292 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.prefixPageLength (by decide))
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
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 22598).take 453) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows).drop 70).take 453 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 70 453 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 745 119755601877686340057581991275628574853554082744012283278420774604132034121127378989697551871901356499965200584299742786733414621921529991584557216526275324932392632224198997985132862285580893254351420472088117294249690218833083953668009464156583615610813968594752769353826728282721974079536112318007365359249
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 2538).take 292) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 22598).take 453) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice045
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice046

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage046.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 2830).take 260) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.rows).drop 270).take 260 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 270 260 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.prefixPageLength (by decide))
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
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 23051).take 449) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows).drop 11).take 449 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 11 449 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 709 1816996420721046471245162512630456807355933691188228655647174131654548835442989895674683719665294938723688583834632552223970094995391070888629502169946928815164986235820867303815567104718850368198872925292366502758339675115041675755178403932300772698365087411877951353901920088473788994900379554184327375522
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 2830).take 260) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 23051).take 449) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice046
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice047

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage047.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 3090).take 193) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.rows).drop 18).take 193 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 18 193 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.prefixPageLength (by decide))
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
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 23500).take 423) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows).drop 460).take 423 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 460 423 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 616 25634015731113731550756242181891480594570382200036618295551911149946731730872045921605929633709158538758391915645030460193919122277480420090245049814650253982829720624940109927987431268073494023104948128351803895371714630293348971792178670699462041311111701038154187686012897990373178732646296971680064858
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 3090).take 193) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 23500).take 423) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice047
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice048

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage048.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 3283).take 267) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.rows).drop 211).take 267 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 211 267 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.prefixPageLength (by decide))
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
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 23923).take 451) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows).drop 371).take 451 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 371 451 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 718 118211073408592843970365446439525685880268430978323582562806108051178181441813899322671358480996325816376069316679008987984793170697534863780670767413858547085839546303754363399898348274715509409345038016759075904066527701364071799739725860543799649051243831687422287996070131886057622960551602880118111225445
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 3283).take 267) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 23923).take 451) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice048
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice049

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage049.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 3550).take 279) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.rows).drop 478).take 279 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 478 279 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.prefixPageLength (by decide))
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
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 24374).take 453) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows).drop 310).take 453 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 310 453 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 732 119447693503704386914842424563706530318694297815874379588819091258037063173835236138179460455630026517145670005766546503249370229913269476896149935373390248376925644760831690774827819561082019531211263878823016673582719017998212117076893060774798132799849908937343245224669900070820733202483144743816614139413
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 3550).take 279) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 24374).take 453) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice049
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice050

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage050.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 3829).take 335) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.rows).drop 245).take 335 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 245 335 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.prefixPageLength (by decide))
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
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 24827).take 489) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows).drop 251).take 489 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 251 489 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 824 119802317318668563418530655302069549499135936114025638021328550018017927038229230595525973498178370645220321414853904907659908788205952963622680435079433865426233848662077973160196514503572120286840018794499181881525169182892190819039372963129619497341210686527958099316685337685894219336583355672298085591690
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 3829).take 335) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 24827).take 489) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice050
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice051

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage051.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 4164).take 294) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.rows).drop 68).take 294 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 68 294 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.prefixPageLength (by decide))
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
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 25316).take 491) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows).drop 228).take 491 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 228 491 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 785 29214709900750275945883208675608237997257372837624788291385402262040451618442317449680780458682015649881784995340825131764371609781427792406498706941239217676225839143704884108459489740454960616912767781541139380499373445657215946676753336644710433619343884386794938760820161277401484486621662327360574827174
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 4164).take 294) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 25316).take 491) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice051
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice052

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage052.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 4458).take 255) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.rows).drop 362).take 255 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 362 255 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 25807).take 482) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows).drop 207).take 482 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 207 482 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 737 29028857577309793756244696159581352674370146214549707578456393400319616408686258534746201509283935846291584899702862316051655265273776196313521265438313093850594963618118476445772049949539736906789238813071039015946404528605377577019766092654916490389799143339847820016884743359323648032909822810328559871386
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 4458).take 255) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 25807).take 482) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice052
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice053

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage053.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 4713).take 235) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.rows).drop 105).take 235 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 105 235 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 26289).take 497) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows).drop 177).take 497 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 177 497 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 732 26230073537388301109805137927833602446153264589687134672092788385245294467130580010761892265861988861229336905563645777274746008737800616545885926851059340438161037066137471452908747778531816598992611775799172292072583311644886764147463042444657686307477388680369487162515560747848538145700218347187398596245
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 4713).take 235) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 26289).take 497) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice053
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice054

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage054.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 4948).take 254) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.rows).drop 340).take 254 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 340 254 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 26786).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows).drop 162).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 162 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 766 119846037549443710338349899267546157385243884534976081375839121099700583077578788618392556604474204257257682531319922595228199246753115265250897575497261666422165902868432170442129119445761157600540287612765030108954685722234915571245148579612279285675033435565959145464314121896932391234364534812502989837669
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 4948).take 254) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 26786).take 512) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice054
end
end

/- ENReplay.Coefficients.Merge06Part0014Slice055 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage055.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 5202).take 197) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.rows).drop 82).take 197 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 82 197 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 27298).take 504) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows).drop 162).take 504 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 162 504 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 701 108598922507195081261574542769211490630696999906401810551626369998406575232416778301715769218418268091057222122949838123518871724835370926875644853889441598667807806092361714130291969462933495467091904570904883573198193254805657881167076977626133442239991637838334975792925700079601763159815776431295267777129
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 5202).take 197) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 27298).take 504) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice056

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage056.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 5399).take 178) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.rows).drop 279).take 178 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 279 178 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 27802).take 501) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows).drop 154).take 501 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 154 501 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 679 1693439886910766731977733787884954671569263831743198458076441564189630928854710110190615746114549507358418971092787846921677360010335864768628133612505526465161885037553325706217056505011741876019983433232001512246509341948180093721689116972415214275642632443141753777218019876044917613931612793393273792169
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 5399).take 178) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 27802).take 501) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice056
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice057

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage057.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 5577).take 238) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.rows).drop 457).take 238 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 457 238 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 28303).take 511) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows).drop 143).take 511 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 143 511 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 749 29025468711555107999808413072940170808036174401123558890299793752552597466630621083064870449414821455108369536624547891042684873035253665041672892120037024521675758686498760852502920395475007546168330443046579784270032112922110251076007542622631191137399850697213462588771825712791981475929436295616988337562
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 5577).take 238) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 28303).take 511) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice057
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice058

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage058.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 5815).take 211) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.rows).drop 183).take 211 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 183 211 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 28814).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows).drop 142).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 142 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 723 113383427095232143425503186810630045998073253903400996041449148881386547808612934544327608282231541851878149478078188680172626877322183535029737457845143497264567912854711204138066926381943326614572457929768005940633014338233789592537448015513015026621827955863519741032438329226556291768664004884629706133
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 5815).take 211) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 28814).take 512) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice058
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice059

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage059.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 6026).take 146) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.rows).drop 394).take 146 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 394 146 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 29326).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows).drop 142).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 142 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 658 29028683404827994969130189616454545487549206625441350020456985914103533594832937865389189197709886710180725379932171585681364000181626069441346343326947878644854573342899720383082424259449446067420131503589186927541072749383566179323204480666871381849127177535389124628687516957899045878057920653256690062997
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 6026).take 146) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 29326).take 512) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice059
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice060

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage060.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 6172).take 241) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.rows).drop 28).take 241 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 28 241 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 29838).take 466) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows).drop 142).take 466 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 142 466 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 707 1814935578716661759977578464195039517211166050053637226959905525579480893145317236416875701767927249912225952717046539446846713456516211049800012248109671175227321414242001590168370819983711479737079291667459700453022513630022436440467089937561634598033844116056813578634821686176689410571329043359207873109
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 6172).take 241) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 29838).take 466) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice060
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice061

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage061.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 6413).take 273) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows).drop 269).take 273 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 269 273 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 30304).take 505) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows).drop 96).take 505 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 96 505 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 778 107501397124438039599626069177525743925464716044586019938108938103856299030761995544113095668338108297735934519949060174798116704349104364303518986143677705562130756114981377380912352617223589378296556317513179594304769410945074309237802344797674365061496761121928812573846501037629312387338393403029576899161
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 6413).take 273) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 30304).take 505) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice061
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice062

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage062.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 6686).take 232) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows).drop 30).take 232 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 30 232 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 30809).take 480) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows).drop 89).take 480 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 89 480 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 712 1167369509095959081580642038654090027675300165039038116182173635551811425003705013594546187581873975118384972424354658403592410246003897189316830229968377199283996022981317456240069731727413048352533711043689867715240932645285711247163430959140466404046928215430286757008131263109908211354816585578565966165
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 6686).take 232) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 30809).take 480) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice062
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice063

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage063.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 6918).take 359) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows).drop 262).take 359 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 262 359 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 31289).take 502) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows).drop 57).take 502 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 57 502 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 861 119832437426447199013934694402612136012042340884204987051900050863187089340940554578619251637974988447416444253123401477894850749611559098910473730860384894226900258226390776354037524892076340705693421782787221576452342868740666611080991088725666510774519174332973293738582006291943981194635608034148661421412
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 6918).take 359) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 31289).take 502) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice063
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice064

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage064.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 7277).take 285) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows).drop 109).take 285 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 109 285 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 31791).take 496) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows).drop 47).take 496 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 47 496 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 781 29785818585662436832823889350538306796859451194723426864487911564944290019039569882351846748543545453886425546837449302620375016911746450255553094479396336855716345858085124471893049158276761744615664103416333375206047533726994753013062720865794696528546462316133360799382646377443909698748480753204992502442
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 7277).take 285) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 31791).take 496) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice064
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice065

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage065.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 7562).take 270) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows).drop 394).take 270 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.two 394 270 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 32287).take 485) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows).drop 31).take 485 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 31 485 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 755 96647446160753227423824334781973062374505450804776518963279778053216049866253094631925876054117706613685496183017691578136593253876554948400622087036112636829547762426106776320582037869967468723800232962586788244178514198935096975725946435427015189452626257391274334658841011775287294484613707553294388987221
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 7562).take 270) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 32287).take 485) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice065
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice066

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage066.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 7832).take 287) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows).drop 152).take 287 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.one 152 287 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 32772).take 503) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows).drop 4).take 503 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 4 503 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 790 465351734814502404586784428692791412124630599690208934424838462319381598808186192010877468780350357055166927025259072058595491727250348017990349290218968965569577964632570649278366100142091826445265304897927388275326932946230608331779057511395433569191523852531619470670109367960938756301764970988973987496
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 7832).take 287) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 32772).take 503) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice066
end
end

/- ENReplay.Coefficients.Merge06Part0014Slice067 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage067.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 8119).take 340) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows).drop 439).take 340 := by
  have h := PrefixCheckMain.two 439 340 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.prefixPageLength (by decide)
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 33275).take 483) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows).drop 507).take 483 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.two 507 483 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 823 114052815595327030179648048335814548911896478600169980797131725664962775651030914716020943504626623798862632282814628953057364272145714294608533625419771698859458713165284830083096354403698661626522515907605363174579590045383963874079735169793966358696943771139115532395119434448183744538971243318737000637845
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 8119).take 340) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 33275).take 483) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice068

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage068.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 8459).take 244) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows).drop 267).take 244 := by
  have h := PrefixCheckMain.one 267 244 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.prefixPageLength (by decide)
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 33758).take 280) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows).drop 478).take 280 := by
  have h := PrefixCheckMain.two 478 280 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.prefixPageLength (by decide)
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 524 731697931970502174137851243145222399226870539832116933677390582914196144327807806247501927342020081431410976448358894813256951957893147194911407387629065939642844712002552433208985001830826
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 8459).take 244) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 33758).take 280) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice068
end
end
end
end

/- EN.Certificate.ReplayResidualRows.Merge06Part0014 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0028.source ++ EN.Certificate.ReplayResidualRows.Merge05Part0029.source
noncomputable def schedule : List (ℕ × ℕ × ℕ) := [(0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (46, 466, 12101374580711125185531107569579268881276531589025020011847101719693527483401728300335028601042939051023752635011336043704871299198770391502204024911315060431176520511453937776226289142531719863852858038593354794971254465388003581446590974449451970076595419152458853457224652903765), (319, 260, 119845980402318194111591877055257849452081845229146512893298866142537365983934473925923549836321456628156822324709455471677503170321689299938121042984676313609392393663479168778691185491602156168055031619863286707730650055415330233736706156212988387901558146913713433644785843991421967273709702931933682466816), (297, 512, 29947836937533280124430590128243296329090539633417451466428964863039633054058095832828691093282252670491963430764368777511804132651080602425972797220929446743453436448390247091168921165508401082535685967044249796098208019580939802618027652495623470797053954539893943885929017015640935949171134307576781105578), (220, 512, 117037270565180651039045560943315946431460345888221757562006392490603736562950650632363600520554217198905954177010272834834198389943897129194316482941832170203057466681028888794249522786659922808312056093004592416778473228659299878092975827834954077171216604849029165330392524893130138395476786394016681203349), (105, 512, 23081540261505950376853234885143283315636086284107096667564504926969487931125555616652597328701847074987193090649493586754688386398525478819392845462528437433924874397936237020015962236395023223279392696934722646637325226796112491429227862718651682072878756822171868684703066), (79, 512, 4419289663175860981843257493305301828041746794835279059023000047513624832736767630771414162268193103875033709184772987765642799401419925581765208465246790130395455788614566640866702498234758003049063187376078687095901020299623967814826939733), (79, 512, 40255599180464204110591133037215592038004301617920018767836336187376935006661236167157421684824740792852232720240878565278626816346872859215393626187063149589896633865557), (222, 512, 119845523225311822635150284084892946768266611251961863502285837143374782291080918040113523240485229805343540927076460679104072116471801573128218403771630818109525864301915060420660618163264853304709280606811639370774528997547150140166831533884284972163641277700174988168856972864072472251005768014917998564693), (253, 512, 119790433396121658013673910700714578946952708937688459472907248751605812530286085413509472261993070992346679677376605784144289470810452906505415264212230650340350603473400771008829228564899640579464116712629375890394027439245956341283700917223396520630494660591894683559849281641266214090343803367101035096682), (204, 512, 105798985414160326593020647619150429059863354503309263052266652657911944252810810994290458416789741805671553486385899645437876696012617054353598171005163378951659315482397667957418418052734768442563437860327335061080888021940246220133015428780125517310647662417581990321682252435673053490646815860657035586218), (197, 485, 235312950713585150783287938599482634249796914951076695554812934877973855569978079204802763769634284873072628472885407461578073894579963061559673399038920590747982623208312477046834200659421888161106347760147395313838761), (5, 512, 7435298232735512991677743268431931496987907052873790218522212028271447176520703414685069582450803024494138010877706924113677285270978965097840434235140704909815033301583098906939547598482426584146436601235032377424874022476899833864468856489259704009008155900367150017866470424195518153187280826992908653909), (184, 455, 15847795404607542282584944692734112553929491213871492477427083207190096348618712071253342795901438202578145096899641954124951549063890761493130279978210879451931103751283024841714081214138773458662647252941266053053165446539433277103921092535040704005283074689349895857227272741237128324200301248609277027994), (328, 452, 28850544468238404814922902034824630700362768272708407156799869398260920028398672180016203127866506884017407319289926571602787734011666704014462464893895961867990500864710908209924117805592009442532869340340725855760329919734269922411864854330030663808158345789279829016251428901605370829569585301195727390121), (292, 453, 119755601877686340057581991275628574853554082744012283278420774604132034121127378989697551871901356499965200584299742786733414621921529991584557216526275324932392632224198997985132862285580893254351420472088117294249690218833083953668009464156583615610813968594752769353826728282721974079536112318007365359249), (260, 449, 1816996420721046471245162512630456807355933691188228655647174131654548835442989895674683719665294938723688583834632552223970094995391070888629502169946928815164986235820867303815567104718850368198872925292366502758339675115041675755178403932300772698365087411877951353901920088473788994900379554184327375522), (193, 423, 25634015731113731550756242181891480594570382200036618295551911149946731730872045921605929633709158538758391915645030460193919122277480420090245049814650253982829720624940109927987431268073494023104948128351803895371714630293348971792178670699462041311111701038154187686012897990373178732646296971680064858), (267, 451, 118211073408592843970365446439525685880268430978323582562806108051178181441813899322671358480996325816376069316679008987984793170697534863780670767413858547085839546303754363399898348274715509409345038016759075904066527701364071799739725860543799649051243831687422287996070131886057622960551602880118111225445), (279, 453, 119447693503704386914842424563706530318694297815874379588819091258037063173835236138179460455630026517145670005766546503249370229913269476896149935373390248376925644760831690774827819561082019531211263878823016673582719017998212117076893060774798132799849908937343245224669900070820733202483144743816614139413), (335, 489, 119802317318668563418530655302069549499135936114025638021328550018017927038229230595525973498178370645220321414853904907659908788205952963622680435079433865426233848662077973160196514503572120286840018794499181881525169182892190819039372963129619497341210686527958099316685337685894219336583355672298085591690), (294, 491, 29214709900750275945883208675608237997257372837624788291385402262040451618442317449680780458682015649881784995340825131764371609781427792406498706941239217676225839143704884108459489740454960616912767781541139380499373445657215946676753336644710433619343884386794938760820161277401484486621662327360574827174), (255, 482, 29028857577309793756244696159581352674370146214549707578456393400319616408686258534746201509283935846291584899702862316051655265273776196313521265438313093850594963618118476445772049949539736906789238813071039015946404528605377577019766092654916490389799143339847820016884743359323648032909822810328559871386), (235, 497, 26230073537388301109805137927833602446153264589687134672092788385245294467130580010761892265861988861229336905563645777274746008737800616545885926851059340438161037066137471452908747778531816598992611775799172292072583311644886764147463042444657686307477388680369487162515560747848538145700218347187398596245), (254, 512, 119846037549443710338349899267546157385243884534976081375839121099700583077578788618392556604474204257257682531319922595228199246753115265250897575497261666422165902868432170442129119445761157600540287612765030108954685722234915571245148579612279285675033435565959145464314121896932391234364534812502989837669), (197, 504, 108598922507195081261574542769211490630696999906401810551626369998406575232416778301715769218418268091057222122949838123518871724835370926875644853889441598667807806092361714130291969462933495467091904570904883573198193254805657881167076977626133442239991637838334975792925700079601763159815776431295267777129), (178, 501, 1693439886910766731977733787884954671569263831743198458076441564189630928854710110190615746114549507358418971092787846921677360010335864768628133612505526465161885037553325706217056505011741876019983433232001512246509341948180093721689116972415214275642632443141753777218019876044917613931612793393273792169), (238, 511, 29025468711555107999808413072940170808036174401123558890299793752552597466630621083064870449414821455108369536624547891042684873035253665041672892120037024521675758686498760852502920395475007546168330443046579784270032112922110251076007542622631191137399850697213462588771825712791981475929436295616988337562), (211, 512, 113383427095232143425503186810630045998073253903400996041449148881386547808612934544327608282231541851878149478078188680172626877322183535029737457845143497264567912854711204138066926381943326614572457929768005940633014338233789592537448015513015026621827955863519741032438329226556291768664004884629706133), (146, 512, 29028683404827994969130189616454545487549206625441350020456985914103533594832937865389189197709886710180725379932171585681364000181626069441346343326947878644854573342899720383082424259449446067420131503589186927541072749383566179323204480666871381849127177535389124628687516957899045878057920653256690062997), (241, 466, 1814935578716661759977578464195039517211166050053637226959905525579480893145317236416875701767927249912225952717046539446846713456516211049800012248109671175227321414242001590168370819983711479737079291667459700453022513630022436440467089937561634598033844116056813578634821686176689410571329043359207873109), (273, 505, 107501397124438039599626069177525743925464716044586019938108938103856299030761995544113095668338108297735934519949060174798116704349104364303518986143677705562130756114981377380912352617223589378296556317513179594304769410945074309237802344797674365061496761121928812573846501037629312387338393403029576899161), (232, 480, 1167369509095959081580642038654090027675300165039038116182173635551811425003705013594546187581873975118384972424354658403592410246003897189316830229968377199283996022981317456240069731727413048352533711043689867715240932645285711247163430959140466404046928215430286757008131263109908211354816585578565966165), (359, 502, 119832437426447199013934694402612136012042340884204987051900050863187089340940554578619251637974988447416444253123401477894850749611559098910473730860384894226900258226390776354037524892076340705693421782787221576452342868740666611080991088725666510774519174332973293738582006291943981194635608034148661421412), (285, 496, 29785818585662436832823889350538306796859451194723426864487911564944290019039569882351846748543545453886425546837449302620375016911746450255553094479396336855716345858085124471893049158276761744615664103416333375206047533726994753013062720865794696528546462316133360799382646377443909698748480753204992502442), (270, 485, 96647446160753227423824334781973062374505450804776518963279778053216049866253094631925876054117706613685496183017691578136593253876554948400622087036112636829547762426106776320582037869967468723800232962586788244178514198935096975725946435427015189452626257391274334658841011775287294484613707553294388987221), (287, 503, 465351734814502404586784428692791412124630599690208934424838462319381598808186192010877468780350357055166927025259072058595491727250348017990349290218968965569577964632570649278366100142091826445265304897927388275326932946230608331779057511395433569191523852531619470670109367960938756301764970988973987496), (340, 483, 114052815595327030179648048335814548911896478600169980797131725664962775651030914716020943504626623798862632282814628953057364272145714294608533625419771698859458713165284830083096354403698661626522515907605363174579590045383963874079735169793966358696943771139115532395119434448183744538971243318737000637845), (244, 280, 731697931970502174137851243145222399226870539832116933677390582914196144327807806247501927342020081431410976448358894813256951957893147194911407387629065939642844712002552433208985001830826)]
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice047.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice048.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice049.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice050.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice051.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice052.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice053.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice054.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice056.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice057.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice058.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice059.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice060.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice061.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice062.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice063.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice064.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice065.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice066.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice068.rows

theorem rowsMatch : ReplayPlan000_325.slices schedule EN.Certificate.ReplayResidualRows.Merge05Part0028.rows EN.Certificate.ReplayResidualRows.Merge05Part0029.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 8703 = [] := List.drop_eq_nil_of_le (le_of_eq (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.prefixPageLength))
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 34038 = [] := List.drop_eq_nil_of_le (le_of_eq (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.prefixPageLength))
  simp only [schedule, ReplayPlan000_325.slices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice030.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice031.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice032.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice033.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice034.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice035.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice036.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice037.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice038.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice039.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice040.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice041.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice043.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice044.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice045.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice046.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice047.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice048.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice049.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice050.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice051.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice052.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice053.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice054.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice056.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice057.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice058.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice059.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice060.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice061.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice062.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice063.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice064.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice065.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice066.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice068.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge05Part0028.checked.append EN.Certificate.ReplayResidualRows.Merge05Part0029.checked).trans
    (ReplayPlan000_325.sliceCoefficients _ EN.Certificate.ReplayResidualRows.Merge05Part0028.rows EN.Certificate.ReplayResidualRows.Merge05Part0029.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge05Part0028.keysMatch.append EN.Certificate.ReplayResidualRows.Merge05Part0029.keysMatch).trans
    (ReplayPlan000_325.sliceKeys _ EN.Certificate.ReplayResidualRows.Merge05Part0028.rows EN.Certificate.ReplayResidualRows.Merge05Part0029.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge06Part0014
end
end

/- EN.Certificate.ReplayResidualRows.Merge07Part0007DataParentLink -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007DataParentLink

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem leftPage000 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice000.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage000.rows := rfl

theorem leftPage001 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage001.rows := rfl

theorem leftPage002 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice002.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage002.rows := rfl

theorem leftPage003 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice003.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage003.rows := rfl

theorem leftPage004 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice004.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage004.rows := rfl

theorem leftPage005 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice005.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage005.rows := rfl

theorem leftPage006 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice006.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage006.rows := rfl

theorem leftPage007 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice007.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage007.rows := rfl

theorem leftPage008 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice008.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage008.rows := rfl

theorem leftPage009 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice009.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage009.rows := rfl

theorem leftPage010 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice010.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage010.rows := rfl

theorem leftPage011 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice011.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage011.rows := rfl

theorem leftPage012 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice012.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage012.rows := rfl

theorem leftPage013 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice013.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage013.rows := rfl

theorem leftPage014 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice014.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage014.rows := rfl

theorem leftPage015 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage015.rows := rfl

theorem leftPage016 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice016.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage016.rows := rfl

theorem leftPage017 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice017.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage017.rows := rfl

theorem leftPage018 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice018.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage018.rows := rfl

theorem leftPage019 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice019.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage019.rows := rfl

theorem leftPage020 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice020.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage020.rows := rfl

theorem leftPage021 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice021.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage021.rows := rfl

theorem leftPage022 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice022.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage022.rows := rfl

theorem leftPage023 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice023.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage023.rows := rfl

theorem leftPage024 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice024.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage024.rows := rfl

theorem leftPage025 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice025.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage025.rows := rfl

theorem leftPage026 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice026.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage026.rows := rfl

theorem leftPage027 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice027.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage027.rows := rfl

theorem leftPage028 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice028.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage028.rows := rfl

theorem leftPage029 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice029.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage029.rows := rfl

theorem leftPage030 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice030.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage030.rows := rfl

theorem leftPage031 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice031.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage031.rows := rfl

theorem leftPage032 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice032.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage032.rows := rfl

theorem leftPage033 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice033.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage033.rows := rfl

theorem leftPage034 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice034.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage034.rows := rfl

theorem leftPage035 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice035.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage035.rows := rfl

theorem leftPage036 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice036.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage036.rows := rfl

theorem leftPage037 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice037.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage037.rows := rfl

theorem leftPage038 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice038.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage038.rows := rfl

theorem leftPage039 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice039.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage039.rows := rfl

theorem leftPage040 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice040.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage040.rows := rfl

theorem leftPage041 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice041.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage041.rows := rfl

theorem leftPage042 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage042.rows := rfl

theorem leftPage043 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice043.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage043.rows := rfl

theorem leftPage044 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice044.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage044.rows := rfl

theorem leftPage045 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice045.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage045.rows := rfl

theorem leftPage046 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice046.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage046.rows := rfl

theorem leftPage047 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice047.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage047.rows := rfl

theorem leftPage048 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice048.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage048.rows := rfl

theorem leftPage049 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice049.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage049.rows := rfl

theorem leftPage050 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice050.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage050.rows := rfl

theorem leftPage051 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice051.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage051.rows := rfl

theorem leftPage052 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice052.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage052.rows := rfl

theorem leftPage053 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice053.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage053.rows := rfl

theorem leftPage054 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice054.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage054.rows := rfl

theorem leftPage055 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage055.rows := rfl

theorem leftPage056 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice056.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage056.rows := rfl

theorem leftPage057 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice057.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage057.rows := rfl

theorem leftPage058 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice058.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage058.rows := rfl

theorem leftPage059 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice059.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage059.rows := rfl

theorem leftPage060 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice060.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage060.rows := rfl

theorem leftPage061 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice061.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage061.rows := rfl

theorem leftPage062 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice062.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage062.rows := rfl

theorem leftPage063 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice063.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage063.rows := rfl

theorem leftPage064 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice064.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage064.rows := rfl

theorem leftPage065 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice065.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage065.rows := rfl

theorem leftPage066 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice066.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage066.rows := rfl

theorem leftPage067 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage067.rows := rfl

theorem leftPage068 : EN.Certificate.ReplayResidualRows.Merge06Part0014Slice068.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage068.rows := rfl

theorem left_eq : EN.Certificate.ReplayResidualRows.Merge06Part0014.rows = EN.Certificate.ReplayResidualRows.Merge06Part0014DataTable.rows := by
  change (EN.Certificate.ReplayResidualRows.Merge06Part0014Slice000.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice002.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice003.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice004.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice005.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice006.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice007.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice008.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice009.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice010.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice011.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice012.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice013.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice014.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice016.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice017.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice018.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice019.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice020.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice021.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice022.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice023.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice024.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice025.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice026.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice027.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice028.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice029.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice030.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice031.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice032.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice033.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice034.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice035.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice036.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice037.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice038.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice039.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice040.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice041.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice043.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice044.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice045.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice046.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice047.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice048.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice049.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice050.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice051.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice052.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice053.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice054.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice056.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice057.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice058.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice059.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice060.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice061.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice062.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice063.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice064.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice065.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice066.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014Slice068.rows) = (EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage068.rows)
  exact EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (leftPage000) leftPage001) leftPage002) leftPage003) leftPage004) leftPage005) leftPage006) leftPage007) leftPage008) leftPage009) leftPage010) leftPage011) leftPage012) leftPage013) leftPage014) leftPage015) leftPage016) leftPage017) leftPage018) leftPage019) leftPage020) leftPage021) leftPage022) leftPage023) leftPage024) leftPage025) leftPage026) leftPage027) leftPage028) leftPage029) leftPage030) leftPage031) leftPage032) leftPage033) leftPage034) leftPage035) leftPage036) leftPage037) leftPage038) leftPage039) leftPage040) leftPage041) leftPage042) leftPage043) leftPage044) leftPage045) leftPage046) leftPage047) leftPage048) leftPage049) leftPage050) leftPage051) leftPage052) leftPage053) leftPage054) leftPage055) leftPage056) leftPage057) leftPage058) leftPage059) leftPage060) leftPage061) leftPage062) leftPage063) leftPage064) leftPage065) leftPage066) leftPage067) leftPage068

theorem rightPage000 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice000.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage000.rows := rfl

theorem rightPage001 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice001.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage001.rows := rfl

theorem rightPage002 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage002.rows := rfl

theorem rightPage003 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice003.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage003.rows := rfl

theorem rightPage004 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice004.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage004.rows := rfl

theorem rightPage005 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice005.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage005.rows := rfl

theorem rightPage006 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice006.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage006.rows := rfl

theorem rightPage007 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice007.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage007.rows := rfl

theorem rightPage008 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice008.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage008.rows := rfl

theorem rightPage009 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice009.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage009.rows := rfl

theorem rightPage010 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice010.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage010.rows := rfl

theorem rightPage011 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice011.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage011.rows := rfl

theorem rightPage012 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice012.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage012.rows := rfl

theorem rightPage013 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice013.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage013.rows := rfl

theorem rightPage014 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage014.rows := rfl

theorem rightPage015 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice015.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage015.rows := rfl

theorem rightPage016 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice016.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage016.rows := rfl

theorem rightPage017 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice017.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage017.rows := rfl

theorem rightPage018 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice018.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage018.rows := rfl

theorem rightPage019 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice019.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage019.rows := rfl

theorem rightPage020 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice020.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage020.rows := rfl

theorem rightPage021 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice021.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage021.rows := rfl

theorem rightPage022 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice022.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage022.rows := rfl

theorem rightPage023 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice023.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage023.rows := rfl

theorem rightPage024 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice024.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage024.rows := rfl

theorem rightPage025 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice025.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage025.rows := rfl

theorem rightPage026 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage026.rows := rfl

theorem rightPage027 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice027.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage027.rows := rfl

theorem rightPage028 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice028.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage028.rows := rfl

theorem rightPage029 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice029.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage029.rows := rfl

theorem rightPage030 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice030.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage030.rows := rfl

theorem rightPage031 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice031.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage031.rows := rfl

theorem rightPage032 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice032.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage032.rows := rfl

theorem rightPage033 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice033.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage033.rows := rfl

theorem rightPage034 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice034.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage034.rows := rfl

theorem rightPage035 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice035.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage035.rows := rfl

theorem rightPage036 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice036.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage036.rows := rfl

theorem rightPage037 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice037.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage037.rows := rfl

theorem rightPage038 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice038.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage038.rows := rfl

theorem rightPage039 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice039.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage039.rows := rfl

theorem rightPage040 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice040.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage040.rows := rfl

theorem rightPage041 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice041.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage041.rows := rfl

theorem rightPage042 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice042.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage042.rows := rfl

theorem rightPage043 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice043.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage043.rows := rfl

theorem rightPage044 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice044.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage044.rows := rfl

theorem rightPage045 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice045.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage045.rows := rfl

theorem rightPage046 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice046.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage046.rows := rfl

theorem rightPage047 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice047.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage047.rows := rfl

theorem rightPage048 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice048.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage048.rows := rfl

theorem rightPage049 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice049.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage049.rows := rfl

theorem rightPage050 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice050.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage050.rows := rfl

theorem rightPage051 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice051.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage051.rows := rfl

theorem rightPage052 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice052.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage052.rows := rfl

theorem rightPage053 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice053.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage053.rows := rfl

theorem rightPage054 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice054.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage054.rows := rfl

theorem rightPage055 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice055.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage055.rows := rfl

theorem rightPage056 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice056.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage056.rows := rfl

theorem rightPage057 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice057.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage057.rows := rfl

theorem rightPage058 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice058.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage058.rows := rfl

theorem rightPage059 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice059.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage059.rows := rfl

theorem rightPage060 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice060.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage060.rows := rfl

theorem rightPage061 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice061.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage061.rows := rfl

theorem rightPage062 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice062.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage062.rows := rfl

theorem rightPage063 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice063.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage063.rows := rfl

theorem rightPage064 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice064.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage064.rows := rfl

theorem rightPage065 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice065.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage065.rows := rfl

theorem rightPage066 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice066.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage066.rows := rfl

theorem rightPage067 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice067.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage067.rows := rfl

theorem rightPage068 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice068.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage068.rows := rfl

theorem rightPage069 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice069.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage069.rows := rfl

theorem rightPage070 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice070.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage070.rows := rfl

theorem rightPage071 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice071.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage071.rows := rfl

theorem rightPage072 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice072.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage072.rows := rfl

theorem rightPage073 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice073.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage073.rows := rfl

theorem rightPage074 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice074.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage074.rows := rfl

theorem rightPage075 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice075.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage075.rows := rfl

theorem rightPage076 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice076.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage076.rows := rfl

theorem rightPage077 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice077.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage077.rows := rfl

theorem rightPage078 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice078.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage078.rows := rfl

theorem rightPage079 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice079.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage079.rows := rfl

theorem rightPage080 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice080.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage080.rows := rfl

theorem rightPage081 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice081.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage081.rows := rfl

theorem rightPage082 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice082.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage082.rows := rfl

theorem rightPage083 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice083.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage083.rows := rfl

theorem rightPage084 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice084.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage084.rows := rfl

theorem rightPage085 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice085.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage085.rows := rfl

theorem rightPage086 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice086.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage086.rows := rfl

theorem rightPage087 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice087.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage087.rows := rfl

theorem rightPage088 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice088.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage088.rows := rfl

theorem rightPage089 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice089.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage089.rows := rfl

theorem rightPage090 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice090.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage090.rows := rfl

theorem rightPage091 : EN.Certificate.ReplayResidualRows.Merge05Part0030Slice091.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage091.rows := rfl

theorem right_eq : EN.Certificate.ReplayResidualRows.Merge05Part0030.rows = EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable.rows := by
  change (EN.Certificate.ReplayResidualRows.Merge05Part0030Slice000.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice001.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice003.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice004.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice005.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice006.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice007.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice008.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice009.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice010.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice011.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice012.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice013.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice015.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice016.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice017.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice018.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice019.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice020.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice021.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice022.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice023.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice024.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice025.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice027.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice028.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice029.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice030.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice031.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice032.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice033.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice034.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice035.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice036.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice037.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice038.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice039.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice040.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice041.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice042.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice043.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice044.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice045.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice046.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice047.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice048.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice049.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice050.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice051.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice052.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice053.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice054.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice055.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice056.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice057.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice058.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice059.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice060.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice061.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice062.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice063.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice064.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice065.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice066.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice067.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice068.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice069.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice070.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice071.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice072.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice073.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice074.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice075.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice076.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice077.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice078.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice079.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice080.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice081.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice082.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice083.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice084.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice085.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice086.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice087.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice088.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice089.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice090.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030Slice091.rows) = (EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage091.rows)
  exact EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (rightPage000) rightPage001) rightPage002) rightPage003) rightPage004) rightPage005) rightPage006) rightPage007) rightPage008) rightPage009) rightPage010) rightPage011) rightPage012) rightPage013) rightPage014) rightPage015) rightPage016) rightPage017) rightPage018) rightPage019) rightPage020) rightPage021) rightPage022) rightPage023) rightPage024) rightPage025) rightPage026) rightPage027) rightPage028) rightPage029) rightPage030) rightPage031) rightPage032) rightPage033) rightPage034) rightPage035) rightPage036) rightPage037) rightPage038) rightPage039) rightPage040) rightPage041) rightPage042) rightPage043) rightPage044) rightPage045) rightPage046) rightPage047) rightPage048) rightPage049) rightPage050) rightPage051) rightPage052) rightPage053) rightPage054) rightPage055) rightPage056) rightPage057) rightPage058) rightPage059) rightPage060) rightPage061) rightPage062) rightPage063) rightPage064) rightPage065) rightPage066) rightPage067) rightPage068) rightPage069) rightPage070) rightPage071) rightPage072) rightPage073) rightPage074) rightPage075) rightPage076) rightPage077) rightPage078) rightPage079) rightPage080) rightPage081) rightPage082) rightPage083) rightPage084) rightPage085) rightPage086) rightPage087) rightPage088) rightPage089) rightPage090) rightPage091

end EN.Certificate.ReplayResidualRows.Merge07Part0007DataParentLink
end
end

/- EN.Certificate.ReplayResidualRows.Merge07Part0007DataFoldProof -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

private theorem attachFirstCheckedSlice (left right page result : ReplayTerms)
    (a b : Nat) (rest : List (Nat × Nat))
    (head : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending (a + b) (left.take a) (right.take b) = page)
    (tail : page ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending rest
      (left.drop a) (right.drop b) = result) :
    EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending ((a, b) :: rest) left right = result := by
  simpa only [EN.Certificate.DataOnlyMerge.mergeCollectedSlices, head] using tail

theorem dataRowsMatch : EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge06Part0014DataTable.rows EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable.rows = rows := by
  have hs : schedule = (0, 512) :: schedule.drop 1 := rfl
  exact (congrArg (fun tiles => EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending tiles EN.Certificate.ReplayResidualRows.Merge06Part0014DataTable.rows EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable.rows) hs).trans
    (attachFirstCheckedSlice EN.Certificate.ReplayResidualRows.Merge06Part0014DataTable.rows EN.Certificate.ReplayResidualRows.Merge05Part0030DataTable.rows EN.Certificate.ReplayResidualRows.Merge07Part0007Slice000.rows rows 0 512
      (schedule.drop 1) EN.Certificate.ReplayResidualRows.Merge07Part0007Slice000.checked FoldSplit.foldAt001)

end EN.Certificate.ReplayResidualRows.Merge07Part0007
end
end

/- EN.Certificate.ReplayResidualRows.Merge07Part0007 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014.source ++ EN.Certificate.ReplayResidualRows.Merge05Part0030.source

-- Residual merge aggregate fold split format v6

-- Residual merge data-only projections format v1

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge06Part0014.rows EN.Certificate.ReplayResidualRows.Merge05Part0030.rows = rows :=
  EN.Certificate.DataOnlyMergeBridge.transfer schedule EN.Certificate.ReplayResidualRows.Merge07Part0007DataParentLink.left_eq EN.Certificate.ReplayResidualRows.Merge07Part0007DataParentLink.right_eq dataRowsMatch

theorem checked : ReplayCoefficientsEq source rows :=
  ReplayCoefficientsEq.trans (u := source) (v := EN.Certificate.ReplayResidualRows.Merge06Part0014.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0030.rows) (w := rows)
    (ReplayCoefficientsEq.append (u := EN.Certificate.ReplayResidualRows.Merge06Part0014.source) (u' := EN.Certificate.ReplayResidualRows.Merge06Part0014.rows)
      (v := EN.Certificate.ReplayResidualRows.Merge05Part0030.source) (v' := EN.Certificate.ReplayResidualRows.Merge05Part0030.rows) EN.Certificate.ReplayResidualRows.Merge06Part0014.checked EN.Certificate.ReplayResidualRows.Merge05Part0030.checked)
    (replayCoefficientsEq_mergeSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge06Part0014.rows EN.Certificate.ReplayResidualRows.Merge05Part0030.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  ReplaySameKeys.trans (u := source) (v := EN.Certificate.ReplayResidualRows.Merge06Part0014.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0030.rows) (w := rows)
    (ReplaySameKeys.append (u := EN.Certificate.ReplayResidualRows.Merge06Part0014.source) (u' := EN.Certificate.ReplayResidualRows.Merge06Part0014.rows)
      (v := EN.Certificate.ReplayResidualRows.Merge05Part0030.source) (v' := EN.Certificate.ReplayResidualRows.Merge05Part0030.rows) EN.Certificate.ReplayResidualRows.Merge06Part0014.keysMatch EN.Certificate.ReplayResidualRows.Merge05Part0030.keysMatch)
    (replaySameKeys_mergeSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge06Part0014.rows EN.Certificate.ReplayResidualRows.Merge05Part0030.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge07Part0007
end
end

/- EN.Certificate.ReplayResidualRows.Merge08Part0003DataParentLink -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003DataParentLink

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

theorem leftPage000 : EN.Certificate.ReplayResidualRows.Merge07Part0006Slice000.rows = EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows := rfl

theorem leftPage001 : EN.Certificate.ReplayResidualRows.Merge07Part0006Slice001.rows = EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows := rfl

theorem left_eq : EN.Certificate.ReplayResidualRows.Merge07Part0006.rows = EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows := by
  change (EN.Certificate.ReplayResidualRows.Merge07Part0006Slice000.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0006Slice001.rows) = (EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0006DataPage001.rows)
  exact EN.Certificate.DataOnlyMerge.congrArg₂ List.append (leftPage000) leftPage001

theorem rightPage000 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice000.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage000.rows := rfl

theorem rightPage001 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice001.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage001.rows := rfl

theorem rightPage002 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice002.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage002.rows := rfl

theorem rightPage003 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice003.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage003.rows := rfl

theorem rightPage004 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice004.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage004.rows := rfl

theorem rightPage005 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice005.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage005.rows := rfl

theorem rightPage006 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice006.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage006.rows := rfl

theorem rightPage007 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice007.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage007.rows := rfl

theorem rightPage008 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice008.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage008.rows := rfl

theorem rightPage009 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice009.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage009.rows := rfl

theorem rightPage010 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice010.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage010.rows := rfl

theorem rightPage011 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice011.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage011.rows := rfl

theorem rightPage012 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice012.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage012.rows := rfl

theorem rightPage013 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice013.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage013.rows := rfl

theorem rightPage014 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice014.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage014.rows := rfl

theorem rightPage015 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice015.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage015.rows := rfl

theorem rightPage016 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice016.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage016.rows := rfl

theorem rightPage017 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice017.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage017.rows := rfl

theorem rightPage018 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice018.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage018.rows := rfl

theorem rightPage019 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice019.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage019.rows := rfl

theorem rightPage020 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice020.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage020.rows := rfl

theorem rightPage021 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice021.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage021.rows := rfl

theorem rightPage022 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice022.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage022.rows := rfl

theorem rightPage023 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice023.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage023.rows := rfl

theorem rightPage024 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice024.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage024.rows := rfl

theorem rightPage025 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice025.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage025.rows := rfl

theorem rightPage026 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice026.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage026.rows := rfl

theorem rightPage027 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice027.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage027.rows := rfl

theorem rightPage028 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice028.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage028.rows := rfl

theorem rightPage029 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice029.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage029.rows := rfl

theorem rightPage030 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice030.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage030.rows := rfl

theorem rightPage031 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice031.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage031.rows := rfl

theorem rightPage032 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice032.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage032.rows := rfl

theorem rightPage033 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice033.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage033.rows := rfl

theorem rightPage034 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice034.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage034.rows := rfl

theorem rightPage035 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice035.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage035.rows := rfl

theorem rightPage036 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice036.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage036.rows := rfl

theorem rightPage037 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice037.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage037.rows := rfl

theorem rightPage038 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice038.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage038.rows := rfl

theorem rightPage039 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice039.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage039.rows := rfl

theorem rightPage040 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice040.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage040.rows := rfl

theorem rightPage041 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice041.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage041.rows := rfl

theorem rightPage042 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice042.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage042.rows := rfl

theorem rightPage043 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice043.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage043.rows := rfl

theorem rightPage044 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice044.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage044.rows := rfl

theorem rightPage045 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice045.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage045.rows := rfl

theorem rightPage046 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice046.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage046.rows := rfl

theorem rightPage047 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice047.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage047.rows := rfl

theorem rightPage048 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice048.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage048.rows := rfl

theorem rightPage049 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice049.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage049.rows := rfl

theorem rightPage050 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice050.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage050.rows := rfl

theorem rightPage051 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice051.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage051.rows := rfl

theorem rightPage052 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice052.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage052.rows := rfl

theorem rightPage053 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice053.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage053.rows := rfl

theorem rightPage054 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice054.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage054.rows := rfl

theorem rightPage055 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice055.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage055.rows := rfl

theorem rightPage056 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice056.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage056.rows := rfl

theorem rightPage057 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice057.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage057.rows := rfl

theorem rightPage058 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice058.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage058.rows := rfl

theorem rightPage059 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice059.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage059.rows := rfl

theorem rightPage060 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice060.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage060.rows := rfl

theorem rightPage061 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice061.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage061.rows := rfl

theorem rightPage062 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice062.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage062.rows := rfl

theorem rightPage063 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice063.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage063.rows := rfl

theorem rightPage064 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice064.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage064.rows := rfl

theorem rightPage065 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice065.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage065.rows := rfl

theorem rightPage066 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice066.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage066.rows := rfl

theorem rightPage067 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice067.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage067.rows := rfl

theorem rightPage068 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice068.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage068.rows := rfl

theorem rightPage069 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice069.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage069.rows := rfl

theorem rightPage070 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice070.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage070.rows := rfl

theorem rightPage071 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice071.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage071.rows := rfl

theorem rightPage072 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice072.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage072.rows := rfl

theorem rightPage073 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice073.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage073.rows := rfl

theorem rightPage074 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice074.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage074.rows := rfl

theorem rightPage075 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice075.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage075.rows := rfl

theorem rightPage076 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice076.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage076.rows := rfl

theorem rightPage077 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice077.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage077.rows := rfl

theorem rightPage078 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice078.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage078.rows := rfl

theorem rightPage079 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice079.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage079.rows := rfl

theorem rightPage080 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice080.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage080.rows := rfl

theorem rightPage081 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice081.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage081.rows := rfl

theorem rightPage082 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice082.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage082.rows := rfl

theorem rightPage083 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice083.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage083.rows := rfl

theorem rightPage084 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice084.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage084.rows := rfl

theorem rightPage085 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice085.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage085.rows := rfl

theorem rightPage086 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice086.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage086.rows := rfl

theorem rightPage087 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice087.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage087.rows := rfl

theorem rightPage088 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice088.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage088.rows := rfl

theorem rightPage089 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice089.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage089.rows := rfl

theorem rightPage090 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice090.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage090.rows := rfl

theorem rightPage091 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice091.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage091.rows := rfl

theorem rightPage092 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice092.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage092.rows := rfl

theorem rightPage093 : EN.Certificate.ReplayResidualRows.Merge07Part0007Slice093.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows := rfl

theorem right_eq : EN.Certificate.ReplayResidualRows.Merge07Part0007.rows = EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows := by
  change (EN.Certificate.ReplayResidualRows.Merge07Part0007Slice000.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice001.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice002.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice003.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice004.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice005.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice006.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice007.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice008.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice009.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice010.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice011.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice012.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice013.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice014.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice015.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice016.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice017.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice018.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice019.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice020.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice021.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice022.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice023.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice024.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice025.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice026.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice027.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice028.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice029.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice030.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice031.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice032.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice033.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice034.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice035.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice036.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice037.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice038.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice039.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice040.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice041.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice042.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice043.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice044.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice045.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice046.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice047.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice048.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice049.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice050.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice051.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice052.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice053.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice054.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice055.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice056.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice057.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice058.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice059.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice060.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice061.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice062.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice063.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice064.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice065.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice066.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice067.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice068.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice069.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice070.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice071.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice072.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice073.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice074.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice075.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice076.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice077.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice078.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice079.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice080.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice081.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice082.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice083.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice084.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice085.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice086.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice087.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice088.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice089.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice090.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice091.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice092.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007Slice093.rows) = (EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage000.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage001.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage002.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage003.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage004.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage005.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage006.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage007.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage008.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage009.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage010.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage011.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage012.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage013.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage014.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage015.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage016.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage017.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage018.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage019.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage020.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage021.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage022.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage023.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage024.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage025.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage026.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage027.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage028.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage029.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage030.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage031.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage032.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage033.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage034.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage035.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage036.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage037.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage038.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage039.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage040.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage041.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage042.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage043.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage044.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage045.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage046.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage047.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage048.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage049.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage050.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage051.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage052.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage053.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage054.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage055.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage056.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage057.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage058.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage059.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage060.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage061.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage062.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage063.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage064.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage065.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage066.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage067.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage068.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage069.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage070.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage071.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage072.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage073.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage074.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage075.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage076.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage077.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage078.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage079.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage080.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage081.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage082.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage083.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage084.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage085.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage086.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage087.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage088.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage089.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage090.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage091.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage092.rows ++
      EN.Certificate.ReplayResidualRows.Merge07Part0007DataPage093.rows)
  exact EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (EN.Certificate.DataOnlyMerge.congrArg₂ List.append (rightPage000) rightPage001) rightPage002) rightPage003) rightPage004) rightPage005) rightPage006) rightPage007) rightPage008) rightPage009) rightPage010) rightPage011) rightPage012) rightPage013) rightPage014) rightPage015) rightPage016) rightPage017) rightPage018) rightPage019) rightPage020) rightPage021) rightPage022) rightPage023) rightPage024) rightPage025) rightPage026) rightPage027) rightPage028) rightPage029) rightPage030) rightPage031) rightPage032) rightPage033) rightPage034) rightPage035) rightPage036) rightPage037) rightPage038) rightPage039) rightPage040) rightPage041) rightPage042) rightPage043) rightPage044) rightPage045) rightPage046) rightPage047) rightPage048) rightPage049) rightPage050) rightPage051) rightPage052) rightPage053) rightPage054) rightPage055) rightPage056) rightPage057) rightPage058) rightPage059) rightPage060) rightPage061) rightPage062) rightPage063) rightPage064) rightPage065) rightPage066) rightPage067) rightPage068) rightPage069) rightPage070) rightPage071) rightPage072) rightPage073) rightPage074) rightPage075) rightPage076) rightPage077) rightPage078) rightPage079) rightPage080) rightPage081) rightPage082) rightPage083) rightPage084) rightPage085) rightPage086) rightPage087) rightPage088) rightPage089) rightPage090) rightPage091) rightPage092) rightPage093

end EN.Certificate.ReplayResidualRows.Merge08Part0003DataParentLink
end
end

/- EN.Certificate.ReplayResidualRows.Merge08Part0003DataFoldProof -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open EN.Certificate.DataOnlyMerge (ReplayTerms)

private theorem attachFirstCheckedSlice (left right page result : ReplayTerms)
    (a b : Nat) (rest : List (Nat × Nat))
    (head : EN.Certificate.DataOnlyMerge.mergeCollected EN.Certificate.DataOnlyMerge.replayPatternDescending (a + b) (left.take a) (right.take b) = page)
    (tail : page ++ EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending rest
      (left.drop a) (right.drop b) = result) :
    EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending ((a, b) :: rest) left right = result := by
  simpa only [EN.Certificate.DataOnlyMerge.mergeCollectedSlices, head] using tail

theorem dataRowsMatch : EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows = rows := by
  have hs : schedule = (0, 512) :: schedule.drop 1 := rfl
  exact (congrArg (fun tiles => EN.Certificate.DataOnlyMerge.mergeCollectedSlices EN.Certificate.DataOnlyMerge.replayPatternDescending tiles EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows) hs).trans
    (attachFirstCheckedSlice EN.Certificate.ReplayResidualRows.Merge07Part0006DataTable.rows EN.Certificate.ReplayResidualRows.Merge07Part0007DataTable.rows EN.Certificate.ReplayResidualRows.Merge08Part0003Slice000.rows rows 0 512
      (schedule.drop 1) EN.Certificate.ReplayResidualRows.Merge08Part0003Slice000.checked FoldSplit.foldAt001)

end EN.Certificate.ReplayResidualRows.Merge08Part0003
end
end

/- EN.Certificate.ReplayResidualRows.Merge08Part0003 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge07Part0006.source ++ EN.Certificate.ReplayResidualRows.Merge07Part0007.source

-- Residual merge aggregate fold split format v6

-- Residual merge data-only projections format v1

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge07Part0006.rows EN.Certificate.ReplayResidualRows.Merge07Part0007.rows = rows :=
  EN.Certificate.DataOnlyMergeBridge.transfer schedule EN.Certificate.ReplayResidualRows.Merge08Part0003DataParentLink.left_eq EN.Certificate.ReplayResidualRows.Merge08Part0003DataParentLink.right_eq dataRowsMatch

theorem checked : ReplayCoefficientsEq source rows :=
  ReplayCoefficientsEq.trans (u := source) (v := EN.Certificate.ReplayResidualRows.Merge07Part0006.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0007.rows) (w := rows)
    (ReplayCoefficientsEq.append (u := EN.Certificate.ReplayResidualRows.Merge07Part0006.source) (u' := EN.Certificate.ReplayResidualRows.Merge07Part0006.rows)
      (v := EN.Certificate.ReplayResidualRows.Merge07Part0007.source) (v' := EN.Certificate.ReplayResidualRows.Merge07Part0007.rows) EN.Certificate.ReplayResidualRows.Merge07Part0006.checked EN.Certificate.ReplayResidualRows.Merge07Part0007.checked)
    (replayCoefficientsEq_mergeSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge07Part0006.rows EN.Certificate.ReplayResidualRows.Merge07Part0007.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  ReplaySameKeys.trans (u := source) (v := EN.Certificate.ReplayResidualRows.Merge07Part0006.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0007.rows) (w := rows)
    (ReplaySameKeys.append (u := EN.Certificate.ReplayResidualRows.Merge07Part0006.source) (u' := EN.Certificate.ReplayResidualRows.Merge07Part0006.rows)
      (v := EN.Certificate.ReplayResidualRows.Merge07Part0007.source) (v' := EN.Certificate.ReplayResidualRows.Merge07Part0007.rows) EN.Certificate.ReplayResidualRows.Merge07Part0006.keysMatch EN.Certificate.ReplayResidualRows.Merge07Part0007.keysMatch)
    (replaySameKeys_mergeSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge07Part0006.rows EN.Certificate.ReplayResidualRows.Merge07Part0007.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge08Part0003
end
end
