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
