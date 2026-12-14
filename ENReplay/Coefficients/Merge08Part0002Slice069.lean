module
meta import ENReplay.ReplayLiteral
public import ENReplay.Coefficients.Merge08Part0001Slice051
public import ENReplay.Coefficients.Merge03Part0119Slice029
public import EN.Certificate.ReplayMergePageWindow

public import ENReplay.PrefixCheckMain
public import EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage060

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage069.rows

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
private theorem leftWindowLength44 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.prefixPageLength
private theorem leftWindowLength45 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.prefixPageLength
private theorem leftWindowLength46 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.prefixPageLength
private theorem leftWindowLength47 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.prefixPageLength
private theorem leftWindowLength48 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.prefixPageLength
private theorem leftWindowLength49 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.prefixPageLength
private theorem leftWindowLength50 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.prefixPageLength
private theorem leftWindowLength51 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.prefixPageLength
private theorem leftWindowLength52 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows.length = 427 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 26525).take 455) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows).drop 413).take 455 := by
  have h := PrefixCheckMain.two 413 455 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength43)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength44)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength45)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength46)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength47)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength48)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength49)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength50)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength51 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength52 (by decide)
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
private theorem rightWindowLength36 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.prefixPageLength
private theorem rightWindowLength37 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.prefixPageLength
private theorem rightWindowLength38 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.prefixPageLength
private theorem rightWindowLength39 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.prefixPageLength
private theorem rightWindowLength40 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.prefixPageLength
private theorem rightWindowLength41 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.prefixPageLength
private theorem rightWindowLength42 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.prefixPageLength
private theorem rightWindowLength43 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows.length = 281 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 21861).take 387) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows).drop 357).take 387 := by
  have h := PrefixCheckMain.two 357 387 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength42 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength43 (by decide)
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 842
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 26525).take 455) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 21861).take 387) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice070

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage070.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 26980).take 71) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows).drop 356).take 71 := by
  have h := PrefixCheckMain.one 356 71 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength43)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength44)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength45)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength46)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength47)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength48)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength49)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength50)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength51)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.leftWindowLength52 (by decide)
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 22248).take 49) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows).drop 232).take 49 := by
  have h := PrefixCheckMain.one 232 49 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength42)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice069.rightWindowLength43 (by decide)
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 120
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 26980).take 71) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 22248).take 49) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice070
end
