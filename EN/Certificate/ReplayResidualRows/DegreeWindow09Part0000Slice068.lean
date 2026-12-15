module
meta import ENReplay.KernelRfl
public import ENReplay.ReplayPlan000_325
meta import ENReplay.ReplayLiteral
public import ENReplay.Coefficients.Merge08Part0000
public import EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001
public import EN.Certificate.ReplayMergePageWindow
public import ENReplay.PrefixCheckMain
public import EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage048
public import EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage072

@[expose] public section

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice068 -/
section
/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice068 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice068

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage068.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 19422).take 346) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice038.rows).drop 478).take 346 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 478 346 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice037.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice038.prefixPageLength (by decide))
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
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 31785).take 512) =
      ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice062.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice063.rows).drop 41).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 41 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice062.prefixPageLength EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice063.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 858 119802305920821968033845670534711451382666822139099722811519357183527098823488400867184376944570679825516729060385698940081762929530336294761803707004712518344776499706660373388795327056424530814358341966199245108093806607016874595184497248358943150652172532671564265392919354948042893802682739014241893395114
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 19422).take 346) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 31785).take 512) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice068
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice069 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice069

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage069.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 19768).take 421) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice039.rows).drop 312).take 421 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 312 421 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice038.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice039.prefixPageLength (by decide))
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
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 32297).take 512) =
      ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice063.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice064.rows).drop 41).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 41 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice063.prefixPageLength EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice064.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 933 117036627660234247813354798999499106456285974450246145366322160468526579734108572980723887209726811948108597812017486684086884470531092049554249599510653407507230246967087806329192240545650363154694418386654980037082254244857047124278837831301932064430147734763844987421532830381531840005806743946410213403302
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 19768).take 421) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 32297).take 512) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice069
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice070 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice070

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage070.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 20189).take 453) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice040.rows).drop 221).take 453 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 221 453 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice039.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice040.prefixPageLength (by decide))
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
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 32809).take 512) =
      ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice064.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice065.rows).drop 41).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 41 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice064.prefixPageLength EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice065.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 965 116861757497397293822868618496277091886055326520214663580122714335642311323677516654965042323839825566157054970655387506064572413442190135893803205440309362677973462637315087999688045151568051863835505076681673479600431334602690331193002651844025941582731624535003814311634687692152599215169037771019251264106
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 20189).take 453) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 32809).take 512) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice070
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice071 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice071

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage071.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 20642).take 486) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice041.rows).drop 162).take 486 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 162 486 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice040.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice041.prefixPageLength (by decide))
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
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 33321).take 512) =
      ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice065.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice066.rows).drop 41).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 41 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice065.prefixPageLength EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice066.prefixPageLength (by decide))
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

theorem checked : ReplayPlan000_325.merge 998 107908403017125993940522095436684948202849920220365016931056337778267763686525379051702504955072520753778918211049017208763268828510913557363045939314824224120634130744218036614280984479356756203870343040658514129460379260955687202011741413802583118030704069189608564591278415957668630746223777850661890861418
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 20642).take 486) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 33321).take 512) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice071
end
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice072 -/
section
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
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice079 -/
section
/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice079 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice079

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage079.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 24422).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice047.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice048.rows).drop 358).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 358 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice047.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice048.prefixPageLength (by decide))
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
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 37042).take 53) =
      ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice072.rows).drop 178).take 53 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 178 53 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice071.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice072.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice073.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice074.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice075.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 565 112361307058196795894554877254990690235485274788670701775268575190371465266501134110585326701129416620765531254238940946650687380525926369897057366770230813217863899741394101925467164714206517605773671228024189236720074210754600507688607240017774467114497288406821626549037026021934254933855146482780877096960
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 24422).take 512) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 37042).take 53) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice079
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice080 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice080

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage080.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 24934).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice048.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice049.rows).drop 358).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 358 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice048.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice049.prefixPageLength (by decide))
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
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 37095).take 101) =
      ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice072.rows).drop 231).take 101 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 231 101 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice071.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice072.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice073.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice074.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice075.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 613 22471164269496945550020265089542175662274866517514100964894608292296118553502199109603682996337078773389608639359736732834546410961333790496455442786319407335864350055896290096104602983347940029250760930530714212609518493065466925045118868091080441108300536319363736055272694245337009431006321952764784019456
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 24934).take 512) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 37095).take 101) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice080
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice081 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice081

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage081.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 25446).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice049.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice050.rows).drop 358).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 358 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice049.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice050.prefixPageLength (by decide))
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
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 37196).take 46) =
      ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice072.rows).drop 332).take 46 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 332 46 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice071.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice072.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice073.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice074.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice075.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 558 2706340563492453902413707729380983084307182808877436791697676031873649161735802486699897341345718759624708668077210450829920512259236342792743800909041686075977517803074966334073864514526467270451354033576227112960
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 25446).take 512) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 37196).take 46) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice081
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice082 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice082

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage082.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 25958).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice050.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice051.rows).drop 358).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 358 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice050.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice051.prefixPageLength (by decide))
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
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 37242).take 91) =
      ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice072.rows).drop 378).take 91 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 378 91 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice071.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice072.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice073.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice074.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice075.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 603 1843680679767611721505732378175106981556156447030443198805210617787705528327859905339737961526942896744627022403562561440014661689783410573181283399059491921066600783297872877427911481471087587857690846037955746279487302726721115896918729008968370608021642607216250158647414811559385357650211269883906228224
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 25958).take 512) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 37242).take 91) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice082
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice083 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice083

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage083.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 26470).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice051.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice052.rows).drop 358).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 358 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice051.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice052.prefixPageLength (by decide))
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
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 37333).take 47) =
      ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice072.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice073.rows).drop 469).take 47 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 469 47 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice071.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice072.prefixPageLength EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice073.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice074.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice075.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 559 104774079061822492529240546589572001545513478853435646766315386905863088779552843697579207115795128820031297290912548796200085908289326431425884793602090
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 26470).take 512) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 37333).take 47) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice083
end
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice084 -/
section
/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice084 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice084

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage084.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 26982).take 473) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice052.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice053.rows).drop 358).take 473 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 358 473 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice052.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice053.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice054.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice060.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 37380).take 425) =
      ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice073.rows).drop 4).take 425 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 4 425 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice071.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice072.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice073.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice074.rows)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice075.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 898 114221217364351548986023077061524298910766185534232390501940663418782051002889668277596740454208260692698186493820344872401497244297808641179091138566168447285853044598393868740682922895276176646080600424866080421142900777816057358824758318065532572846342134700339970214077498177593518682558830656994238529536
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 26982).take 473) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 37380).take 425) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice084
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice085 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice085

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage085.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 27455).take 498) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice053.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice054.rows).drop 319).take 498 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 319 498 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice053.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice054.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice055.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice060.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 37805).take 356) =
      ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice073.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice074.rows).drop 429).take 356 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.two 429 356 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice071.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice072.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice073.prefixPageLength EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice074.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice075.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 854 119844830755925704625787889955380536354099288801213815907706068985853103913880597343814349360245842582910639905955717492895390820162147879198541413262667067118084435102880205473985438182062629004825227204515988412137201267798613015883761566969539427411925793831088195967355190781555663748073072112643609356970
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 27455).take 498) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 37805).take 356) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice085
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice086 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice086

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage086.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 27953).take 508) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice054.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice055.rows).drop 305).take 508 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 305 508 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice054.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice055.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice056.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice060.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 38161).take 152) =
      ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice074.rows).drop 273).take 152 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.one 273 152 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice071.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice072.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice073.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice074.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice075.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 660 1865712461499621797103672469088961601065715387869688762800389436045184005575512810080542452536965708251719913093785646318261004828803976364895311805867841916723200327611251392302370778741973731098945096937753737862088352655890734953606283974953380352728489712760877377273315707793627570812751189911708116992
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 27953).take 508) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 38161).take 152) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice086
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice087 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice087

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage087.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 28461).take 505) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice055.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice056.rows).drop 301).take 505 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 301 505 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice055.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice056.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice057.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice060.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 38313).take 159) =
      ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice074.rows ++ EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice075.rows).drop 425).take 159 := by
  have h := PrefixCheckMain.two 425 159 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice071.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice072.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice073.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice074.prefixPageLength EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice075.prefixPageLength (by decide)
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 664 29956037996534248913971905537207276096358604241553647496055969467153936129939321137262402034304753712075429632504003110490332599510089548673247707700829092345778201867739462820264370006903715193418790570925093344873677973148796313714743334787134486355548000687341081226966795398337334323651343405289073844264
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 28461).take 505) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 38313).take 159) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice087
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice088 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice088

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage088.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 28966).take 505) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice056.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice057.rows).drop 294).take 505 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 294 505 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice056.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice057.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice058.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice060.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 38472).take 229) =
      ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice075.rows).drop 72).take 229 := by
  have h := PrefixCheckMain.one 72 229 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice071.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice072.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice073.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice074.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice075.prefixPageLength (by decide)
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 734 1698029610116046418965514295465585175569024679280549603320136789898363229350428571700464420289605316832270348458362429960819771996424002378249882479043539037767457613458414486067582103398070948039157305352540101620076618855635238285608414488786412440858186342960096363426811165562645683404187658
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 28966).take 505) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 38472).take 229) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice088
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice089 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice089

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage089.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 29471).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice057.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice058.rows).drop 287).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 287 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice057.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice058.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice059.rows)
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice060.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 29471).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice089
end
end

/- EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice090 -/
section
section
namespace EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice090

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000DataPage090.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 29983).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge08Part0000Slice058.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0000Slice059.rows).drop 287).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.two 287 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0000Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice058.prefixPageLength EN.Certificate.ReplayResidualRows.Merge08Part0000Slice059.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge08Part0000Slice060.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 38701).take 107) =
      ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice075.rows).drop 301).take 107 := by
  have h := PrefixCheckMain.one 301 107 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge08Part0001Slice000.prefixPageLength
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
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice071.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice072.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice073.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice074.prefixPageLength)
    EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001Slice075.prefixPageLength (by decide)
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 619 35703926623023420926550279729092754004269386570668191542327842053340025169866146790777903002644771175606617606635148617778949025550469732303207436880561722884096
    ((EN.Certificate.ReplayResidualRows.Merge08Part0000.rows.drop 29983).take 512) ((EN.Certificate.ReplayResidualRows.DegreeWindow08Part0001.rows.drop 38701).take 107) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.DegreeWindow09Part0000Slice090
end
end
end
