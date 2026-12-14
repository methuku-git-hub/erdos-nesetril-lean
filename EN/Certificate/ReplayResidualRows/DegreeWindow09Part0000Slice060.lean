module

meta import ENReplay.KernelRfl
public import ENReplay.ReplayPlan000_325
meta import ENReplay.ReplayLiteral
public import ENReplay.Coefficients.Merge08Part0000
public import EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001
public import EN.Certificate.ReplayMergePageWindow
public import ENReplay.PrefixCheckMain
public import EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage048

@[expose] public section

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice060 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice060

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage060.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 16211).take 283) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.rows).drop 339).take 283 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 339 283 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice034.rows)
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


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 28353).take 282) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice055.rows).drop 193).take 282 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 193 282 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice050.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice051.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice052.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice053.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice054.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice055.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice056.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice057.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice058.rows)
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

theorem checked : ReplayPlan000_325.merge 565 28323844255416249985912568282445698568064937156704501082934288799665022686316590525958527798400382133690808352149533828939792040201265087335593959812859462683595432096881720701814968197138283169267755654593203768287901286200313133047946245240879178396308174377014280396413081257984685249909735436429702463488
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 16211).take 283) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 28353).take 282) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice060
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice061 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice061

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage061.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 16494).take 313) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.rows).drop 110).take 313 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 110 313 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice034.rows)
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


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 28635).take 398) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice055.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice056.rows).drop 475).take 398 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 475 398 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice050.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice051.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice052.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice053.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice054.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice055.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0001Slice056.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice057.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice058.rows)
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

theorem checked : ReplayPlan000_325.merge 711 113518949613368185389090448266428582347558367323749849692962387013528127722947472429867688928706905793983114983737099448156530900439544020863223715878657147724942770199296239925192269452901281518328435921368859984617982182410900958231047064975730289809913556659566948699185223728162646048849666411057941404181
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 16494).take 313) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 28635).take 398) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice061
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice062 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice062

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage062.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 16807).take 411) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice033.rows).drop 423).take 411 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 423 411 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice033.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice034.rows)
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


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 29033).take 331) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice056.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice057.rows).drop 361).take 331 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 361 331 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice050.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice051.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice052.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice053.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice054.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice055.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice056.prefixPageLength EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice057.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice058.rows)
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

theorem checked : ReplayPlan000_325.merge 742 7025842438628983994578535820381252108458000924087543352884969691472229589448509894736597126260044149409418227751796886578864452929381584416683436564330761291513089297023449460579578234120471974863112682397928428665983132277433482002962322157004068095060871812138656097828150005016632601772477809514321650794
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 16807).take 411) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 29033).take 331) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice062
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage063.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 17218).take 373) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice034.rows).drop 322).take 373 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 322 373 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice033.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice034.prefixPageLength (by decide))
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


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 29364).take 373) =
      ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice057.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice058.rows).drop 180).take 373 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 180 373 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice050.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice051.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice052.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice053.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice054.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice055.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice056.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice057.prefixPageLength EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice058.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 746 116334189467230530430589740804647872354462697604300237616981894578837487436961274297864351318983648384964452687526731715190255384146437253038740842336562544551888936719700643700543037439033673481192457813319588209552511544774810937750122998012464316188231444013223778271322895991690362640085323500712599136296
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 17218).take 373) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 29364).take 373) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice063
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice064 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice064

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage064.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 17591).take 438) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice035.rows).drop 183).take 438 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 183 438 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice034.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice035.prefixPageLength (by decide))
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


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 29737).take 512) =
      ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice058.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice059.rows).drop 41).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 41 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice050.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice051.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice052.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice053.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice054.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice055.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice056.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice057.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice058.prefixPageLength EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice059.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 950 119845520546540943338533303356174294523368383789449996189372810651353582666931585442340879402474916553215870133156617922076169426735161323906393420443834865659660444904458130073035684225413395175636320437234852472207677712179545966529878045757534741990547604427891320163198002484036996887444232672663365659242
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 17591).take 438) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 29737).take 512) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice064
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice065 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice065

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage065.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 18029).take 465) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice036.rows).drop 109).take 465 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 109 465 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice035.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice036.prefixPageLength (by decide))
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


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 30249).take 512) =
      ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice059.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice060.rows).drop 41).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 41 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice050.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice051.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice052.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice053.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice054.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice055.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice056.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice057.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice058.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice059.prefixPageLength EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice060.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 977 119846208990820411867186413935329527253399932645462782173808170141073769467291383863065263492023654013246186562786644607906593452796861179468857900838346994543854423575899947153666850989642301190550164273844217099525808158699371521956867505876163208818331354444435032819080190082174277539947081190143320304298
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 18029).take 465) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 30249).take 512) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice065
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice066 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice066

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage066.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 18494).take 489) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice037.rows).drop 62).take 489 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 62 489 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice036.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice037.prefixPageLength (by decide))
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


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 30761).take 512) =
      ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice060.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice061.rows).drop 41).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 41 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice050.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice051.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice052.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice053.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice054.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice055.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice056.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice057.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice058.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice059.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice060.prefixPageLength EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice061.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 1001 119846208990818505839690807697043415543325102537288354140969092657212985639291473389175689043645508687120211631994700374631846120158576697727875695279821374191331161707953730031499687594871892742981960321643917688970541106106721282963573490598455389159742965162595049655047162007948613383238696112784124062378
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 18494).take 489) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 30761).take 512) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice066
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice067 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice067

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage067.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 18983).take 439) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice037.rows).drop 39).take 439 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 39 439 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice037.prefixPageLength (by decide))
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


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 31273).take 512) =
      ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice061.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice062.rows).drop 41).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 41 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice033.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice034.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice035.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice036.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice050.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice051.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice052.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice053.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice054.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice055.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice056.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice057.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice058.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice059.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice060.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice061.prefixPageLength EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice062.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 951 29785993588268238215973038631428471340293592527800899043624272643165632263727786434263955950369404204238628349835192079872349889335138053078646421167952801111573920424644957162337622900537257677793007358851062166233242725508634104125087693666626543839384130279277779720687705114905719249071188967427885673126
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 18983).take 439) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 31273).take 512) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice067
end
end
