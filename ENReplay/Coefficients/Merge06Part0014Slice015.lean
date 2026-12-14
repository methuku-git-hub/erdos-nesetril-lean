module
meta import ENReplay.ReplayLiteral
public import ENReplay.Coefficients.Merge00Part0975Slice047
public import EN.Certificate.ReplayResidualRows.Merge05Part0029
public import EN.Certificate.ReplayMergePageWindow

public import ENReplay.PrefixCheckMain
public import EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage012
public import EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage024

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage015.rows

-- Residual merge page-window format v1
private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength
private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength
private theorem rightWindowLength9 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.prefixPageLength
private theorem rightWindowLength10 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.prefixPageLength
private theorem rightWindowLength11 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.prefixPageLength
private theorem rightWindowLength12 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.prefixPageLength
private theorem rightWindowLength13 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.prefixPageLength
private theorem rightWindowLength14 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.prefixPageLength
private theorem rightWindowLength15 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 7680).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength15 (by decide))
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
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 7680).take 512) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage016.rows

-- Residual merge page-window format v1
private theorem rightWindowLength16 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 8192).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice016.rightWindowLength16 (by decide))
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
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 8192).take 512) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice016
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage017.rows

-- Residual merge page-window format v1
private theorem rightWindowLength17 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 8704).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice016.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice017.rightWindowLength17 (by decide))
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
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 8704).take 512) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice017
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage018.rows

-- Residual merge page-window format v1
private theorem rightWindowLength18 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 9216).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice016.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice017.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice018.rightWindowLength18 (by decide))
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
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 9216).take 512) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice018
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage019.rows

-- Residual merge page-window format v1
private theorem rightWindowLength19 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 9728).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice016.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice017.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice018.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice019.rightWindowLength19 (by decide))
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
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 9728).take 512) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice019
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage020.rows

-- Residual merge page-window format v1
private theorem rightWindowLength20 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 10240).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice016.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice017.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice018.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice019.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice020.rightWindowLength20 (by decide))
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
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 10240).take 512) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice020
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage021.rows

-- Residual merge page-window format v1
private theorem rightWindowLength21 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 10752).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice016.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice017.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice018.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice019.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice020.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice021.rightWindowLength21 (by decide))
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
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 10752).take 512) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice021
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage022.rows

-- Residual merge page-window format v1
private theorem rightWindowLength22 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 11264).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice016.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice017.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice018.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice019.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice020.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice021.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice022.rightWindowLength22 (by decide))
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
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 11264).take 512) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice022
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice023

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage023.rows

-- Residual merge page-window format v1
private theorem rightWindowLength23 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 11776).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice016.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice017.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice018.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice019.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice020.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice021.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice022.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice023.rightWindowLength23 (by decide))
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
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 11776).take 512) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice023
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice024

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage024.rows

-- Residual merge page-window format v1
private theorem rightWindowLength24 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 12288).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice016.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice017.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice018.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice019.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice020.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice021.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice022.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice023.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice024.rightWindowLength24 (by decide))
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
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 12288).take 512) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice024
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice025

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage025.rows

-- Residual merge page-window format v1
private theorem rightWindowLength25 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 12800).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice016.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice017.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice018.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice019.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice020.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice021.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice022.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice023.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice024.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice025.rightWindowLength25 (by decide))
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
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 12800).take 512) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice025
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage026.rows

-- Residual merge page-window format v1
private theorem rightWindowLength26 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 13312).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice016.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice017.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice018.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice019.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice020.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice021.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice022.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice023.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice024.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice025.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice026.rightWindowLength26 (by decide))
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
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 13312).take 512) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice026
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage027.rows

-- Residual merge page-window format v1
private theorem rightWindowLength27 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 13824).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice016.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice017.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice018.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice019.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice020.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice021.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice022.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice023.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice024.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice025.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice026.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice027.rightWindowLength27 (by decide))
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
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 13824).take 512) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice027
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage028.rows

-- Residual merge page-window format v1
private theorem rightWindowLength28 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 14336).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice016.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice017.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice018.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice019.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice020.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice021.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice022.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice023.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice024.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice025.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice026.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice027.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice028.rightWindowLength28 (by decide))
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
    [] ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 14336).take 512) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice028
end
