module
meta import ENReplay.ReplayLiteral
public import ENReplay.Coefficients.Merge08Part0000
public import EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001
public import EN.Certificate.ReplayMergePageWindow

public import ENReplay.PrefixCheckMain
public import EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage060

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage063.rows

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice001.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0000Slice001.prefixPageLength
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002.prefixPageLength
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.prefixPageLength
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004.prefixPageLength
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005.prefixPageLength
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice006.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0000Slice006.prefixPageLength
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice007.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0000Slice007.prefixPageLength
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice008.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0000Slice008.prefixPageLength
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice009.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0000Slice009.prefixPageLength
private theorem leftWindowLength10 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice010.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0000Slice010.prefixPageLength
private theorem leftWindowLength11 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice011.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0000Slice011.prefixPageLength
private theorem leftWindowLength12 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012.prefixPageLength
private theorem leftWindowLength13 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.prefixPageLength
private theorem leftWindowLength14 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.prefixPageLength
private theorem leftWindowLength15 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.prefixPageLength
private theorem leftWindowLength16 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.prefixPageLength
private theorem leftWindowLength17 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.prefixPageLength
private theorem leftWindowLength18 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.prefixPageLength
private theorem leftWindowLength19 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.prefixPageLength
private theorem leftWindowLength20 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.prefixPageLength
private theorem leftWindowLength21 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.prefixPageLength
private theorem leftWindowLength22 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.prefixPageLength
private theorem leftWindowLength23 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.prefixPageLength
private theorem leftWindowLength24 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.prefixPageLength
private theorem leftWindowLength25 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.prefixPageLength
private theorem leftWindowLength26 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.prefixPageLength
private theorem leftWindowLength27 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.prefixPageLength
private theorem leftWindowLength28 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.prefixPageLength
private theorem leftWindowLength29 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.prefixPageLength
private theorem leftWindowLength30 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.prefixPageLength
private theorem leftWindowLength31 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.prefixPageLength
private theorem leftWindowLength32 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.prefixPageLength
private theorem leftWindowLength33 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice033.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0000Slice033.prefixPageLength
private theorem leftWindowLength34 : EN.Certificate.ReplayResidualRows.Merge08Part0000Slice034.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0000Slice034.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 17218).take 373) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice034.rows).drop 322).take 373 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 322 373 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.leftWindowLength0
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.leftWindowLength30)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.leftWindowLength31)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.leftWindowLength32)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.leftWindowLength33 EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.leftWindowLength34 (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice060.rows
  exact PrefixCheckMain.finish h

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice001.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice001.prefixPageLength
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice002.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice002.prefixPageLength
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice003.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice003.prefixPageLength
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice004.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice004.prefixPageLength
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice005.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice005.prefixPageLength
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice006.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice006.prefixPageLength
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice007.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice007.prefixPageLength
private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice008.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice008.prefixPageLength
private theorem rightWindowLength9 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice009.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice009.prefixPageLength
private theorem rightWindowLength10 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice010.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice010.prefixPageLength
private theorem rightWindowLength11 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice011.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice011.prefixPageLength
private theorem rightWindowLength12 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice012.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice012.prefixPageLength
private theorem rightWindowLength13 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice013.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice013.prefixPageLength
private theorem rightWindowLength14 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice014.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice014.prefixPageLength
private theorem rightWindowLength15 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice015.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice015.prefixPageLength
private theorem rightWindowLength16 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice016.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice016.prefixPageLength
private theorem rightWindowLength17 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice017.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice017.prefixPageLength
private theorem rightWindowLength18 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice018.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice018.prefixPageLength
private theorem rightWindowLength19 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice019.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice019.prefixPageLength
private theorem rightWindowLength20 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice020.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice020.prefixPageLength
private theorem rightWindowLength21 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice021.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice021.prefixPageLength
private theorem rightWindowLength22 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice022.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice022.prefixPageLength
private theorem rightWindowLength23 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice023.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice023.prefixPageLength
private theorem rightWindowLength24 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice024.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice024.prefixPageLength
private theorem rightWindowLength25 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice025.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice025.prefixPageLength
private theorem rightWindowLength26 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice026.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice026.prefixPageLength
private theorem rightWindowLength27 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice027.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice027.prefixPageLength
private theorem rightWindowLength28 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice028.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice028.prefixPageLength
private theorem rightWindowLength29 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice029.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice029.prefixPageLength
private theorem rightWindowLength30 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice030.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice030.prefixPageLength
private theorem rightWindowLength31 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice031.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice031.prefixPageLength
private theorem rightWindowLength32 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice032.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice032.prefixPageLength
private theorem rightWindowLength33 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice033.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice033.prefixPageLength
private theorem rightWindowLength34 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice034.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice034.prefixPageLength
private theorem rightWindowLength35 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice035.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice035.prefixPageLength
private theorem rightWindowLength36 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice036.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice036.prefixPageLength
private theorem rightWindowLength37 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice037.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice037.prefixPageLength
private theorem rightWindowLength38 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice038.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice038.prefixPageLength
private theorem rightWindowLength39 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice039.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice039.prefixPageLength
private theorem rightWindowLength40 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice040.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice040.prefixPageLength
private theorem rightWindowLength41 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice041.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice041.prefixPageLength
private theorem rightWindowLength42 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice042.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice042.prefixPageLength
private theorem rightWindowLength43 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice043.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice043.prefixPageLength
private theorem rightWindowLength44 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice044.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice044.prefixPageLength
private theorem rightWindowLength45 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice045.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice045.prefixPageLength
private theorem rightWindowLength46 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice046.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice046.prefixPageLength
private theorem rightWindowLength47 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice047.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice047.prefixPageLength
private theorem rightWindowLength48 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice048.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice048.prefixPageLength
private theorem rightWindowLength49 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice049.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice049.prefixPageLength
private theorem rightWindowLength50 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice050.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice050.prefixPageLength
private theorem rightWindowLength51 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice051.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice051.prefixPageLength
private theorem rightWindowLength52 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice052.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice052.prefixPageLength
private theorem rightWindowLength53 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice053.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice053.prefixPageLength
private theorem rightWindowLength54 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice054.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice054.prefixPageLength
private theorem rightWindowLength55 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice055.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice055.prefixPageLength
private theorem rightWindowLength56 : EN.Certificate.ReplayResidualRows.Merge08Part0001Slice056.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge08Part0001Slice056.prefixPageLength
private theorem rightWindowLength57 : EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice057.rows.length = 512 := EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice057.prefixPageLength
private theorem rightWindowLength58 : EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice058.rows.length = 512 := EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice058.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 29364).take 373) =
      ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice057.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice058.rows).drop 180).take 373 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 180 373 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength0
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength38)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength39)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength40)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength41)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength42)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength43)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength44)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength45)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength46)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength47)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength48)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength49)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength50)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength51)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength52)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength53)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength54)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength55)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength56)
    EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength57 EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063.rightWindowLength58 (by decide))
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice059.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice060.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice061.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice062.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice063.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice064.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice065.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice066.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice067.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice068.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice069.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice070.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice071.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice072.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice073.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice074.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice075.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 746
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 17218).take 373) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 29364).take 373) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063
end
