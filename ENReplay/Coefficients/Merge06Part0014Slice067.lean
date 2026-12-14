module
meta import ENReplay.ReplayLiteral
public import ENReplay.Coefficients.Merge00Part0975Slice047
public import EN.Certificate.ReplayResidualRows.Merge05Part0029
public import EN.Certificate.ReplayMergePageWindow

public import ENReplay.PrefixCheckMain
public import EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage060

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014DataPage067.rows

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
private theorem leftWindowLength11 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.prefixPageLength
private theorem leftWindowLength12 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.prefixPageLength
private theorem leftWindowLength13 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.prefixPageLength
private theorem leftWindowLength14 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.prefixPageLength
private theorem leftWindowLength15 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.prefixPageLength
private theorem leftWindowLength16 : EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows.length = 511 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 8119).take 340) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.rows).drop 439).take 340 := by
  have h := PrefixCheckMain.two 439 340 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.leftWindowLength15 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.leftWindowLength16 (by decide)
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
private theorem rightWindowLength55 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.prefixPageLength
private theorem rightWindowLength56 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.prefixPageLength
private theorem rightWindowLength57 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.prefixPageLength
private theorem rightWindowLength58 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.prefixPageLength
private theorem rightWindowLength59 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.prefixPageLength
private theorem rightWindowLength60 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.prefixPageLength
private theorem rightWindowLength61 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.prefixPageLength
private theorem rightWindowLength62 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.prefixPageLength
private theorem rightWindowLength63 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.prefixPageLength
private theorem rightWindowLength64 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.prefixPageLength
private theorem rightWindowLength65 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows.length = 512 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 33275).take 483) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows).drop 507).take 483 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.two 507 483 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength43)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength44)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength45)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength46)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength47)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength48)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength49)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength50)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength51)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength52)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength53)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength54)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength55)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength56)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength57)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength58)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength59)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength60)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength61)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength62)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength63)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength64 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength65 (by decide))
    EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 823
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 8119).take 340) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 33275).take 483) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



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
  have h := PrefixCheckMain.one 267 244 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.leftWindowLength16 (by decide)
  exact PrefixCheckMain.finish h

private theorem rightWindowLength66 : EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows.length = 246 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 33758).take 280) =
      ((EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.rows).drop 478).take 280 := by
  have h := PrefixCheckMain.two 478 280 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength43)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength44)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength45)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength46)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength47)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength48)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength49)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength50)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength51)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength52)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength53)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength54)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength55)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength56)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength57)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength58)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength59)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength60)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength61)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength62)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength63)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength64)
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rightWindowLength65 EN.Certificate.ReplayResidualRows.Merge06Part0014Slice068.rightWindowLength66 (by decide)
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 524
    ((EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 8459).take 244) ((EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 33758).take 280) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge06Part0014Slice068
end
