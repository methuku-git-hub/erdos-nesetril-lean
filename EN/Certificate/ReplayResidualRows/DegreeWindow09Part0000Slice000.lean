module
public import ENReplay.ReplayPlan000_325
meta import ENReplay.KernelRfl
meta import ENReplay.ReplayLiteral
public import ENReplay.Coefficients.Merge08Part0000
public import EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001
public import EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage000
public import EN.Certificate.ReplayMergePageWindow
public import ENReplay.PrefixCheckMain
public import EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage072

@[expose] public section

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice000 -/
section
/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice000 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage000.rows

theorem checked : ReplayPlan000_325.merge 512 0
    [] (EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.take 512) = rows := by
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice000
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice091 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice091

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage091.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 30495).take 226) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice059.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice060.rows).drop 287).take 226 := by
  have h := PrefixCheckMain.two 287 226 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice037.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice038.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice039.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice040.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice041.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice042.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice043.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice044.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice045.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice046.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice047.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice048.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice049.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice050.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice051.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice052.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice053.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice054.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice055.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice056.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice057.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice058.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice059.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice060.prefixPageLength (by decide)
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 226 0
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 30495).take 226) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice091
end
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice001 -/
section
/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice001 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage001.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 512).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice001.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice001.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice002.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice012.rows)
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
    [] ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 512).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice001
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice002 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage002.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 1024).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice002.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice002.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice012.rows)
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
    [] ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 1024).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice002
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice003 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage003.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 1536).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice003.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice003.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice012.rows)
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
    [] ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 1536).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice003
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice004 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage004.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 2048).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice004.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice004.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice012.rows)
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
    [] ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 2048).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice004
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice005 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage005.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 2560).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice005.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice005.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice012.rows)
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
    [] ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 2560).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice005
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice006 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage006.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 3072).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice006.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice006.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice012.rows)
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
    [] ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 3072).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice006
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice007 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage007.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 3584).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice007.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice007.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice012.rows)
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
    [] ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 3584).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice007
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice008 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage008.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 4096).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice008.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice008.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice012.rows)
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
    [] ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 4096).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice008
end
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice009 -/
section
/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice009 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage009.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 4608).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice009.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice009.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice012.rows)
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
    [] ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 4608).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice009
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice010 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage010.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 5120).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice010.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice010.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice012.rows)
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
    [] ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 5120).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice010
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice011 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage011.rows

-- Residual merge page-window format v1

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 5632).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0001Slice011.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice011.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0001Slice012.rows)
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
    [] ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 5632).take 512) = rows := by
  rw [rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice011
end
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice012 -/
section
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
end
