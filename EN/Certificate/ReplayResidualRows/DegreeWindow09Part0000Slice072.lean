module

meta import ENReplay.KernelRfl
public import ENReplay.ReplayPlan000_325
meta import ENReplay.ReplayLiteral
public import ENReplay.Coefficients.Merge08Part0000
public import EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001
public import EN.Certificate.ReplayMergePageWindow
public import ENReplay.PrefixCheckMain
public import EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage072

@[expose] public section

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice072 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice072

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage072.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 21128).take 488) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice042.rows).drop 136).take 488 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 136 488 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice041.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice042.prefixPageLength (by decide))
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
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 33833).take 512) =
      ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice066.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice067.rows).drop 41).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 41 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice061.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice062.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice063.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice064.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice065.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice066.prefixPageLength EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice067.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice068.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice069.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice070.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice071.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice072.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice073.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice074.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice075.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 1000 119143299302599968177644968995984056881769197959253628629337938978197386170094562554678917198676625803398108118339812223562439623023382310168529823981147583885335696345643716988747462054876566604196391539935356100364433931115902798923942853714273777647816924379560026724508891743085073128746239692207177771690
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 21128).take 488) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 33833).take 512) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice072
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice073 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice073

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage073.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 21616).take 424) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice043.rows).drop 112).take 424 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 112 424 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice042.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice043.prefixPageLength (by decide))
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
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 34345).take 512) =
      ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice067.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice068.rows).drop 41).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 41 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice061.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice062.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice063.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice064.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice065.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice066.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice067.prefixPageLength EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice068.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice069.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice070.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice071.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice072.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice073.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice074.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice075.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 936 119835236742683470019258229759123160199468877373591220552345785431555171748345118173362223843888168389099064022152878430839390181035897114273815112716404479918859764129256339278914840831968917735438156894236106876002429678261626928357360205639746973927950671988972033741225830106966353426137109629866724664998
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 21616).take 424) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 34345).take 512) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice073
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice074 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice074

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage074.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 22040).take 464) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice043.rows).drop 24).take 464 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 24 464 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice043.prefixPageLength (by decide))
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
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 34857).take 512) =
      ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice068.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice069.rows).drop 41).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 41 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice061.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice062.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice063.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice064.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice065.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice066.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice067.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice068.prefixPageLength EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice069.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice070.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice071.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice072.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice073.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice074.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice075.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 976 119846208990821060515239415970935381429515159487130652867308008138756584345931559917393361174002441508621680341632123062096011792710323251173696456802511021947219832991951782982778198578948646683168245718923946540391077824781562360944122469508015516270341323537398437409041786041628940632421857627308355660458
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 22040).take 464) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 34857).take 512) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice074
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice075 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice075

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage075.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 22504).take 448) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice044.rows).drop 488).take 448 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 488 448 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice043.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice044.prefixPageLength (by decide))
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
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 35369).take 512) =
      ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice069.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice070.rows).drop 41).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 41 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice061.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice062.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice063.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice064.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice065.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice066.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice067.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice068.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice069.prefixPageLength EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice070.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice071.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice072.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice073.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice074.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice075.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 960 7490388061926266373406975286996476816225579284407233819579779752682550715559226024763707220111580118415043645670642228459488120839105530990509165756420742187605342924618461830858983017205808937583803716550270118767501356618519772328485234265069797618433321261264368528028686794444235453940633139483299719850
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 22504).take 448) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 35369).take 512) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice075
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice076 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice076

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage076.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 22952).take 468) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice045.rows).drop 424).take 468 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 424 468 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice044.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice045.prefixPageLength (by decide))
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
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 35881).take 512) =
      ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice070.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice071.rows).drop 41).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 41 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice061.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice062.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice063.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice064.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice065.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice066.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice067.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice068.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice069.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice070.prefixPageLength EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice071.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice072.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice073.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice074.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice075.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 980 119143985110015467737541557115238286314669139799328432226050799085837932675475186980140618059945753076799405331296765893761911531463649569447963765386589376666626455883948852347679481486896601858428519652015250614341436639243607979938796680844235017023874242711977441913260559913519465849267996666538763135402
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 22952).take 468) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 35881).take 512) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice076
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice077 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice077

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage077.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 23420).take 490) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice046.rows).drop 380).take 490 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 380 490 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice045.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice046.prefixPageLength (by decide))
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
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 36393).take 454) =
      ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice071.rows).drop 41).take 454 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 41 454 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice061.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice062.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice063.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice064.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice065.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice066.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice067.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice068.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice069.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice070.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice071.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice072.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice073.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice074.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice075.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 944 29846336610056151309479616955113983237945210532691785525816108889825165697730378475359465380304291279439652754201354073693415655017366488399139789404903912600803307610534134140865399475142464797002512887737909292402173692848843369915000223779959011308834623539011029033620359850528687365068699250292725295785
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 23420).take 490) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 36393).take 454) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice077
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice078 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice078

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage078.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 23910).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice047.rows).drop 358).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 358 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice046.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice047.prefixPageLength (by decide))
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
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 36847).take 195) =
      ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice071.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice072.rows).drop 495).take 195 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 495 195 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice061.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice062.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice063.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice064.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice065.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice066.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice067.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice068.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice069.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice070.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice071.prefixPageLength EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice072.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice073.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice074.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice075.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 707 22472537139898625851490606293929523517248394846735303238940774814899542264126114128694562511759603489583379458834997228459799800681916755186798173516566552804531150315417587461340503245470491133194503382668561287502010546332833724940859835475906972144842754103442913373684866916758656496279150677600655378432
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 23910).take 512) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 36847).take 195) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice078
end
end
