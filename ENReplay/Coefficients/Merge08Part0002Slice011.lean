module

meta import ENReplay.KernelRfl
public import ENReplay.ReplayPlan000_325
meta import ENReplay.ReplayLiteral
public import ENReplay.Coefficients.Merge08Part0001Slice051
public import ENReplay.Coefficients.Merge03Part0119Slice029
public import EN.Certificate.ReplayMergePageWindow
public import ENReplay.PrefixCheckMain
public import EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage000
public import EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage024
public import EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage036

@[expose] public section

/- ENReplay.Coefficients.Merge08Part0002Slice011 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage011.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 5224).take 418) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.rows).drop 104).take 418 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 104 418 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 1370).take 382) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.rows).drop 346).take 382 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 346 382 (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 800 119846208795925816307038150575156456948672518071260494040246815135921832763640434894238152912378633210521109920307867644973834319096516360790004592274501721270606765880345637940220422899154329947049110999711865998271438715160737947537340296776062261256035228507514114093103495123392318788032476515525100964136
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 5224).take 418) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 1370).take 382) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice011
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage012.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 5642).take 450) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.rows).drop 10).take 450 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 10 450 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 1752).take 186) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.rows).drop 216).take 186 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 216 186 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 636 7121876089619585146495403876179198538689159463029230707041788027589121505257489627736302295781595807811958496375448517884501549603602391834308048869940195419431273724853982231838559646095962428626553456154448087777957167137358291652873108352749101790886647570217827147252532953269274708761018838282143402
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 5642).take 450) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 1752).take 186) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice012
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage013.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 6092).take 450) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.rows).drop 460).take 450 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 460 450 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 1938).take 138) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.rows).drop 402).take 138 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 402 138 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 588 29585699163083178907459681685750455847206062691677308498320823275102688511060656547068567240971060370353886224496580596726269890020613554935437669859266324532205193331208189179164213881820735620877373217593795974213869506204339230614926046127531871583872116804263137582271399980461399618865674719287018826368
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 6092).take 450) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 1938).take 138) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice013
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage014.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 6542).take 442) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.rows).drop 398).take 442 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 398 442 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 2076).take 225) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.rows).drop 28).take 225 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 28 225 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 667 102751004174421865586514768127425085945053702668079331154874885871799014342939449523041625126231625590286223412272336217566569985853078435225867230145330231404140935345694225620048898295497781842929373451113899919948302813705581175724175312698864836077476416015139282254741966582900971820468489517817810954794
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 6542).take 442) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 2076).take 225) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice014
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice015

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage015.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 6984).take 341) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.rows).drop 328).take 341 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 328 341 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 2301).take 462) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.rows).drop 253).take 462 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 253 462 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 803 1701414362547884279793332443389159413897415703187904180769254451374877215525307329919882550791926690630770205502508825457683841666646686964374236838226493996840116869920030278183549629886623925365527906008807697890958778202738057710274582310935218486295316314972717942143886922239461077787147064666
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 6984).take 341) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 2301).take 462) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice015
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice016

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage016.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 7325).take 232) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.rows).drop 157).take 232 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 157 232 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 2763).take 384) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.rows).drop 203).take 384 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 203 384 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 616 4991878070315690847682844759598041015093989334662733557231432185299252928630467884746728919874691475657095988231954674361278586323739171284150168806528877239692769297593156025691554336282743672245834965435198380777484608052938928328034733482339819894883166979413
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 7325).take 232) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 2763).take 384) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice016
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice017

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage017.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 7557).take 458) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.rows).drop 389).take 458 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 389 458 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 3147).take 201) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.rows).drop 75).take 201 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 75 201 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 659 468127818364086915113680758521012571988429782891210889780185145033050896187109836530605256860367700423890902428323228700664288527081615602157406889888072962895310775010759343573669618324603209287648456223721891102408707497071541306925287119182470371626022736935984752642133718321162522883962162162362875904
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 7557).take 458) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 3147).take 201) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice017
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice018

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage018.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 8015).take 401) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.rows).drop 335).take 401 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 335 401 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 3348).take 363) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.rows).drop 276).take 363 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 276 363 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 764 7049692282084098302131693373427442839256191279651944104068461691506655995173835998306614033520059172461765620870863920747796688745813912792562634723421872946754721532896167643292654219709551502201354761877972102411804260310089474092895888039161139339205339958694232616729449853972215108538867083728562159616
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 8015).take 401) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 3348).take 363) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice018
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice019

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage019.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 8416).take 483) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.rows).drop 224).take 483 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 224 483 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 3711).take 207) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.rows).drop 127).take 207 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 127 207 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 690 468147914380851698793809134456290363181295489205223495153442430310719789443831387165446921292843600381918174465439669489544514203487808517449375982727523278269294445279774415298544334216980277255503426671870825467618477565622249930234873486605826005449263223349387306857502605108284196907321937275590628693
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 8416).take 483) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 3711).take 207) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice019
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice020

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage020.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 8899).take 368) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.rows).drop 195).take 368 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 195 368 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 3918).take 321) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.rows).drop 334).take 321 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 334 321 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 689 1410525616979730653183493623597101809342584627938154999011008936855323499191042501800997310099743889196686734433376582300997295469665493834556388932097771254064381272397709100256773555116243373854819369699760121744670366414101133756940242216235953648470992786193543755143792437893929403141412880384
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 8899).take 368) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 3918).take 321) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice020
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice021

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage021.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 9267).take 330) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.rows).drop 51).take 330 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 51 330 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 4239).take 304) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.rows).drop 143).take 304 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 143 304 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 634 438317904027674901430853703458280992131957990786505628858408053327426648668744570991282003589296774637479914408934297081844285842590257680538343479541910962098680934477133671208064208965373665622710685623735637
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 9267).take 330) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 4239).take 304) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice021
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice022

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage022.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 9597).take 451) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.rows).drop 381).take 451 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 381 451 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 4543).take 259) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.rows).drop 447).take 259 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 447 259 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 710 29949893339389630066089836582520494680295628404279163064272470509443169178971298119400228498092071449813392596323225413761780008800293167357704315903524467438850447811632921054683958045873844518052565189559123112363164338424910671470900571561822698433961797770625764282448655597901216490826533164046675345408
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 9597).take 451) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 4543).take 259) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice022
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice023

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage023.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 10048).take 442) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.rows).drop 320).take 442 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 320 442 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 4802).take 367) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.rows).drop 194).take 367 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 194 367 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 809 114228364368945883532345286833804189844995164801500697628499891654980340430208285157680186470902383456315721813103490110942112070921964299664250208938901359156699332024108472857008611066612088281986464113041175758638091788476105890962455299886485521732934208517151007758009041327346533086668754749668326681242
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 10048).take 442) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 4802).take 367) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice023
end
end

/- ENReplay.Coefficients.Merge08Part0002Slice024 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice024

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage024.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 10490).take 275) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.rows).drop 250).take 275 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 250 275 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 5169).take 438) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.rows).drop 49).take 438 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 49 438 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 713 119654097361622332474461442630600793626209637773646420444223317080620498610913968000861364212828276895751763640111062950113820997252608893137039162086248608582687325685206757056282947875350463742127094694716297262732639876206627534219474348705577251616593872274124703252273181624437874337847679536014765468330
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 10490).take 275) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 5169).take 438) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice024
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice025

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage025.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 10765).take 276) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.rows).drop 13).take 276 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 13 276 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 5607).take 476) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.rows).drop 487).take 476 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 487 476 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 752 103797586976701092659052127081455229905774152584373526989959898300385337090287917137454129098504741755415407454266573854083182337690344588689850353328148964802835986846376023285638963277899825098933938679985797552342171122010386257786439546842722105248371151096269103552888430288339761190229
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 10765).take 276) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 5607).take 476) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice025
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice026

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage026.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 11041).take 321) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.rows).drop 289).take 321 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 289 321 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 6083).take 374) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.rows).drop 451).take 374 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 451 374 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 695 15159106853413219471403556210504534732309766190454471717155690540028273209181699319841570439447738836895239175734597999691230332434352405741158967827102347923361279506394808369018145890944514094816008414822763840412033977376786983001985130783750042676523282706193768544509434288009900711338655038519479277653
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 11041).take 321) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 6083).take 374) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice026
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice027

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage027.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 11362).take 443) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.rows).drop 98).take 443 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 98 443 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 6457).take 192) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.rows).drop 313).take 192 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 313 192 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 635 812109058891953900465169409525756304702815383912111112688236738878749307474121826629453483542682153956474644766049276219734792502637904245039249495116598946816240255598014901139099546150361409980080871455689483651116999958483200906507459700563712868691790676162875623474065249196928492901
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 11362).take 443) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 6457).take 192) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice027
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice028

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage028.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 11805).take 430) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.rows).drop 29).take 430 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 29 430 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 6649).take 254) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.rows).drop 505).take 254 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 505 254 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 684 119844837454571804995153302778208510220700237836244807617704330694565352216834876392147534041205178746594258750285867027130616142387301713917645656658375349286187833252413200500356358195254089857350421842008746958982438284070439536548579401747277810005950072038772972194192307693729379738351832806280998682624
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 11805).take 430) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 6649).take 254) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice028
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice029

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage029.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 12235).take 349) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows).drop 459).take 349 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 459 349 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 6903).take 410) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows).drop 247).take 410 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 247 410 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 759 110776676329965607899532511460896024093538902226346652556687240320453217362439338544692569198101759385018357017816617292384335968954959335938341978248213461540627083123626665980148507593742311462485896638121032792142692220475394026108729067668798695844928563572948893306580360818735052374710250227890825888
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 12235).take 349) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 6903).take 410) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice029
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice030

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage030.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 12584).take 154) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows).drop 296).take 154 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 296 154 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 7313).take 498) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows).drop 145).take 498 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 145 498 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 652 1641265450580778375187111045577443279935004307314548115706757190788751462928980268480216381834090148834461749250222698945613255122249733391590881418222618434204349176103879689341567821794907597928007698570787413637289134310907226729859007736514537071725992429569099972935099251038602042698254549271044248917
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 12584).take 154) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 7313).take 498) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice030
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice031

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage031.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 12738).take 272) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows).drop 450).take 272 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 450 272 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 7811).take 491) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows).drop 131).take 491 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 131 491 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 763 5996790742176972328315949321655900561119856912447720429218958590683206656733154647467553288765392351921978841014643909133717040927653510652984813890559795898680410081111550913078941326344503768489175847476122010229454162967877986713756417238115516979490973544170809166065949954190227688791417818170986419541
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 12738).take 272) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 7811).take 491) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice031
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice032

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage032.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 13010).take 304) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows).drop 210).take 304 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 210 304 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 8302).take 477) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows).drop 110).take 477 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 110 477 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 781 29906602596436522940612671846475752997915537567217265341971336935353676429993928805228392270619990620558070200095903342871520044285010958506380110750323133803151715526957021683325402393286604317493633733620509127526338991906678517073155127683659616696411916642368142970949914035962193419891711155834792350344
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 13010).take 304) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 8302).take 477) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice032
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice033

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage033.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 13314).take 375) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows).drop 2).take 375 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 2 375 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 8779).take 317) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows).drop 75).take 317 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 75 317 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 692 116979709122202368402415150850076565565555775458414608117774649283628962269277908345784520200928005537818964952160761583263298927122399313846462709234351197217447335552774641955579981231280940640768381790571441608460666087086422657150410113107771976196079746656233608459674049883236605025697820342257079113045
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 13314).take 375) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 8779).take 317) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice033
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice034

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage034.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 13689).take 354) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows).drop 377).take 354 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 377 354 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 9096).take 366) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows).drop 392).take 366 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 392 366 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 720 104919579098565028734527634783881386679499678020511518262188287018298151302878063086542123342988320198606506091799595763410027963197609433462794600136298515620853709344959354941220116985432074177350985466601523206743093740487007493652402912221601285781314045433302488598820570010376716487374531042899263836518
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 13689).take 354) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 9096).take 366) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice034
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice035

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage035.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 14043).take 321) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows).drop 219).take 321 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 219 321 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 9462).take 413) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows).drop 246).take 413 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 246 413 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 734 3181027083718646823425252093769359575595912379348396914687881039861397967549747167421260719088620999810576459202594375304248050341702774166704316565745747531063701681003384043040166571465169565485125609384331939381780136664134692249988710444651699314294123336436940470563056762485286426
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 14043).take 321) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 9462).take 413) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice035
end
end

/- ENReplay.Coefficients.Merge08Part0002Slice036 -/
section
section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage036.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 14364).take 298) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows).drop 28).take 298 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 28 298 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 9875).take 421) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows).drop 147).take 421 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 147 421 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 719 118394850233588883471412935777585434963386413548461978730864018683625600862154823825718680610912448573086722370357014894111790564865366075411914174177747880188645259527494268278359004666826798554729803798334932915078692159673082243955081681331055419440622791278973097158939310008065770362284674496769197167957
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 14364).take 298) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 9875).take 421) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice036
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice037

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage037.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 14662).take 268) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows).drop 326).take 268 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 326 268 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 10296).take 346) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows).drop 56).take 346 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 56 346 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 614 1868938706538427978554017132703049762706744194411950019476531103206484228379427989545412525564396534977138221696435272652863392276378328185598184541822271846944602234962003456430702672260526703971215697556149318171902065412703787987200838122707835076159444583046680878409977879975626658548735649240157104804
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 14662).take 268) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 10296).take 346) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice037
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice038

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage038.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 14930).take 247) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows).drop 82).take 247 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 82 247 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 10642).take 342) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows).drop 402).take 342 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 402 342 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 589 104912108507193055387474986278736195284722471065934723372824134847496549353206947246039426672822638467648783261684187248510525039297210801304397852059354015137978163357398881469797112264078255925766403277360257131428228831066893397063829143001382133144697371491534124491230759820504565876197963593056838309205
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 14930).take 247) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 10642).take 342) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice038
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice039

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage039.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 15177).take 298) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows).drop 329).take 298 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 329 298 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 10984).take 433) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows).drop 232).take 433 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 232 433 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 731 118791833624888546746744154749814415826471716073323573890452678337507715274585691144547322385919573217949412783424678942060901824375608158402112602120598310712611876120960776333710507815862147391001288326077252804701384128103604248539361713769990905555240855135612601335502259759374112484238318018171944457573
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 15177).take 298) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 10984).take 433) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice039
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice040

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage040.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 15475).take 275) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows).drop 115).take 275 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 115 275 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 11417).take 384) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows).drop 153).take 384 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 153 384 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 659 102891338943317000336538402725015542815087582981214360179978138875007506560586017196873351851764942175046635966954179451858952603987039140263485761393664888184597412367974231009687164308533201186807774699669391092484766352471175855806622943489004755131848294855689656392716445916789274467401210401743349743616
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 15475).take 275) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 11417).take 384) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice040
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage041.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 15750).take 253) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows).drop 390).take 253 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 390 253 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 11801).take 448) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows).drop 25).take 448 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 25 448 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 701 119845948477623644141974153317935754981136622551413344441034767645824651302865854398885271138373925490981999938709427642676829868133112821390196513795616735073844711894715133986556140340379165039869904913855212881994304741950876166038591948664875449037747009313819745918724129676730768285615166141012868504210
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 15750).take 253) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 11801).take 448) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice041
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice042

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage042.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 16003).take 270) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows).drop 131).take 270 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 131 270 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 12249).take 421) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows).drop 473).take 421 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 473 421 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 691 6970341401362231056680249402073748556838397713007291408507326115352105094154914550145200471192569354283983884866416716804772162271035520407059993246809697779225219710550576049552837120828205243298000863750546101708882592837184681119385595985644480324960602807714408662597933820389931657738439783521539410
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 16003).take 270) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 12249).take 421) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice042
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage043.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 16273).take 357) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows).drop 401).take 357 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 401 357 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 12670).take 399) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows).drop 382).take 399 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 382 399 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 756 7270254612169217381995549227694526976141126504204280798120942058609951627947844337077911026358805767471432474907379080208429018734438624339283763824353746612104218563679774791274199599814424521933552106572287010003857562450815953912943566932433091870121207913301534109957771021232471147239353487432489194837
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 16273).take 357) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 12670).take 399) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice043
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice044

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage044.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 16630).take 375) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows).drop 246).take 375 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 246 375 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 13069).take 349) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows).drop 269).take 349 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 269 349 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 724 29738489157556585285567892602614888303230287696020737594585983974554854930427627404287753148481483108528247229238627514084962746564927176412445182297076613157497240166563738404605210493121956627660857083875580282122773683431864065940236985957994153091940587704334512876409533940284180645385981966641230402837
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 16630).take 375) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 13069).take 349) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice044
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice045

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage045.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 17005).take 270) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows).drop 109).take 270 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 109 270 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 13418).take 374) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows).drop 106).take 374 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 106 374 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 644 28398560399675258757592399169403143615816870881754675489035179350872318688818553168551173303354264565876237443372808636696896492130409805967704539823234295127749812514758005903523630791003162969696504370601375053633775131026235278435810436793155733519393047407718290594722811109484655196756441889329423530
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 17005).take 270) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 13418).take 374) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice045
end

section
namespace EN.Certificate.ReplayResidualRows.Merge08Part0002Slice046

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002DataPage046.rows

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 17275).take 361) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.rows).drop 379).take 361 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 379 361 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0004Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice026.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice027.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice028.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice029.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice030.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice031.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice032.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice033.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0004Slice034.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice043.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice044.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice045.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice046.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice047.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice048.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice049.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice050.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice051.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0004Slice052.rows
  exact PrefixCheckMain.finish h


private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 13792).take 331) =
      ((EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.rows).drop 480).take 331 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.two 480 331 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge07Part0005Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice014.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice015.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice016.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice017.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice018.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice019.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice020.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice021.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice022.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice023.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice024.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice025.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice026.prefixPageLength EN.Certificate.ReplayResidualRows.Merge07Part0005Slice027.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice028.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice029.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice030.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice031.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice032.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice033.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice034.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice035.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice036.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice037.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice038.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice039.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice040.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice041.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice042.rows)
    EN.Certificate.ReplayResidualRows.Merge07Part0005Slice043.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 692 223230906608064104271738725466169573535904406323204919408777331700803851557184429416145855097300537255434097938965179840580819768284699273369359137259719790191356242455344365358848650342933284680376831990344013902427666606016372705109571554864833730540415577970845522454465403558247188015023633204561
    ((EN.Certificate.ReplayResidualRows.Merge07Part0004.rows.drop 17275).take 361) ((EN.Certificate.ReplayResidualRows.Merge07Part0005.rows.drop 13792).take 331) = rows := by
  rw [leftWindow, rightWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge08Part0002Slice046
end
end
