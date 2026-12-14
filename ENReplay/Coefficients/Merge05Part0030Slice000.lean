module
meta import ENReplay.KernelRfl
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayResidualRows.Merge04Part0060
public import ENReplay.Coefficients.Merge01Part0487Slice057
public import EN.Certificate.ReplayMergePageWindow

public import ENReplay.PrefixCheckMain
public import EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage000
public import EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage012

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage000.rows

theorem checked : mergeCollected replayPatternDescending 940
    (EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.take 428) (EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.take 512) = rows := by
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage001.rows

-- Residual merge page-window format v1
private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice000.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice000.prefixPageLength
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice001.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice001.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 512).take 497) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0488Slice001.rows).drop 0).take 497 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 497 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice001.rightWindowLength1 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice002.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice012.rows)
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

theorem checked : mergeCollected replayPatternDescending 1003
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 428).take 506) ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 512).take 497) = rows := by
  rw [rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage002.rows

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice000.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice000.prefixPageLength
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice001.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice001.prefixPageLength
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice002.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice002.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 934).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0060Slice002.rows).drop 422).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 422 512 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.leftWindowLength1 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.leftWindowLength2 (by decide))
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice014.rows)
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

private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice002.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice002.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 1009).take 496) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0488Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice002.rows).drop 497).take 496 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 497 496 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice001.rightWindowLength1 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.rightWindowLength2 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice012.rows)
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

theorem checked : mergeCollected replayPatternDescending 1008
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 934).take 512) ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 1009).take 496) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage003.rows

-- Residual merge page-window format v1
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice003.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice003.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 1446).take 511) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0060Slice003.rows).drop 422).take 511 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 422 511 (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.leftWindowLength2 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice003.leftWindowLength3 (by decide))
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice014.rows)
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

private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice003.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice003.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 1505).take 500) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0488Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice003.rows).drop 481).take 500 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 481 500 (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice001.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.rightWindowLength2 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice003.rightWindowLength3 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice012.rows)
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

theorem checked : mergeCollected replayPatternDescending 1011
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 1446).take 511) ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 1505).take 500) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage004.rows

-- Residual merge page-window format v1
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice004.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice004.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 1957).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0060Slice004.rows).drop 421).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 421 512 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice003.leftWindowLength3 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice004.leftWindowLength4 (by decide))
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice014.rows)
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

private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice004.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice004.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 2005).take 441) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0488Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice004.rows).drop 469).take 441 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 469 441 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice001.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice003.rightWindowLength3 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice004.rightWindowLength4 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice012.rows)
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

theorem checked : mergeCollected replayPatternDescending 953
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 1957).take 512) ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 2005).take 441) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage005.rows

-- Residual merge page-window format v1
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice005.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice005.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 2469).take 511) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0060Slice005.rows).drop 421).take 511 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 421 511 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice003.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice004.leftWindowLength4 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice005.leftWindowLength5 (by decide))
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice014.rows)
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

private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice005.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice005.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 2446).take 336) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0488Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice005.rows).drop 398).take 336 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 398 336 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice001.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice003.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice004.rightWindowLength4 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice005.rightWindowLength5 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice012.rows)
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

theorem checked : mergeCollected replayPatternDescending 847
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 2469).take 511) ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 2446).take 336) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice005
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage006.rows

-- Residual merge page-window format v1
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice006.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice006.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 2980).take 511) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0060Slice006.rows).drop 420).take 511 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 420 511 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice003.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice004.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice005.leftWindowLength5 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice006.leftWindowLength6 (by decide))
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice014.rows)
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

private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice006.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice006.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 2782).take 458) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0488Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice006.rows).drop 222).take 458 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 222 458 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice001.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice003.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice004.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice005.rightWindowLength5 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice006.rightWindowLength6 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice012.rows)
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

theorem checked : mergeCollected replayPatternDescending 969
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 2980).take 511) ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 2782).take 458) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice006
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage007.rows

-- Residual merge page-window format v1
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice007.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice007.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 3491).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0060Slice007.rows).drop 419).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 419 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice003.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice004.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice005.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice006.leftWindowLength6 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice007.leftWindowLength7 (by decide))
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice014.rows)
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

private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice007.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice007.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 3240).take 400) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0488Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice007.rows).drop 168).take 400 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 168 400 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice001.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice003.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice004.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice005.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice006.rightWindowLength6 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice007.rightWindowLength7 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice012.rows)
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

theorem checked : mergeCollected replayPatternDescending 912
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 3491).take 512) ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 3240).take 400) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice007
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage008.rows

-- Residual merge page-window format v1
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice008.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice008.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 4003).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0060Slice008.rows).drop 419).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 419 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice003.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice004.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice005.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice006.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice007.leftWindowLength7 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice008.leftWindowLength8 (by decide))
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice014.rows)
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


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 3640).take 444) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0488Slice007.rows).drop 56).take 444 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 56 444 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice001.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice003.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice004.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice005.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice006.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice007.rightWindowLength7 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice012.rows)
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

theorem checked : mergeCollected replayPatternDescending 956
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 4003).take 512) ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 3640).take 444) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice008
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage009.rows

-- Residual merge page-window format v1
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice009.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice009.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 4515).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0060Slice009.rows).drop 419).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 419 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice003.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice004.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice005.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice006.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice007.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice008.leftWindowLength8 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice009.leftWindowLength9 (by decide))
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice014.rows)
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

private theorem rightWindowLength8 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice008.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice008.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 4084).take 456) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0488Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice008.rows).drop 500).take 456 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 500 456 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice001.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice003.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice004.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice005.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice006.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice007.rightWindowLength7 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice009.rightWindowLength8 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice012.rows)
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

theorem checked : mergeCollected replayPatternDescending 968
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 4515).take 512) ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 4084).take 456) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice009
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage010.rows

-- Residual merge page-window format v1
private theorem leftWindowLength10 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice010.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice010.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 5027).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0060Slice010.rows).drop 419).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 419 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice003.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice004.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice005.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice006.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice007.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice008.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice009.leftWindowLength9 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice010.leftWindowLength10 (by decide))
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice014.rows)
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

private theorem rightWindowLength9 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice009.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice009.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 4540).take 447) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0488Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice009.rows).drop 444).take 447 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 444 447 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice001.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice003.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice004.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice005.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice006.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice007.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice009.rightWindowLength8 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice010.rightWindowLength9 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice012.rows)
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

theorem checked : mergeCollected replayPatternDescending 959
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 5027).take 512) ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 4540).take 447) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice010
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage011.rows

-- Residual merge page-window format v1
private theorem leftWindowLength11 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice011.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice011.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 5539).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0060Slice011.rows).drop 419).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 419 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice003.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice004.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice005.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice006.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice007.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice008.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice009.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice010.leftWindowLength10 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice011.leftWindowLength11 (by decide))
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice014.rows)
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

private theorem rightWindowLength10 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice010.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice010.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 4987).take 347) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0488Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice010.rows).drop 379).take 347 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 379 347 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice001.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice003.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice004.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice005.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice006.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice007.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice009.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice010.rightWindowLength9 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice011.rightWindowLength10 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice012.rows)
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

theorem checked : mergeCollected replayPatternDescending 859
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 5539).take 512) ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 4987).take 347) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice011
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage012.rows

-- Residual merge page-window format v1
private theorem leftWindowLength12 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice012.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice012.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 6051).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0060Slice012.rows).drop 419).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 419 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice003.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice004.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice005.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice006.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice007.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice008.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice009.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice010.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice011.leftWindowLength11 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice012.leftWindowLength12 (by decide))
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice014.rows)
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

private theorem rightWindowLength11 : EN.Certificate.ReplayResidualRows.Merge01Part0488Slice011.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge01Part0488Slice011.prefixPageLength

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 5334).take 374) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0488Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge01Part0488Slice011.rows).drop 214).take 374 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 214 374 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice001.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice003.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice004.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice005.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice006.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice007.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice009.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice010.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice011.rightWindowLength10 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice012.rightWindowLength11 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice012.rows)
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

theorem checked : mergeCollected replayPatternDescending 886
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 6051).take 512) ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 5334).take 374) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice012
end

section
namespace EN.Certificate.ReplayResidualRows.Merge05Part0030Slice013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0030DataPage013.rows

-- Residual merge page-window format v1
private theorem leftWindowLength13 : EN.Certificate.ReplayResidualRows.Merge04Part0060Slice013.rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge04Part0060Slice013.prefixPageLength

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 6563).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge04Part0060Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge04Part0060Slice013.rows).drop 419).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 419 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.leftWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.leftWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.leftWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice003.leftWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice004.leftWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice005.leftWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice006.leftWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice007.leftWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice008.leftWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice009.leftWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice010.leftWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice011.leftWindowLength11)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice012.leftWindowLength12 EN.Certificate.ReplayResidualRows.Merge05Part0030Slice013.leftWindowLength13 (by decide))
    EN.Certificate.ReplayResidualRows.Merge04Part0060Slice014.rows)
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


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 5708).take 250) =
      ((EN.Certificate.ReplayResidualRows.Merge01Part0488Slice011.rows).drop 76).take 250 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 76 250 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0030Slice001.rightWindowLength0
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice001.rightWindowLength1)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice002.rightWindowLength2)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice003.rightWindowLength3)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice004.rightWindowLength4)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice005.rightWindowLength5)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice006.rightWindowLength6)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice007.rightWindowLength7)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice009.rightWindowLength8)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice010.rightWindowLength9)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice011.rightWindowLength10)
    EN.Certificate.ReplayResidualRows.Merge05Part0030Slice012.rightWindowLength11 (by decide))
    EN.Certificate.ReplayResidualRows.Merge01Part0488Slice012.rows)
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

theorem checked : mergeCollected replayPatternDescending 762
    ((EN.Certificate.ReplayResidualRows.Merge04Part0060.rows.drop 6563).take 512) ((EN.Certificate.ReplayResidualRows.Merge01Part0488.rows.drop 5708).take 250) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Merge05Part0030Slice013
end
