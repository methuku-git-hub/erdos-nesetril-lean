module
meta import ENReplay.ReplayLiteral
public import ENReplay.Coefficients.Merge00Part0975Slice047
public import EN.Certificate.ReplayResidualRows.Merge05Part0029
public import EN.Certificate.ReplayMergePageWindow

public import ENReplay.PrefixCheckMain
public import EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage036
public import EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage048

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage042.rows

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.prefixPageLength
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 2021).take 5) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.rows).drop 485).take 5 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 485 5 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength3 (by decide))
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
private theorem rightWindowLength16 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.prefixPageLength
private theorem rightWindowLength17 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.prefixPageLength
private theorem rightWindowLength18 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.prefixPageLength
private theorem rightWindowLength19 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.prefixPageLength
private theorem rightWindowLength20 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.prefixPageLength
private theorem rightWindowLength21 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.prefixPageLength
private theorem rightWindowLength22 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.prefixPageLength
private theorem rightWindowLength23 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.prefixPageLength
private theorem rightWindowLength24 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.prefixPageLength
private theorem rightWindowLength25 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.prefixPageLength
private theorem rightWindowLength26 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.prefixPageLength
private theorem rightWindowLength27 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.prefixPageLength
private theorem rightWindowLength28 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.prefixPageLength
private theorem rightWindowLength29 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.prefixPageLength
private theorem rightWindowLength30 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.prefixPageLength
private theorem rightWindowLength31 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.prefixPageLength
private theorem rightWindowLength32 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.prefixPageLength
private theorem rightWindowLength33 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.prefixPageLength
private theorem rightWindowLength34 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.prefixPageLength
private theorem rightWindowLength35 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.prefixPageLength
private theorem rightWindowLength36 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.prefixPageLength
private theorem rightWindowLength37 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.prefixPageLength
private theorem rightWindowLength38 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.prefixPageLength
private theorem rightWindowLength39 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.prefixPageLength
private theorem rightWindowLength40 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.prefixPageLength
private theorem rightWindowLength41 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.prefixPageLength
private theorem rightWindowLength42 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 21179).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows).drop 187).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 187 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength41 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength42 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 517
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 2021).take 5) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 21179).take 512) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage043.rows

-- Residual merge page-window format v1
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 2026).take 184) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.rows).drop 490).take 184 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 490 184 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength3 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice043.leftWindowLength4 (by decide))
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

private theorem rightWindowLength43 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 21691).take 455) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows).drop 187).take 455 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 187 455 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength42 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice043.rightWindowLength43 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 639
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 2026).take 184) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 21691).take 455) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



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
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 162 328 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice043.leftWindowLength4 (by decide))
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

private theorem rightWindowLength44 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 22146).take 452) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows).drop 130).take 452 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 130 452 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice043.rightWindowLength43 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice044.rightWindowLength44 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 780
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 2210).take 328) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 22146).take 452) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice044
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice045

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage045.rows

-- Residual merge page-window format v1
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 2538).take 292) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.rows).drop 490).take 292 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 490 292 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice043.leftWindowLength4 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice045.leftWindowLength5 (by decide))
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

private theorem rightWindowLength45 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 22598).take 453) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows).drop 70).take 453 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 70 453 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice043.rightWindowLength43)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice044.rightWindowLength44 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice045.rightWindowLength45 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 745
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 2538).take 292) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 22598).take 453) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice045
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice046

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage046.rows

-- Residual merge page-window format v1
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 2830).take 260) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.rows).drop 270).take 260 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 270 260 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice043.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice045.leftWindowLength5 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice046.leftWindowLength6 (by decide))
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
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 11 449 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice043.rightWindowLength43)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice044.rightWindowLength44)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice045.rightWindowLength45 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 709
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 2830).take 260) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 23051).take 449) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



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
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 18 193 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice043.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice045.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice046.leftWindowLength6 (by decide))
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

private theorem rightWindowLength46 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 23500).take 423) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows).drop 460).take 423 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 460 423 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice043.rightWindowLength43)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice044.rightWindowLength44)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice045.rightWindowLength45 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice047.rightWindowLength46 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 616
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 3090).take 193) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 23500).take 423) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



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
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 211 267 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice043.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice045.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice046.leftWindowLength6 (by decide))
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

private theorem rightWindowLength47 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 23923).take 451) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows).drop 371).take 451 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 371 451 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice043.rightWindowLength43)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice044.rightWindowLength44)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice045.rightWindowLength45)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice047.rightWindowLength46 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice048.rightWindowLength47 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 718
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 3283).take 267) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 23923).take 451) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice048
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice049

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage049.rows

-- Residual merge page-window format v1
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 3550).take 279) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.rows).drop 478).take 279 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 478 279 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice043.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice045.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice046.leftWindowLength6 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice049.leftWindowLength7 (by decide))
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

private theorem rightWindowLength48 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 24374).take 453) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows).drop 310).take 453 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 310 453 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice043.rightWindowLength43)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice044.rightWindowLength44)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice045.rightWindowLength45)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice047.rightWindowLength46)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice048.rightWindowLength47 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice049.rightWindowLength48 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 732
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 3550).take 279) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 24374).take 453) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice049
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice050

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage050.rows

-- Residual merge page-window format v1
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 3829).take 335) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.rows).drop 245).take 335 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 245 335 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice043.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice045.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice046.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice049.leftWindowLength7 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice050.leftWindowLength8 (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h

private theorem rightWindowLength49 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 24827).take 489) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows).drop 251).take 489 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 251 489 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice043.rightWindowLength43)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice044.rightWindowLength44)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice045.rightWindowLength45)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice047.rightWindowLength46)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice048.rightWindowLength47)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice049.rightWindowLength48 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice050.rightWindowLength49 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 824
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 3829).take 335) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 24827).take 489) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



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
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 68 294 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice043.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice045.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice046.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice049.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice050.leftWindowLength8 (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h

private theorem rightWindowLength50 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 25316).take 491) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows).drop 228).take 491 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 228 491 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice043.rightWindowLength43)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice044.rightWindowLength44)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice045.rightWindowLength45)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice047.rightWindowLength46)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice048.rightWindowLength47)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice049.rightWindowLength48)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice050.rightWindowLength49 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice051.rightWindowLength50 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 785
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 4164).take 294) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 25316).take 491) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice051
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice052

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage052.rows

-- Residual merge page-window format v1
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 4458).take 255) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.rows).drop 362).take 255 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 362 255 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice043.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice045.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice046.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice049.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice050.leftWindowLength8 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice052.leftWindowLength9 (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h

private theorem rightWindowLength51 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 25807).take 482) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows).drop 207).take 482 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 207 482 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice043.rightWindowLength43)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice044.rightWindowLength44)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice045.rightWindowLength45)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice047.rightWindowLength46)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice048.rightWindowLength47)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice049.rightWindowLength48)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice050.rightWindowLength49)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice051.rightWindowLength50 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice052.rightWindowLength51 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 737
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 4458).take 255) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 25807).take 482) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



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
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 105 235 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice043.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice045.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice046.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice049.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice050.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice052.leftWindowLength9 (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h

private theorem rightWindowLength52 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 26289).take 497) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows).drop 177).take 497 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 177 497 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice043.rightWindowLength43)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice044.rightWindowLength44)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice045.rightWindowLength45)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice047.rightWindowLength46)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice048.rightWindowLength47)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice049.rightWindowLength48)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice050.rightWindowLength49)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice051.rightWindowLength50)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice052.rightWindowLength51 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice053.rightWindowLength52 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 732
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 4713).take 235) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 26289).take 497) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice053
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice054

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage054.rows

-- Residual merge page-window format v1
private theorem leftWindowLength10 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 4948).take 254) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.rows).drop 340).take 254 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 340 254 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice043.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice045.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice046.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice049.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice050.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice052.leftWindowLength9 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice054.leftWindowLength10 (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h

private theorem rightWindowLength53 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 26786).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows).drop 162).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 162 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rightWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice043.rightWindowLength43)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice044.rightWindowLength44)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice045.rightWindowLength45)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice047.rightWindowLength46)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice048.rightWindowLength47)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice049.rightWindowLength48)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice050.rightWindowLength49)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice051.rightWindowLength50)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice052.rightWindowLength51)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice053.rightWindowLength52 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice054.rightWindowLength53 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 766
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 4948).take 254) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 26786).take 512) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice054
end
