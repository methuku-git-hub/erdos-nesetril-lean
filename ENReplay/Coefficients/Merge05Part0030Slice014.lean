module
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayResidualRows.Merge04Part0060
public import ENReplay.Coefficients.Merge01Part0487Slice057
public import EN.Certificate.ReplayMergePageWindow

public import ENReplay.PrefixCheckMain
public import EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage012
public import EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage024

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage014.rows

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

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 7075).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0060Slice014.rows).drop 419).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 419 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength13 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength14 (by decide))
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice026.rows)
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

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 5958).take 450) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0488Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice012.rows).drop 326).take 450 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 326 450 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength11 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength12 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice020.rows)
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

theorem checked : mergeCollected replayPatternDescending 962
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 7075).take 512) ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 5958).take 450) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage015.rows

-- Residual merge page-window format v1
private theorem leftWindowLength15 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice015.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice015.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 7587).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0060Slice015.rows).drop 419).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 419 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength14 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice015.leftWindowLength15 (by decide))
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice026.rows)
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

private theorem rightWindowLength13 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice013.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice013.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 6408).take 490) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0488Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice013.rows).drop 264).take 490 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 264 490 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength12 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice015.rightWindowLength13 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice020.rows)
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

theorem checked : mergeCollected replayPatternDescending 1002
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 7587).take 512) ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 6408).take 490) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice015
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage016.rows

-- Residual merge page-window format v1
private theorem leftWindowLength16 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice016.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice016.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 8099).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0060Slice016.rows).drop 419).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 419 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice015.leftWindowLength15 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice016.leftWindowLength16 (by decide))
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice026.rows)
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

private theorem rightWindowLength14 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice014.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice014.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 6898).take 406) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0488Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice014.rows).drop 242).take 406 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 242 406 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice015.rightWindowLength13 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice016.rightWindowLength14 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice020.rows)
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

theorem checked : mergeCollected replayPatternDescending 918
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 8099).take 512) ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 6898).take 406) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice016
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage017.rows

-- Residual merge page-window format v1
private theorem leftWindowLength17 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice017.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice017.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 8611).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0060Slice017.rows).drop 419).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 419 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice015.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice016.leftWindowLength16 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice017.leftWindowLength17 (by decide))
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice026.rows)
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


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 7304).take 254) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0488Slice014.rows).drop 136).take 254 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 136 254 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice015.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice016.rightWindowLength14 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice020.rows)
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

theorem checked : mergeCollected replayPatternDescending 766
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 8611).take 512) ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 7304).take 254) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice017
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage018.rows

-- Residual merge page-window format v1
private theorem leftWindowLength18 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice018.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice018.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 9123).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0060Slice018.rows).drop 419).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 419 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice015.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice016.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice017.leftWindowLength17 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice018.leftWindowLength18 (by decide))
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice026.rows)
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

private theorem rightWindowLength15 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice015.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice015.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 7558).take 276) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0488Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice015.rows).drop 390).take 276 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 390 276 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice015.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice016.rightWindowLength14 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice018.rightWindowLength15 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice020.rows)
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

theorem checked : mergeCollected replayPatternDescending 788
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 9123).take 512) ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 7558).take 276) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice018
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage019.rows

-- Residual merge page-window format v1
private theorem leftWindowLength19 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice019.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice019.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 9635).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0060Slice019.rows).drop 419).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 419 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice015.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice016.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice017.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice018.leftWindowLength18 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice019.leftWindowLength19 (by decide))
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice026.rows)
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

private theorem rightWindowLength16 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice016.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice016.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 7834).take 414) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0488Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice016.rows).drop 154).take 414 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 154 414 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice015.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice016.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice018.rightWindowLength15 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice019.rightWindowLength16 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice020.rows)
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

theorem checked : mergeCollected replayPatternDescending 926
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 9635).take 512) ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 7834).take 414) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice019
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage020.rows

-- Residual merge page-window format v1
private theorem leftWindowLength20 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice020.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice020.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 10147).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0060Slice020.rows).drop 419).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 419 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice015.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice016.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice017.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice018.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice019.leftWindowLength19 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice020.leftWindowLength20 (by decide))
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice026.rows)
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


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 8248).take 234) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0488Slice016.rows).drop 56).take 234 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 56 234 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice015.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice016.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice018.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice019.rightWindowLength16 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice020.rows)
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

theorem checked : mergeCollected replayPatternDescending 746
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 10147).take 512) ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 8248).take 234) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice020
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage021.rows

-- Residual merge page-window format v1
private theorem leftWindowLength21 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice021.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice021.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 10659).take 511) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0060Slice021.rows).drop 419).take 511 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 419 511 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice015.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice016.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice017.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice018.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice019.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice020.leftWindowLength20 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice021.leftWindowLength21 (by decide))
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice026.rows)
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

private theorem rightWindowLength17 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice017.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice017.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 8482).take 353) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0488Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice017.rows).drop 290).take 353 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 290 353 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice015.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice016.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice018.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice019.rightWindowLength16 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice021.rightWindowLength17 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice020.rows)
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

theorem checked : mergeCollected replayPatternDescending 864
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 10659).take 511) ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 8482).take 353) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice021
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage022.rows

-- Residual merge page-window format v1
private theorem leftWindowLength22 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice022.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice022.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 11170).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0060Slice022.rows).drop 418).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 418 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice015.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice016.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice017.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice018.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice019.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice020.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice021.leftWindowLength21 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice022.leftWindowLength22 (by decide))
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice026.rows)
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


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 8835).take 284) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0488Slice017.rows).drop 131).take 284 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 131 284 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice015.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice016.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice018.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice019.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice021.rightWindowLength17 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice020.rows)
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

theorem checked : mergeCollected replayPatternDescending 796
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 11170).take 512) ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 8835).take 284) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice022
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice023

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage023.rows

-- Residual merge page-window format v1
private theorem leftWindowLength23 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice023.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice023.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 11682).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0060Slice023.rows).drop 418).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 418 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice015.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice016.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice017.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice018.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice019.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice020.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice021.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice022.leftWindowLength22 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice023.leftWindowLength23 (by decide))
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice026.rows)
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

private theorem rightWindowLength18 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice018.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice018.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 9119).take 293) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0488Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice018.rows).drop 415).take 293 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 415 293 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice015.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice016.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice018.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice019.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice021.rightWindowLength17 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice023.rightWindowLength18 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice020.rows)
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

theorem checked : mergeCollected replayPatternDescending 805
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 11682).take 512) ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 9119).take 293) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice023
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice024

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage024.rows

-- Residual merge page-window format v1
private theorem leftWindowLength24 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice024.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice024.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 12194).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0060Slice024.rows).drop 418).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 418 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice015.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice016.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice017.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice018.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice019.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice020.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice021.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice022.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice023.leftWindowLength23 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice024.leftWindowLength24 (by decide))
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice026.rows)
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

private theorem rightWindowLength19 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice019.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice019.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 9412).take 325) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0488Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice019.rows).drop 196).take 325 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 196 325 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice015.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice016.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice018.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice019.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice021.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice023.rightWindowLength18 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice024.rightWindowLength19 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice020.rows)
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

theorem checked : mergeCollected replayPatternDescending 837
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 12194).take 512) ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 9412).take 325) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice024
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice025

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage025.rows

-- Residual merge page-window format v1
private theorem leftWindowLength25 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice025.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice025.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 12706).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0060Slice025.rows).drop 418).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 418 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.leftWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice015.leftWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice016.leftWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice017.leftWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice018.leftWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice019.leftWindowLength19)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice020.leftWindowLength20)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice021.leftWindowLength21)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice022.leftWindowLength22)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice023.leftWindowLength23)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice024.leftWindowLength24 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice025.leftWindowLength25 (by decide))
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice026.rows)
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


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 9737).take 199) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0488Slice019.rows).drop 9).take 199 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 9 199 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice014.rightWindowLength12)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice015.rightWindowLength13)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice016.rightWindowLength14)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice018.rightWindowLength15)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice019.rightWindowLength16)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice021.rightWindowLength17)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice023.rightWindowLength18)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice024.rightWindowLength19 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice020.rows)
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

theorem checked : mergeCollected replayPatternDescending 711
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 12706).take 512) ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 9737).take 199) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice025
end
