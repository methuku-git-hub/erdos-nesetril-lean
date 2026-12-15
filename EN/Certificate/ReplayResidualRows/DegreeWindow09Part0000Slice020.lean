module
meta import ENReplay.KernelRfl
public import ENReplay.ReplayPlan000_325
meta import ENReplay.ReplayLiteral
public import ENReplay.Coefficients.Merge08Part0000
public import EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001
public import EN.Certificate.ReplayMergePageWindow
public import ENReplay.PrefixCheckMain
public import EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage000
public import EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage024

@[expose] public section

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice020 -/
section
/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice020 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage020.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 10240).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice020.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice020.prefixPageLength (by decide))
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
    [] ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 10240).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice020
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice021 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage021.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 10752).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice021.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice021.prefixPageLength (by decide))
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
    [] ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 10752).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice021
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice022 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage022.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 11264).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice022.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice022.prefixPageLength (by decide))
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
    [] ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 11264).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice022
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice023 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice023

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage023.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 11776).take 502) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice023.rows).drop 0).take 502 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 502 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice023.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 603 118923167725501834610441302217714536967525011240597436217746668000300090391195542835373273574338167754845459271586283412944015515087105886075150564681640668628949116520197974456561360395428957461374433343761886508818499343742821100604248700913166808545280412782085975597861628500401356907972486931857175565653
    (EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.take 101) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 11776).take 502) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice023
end
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice024 -/
section
/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice024 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice024

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage024.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 12278).take 502) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice024.rows).drop 502).take 502 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 502 502 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice023.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0001Slice024.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 870 118441533533576562222376268939768759093273035970557082934405916869620473643534125501694251446929305436099347852503926173902902865273672483076184100680175663505082301359676109742546238924691106682851895952244583268026650934577004961003363803506298652419867444724284728030979405454187773423316142509355965961558
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 101).take 368) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 12278).take 502) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice024
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice025 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice025

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage025.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 12780).take 508) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice025.rows).drop 492).take 508 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 492 508 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice024.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0001Slice025.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 884 119840721987779524237991110532458375506191811805735364883092400127044692618481824261956458135281917951386853882973791929085523238454665275920618253703720416775961077731919381101937126310817084581065984615580237990841612862909424896642338347008168518696288962480216245998911744086578167484588846737975885339306
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 469).take 376) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 12780).take 508) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice025
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice026 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage026.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 845).take 378) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002.rows).drop 333).take 378 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 333 378 EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice001.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.rows)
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
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 13288).take 511) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice026.rows).drop 488).take 511 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 488 511 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice025.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0001Slice026.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 889 119846208990603061582852719854343666463478603044340326252169362175673252641973653743690025815123105015197476054272039662217608622470855597723873736418370717983287830215712230840413478410452628390358651100008946802260124189761695603277374147245854764404168003667751577643966718698452455343387524381791601994410
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 845).take 378) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 13288).take 511) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice026
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice027 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage027.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 1223).take 382) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.rows).drop 199).take 382 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 199 382 (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.rows)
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
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 13799).take 511) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice027.rows).drop 487).take 511 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 487 511 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice026.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0001Slice027.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 893 119626760678787419320085973020947379075876970654718850971715524648146008494211610092433324192435745958879891836603319441634440081985477654850412184400978183799283125284062520998545648684717881518936712037196195658404283590826349066196344774722410688877393273261529848520099701885803159885962400164511283239594
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 1223).take 382) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 13799).take 511) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice027
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice028 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage028.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 1605).take 394) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.rows).drop 69).take 394 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 69 394 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.rows)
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
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 14310).take 489) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice028.rows).drop 486).take 489 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 486 489 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice027.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0001Slice028.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 883 118441738375283756731042476935138633439081823174950175027648134090103866498300647224103189568035927329619348733730479624626379609253603621977846025682287033281126654571185285161282963433473667579103212434164238005995812558616972948530695996055182280346040742673011489879152324049431917573229106882162753710442
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 1605).take 394) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 14310).take 489) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice028
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice029 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice029

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage029.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 1999).take 468) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004.rows).drop 463).take 468 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 463 468 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.rows)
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
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 14799).take 495) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice029.rows).drop 463).take 495 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 463 495 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice028.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0001Slice029.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 963 119846208321074532836349643857965336613504236774619861725385008348220248538374068643235757969979116594934667064151039067232091406263914283874635167128612863312051379413971471875696691318804245789968364257195519739336847055246364022550122631628585234109757897759378607008869124075496161664796532574124153383586
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 1999).take 468) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 14799).take 495) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice029
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice030 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice030

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage030.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 2467).take 387) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005.rows).drop 419).take 387 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 419 387 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.rows)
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
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 15294).take 500) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice030.rows).drop 446).take 500 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 446 500 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice029.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0001Slice030.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 887 116946778188630577693965581685038327557625644337192959776149451038167733763956467282318914724159551459346015753391436359799194720254162328661864913750157857639603081799196762290340485874278060204161886248765031647441226820797167884662935003614486180105693116891225029495971961743611121969770165832797368527530
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 2467).take 387) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 15294).take 500) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice030
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice031 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice031

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage031.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 2854).take 377) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice006.rows).drop 294).take 377 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 294 377 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice006.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.rows)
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
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 15794).take 498) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice031.rows).drop 434).take 498 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 434 498 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice030.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0001Slice031.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 875 119615577478169363626706358429072132281712069536116664570066350345685793355964565312600718413158435065646147874940439371081820757063593485631619603346187157298342822183791940317098521303958131219660584314623835479558226480820647418958970093821692568807560407830698981714714684757347612556570894190947422807702
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 2854).take 377) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 15794).take 498) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice031
end
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice032 -/
section
/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice032 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage032.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 3231).take 363) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice007.rows).drop 159).take 363 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 159 363 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice006.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice007.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.rows)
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
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 16292).take 504) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice032.rows).drop 420).take 504 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 420 504 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice031.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0001Slice032.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 867 105798988309186889909779193689196757494343578320639027049475872939716486394163780746476321172939462058857578546922068010545694580942329023355923444974494714407073109275774894729026453779730386493630826501387231780513621920211131270927802369992378449220377512529042675705737614933561738746785651667767556483754
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 3231).take 363) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 16292).take 504) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice032
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice033 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice033

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage033.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 3594).take 406) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice007.rows).drop 10).take 406 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 10 406 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice007.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.rows)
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
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 16796).take 509) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice033.rows).drop 412).take 509 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 412 509 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice032.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0001Slice033.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 915 119802105686085312531063767850789973127877306503200983617580244839810601765098301440328344162363460681892279267476472705330170198400364055802152132885432073538810132132036035222982843690636491032284388102724101667162106854768281778849100525101475002706480800921640236642672149303425616315569247273452229531050
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 3594).take 406) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 16796).take 509) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice033
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice034 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice034

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage034.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 4000).take 448) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice008.rows).drop 416).take 448 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 416 448 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice007.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice008.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.rows)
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
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 17305).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice034.rows).drop 409).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 409 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice033.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0001Slice034.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 960 119846208990817667583563076057243442635829908190256285228118103963918162530203205128591693029516583685778902013146355125829632273707104003069424088374166322096971619899111098903752025878723016741377101974377313159211760911605653316391416524563042959435294596664591863013518279732527957864672642265399876561578
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 4000).take 448) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 17305).take 512) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice034
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice035 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice035

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage035.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 4448).take 490) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice009.rows).drop 352).take 490 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 352 490 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice008.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice009.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.rows)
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
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 17817).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice035.rows).drop 409).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 409 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice034.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0001Slice035.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 1002 119846208990821060515287012719268315574531798596153771515611104447680593778290927885159711031261883370021839497785642361193056482947737782502615853659462858513142055079096029827871332816167583088185270755389699283178628444304608955360451061775159826547281410128891555749673682541199357577708464580899405212330
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 4448).take 490) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 17817).take 512) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice035
end
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice036 -/
section
/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice036 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage036.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 4938).take 436) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice010.rows).drop 330).take 436 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 330 436 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice009.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice010.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.rows)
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
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 18329).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice036.rows).drop 409).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 409 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice035.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0001Slice036.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 948 119846208948965255547073445494720462087172636394771236572995003209347266362804335188601891580212577160510859295375701270155550597581542810190531882430040129852281306706707414592984765536592086582866631677312022905373281539751801202905410369578160832233984717209213902299089977665325384002146456737315572849322
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 4938).take 436) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 18329).take 512) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice036
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice037 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage037.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 5374).take 500) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice011.rows).drop 254).take 500 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 254 500 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice010.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice011.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.rows)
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
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 18841).take 487) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice037.rows).drop 409).take 487 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 409 487 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice036.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0001Slice037.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 987 119846208948965255132821148656696932501832768694070136206425692109587777261836691672326647303352981850809079365033570868384056555497711520961611796202309039019407395204347510007142411233058609500980862975767507376726282019293672159085572612109393708352356061569966841212362421822751887301090493398808351386281
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 5374).take 500) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 18841).take 487) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice037
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice038 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice038

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage038.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 5874).take 449) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012.rows).drop 242).take 449 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 242 449 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice011.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.rows)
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
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 19328).take 472) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice038.rows).drop 384).take 472 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 384 472 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice037.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0001Slice038.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 921 29961552247705224549143722263378924409217404348428478618617385764576986956543498619797208736882731317424493281654328433254513500902606849166369983886564316101501421327515036461082954571251286191275297620117433244284460347741159499900616108112538727889136615965019295292918668764848725832563317983390793902762
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 5874).take 449) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 19328).take 472) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice038
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice039 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice039

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage039.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 6323).take 445) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.rows).drop 179).take 445 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 179 445 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice012.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.rows)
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
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 19800).take 472) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice039.rows).drop 344).take 472 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 344 472 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice038.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0001Slice039.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 917 95853561493569636374757573527565665085850404391625965195630469228565088891664325905444241391838279889466031649668511813642794350970904598323753842980913563204620880732874354744787900232479072490501649045458460605228259918827885981907053007428205136707515344640819395235905763932348371180448655976653690350250
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 6323).take 445) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 19800).take 472) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice039
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice040 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice040

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage040.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 6768).take 489) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.rows).drop 112).take 489 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 112 489 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice013.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.rows)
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
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 20272).take 462) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice040.rows).drop 304).take 462 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 304 462 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice039.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0001Slice040.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 951 119846208990800612975390805332397910750415076917706463130289056361560702085406382054904594600150032485303908153327064888665581690660622634620204379894227046762143335380482600610605391355487078013884338736690818302611480261401066344968617049218470939521102509052624733076653335058801371395549512619958796427914
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 6768).take 489) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 20272).take 462) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice040
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice041 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage041.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 7257).take 455) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.rows).drop 89).take 455 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 89 455 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice014.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.rows)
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
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 20734).take 470) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice041.rows).drop 254).take 470 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 254 470 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice040.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0001Slice041.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 925 119615748905638856993013481361893419048778631848964175737486485625190949358834521125967516185568813746195345465960591672172399070990601964875106372963604239971804944395868597312885621906280329474002492080159028764511176558291362835238889980474045935680237982366755260044496830910929540965939816693537243306602
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 7257).take 455) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 20734).take 470) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice041
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice042 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice042

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage042.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 7712).take 480) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.rows).drop 32).take 480 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 32 480 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice015.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.rows)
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
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 21204).take 460) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0001Slice042.rows).drop 212).take 460 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 212 460 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice041.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0001Slice042.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 940 119133010182891767775304796517289516617294338541863700999322869131084406523152771646628246120510915972118259034317291331382592998784478108101106221326573805195871333723954253904211099799443838967039621707884585152489751956023929051968279125749360805313685067949642356093523362357838723767276795250955018480214
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 7712).take 480) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 21204).take 460) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice042
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice043 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage043.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 8192).take 500) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.rows).drop 0).take 500 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 500 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice016.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice032.rows)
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
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 21664).take 342) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice042.rows).drop 160).take 342 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 160 342 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice042.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 842 118441675480644681195383502617483170995277486598870010273204187763097948842464174058764918795603671191281056428194915213514481236835888496834219640320354216930342522669265173050571811788698795042787696583286247295266241947958404406930929530326442166145852142942816558643210168460628184686883523537365948344489
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 8192).take 500) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 21664).take 342) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice043
end
end
end
