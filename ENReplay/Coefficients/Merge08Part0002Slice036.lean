module
meta import ENReplay.ReplayLiteral
public import ENReplay.Coefficients.Merge08Part0001Slice051
public import ENReplay.Coefficients.Merge03Part0119Slice029
public import EN.Certificate.ReplayMergePageWindow

public import ENReplay.PrefixCheckMain
public import EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage036

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage036.rows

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

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 14364).take 298) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows).drop 28).take 298 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 28 298 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength28 (by decide))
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

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 9875).take 421) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows).drop 147).take 421 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 147 421 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength19 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength20 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 719
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 14364).take 298) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 9875).take 421) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage037.rows

-- Residual merge page-window format v1
private theorem leftWindowLength29 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 14662).take 268) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows).drop 326).take 268 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 326 268 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength28 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice037.leftWindowLength29 (by decide))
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
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 10296).take 346) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows).drop 56).take 346 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 56 346 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength20 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 614
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 14662).take 268) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 10296).take 346) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice037
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice038

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage038.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 14930).take 247) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows).drop 82).take 247 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 82 247 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice037.leftWindowLength29 (by decide))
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

private theorem rightWindowLength21 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 10642).take 342) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows).drop 402).take 342 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 402 342 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength20 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice038.rightWindowLength21 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 589
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 14930).take 247) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 10642).take 342) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice038
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice039

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage039.rows

-- Residual merge page-window format v1
private theorem leftWindowLength30 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 15177).take 298) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows).drop 329).take 298 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 329 298 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice037.leftWindowLength29 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice039.leftWindowLength30 (by decide))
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

private theorem rightWindowLength22 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 10984).take 433) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows).drop 232).take 433 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 232 433 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice038.rightWindowLength21 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice039.rightWindowLength22 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 731
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 15177).take 298) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 10984).take 433) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice039
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice040

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage040.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 15475).take 275) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows).drop 115).take 275 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 115 275 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice037.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice039.leftWindowLength30 (by decide))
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

private theorem rightWindowLength23 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 11417).take 384) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows).drop 153).take 384 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 153 384 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice038.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice039.rightWindowLength22 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice040.rightWindowLength23 (by decide))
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
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 15475).take 275) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 11417).take 384) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice040
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage041.rows

-- Residual merge page-window format v1
private theorem leftWindowLength31 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 15750).take 253) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows).drop 390).take 253 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 390 253 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice037.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice039.leftWindowLength30 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice041.leftWindowLength31 (by decide))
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
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 11801).take 448) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows).drop 25).take 448 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 25 448 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice038.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice039.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice040.rightWindowLength23 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 701
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 15750).take 253) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 11801).take 448) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice041
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice042

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage042.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 16003).take 270) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows).drop 131).take 270 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 131 270 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice037.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice039.leftWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice041.leftWindowLength31 (by decide))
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

private theorem rightWindowLength24 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 12249).take 421) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows).drop 473).take 421 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 473 421 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice038.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice039.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice040.rightWindowLength23 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice042.rightWindowLength24 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 691
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 16003).take 270) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 12249).take 421) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice042
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage043.rows

-- Residual merge page-window format v1
private theorem leftWindowLength32 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 16273).take 357) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows).drop 401).take 357 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 401 357 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice037.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice039.leftWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice041.leftWindowLength31 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice043.leftWindowLength32 (by decide))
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

private theorem rightWindowLength25 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 12670).take 399) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows).drop 382).take 399 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 382 399 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice038.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice039.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice040.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice042.rightWindowLength24 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice043.rightWindowLength25 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 756
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 16273).take 357) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 12670).take 399) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice043
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage044.rows

-- Residual merge page-window format v1
private theorem leftWindowLength33 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 16630).take 375) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows).drop 246).take 375 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 246 375 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice037.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice039.leftWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice041.leftWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice043.leftWindowLength32 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice044.leftWindowLength33 (by decide))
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

private theorem rightWindowLength26 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 13069).take 349) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows).drop 269).take 349 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 269 349 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice038.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice039.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice040.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice042.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice043.rightWindowLength25 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice044.rightWindowLength26 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 724
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 16630).take 375) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 13069).take 349) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice044
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice045

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage045.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 17005).take 270) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows).drop 109).take 270 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 109 270 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice037.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice039.leftWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice041.leftWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice043.leftWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice044.leftWindowLength33 (by decide))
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
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 13418).take 374) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows).drop 106).take 374 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 106 374 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice038.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice039.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice040.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice042.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice043.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice044.rightWindowLength26 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 644
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 17005).take 270) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 13418).take 374) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice045
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice046

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage046.rows

-- Residual merge page-window format v1
private theorem leftWindowLength34 : EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 17275).take 361) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows).drop 379).take 361 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 379 361 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice037.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice039.leftWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice041.leftWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice043.leftWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice044.leftWindowLength33 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice046.leftWindowLength34 (by decide))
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

private theorem rightWindowLength27 : EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 13792).take 331) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows).drop 480).take 331 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 480 331 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice038.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice039.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice040.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice042.rightWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice043.rightWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge08Part0002Slice044.rightWindowLength26 EN.Certificate.ReplayResidualRows.Merge08Part0002Slice046.rightWindowLength27 (by decide))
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

theorem checked : mergeCollected replayPatternDescending 692
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 17275).take 361) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 13792).take 331) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice046
end
