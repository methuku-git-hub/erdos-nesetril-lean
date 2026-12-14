module

meta import ENReplay.KernelRfl
public import ENReplay.ReplayPlan000_325
meta import ENReplay.ReplayLiteral
public import ENReplay.Coefficients.Merge08Part0000
public import EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001
public import EN.Certificate.ReplayMergePageWindow
public import ENReplay.PrefixCheckMain
public import EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage000

@[expose] public section

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice012 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage012.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 6144).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice012.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice012.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice055.rows)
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

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 6144).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice012
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice013 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage013.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 6656).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice013.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice013.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice055.rows)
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

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 6656).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice013
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice014 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage014.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 7168).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice014.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice014.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice055.rows)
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

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 7168).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice014
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice015 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage015.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 7680).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice015.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice015.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice055.rows)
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

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 7680).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice015
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice016 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage016.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 8192).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice016.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice016.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice055.rows)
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

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 8192).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice016
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice017 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage017.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 8704).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice017.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice017.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice055.rows)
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

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 8704).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice017
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice018 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage018.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 9216).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice018.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice018.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice055.rows)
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

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 9216).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice018
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice019 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage019.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 9728).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice019.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice019.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice052.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice053.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice055.rows)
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

theorem checked : ReplayPlan000_325.merge 512 0
    [] ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 9728).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice019
end
end
