module
meta import ENReplay.ReplayLiteral
public import ENReplay.Coefficients.Merge08Part0001Slice051
public import ENReplay.Coefficients.Merge03Part0119Slice029
public import EN.Certificate.ReplayMergePageWindow

public import ENReplay.PrefixCheckMain
public import EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage048
public import EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage060

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage058.rows

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength
private theorem leftWindowLength10 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength
private theorem leftWindowLength11 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength
private theorem leftWindowLength12 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength
private theorem leftWindowLength13 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength
private theorem leftWindowLength14 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength
private theorem leftWindowLength15 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength
private theorem leftWindowLength16 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength
private theorem leftWindowLength17 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength
private theorem leftWindowLength18 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength
private theorem leftWindowLength19 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength
private theorem leftWindowLength20 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength
private theorem leftWindowLength21 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength
private theorem leftWindowLength22 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength
private theorem leftWindowLength23 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength
private theorem leftWindowLength24 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength
private theorem leftWindowLength25 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength
private theorem leftWindowLength26 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength
private theorem leftWindowLength27 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength
private theorem leftWindowLength28 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength
private theorem leftWindowLength29 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.prefixPageLength
private theorem leftWindowLength30 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.prefixPageLength
private theorem leftWindowLength31 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.prefixPageLength
private theorem leftWindowLength32 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.prefixPageLength
private theorem leftWindowLength33 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.prefixPageLength
private theorem leftWindowLength34 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.prefixPageLength
private theorem leftWindowLength35 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.prefixPageLength
private theorem leftWindowLength36 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.prefixPageLength
private theorem leftWindowLength37 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.prefixPageLength
private theorem leftWindowLength38 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.prefixPageLength
private theorem leftWindowLength39 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.prefixPageLength
private theorem leftWindowLength40 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.prefixPageLength
private theorem leftWindowLength41 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.prefixPageLength
private theorem leftWindowLength42 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.prefixPageLength
private theorem leftWindowLength43 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 22033).take 391) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows).drop 17).take 391 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 17 391 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength43 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength
private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength
private theorem rightWindowLength9 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength
private theorem rightWindowLength10 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength
private theorem rightWindowLength11 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength
private theorem rightWindowLength12 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength
private theorem rightWindowLength13 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength
private theorem rightWindowLength14 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength
private theorem rightWindowLength15 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength
private theorem rightWindowLength16 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength
private theorem rightWindowLength17 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength
private theorem rightWindowLength18 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength
private theorem rightWindowLength19 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength
private theorem rightWindowLength20 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.prefixPageLength
private theorem rightWindowLength21 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.prefixPageLength
private theorem rightWindowLength22 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.prefixPageLength
private theorem rightWindowLength23 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.prefixPageLength
private theorem rightWindowLength24 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.prefixPageLength
private theorem rightWindowLength25 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.prefixPageLength
private theorem rightWindowLength26 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.prefixPageLength
private theorem rightWindowLength27 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.prefixPageLength
private theorem rightWindowLength28 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.prefixPageLength
private theorem rightWindowLength29 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.prefixPageLength
private theorem rightWindowLength30 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.prefixPageLength
private theorem rightWindowLength31 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.prefixPageLength
private theorem rightWindowLength32 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.prefixPageLength
private theorem rightWindowLength33 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.prefixPageLength
private theorem rightWindowLength34 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.prefixPageLength
private theorem rightWindowLength35 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 17934).take 378) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows).drop 14).take 378 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 14 378 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength35 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 769
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 22033).take 391) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 17934).take 378) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice059

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage059.rows

-- Residual merge page-window format v1
private theorem leftWindowLength44 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 22424).take 332) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows).drop 408).take 332 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 408 332 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength43 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice059.leftWindowLength44 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h

private theorem rightWindowLength36 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 18312).take 436) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows).drop 392).take 436 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 392 436 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength35 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice059.rightWindowLength36 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 768
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 22424).take 332) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 18312).take 436) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice059
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice060

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage060.rows

-- Residual merge page-window format v1
private theorem leftWindowLength45 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 22756).take 427) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows).drop 228).take 427 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 228 427 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength43)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice059.leftWindowLength44 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice060.leftWindowLength45 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h

private theorem rightWindowLength37 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 18748).take 314) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows).drop 316).take 314 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 316 314 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice059.rightWindowLength36 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice060.rightWindowLength37 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 741
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 22756).take 427) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 18748).take 314) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice060
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice061

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage061.rows

-- Residual merge page-window format v1
private theorem leftWindowLength46 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 23183).take 405) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows).drop 143).take 405 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 143 405 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength43)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice059.leftWindowLength44)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice060.leftWindowLength45 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice061.leftWindowLength46 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 19062).take 358) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows).drop 118).take 358 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 118 358 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice059.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice060.rightWindowLength37 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 763
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 23183).take 405) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 19062).take 358) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice061
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice062

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage062.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 23588).take 411) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows).drop 36).take 411 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 36 411 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength43)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice059.leftWindowLength44)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice060.leftWindowLength45)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice061.leftWindowLength46 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h

private theorem rightWindowLength38 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 19420).take 350) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows).drop 476).take 350 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 476 350 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice059.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice060.rightWindowLength37 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice062.rightWindowLength38 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 761
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 23588).take 411) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 19420).take 350) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice062
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice063

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage063.rows

-- Residual merge page-window format v1
private theorem leftWindowLength47 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 23999).take 411) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows).drop 447).take 411 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 447 411 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength43)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice059.leftWindowLength44)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice060.leftWindowLength45)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice061.leftWindowLength46 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice063.leftWindowLength47 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h

private theorem rightWindowLength39 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 19770).take 295) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows).drop 314).take 295 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 314 295 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice059.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice060.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice062.rightWindowLength38 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice063.rightWindowLength39 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 706
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 23999).take 411) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 19770).take 295) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice063
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice064

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage064.rows

-- Residual merge page-window format v1
private theorem leftWindowLength48 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 24410).take 395) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows).drop 346).take 395 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 346 395 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength43)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice059.leftWindowLength44)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice060.leftWindowLength45)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice061.leftWindowLength46)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice063.leftWindowLength47 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice064.leftWindowLength48 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 20065).take 332) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows).drop 97).take 332 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 97 332 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice059.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice060.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice062.rightWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice063.rightWindowLength39 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 727
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 24410).take 395) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 20065).take 332) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice064
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice065

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage065.rows

-- Residual merge page-window format v1
private theorem leftWindowLength49 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 24805).take 419) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows).drop 229).take 419 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 229 419 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength43)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice059.leftWindowLength44)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice060.leftWindowLength45)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice061.leftWindowLength46)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice063.leftWindowLength47)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice064.leftWindowLength48 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice065.leftWindowLength49 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h

private theorem rightWindowLength40 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 20397).take 388) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows).drop 429).take 388 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 429 388 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice059.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice060.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice062.rightWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice063.rightWindowLength39 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice065.rightWindowLength40 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 807
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 24805).take 419) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 20397).take 388) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice065
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice066

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage066.rows

-- Residual merge page-window format v1
private theorem leftWindowLength50 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 25224).take 420) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows).drop 136).take 420 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 136 420 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength43)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice059.leftWindowLength44)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice060.leftWindowLength45)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice061.leftWindowLength46)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice063.leftWindowLength47)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice064.leftWindowLength48)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice065.leftWindowLength49 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice066.leftWindowLength50 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h

private theorem rightWindowLength41 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 20785).take 400) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows).drop 305).take 400 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 305 400 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice059.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice060.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice062.rightWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice063.rightWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice065.rightWindowLength40 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice066.rightWindowLength41 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 820
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 25224).take 420) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 20785).take 400) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice066
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice067

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage067.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 25644).take 448) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows).drop 44).take 448 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 44 448 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength43)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice059.leftWindowLength44)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice060.leftWindowLength45)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice061.leftWindowLength46)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice063.leftWindowLength47)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice064.leftWindowLength48)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice065.leftWindowLength49)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice066.leftWindowLength50 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h

private theorem rightWindowLength42 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 21185).take 321) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows).drop 193).take 321 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.two 193 321 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice059.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice060.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice062.rightWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice063.rightWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice065.rightWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice066.rightWindowLength41 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice067.rightWindowLength42 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 769
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 25644).take 448) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 21185).take 321) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice067
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice068

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage068.rows

-- Residual merge page-window format v1
private theorem leftWindowLength51 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 26092).take 433) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows).drop 492).take 433 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.two 492 433 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.leftWindowLength43)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice059.leftWindowLength44)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice060.leftWindowLength45)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice061.leftWindowLength46)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice063.leftWindowLength47)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice064.leftWindowLength48)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice065.leftWindowLength49)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice066.leftWindowLength50 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice068.leftWindowLength51 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 21506).take 355) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows).drop 2).take 355 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.one 2 355 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice058.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice059.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice060.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice062.rightWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice063.rightWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice065.rightWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice066.rightWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice067.rightWindowLength42 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 788
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 26092).take 433) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 21506).take 355) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice068
end
