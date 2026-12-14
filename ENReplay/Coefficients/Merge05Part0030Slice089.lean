module
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayResidualRows.Merge04Part0060
public import ENReplay.Coefficients.Merge01Part0487Slice057
public import EN.Certificate.ReplayMergePageWindow

public import ENReplay.PrefixCheckMain
public import EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage072

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice089

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage089.rows

-- Residual merge page-window format v1
private theorem leftWindowLength89 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice089.rows.length = 512 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 45378).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice088.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0060Slice089.rows).drop 322).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.two 322 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge04Part0060Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice050.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice051.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice052.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice053.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice054.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice055.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice056.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice057.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice058.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice059.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice060.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice061.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice062.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice063.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice064.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice065.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice066.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice067.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice068.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice069.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice070.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice071.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice072.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice073.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice074.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice075.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice076.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice077.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice078.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice079.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice080.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice081.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice082.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice083.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice084.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice085.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice086.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice087.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice088.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0030Slice089.leftWindowLength89 (by decide))
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice090.rows
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 512
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 45378).take 512) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice089
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice090

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage090.rows

-- Residual merge page-window format v1
private theorem leftWindowLength90 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice090.rows.length = 341 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 45890).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice089.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0060Slice090.rows).drop 322).take 512 := by
  have h := PrefixCheckMain.two 322 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge04Part0060Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice050.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice051.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice052.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice053.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice054.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice055.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice056.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice057.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice058.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice059.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice060.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice061.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice062.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice063.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice064.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice065.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice066.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice067.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice068.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice069.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice070.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice071.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice072.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice073.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice074.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice075.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice076.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice077.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice078.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice079.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice080.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice081.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice082.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice083.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice084.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice085.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice086.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice087.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice088.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice089.leftWindowLength89 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice090.leftWindowLength90 (by decide)
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 512
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 45890).take 512) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice090
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice091

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage091.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 46402).take 19) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice090.rows).drop 322).take 19 := by
  have h := PrefixCheckMain.one 322 19 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge04Part0060Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice050.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice051.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice052.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice053.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice054.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice055.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice056.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice057.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice058.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice059.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice060.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice061.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice062.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice063.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice064.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice065.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice066.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice067.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice068.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice069.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice070.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice071.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice072.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice073.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice074.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice075.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice076.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice077.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice078.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice079.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice080.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice081.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice082.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice083.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice084.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice085.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice086.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice087.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice088.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice089.leftWindowLength89)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice090.leftWindowLength90 (by decide)
  exact PrefixCheckMain.finish h

theorem checked : mergeCollected replayPatternDescending 19
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 46402).take 19) [] = rows := by
  rw [leftWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice091
end
