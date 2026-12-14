module
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayResidualRows.Merge04Part0060
public import ENReplay.Coefficients.Merge01Part0487Slice057
public import EN.Certificate.ReplayMergePageWindow

public import ENReplay.PrefixCheckMain
public import EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage024
public import EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage036

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage026.rows

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice000.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice000.prefixPageLength
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice001.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice001.prefixPageLength
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice002.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice002.prefixPageLength
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice003.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice003.prefixPageLength
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice004.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice004.prefixPageLength
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice005.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice005.prefixPageLength
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice006.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice006.prefixPageLength
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice007.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice007.prefixPageLength
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice008.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice008.prefixPageLength
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice009.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice009.prefixPageLength
private theorem leftWindowLength10 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice010.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice010.prefixPageLength
private theorem leftWindowLength11 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice011.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice011.prefixPageLength
private theorem leftWindowLength12 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice012.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice012.prefixPageLength
private theorem leftWindowLength13 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice013.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice013.prefixPageLength
private theorem leftWindowLength14 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice014.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice014.prefixPageLength
private theorem leftWindowLength15 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice015.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice015.prefixPageLength
private theorem leftWindowLength16 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice016.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice016.prefixPageLength
private theorem leftWindowLength17 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice017.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice017.prefixPageLength
private theorem leftWindowLength18 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice018.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice018.prefixPageLength
private theorem leftWindowLength19 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice019.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice019.prefixPageLength
private theorem leftWindowLength20 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice020.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice020.prefixPageLength
private theorem leftWindowLength21 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice021.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice021.prefixPageLength
private theorem leftWindowLength22 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice022.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice022.prefixPageLength
private theorem leftWindowLength23 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice023.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice023.prefixPageLength
private theorem leftWindowLength24 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice024.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice024.prefixPageLength
private theorem leftWindowLength25 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice025.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice025.prefixPageLength
private theorem leftWindowLength26 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice026.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice026.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 13218).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0060Slice026.rows).drop 418).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 418 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength25 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength26 (by decide))
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice066.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice067.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice068.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice069.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice070.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice071.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice072.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice073.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice074.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice075.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice076.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice077.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice078.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice079.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice080.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice081.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice082.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice083.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice084.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice085.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice086.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice087.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice088.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice089.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice090.rows
  exact PrefixCheckMain.finish h

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice000.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice000.prefixPageLength
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice001.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice001.prefixPageLength
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice002.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice002.prefixPageLength
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice003.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice003.prefixPageLength
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice004.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice004.prefixPageLength
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice005.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice005.prefixPageLength
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice006.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice006.prefixPageLength
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice007.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice007.prefixPageLength
private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice008.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice008.prefixPageLength
private theorem rightWindowLength9 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice009.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice009.prefixPageLength
private theorem rightWindowLength10 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice010.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice010.prefixPageLength
private theorem rightWindowLength11 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice011.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice011.prefixPageLength
private theorem rightWindowLength12 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice012.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice012.prefixPageLength
private theorem rightWindowLength13 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice013.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice013.prefixPageLength
private theorem rightWindowLength14 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice014.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice014.prefixPageLength
private theorem rightWindowLength15 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice015.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice015.prefixPageLength
private theorem rightWindowLength16 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice016.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice016.prefixPageLength
private theorem rightWindowLength17 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice017.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice017.prefixPageLength
private theorem rightWindowLength18 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice018.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice018.prefixPageLength
private theorem rightWindowLength19 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice019.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice019.prefixPageLength
private theorem rightWindowLength20 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice020.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice020.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 9936).take 445) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0488Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice020.rows).drop 208).take 445 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 208 445 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength19 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength20 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice039.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 957
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 13218).take 512) ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 9936).take 445) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage027.rows

-- Residual merge page-window format v1
private theorem leftWindowLength27 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice027.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice027.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 13730).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0060Slice027.rows).drop 418).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 418 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength26 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice027.leftWindowLength27 (by decide))
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice066.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice067.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice068.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice069.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice070.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice071.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice072.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice073.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice074.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice075.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice076.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice077.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice078.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice079.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice080.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice081.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice082.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice083.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice084.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice085.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice086.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice087.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice088.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice089.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice090.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 10381).take 297) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0488Slice020.rows).drop 141).take 297 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 141 297 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength20 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice039.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 809
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 13730).take 512) ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 10381).take 297) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice027
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage028.rows

-- Residual merge page-window format v1
private theorem leftWindowLength28 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice028.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice028.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 14242).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0060Slice028.rows).drop 418).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 418 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice027.leftWindowLength27 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice028.leftWindowLength28 (by decide))
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice066.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice067.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice068.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice069.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice070.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice071.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice072.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice073.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice074.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice075.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice076.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice077.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice078.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice079.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice080.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice081.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice082.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice083.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice084.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice085.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice086.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice087.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice088.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice089.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice090.rows
  exact PrefixCheckMain.finish h

private theorem rightWindowLength21 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice021.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice021.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 10678).take 102) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0488Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice021.rows).drop 438).take 102 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 438 102 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength20 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice028.rightWindowLength21 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice039.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 614
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 14242).take 512) ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 10678).take 102) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice028
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice029

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage029.rows

-- Residual merge page-window format v1
private theorem leftWindowLength29 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice029.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice029.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 14754).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0060Slice029.rows).drop 418).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 418 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice027.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice028.leftWindowLength28 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice029.leftWindowLength29 (by decide))
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice066.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice067.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice068.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice069.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice070.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice071.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice072.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice073.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice074.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice075.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice076.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice077.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice078.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice079.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice080.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice081.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice082.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice083.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice084.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice085.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice086.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice087.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice088.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice089.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice090.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 10780).take 185) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0488Slice021.rows).drop 28).take 185 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 28 185 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice028.rightWindowLength21 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice039.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 697
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 14754).take 512) ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 10780).take 185) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice029
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice030

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage030.rows

-- Residual merge page-window format v1
private theorem leftWindowLength30 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice030.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice030.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 15266).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0060Slice030.rows).drop 418).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 418 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice027.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice028.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice029.leftWindowLength29 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice030.leftWindowLength30 (by decide))
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice066.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice067.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice068.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice069.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice070.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice071.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice072.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice073.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice074.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice075.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice076.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice077.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice078.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice079.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice080.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice081.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice082.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice083.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice084.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice085.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice086.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice087.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice088.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice089.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice090.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 10965).take 82) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0488Slice021.rows).drop 213).take 82 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 213 82 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice028.rightWindowLength21 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice039.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 594
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 15266).take 512) ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 10965).take 82) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice030
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice031

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage031.rows

-- Residual merge page-window format v1
private theorem leftWindowLength31 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice031.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice031.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 15778).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0060Slice031.rows).drop 418).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 418 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice027.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice028.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice029.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice030.leftWindowLength30 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice031.leftWindowLength31 (by decide))
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice066.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice067.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice068.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice069.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice070.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice071.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice072.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice073.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice074.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice075.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice076.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice077.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice078.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice079.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice080.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice081.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice082.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice083.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice084.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice085.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice086.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice087.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice088.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice089.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice090.rows
  exact PrefixCheckMain.finish h

private theorem rightWindowLength22 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice022.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice022.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 11047).take 363) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0488Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice022.rows).drop 295).take 363 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 295 363 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice028.rightWindowLength21 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice031.rightWindowLength22 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice039.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 875
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 15778).take 512) ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 11047).take 363) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice031
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage032.rows

-- Residual merge page-window format v1
private theorem leftWindowLength32 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice032.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice032.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 16290).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0060Slice032.rows).drop 418).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 418 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice027.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice028.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice029.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice030.leftWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice031.leftWindowLength31 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice032.leftWindowLength32 (by decide))
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice066.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice067.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice068.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice069.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice070.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice071.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice072.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice073.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice074.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice075.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice076.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice077.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice078.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice079.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice080.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice081.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice082.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice083.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice084.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice085.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice086.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice087.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice088.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice089.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice090.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 11410).take 306) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0488Slice022.rows).drop 146).take 306 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 146 306 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice028.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice031.rightWindowLength22 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice039.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 818
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 16290).take 512) ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 11410).take 306) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice032
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice033

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage033.rows

-- Residual merge page-window format v1
private theorem leftWindowLength33 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice033.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice033.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 16802).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0060Slice033.rows).drop 418).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 418 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice027.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice028.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice029.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice030.leftWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice031.leftWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice032.leftWindowLength32 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice033.leftWindowLength33 (by decide))
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice066.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice067.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice068.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice069.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice070.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice071.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice072.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice073.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice074.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice075.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice076.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice077.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice078.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice079.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice080.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice081.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice082.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice083.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice084.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice085.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice086.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice087.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice088.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice089.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice090.rows
  exact PrefixCheckMain.finish h

private theorem rightWindowLength23 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice023.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice023.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 11716).take 275) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0488Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice023.rows).drop 452).take 275 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 452 275 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice028.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice031.rightWindowLength22 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice033.rightWindowLength23 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice039.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 787
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 16802).take 512) ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 11716).take 275) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice033
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice034

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage034.rows

-- Residual merge page-window format v1
private theorem leftWindowLength34 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice034.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice034.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 17314).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0060Slice034.rows).drop 418).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 418 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice027.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice028.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice029.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice030.leftWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice031.leftWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice032.leftWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice033.leftWindowLength33 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice034.leftWindowLength34 (by decide))
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice066.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice067.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice068.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice069.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice070.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice071.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice072.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice073.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice074.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice075.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice076.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice077.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice078.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice079.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice080.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice081.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice082.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice083.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice084.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice085.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice086.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice087.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice088.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice089.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice090.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 11991).take 224) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0488Slice023.rows).drop 215).take 224 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 215 224 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice028.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice031.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice033.rightWindowLength23 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice039.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 736
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 17314).take 512) ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 11991).take 224) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice034
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice035

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage035.rows

-- Residual merge page-window format v1
private theorem leftWindowLength35 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice035.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice035.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 17826).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0060Slice035.rows).drop 418).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 418 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice027.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice028.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice029.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice030.leftWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice031.leftWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice032.leftWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice033.leftWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice034.leftWindowLength34 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice035.leftWindowLength35 (by decide))
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice066.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice067.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice068.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice069.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice070.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice071.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice072.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice073.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice074.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice075.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice076.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice077.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice078.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice079.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice080.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice081.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice082.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice083.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice084.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice085.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice086.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice087.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice088.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice089.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice090.rows
  exact PrefixCheckMain.finish h

private theorem rightWindowLength24 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice024.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice024.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 12215).take 223) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0488Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice024.rows).drop 439).take 223 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 439 223 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice028.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice031.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice033.rightWindowLength23 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice035.rightWindowLength24 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice039.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 735
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 17826).take 512) ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 12215).take 223) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice035
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage036.rows

-- Residual merge page-window format v1
private theorem leftWindowLength36 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice036.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice036.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 18338).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0060Slice036.rows).drop 418).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 418 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength24)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength25)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.leftWindowLength26)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice027.leftWindowLength27)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice028.leftWindowLength28)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice029.leftWindowLength29)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice030.leftWindowLength30)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice031.leftWindowLength31)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice032.leftWindowLength32)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice033.leftWindowLength33)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice034.leftWindowLength34)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice035.leftWindowLength35 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice036.leftWindowLength36 (by decide))
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice060.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice061.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice062.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice063.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice064.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice065.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice066.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice067.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice068.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice069.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice070.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice071.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice072.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice073.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice074.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice075.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice076.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice077.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice078.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice079.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice080.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice081.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice082.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice083.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice084.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice085.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice086.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice087.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice088.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice089.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice090.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 12438).take 214) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0488Slice024.rows).drop 150).take 214 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 150 214 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice026.rightWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice028.rightWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice031.rightWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice033.rightWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice035.rightWindowLength24 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice039.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 726
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 18338).take 512) ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 12438).take 214) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice036
end
