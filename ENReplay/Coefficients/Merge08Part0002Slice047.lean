module
meta import ENReplay.ReplayLiteral
public import ENReplay.Coefficients.Merge08Part0001Slice051
public import ENReplay.Coefficients.Merge03Part0119Slice029
public import EN.Certificate.ReplayMergePageWindow

public import ENReplay.PrefixCheckMain
public import EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage036
public import EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage048

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage047.rows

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

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 17636).take 439) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows).drop 228).take 439 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 228 439 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength34 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength35 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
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

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 14123).take 191) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows).drop 299).take 191 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 299 191 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength27 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 630
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 17636).take 439) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 14123).take 191) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice048

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage048.rows

-- Residual merge page-window format v1
private theorem leftWindowLength36 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 18075).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows).drop 155).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 155 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength35 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice048.leftWindowLength36 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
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

private theorem rightWindowLength28 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 14314).take 145) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows).drop 490).take 145 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 490 145 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength27 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice048.rightWindowLength28 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 657
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 18075).take 512) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 14314).take 145) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice048
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice049

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage049.rows

-- Residual merge page-window format v1
private theorem leftWindowLength37 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 18587).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows).drop 155).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 155 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice048.leftWindowLength36 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice049.leftWindowLength37 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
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


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 14459).take 268) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows).drop 123).take 268 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 123 268 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice048.rightWindowLength28 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 780
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 18587).take 512) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 14459).take 268) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice049
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice050

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage050.rows

-- Residual merge page-window format v1
private theorem leftWindowLength38 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 19099).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows).drop 155).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 155 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice048.leftWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice049.leftWindowLength37 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice050.leftWindowLength38 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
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

private theorem rightWindowLength29 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 14727).take 247) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows).drop 391).take 247 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 391 247 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice048.rightWindowLength28 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice050.rightWindowLength29 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 759
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 19099).take 512) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 14727).take 247) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice050
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice051

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage051.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 19611).take 317) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows).drop 155).take 317 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 155 317 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice048.leftWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice049.leftWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice050.leftWindowLength38 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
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

private theorem rightWindowLength30 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 14974).take 418) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows).drop 126).take 418 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 126 418 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice048.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice050.rightWindowLength29 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice051.rightWindowLength30 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 735
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 19611).take 317) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 14974).take 418) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice051
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice052

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage052.rows

-- Residual merge page-window format v1
private theorem leftWindowLength39 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 19928).take 347) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows).drop 472).take 347 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 472 347 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice048.leftWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice049.leftWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice050.leftWindowLength38 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice052.leftWindowLength39 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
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


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 15392).take 426) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows).drop 32).take 426 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 32 426 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice048.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice050.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice051.rightWindowLength30 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 773
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 19928).take 347) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 15392).take 426) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice052
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice053

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage053.rows

-- Residual merge page-window format v1
private theorem leftWindowLength40 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 20275).take 317) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows).drop 307).take 317 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 307 317 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice048.leftWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice049.leftWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice050.leftWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice052.leftWindowLength39 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice053.leftWindowLength40 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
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

private theorem rightWindowLength31 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 15818).take 408) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows).drop 458).take 408 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 458 408 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice048.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice050.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice051.rightWindowLength30 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice053.rightWindowLength31 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 725
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 20275).take 317) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 15818).take 408) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice053
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice054

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage054.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 20592).take 318) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows).drop 112).take 318 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 112 318 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice048.leftWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice049.leftWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice050.leftWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice052.leftWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice053.leftWindowLength40 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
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

private theorem rightWindowLength32 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 16226).take 431) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows).drop 354).take 431 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 354 431 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice048.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice050.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice051.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice053.rightWindowLength31 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice054.rightWindowLength32 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 749
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 20592).take 318) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 16226).take 431) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice054
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice055

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage055.rows

-- Residual merge page-window format v1
private theorem leftWindowLength41 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 20910).take 387) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows).drop 430).take 387 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 430 387 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice048.leftWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice049.leftWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice050.leftWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice052.leftWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice053.leftWindowLength40 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice055.leftWindowLength41 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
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

private theorem rightWindowLength33 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 16657).take 432) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows).drop 273).take 432 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 273 432 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice048.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice050.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice051.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice053.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice054.rightWindowLength32 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice055.rightWindowLength33 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 819
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 20910).take 387) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 16657).take 432) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice055
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice056

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage056.rows

-- Residual merge page-window format v1
private theorem leftWindowLength42 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 21297).take 370) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows).drop 305).take 370 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 305 370 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice048.leftWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice049.leftWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice050.leftWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice052.leftWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice053.leftWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice055.leftWindowLength41 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice056.leftWindowLength42 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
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

private theorem rightWindowLength34 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 17089).take 435) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows).drop 193).take 435 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 193 435 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice048.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice050.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice051.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice053.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice054.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice055.rightWindowLength33 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice056.rightWindowLength34 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 805
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 21297).take 370) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 17089).take 435) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice056
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice057

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage057.rows

-- Residual merge page-window format v1
private theorem leftWindowLength43 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 21667).take 366) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows).drop 163).take 366 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 163 366 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.leftWindowLength35)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice048.leftWindowLength36)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice049.leftWindowLength37)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice050.leftWindowLength38)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice052.leftWindowLength39)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice053.leftWindowLength40)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice055.leftWindowLength41)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice056.leftWindowLength42 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice057.leftWindowLength43 (by decide))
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

private theorem rightWindowLength35 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 17524).take 410) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows).drop 116).take 410 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 116 410 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice047.rightWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice048.rightWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice050.rightWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice051.rightWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice053.rightWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice054.rightWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice055.rightWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice056.rightWindowLength34 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice057.rightWindowLength35 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 776
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 21667).take 366) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 17524).take 410) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice057
end
