module
meta import ENReplay.KernelRfl
meta import ENReplay.ReplayLiteral
public import ENReplay.Coefficients.Merge00Part0975Slice047
public import EN.Certificate.ReplayResidualRows.Merge05Part0029
public import EN.Certificate.ReplayMergePageWindow

public import ENReplay.PrefixCheckMain
public import EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage000
public import EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage012

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage000.rows

theorem checked : mergeCollected replayPatternDescending 512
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
private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 512).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001.rightWindowLength1 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 512
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 512).take 512) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage002.rows

-- Residual merge page-window format v1
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 1024).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice002.rightWindowLength2 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 512
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 1024).take 512) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage003.rows

-- Residual merge page-window format v1
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 1536).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice002.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice003.rightWindowLength3 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 512
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 1536).take 512) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage004.rows

-- Residual merge page-window format v1
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 2048).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice002.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice003.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice004.rightWindowLength4 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 512
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 2048).take 512) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage005.rows

-- Residual merge page-window format v1
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 2560).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice002.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice003.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice004.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice005.rightWindowLength5 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 512
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 2560).take 512) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice005
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage006.rows

-- Residual merge page-window format v1
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 3072).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice002.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice003.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice004.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice005.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice006.rightWindowLength6 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 512
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 3072).take 512) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice006
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage007.rows

-- Residual merge page-window format v1
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 3584).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice002.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice003.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice004.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice005.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice006.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice007.rightWindowLength7 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 512
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 3584).take 512) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice007
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage008.rows

-- Residual merge page-window format v1
private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 4096).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice002.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice003.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice004.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice005.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice006.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice007.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice008.rightWindowLength8 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 512
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 4096).take 512) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice008
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage009.rows

-- Residual merge page-window format v1
private theorem rightWindowLength9 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 4608).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice002.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice003.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice004.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice005.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice006.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice007.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice008.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice009.rightWindowLength9 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 512
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 4608).take 512) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice009
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage010.rows

-- Residual merge page-window format v1
private theorem rightWindowLength10 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 5120).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice002.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice003.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice004.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice005.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice006.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice007.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice008.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice009.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice010.rightWindowLength10 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 512
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 5120).take 512) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice010
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage011.rows

-- Residual merge page-window format v1
private theorem rightWindowLength11 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 5632).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice002.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice003.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice004.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice005.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice006.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice007.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice008.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice009.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice010.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice011.rightWindowLength11 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 512
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 5632).take 512) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice011
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage012.rows

-- Residual merge page-window format v1
private theorem rightWindowLength12 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 6144).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice002.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice003.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice004.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice005.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice006.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice007.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice008.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice009.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice010.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice011.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice012.rightWindowLength12 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 512
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 6144).take 512) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice012
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage013.rows

-- Residual merge page-window format v1
private theorem rightWindowLength13 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 6656).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice002.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice003.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice004.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice005.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice006.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice007.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice008.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice009.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice010.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice011.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice012.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice013.rightWindowLength13 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 512
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 6656).take 512) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice013
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage014.rows

-- Residual merge page-window format v1
private theorem rightWindowLength14 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 7168).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice002.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice003.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice004.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice005.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice006.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice007.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice008.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice009.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice010.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice011.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice012.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice013.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice014.rightWindowLength14 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 512
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 7168).take 512) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice014
end
