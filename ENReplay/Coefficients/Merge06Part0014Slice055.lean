module
meta import ENReplay.ReplayLiteral
public import ENReplay.Coefficients.Merge00Part0975Slice047
public import EN.Certificate.ReplayResidualRows.Merge05Part0029
public import EN.Certificate.ReplayMergePageWindow

public import ENReplay.PrefixCheckMain
public import EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage048
public import EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage060

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage055.rows

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.prefixPageLength
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.prefixPageLength
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.prefixPageLength
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.prefixPageLength
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.prefixPageLength
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.prefixPageLength
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.prefixPageLength
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.prefixPageLength
private theorem leftWindowLength10 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 5202).take 197) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.rows).drop 82).take 197 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 82 197 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength10 (by decide))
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
private theorem rightWindowLength43 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.prefixPageLength
private theorem rightWindowLength44 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.prefixPageLength
private theorem rightWindowLength45 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.prefixPageLength
private theorem rightWindowLength46 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.prefixPageLength
private theorem rightWindowLength47 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.prefixPageLength
private theorem rightWindowLength48 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.prefixPageLength
private theorem rightWindowLength49 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.prefixPageLength
private theorem rightWindowLength50 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.prefixPageLength
private theorem rightWindowLength51 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.prefixPageLength
private theorem rightWindowLength52 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.prefixPageLength
private theorem rightWindowLength53 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.prefixPageLength
private theorem rightWindowLength54 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 27298).take 504) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows).drop 162).take 504 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 162 504 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength43)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength44)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength45)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength46)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength47)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength48)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength49)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength50)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength51)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength52)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength53 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength54 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 701
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 5202).take 197) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 27298).take 504) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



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
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 279 178 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength10 (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h

private theorem rightWindowLength55 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 27802).take 501) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows).drop 154).take 501 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 154 501 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength43)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength44)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength45)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength46)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength47)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength48)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength49)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength50)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength51)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength52)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength53)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength54 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice056.rightWindowLength55 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 679
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 5399).take 178) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 27802).take 501) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice056
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice057

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage057.rows

-- Residual merge page-window format v1
private theorem leftWindowLength11 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 5577).take 238) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.rows).drop 457).take 238 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 457 238 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength10 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice057.leftWindowLength11 (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h

private theorem rightWindowLength56 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 28303).take 511) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows).drop 143).take 511 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 143 511 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength43)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength44)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength45)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength46)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength47)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength48)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength49)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength50)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength51)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength52)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength53)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength54)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice056.rightWindowLength55 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice057.rightWindowLength56 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 749
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 5577).take 238) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 28303).take 511) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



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
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 183 211 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice057.leftWindowLength11 (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h

private theorem rightWindowLength57 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 28814).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows).drop 142).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 142 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength43)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength44)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength45)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength46)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength47)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength48)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength49)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength50)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength51)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength52)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength53)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength54)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice056.rightWindowLength55)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice057.rightWindowLength56 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice058.rightWindowLength57 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 723
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 5815).take 211) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 28814).take 512) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice058
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice059

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage059.rows

-- Residual merge page-window format v1
private theorem leftWindowLength12 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 6026).take 146) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.rows).drop 394).take 146 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 394 146 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice057.leftWindowLength11 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice059.leftWindowLength12 (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h

private theorem rightWindowLength58 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 29326).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows).drop 142).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 142 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength43)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength44)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength45)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength46)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength47)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength48)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength49)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength50)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength51)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength52)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength53)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength54)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice056.rightWindowLength55)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice057.rightWindowLength56)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice058.rightWindowLength57 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice059.rightWindowLength58 (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 658
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 6026).take 146) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 29326).take 512) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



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
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 28 241 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice057.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice059.leftWindowLength12 (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h

private theorem rightWindowLength59 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 29838).take 466) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows).drop 142).take 466 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 142 466 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength43)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength44)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength45)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength46)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength47)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength48)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength49)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength50)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength51)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength52)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength53)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength54)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice056.rightWindowLength55)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice057.rightWindowLength56)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice058.rightWindowLength57)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice059.rightWindowLength58 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice060.rightWindowLength59 (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 707
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 6172).take 241) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 29838).take 466) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice060
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice061

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage061.rows

-- Residual merge page-window format v1
private theorem leftWindowLength13 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 6413).take 273) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows).drop 269).take 273 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 269 273 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice057.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice059.leftWindowLength12 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice061.leftWindowLength13 (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h

private theorem rightWindowLength60 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 30304).take 505) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows).drop 96).take 505 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 96 505 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength43)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength44)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength45)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength46)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength47)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength48)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength49)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength50)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength51)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength52)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength53)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength54)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice056.rightWindowLength55)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice057.rightWindowLength56)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice058.rightWindowLength57)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice059.rightWindowLength58)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice060.rightWindowLength59 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice061.rightWindowLength60 (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 778
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 6413).take 273) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 30304).take 505) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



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
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 30 232 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice057.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice059.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice061.leftWindowLength13 (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h

private theorem rightWindowLength61 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 30809).take 480) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows).drop 89).take 480 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 89 480 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength43)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength44)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength45)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength46)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength47)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength48)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength49)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength50)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength51)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength52)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength53)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength54)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice056.rightWindowLength55)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice057.rightWindowLength56)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice058.rightWindowLength57)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice059.rightWindowLength58)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice060.rightWindowLength59)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice061.rightWindowLength60 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice062.rightWindowLength61 (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 712
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 6686).take 232) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 30809).take 480) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice062
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice063

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage063.rows

-- Residual merge page-window format v1
private theorem leftWindowLength14 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 6918).take 359) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows).drop 262).take 359 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 262 359 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice057.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice059.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice061.leftWindowLength13 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice063.leftWindowLength14 (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h

private theorem rightWindowLength62 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 31289).take 502) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows).drop 57).take 502 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 57 502 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength43)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength44)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength45)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength46)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength47)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength48)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength49)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength50)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength51)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength52)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength53)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength54)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice056.rightWindowLength55)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice057.rightWindowLength56)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice058.rightWindowLength57)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice059.rightWindowLength58)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice060.rightWindowLength59)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice061.rightWindowLength60)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice062.rightWindowLength61 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice063.rightWindowLength62 (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 861
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 6918).take 359) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 31289).take 502) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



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
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 109 285 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice057.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice059.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice061.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice063.leftWindowLength14 (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h

private theorem rightWindowLength63 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 31791).take 496) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows).drop 47).take 496 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 47 496 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength43)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength44)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength45)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength46)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength47)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength48)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength49)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength50)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength51)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength52)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength53)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength54)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice056.rightWindowLength55)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice057.rightWindowLength56)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice058.rightWindowLength57)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice059.rightWindowLength58)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice060.rightWindowLength59)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice061.rightWindowLength60)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice062.rightWindowLength61)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice063.rightWindowLength62 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice064.rightWindowLength63 (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 781
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 7277).take 285) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 31791).take 496) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice064
end

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice065

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage065.rows

-- Residual merge page-window format v1
private theorem leftWindowLength15 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 7562).take 270) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows).drop 394).take 270 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.two 394 270 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice057.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice059.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice061.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice063.leftWindowLength14 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice065.leftWindowLength15 (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h

private theorem rightWindowLength64 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 32287).take 485) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows).drop 31).take 485 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 31 485 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength43)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength44)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength45)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength46)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength47)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength48)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength49)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength50)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength51)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength52)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength53)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength54)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice056.rightWindowLength55)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice057.rightWindowLength56)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice058.rightWindowLength57)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice059.rightWindowLength58)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice060.rightWindowLength59)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice061.rightWindowLength60)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice062.rightWindowLength61)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice063.rightWindowLength62)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice064.rightWindowLength63 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice065.rightWindowLength64 (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 755
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 7562).take 270) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 32287).take 485) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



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
  have h := PrefixCheckMain.more (PrefixCheckMain.one 152 287 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice057.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice059.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice061.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice063.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice065.leftWindowLength15 (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 32772).take 503) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows).drop 4).take 503 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 4 503 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength43)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength44)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength45)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength46)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength47)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength48)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength49)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength50)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength51)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength52)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength53)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rightWindowLength54)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice056.rightWindowLength55)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice057.rightWindowLength56)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice058.rightWindowLength57)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice059.rightWindowLength58)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice060.rightWindowLength59)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice061.rightWindowLength60)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice062.rightWindowLength61)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice063.rightWindowLength62)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice064.rightWindowLength63)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice065.rightWindowLength64 (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 790
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 7832).take 287) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 32772).take 503) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice066
end
