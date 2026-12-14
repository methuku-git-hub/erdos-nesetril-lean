module
meta import ENReplay.ReplayLiteral
public import ENReplay.Coefficients.Merge08Part0001Slice051
public import ENReplay.Coefficients.Merge03Part0119Slice029
public import EN.Certificate.ReplayMergePageWindow

public import ENReplay.PrefixCheckMain
public import EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage000
public import EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage012

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage011.rows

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

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 5224).take 418) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.rows).drop 104).take 418 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 104 418 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength10 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength11 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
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

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 1370).take 382) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.rows).drop 346).take 382 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 346 382 (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength2 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength3 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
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

theorem checked : mergeCollected replayPatternDescending 800
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 5224).take 418) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 1370).take 382) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage012.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 5642).take 450) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.rows).drop 10).take 450 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 10 450 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength11 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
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


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 1752).take 186) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.rows).drop 216).take 186 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 216 186 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength3 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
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

theorem checked : mergeCollected replayPatternDescending 636
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 5642).take 450) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 1752).take 186) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice012
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage013.rows

-- Residual merge page-window format v1
private theorem leftWindowLength12 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 6092).take 450) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.rows).drop 460).take 450 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 460 450 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength11 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice013.leftWindowLength12 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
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

private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 1938).take 138) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.rows).drop 402).take 138 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 402 138 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength3 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice013.rightWindowLength4 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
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

theorem checked : mergeCollected replayPatternDescending 588
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 6092).take 450) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 1938).take 138) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice013
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage014.rows

-- Residual merge page-window format v1
private theorem leftWindowLength13 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 6542).take 442) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.rows).drop 398).take 442 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 398 442 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice013.leftWindowLength12 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice014.leftWindowLength13 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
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


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 2076).take 225) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.rows).drop 28).take 225 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 28 225 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice013.rightWindowLength4 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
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

theorem checked : mergeCollected replayPatternDescending 667
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 6542).take 442) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 2076).take 225) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice014
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage015.rows

-- Residual merge page-window format v1
private theorem leftWindowLength14 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 6984).take 341) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.rows).drop 328).take 341 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 328 341 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice013.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice014.leftWindowLength13 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice015.leftWindowLength14 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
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

private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 2301).take 462) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.rows).drop 253).take 462 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 253 462 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice013.rightWindowLength4 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice015.rightWindowLength5 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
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

theorem checked : mergeCollected replayPatternDescending 803
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 6984).take 341) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 2301).take 462) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice015
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage016.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 7325).take 232) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.rows).drop 157).take 232 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 157 232 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice013.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice014.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice015.leftWindowLength14 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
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

private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 2763).take 384) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.rows).drop 203).take 384 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 203 384 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice013.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice015.rightWindowLength5 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice016.rightWindowLength6 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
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

theorem checked : mergeCollected replayPatternDescending 616
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 7325).take 232) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 2763).take 384) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice016
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage017.rows

-- Residual merge page-window format v1
private theorem leftWindowLength15 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 7557).take 458) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.rows).drop 389).take 458 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 389 458 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice013.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice014.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice015.leftWindowLength14 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice017.leftWindowLength15 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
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


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 3147).take 201) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.rows).drop 75).take 201 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 75 201 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice013.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice015.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice016.rightWindowLength6 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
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

theorem checked : mergeCollected replayPatternDescending 659
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 7557).take 458) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 3147).take 201) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice017
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage018.rows

-- Residual merge page-window format v1
private theorem leftWindowLength16 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 8015).take 401) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.rows).drop 335).take 401 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 335 401 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice013.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice014.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice015.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice017.leftWindowLength15 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice018.leftWindowLength16 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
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

private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 3348).take 363) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.rows).drop 276).take 363 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 276 363 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice013.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice015.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice016.rightWindowLength6 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice018.rightWindowLength7 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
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

theorem checked : mergeCollected replayPatternDescending 764
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 8015).take 401) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 3348).take 363) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice018
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage019.rows

-- Residual merge page-window format v1
private theorem leftWindowLength17 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 8416).take 483) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.rows).drop 224).take 483 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 224 483 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice013.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice014.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice015.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice017.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice018.leftWindowLength16 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice019.leftWindowLength17 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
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


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 3711).take 207) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.rows).drop 127).take 207 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 127 207 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice013.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice015.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice016.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice018.rightWindowLength7 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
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

theorem checked : mergeCollected replayPatternDescending 690
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 8416).take 483) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 3711).take 207) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice019
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage020.rows

-- Residual merge page-window format v1
private theorem leftWindowLength18 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 8899).take 368) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.rows).drop 195).take 368 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 195 368 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice013.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice014.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice015.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice017.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice018.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice019.leftWindowLength17 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice020.leftWindowLength18 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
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

private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 3918).take 321) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.rows).drop 334).take 321 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 334 321 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice013.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice015.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice016.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice018.rightWindowLength7 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice020.rightWindowLength8 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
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

theorem checked : mergeCollected replayPatternDescending 689
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 8899).take 368) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 3918).take 321) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice020
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage021.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 9267).take 330) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.rows).drop 51).take 330 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 51 330 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice013.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice014.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice015.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice017.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice018.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice019.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice020.leftWindowLength18 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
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


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 4239).take 304) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.rows).drop 143).take 304 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 143 304 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice013.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice015.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice016.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice018.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice020.rightWindowLength8 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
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

theorem checked : mergeCollected replayPatternDescending 634
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 9267).take 330) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 4239).take 304) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice021
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage022.rows

-- Residual merge page-window format v1
private theorem leftWindowLength19 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 9597).take 451) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.rows).drop 381).take 451 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 381 451 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice013.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice014.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice015.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice017.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice018.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice019.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice020.leftWindowLength18 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice022.leftWindowLength19 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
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

private theorem rightWindowLength9 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 4543).take 259) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.rows).drop 447).take 259 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 447 259 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice013.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice015.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice016.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice018.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice020.rightWindowLength8 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice022.rightWindowLength9 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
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

theorem checked : mergeCollected replayPatternDescending 710
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 9597).take 451) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 4543).take 259) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice022
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice023

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage023.rows

-- Residual merge page-window format v1
private theorem leftWindowLength20 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 10048).take 442) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.rows).drop 320).take 442 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 320 442 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice013.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice014.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice015.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice017.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice018.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice019.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice020.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice022.leftWindowLength19 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice023.leftWindowLength20 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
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

private theorem rightWindowLength10 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 4802).take 367) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.rows).drop 194).take 367 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 194 367 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice013.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice015.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice016.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice018.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice020.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice022.rightWindowLength9 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice023.rightWindowLength10 (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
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

theorem checked : mergeCollected replayPatternDescending 809
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 10048).take 442) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 4802).take 367) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice023
end
