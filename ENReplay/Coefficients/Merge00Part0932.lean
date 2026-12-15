module
public import ENReplay.ReplayPlan000_325
meta import ENReplay.KernelRfl
meta import ENReplay.ReplayLiteral
public import ENReplay.Coefficients.Merge08Part0001Slice051
public import ENReplay.Coefficients.Merge00Part0932Slice011

public import ENReplay.Coefficients.Merge00Part0952Slice013
public import ENReplay.Coefficients.Merge00Part0961
public import EN.Certificate.ReplayMergePageWindow

public import ENReplay.PrefixCheckMain

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0932

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource312.source ++ EN.Certificate.ReplayResidualRows.BlockSource313.source
noncomputable def schedule : List (ℕ × ℕ × ℕ) := [(0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (0, 512, 0), (134, 378, 126344245792700922456785440141805220968171062590877002859623375490401281956899160671458203843477089676960264542409755306491827803069239452428734316002700288021195880210030102990744245249967321356222574804176144917878649646306645), (512, 0, 0), (422, 181, 118964543152528984464504278499512624820049212374085491497355550032693771912785188188100423320525110029073202996599783593681545453448491215407787496691777340970855092727294571349082258946210501501026465352053139291661934967861686544782570110511324784053018750407796147121624065849374846532624339968686502707200), (286, 424, 26403103460097585214643472872832078880448761545831574407133805761061592738674580496005265351772668891382908031316382336937698689197180142125658994850679992883998383283047964287755741897269560780917097893909371486093533255044154722049451885014533127206329839740423634712834506010225438232407592531771074288022), (329, 304, 3246922862282813807578542590056336550127186877026491457306768061131871933650727463791414193310355188603249285922516661806954020907400761992886414020313612935890482975216200888433014229950334938433181777356254470988932378083107112882582196942389654514955096270426), (272, 455, 108555076500586930547412023105954058171895156817461665415555550738209563186893885719517871331733743407949115283915934386998103455837171961388417439474385329278400835525362790405728195021257255662204125823847282704867041828057559086827943872487585810728153816304122851504535815463309718285707447540419216970069), (272, 378, 97971692140188315455614557565897092921309694921123759075602503586411446585647379240440893057085180062241100849132328046755563900836968807373887786614476377684108034851367758873353924075409980789722607063426757672387658590322110492336286959338021499039202690152269941212122000508076319418701470117), (406, 170, 119613037321836091041081500941923932517644698491488150769897437855350023156292938371058317326392985101769922338977061530667843131178532841686551524744515787228634097762877599696194402154843531076369369840915110074503637693779585250233649367542811646889594624812252558529635953682754376582817674700208062420309), (86, 55, 539199144159769488298404836120982)]
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0932Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0932Slice031.rows

theorem rowsMatch : ReplayPlan000_325.slices schedule EN.Certificate.ReplayResidualRows.BlockSource312.rows EN.Certificate.ReplayResidualRows.BlockSource313.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource312.rows.drop 2719 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource313.rows.drop 14121 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, ReplayPlan000_325.slices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice030.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0932Slice031.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312.checked.append EN.Certificate.ReplayResidualRows.BlockSource313.checked).trans
    (ReplayPlan000_325.sliceCoefficients _ EN.Certificate.ReplayResidualRows.BlockSource312.rows EN.Certificate.ReplayResidualRows.BlockSource313.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource312.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource313.keysMatch).trans
    (ReplayPlan000_325.sliceKeys _ EN.Certificate.ReplayResidualRows.BlockSource312.rows EN.Certificate.ReplayResidualRows.BlockSource313.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0932
end

section
namespace EN.Certificate.ReplayResidualRows.Merge00Part0952

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource325.source ++ EN.Certificate.ReplayResidualRows.BlockSource326Rows000Count008.source
noncomputable def schedule : List (ℕ × ℕ × ℕ) := [(512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (372, 140, 0), (110, 154, 5726623061)]
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0952Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge00Part0952Slice024.rows

theorem rowsMatch : ReplayPlan000_325.slices schedule EN.Certificate.ReplayResidualRows.BlockSource325.rows EN.Certificate.ReplayResidualRows.BlockSource326Rows000Count008.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.BlockSource325.rows.drop 12258 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.BlockSource326Rows000Count008.rows.drop 294 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, ReplayPlan000_325.slices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge00Part0952Slice024.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource325.checked.append EN.Certificate.ReplayResidualRows.BlockSource326Rows000Count008.checked).trans
    (ReplayPlan000_325.sliceCoefficients _ EN.Certificate.ReplayResidualRows.BlockSource325.rows EN.Certificate.ReplayResidualRows.BlockSource326Rows000Count008.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource325.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource326Rows000Count008.keysMatch).trans
    (ReplayPlan000_325.sliceKeys _ EN.Certificate.ReplayResidualRows.BlockSource325.rows EN.Certificate.ReplayResidualRows.BlockSource326Rows000Count008.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge00Part0952
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0483Slice000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0966Slice000.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0966Slice000.prefixPageLength

theorem checked : ReplayPlan000_325.merge 512 0
    (EN.Certificate.ReplayResidualRows.Merge00Part0966.rows.take 512) [] = rows := by
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge01Part0483Slice000
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0483Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0966Slice001.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0966Slice001.prefixPageLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0966.rows.drop 512).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0966Slice001.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 EN.Certificate.ReplayResidualRows.Merge00Part0966Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice001.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice002.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice020.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge00Part0966.rows.drop 512).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge01Part0483Slice001
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0483Slice002

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0966Slice002.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0966Slice002.prefixPageLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0966.rows.drop 1024).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0966Slice002.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0966Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice002.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice003.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice020.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge00Part0966.rows.drop 1024).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge01Part0483Slice002
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0483Slice003

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0966Slice003.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0966Slice003.prefixPageLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0966.rows.drop 1536).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0966Slice003.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0966Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice003.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice004.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice020.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge00Part0966.rows.drop 1536).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge01Part0483Slice003
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0483Slice004

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0966Slice004.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0966Slice004.prefixPageLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0966.rows.drop 2048).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0966Slice004.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0966Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice004.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice005.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice020.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge00Part0966.rows.drop 2048).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge01Part0483Slice004
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0483Slice005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0966Slice005.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0966Slice005.prefixPageLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0966.rows.drop 2560).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0966Slice005.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0966Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice005.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice006.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice020.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge00Part0966.rows.drop 2560).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge01Part0483Slice005
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0483Slice006

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0966Slice006.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0966Slice006.prefixPageLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0966.rows.drop 3072).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0966Slice006.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0966Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice006.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice007.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice020.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge00Part0966.rows.drop 3072).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge01Part0483Slice006
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0483Slice007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0966Slice007.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0966Slice007.prefixPageLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0966.rows.drop 3584).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0966Slice007.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0966Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice007.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice008.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice020.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge00Part0966.rows.drop 3584).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge01Part0483Slice007
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0483Slice008

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0966Slice008.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0966Slice008.prefixPageLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0966.rows.drop 4096).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0966Slice008.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0966Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice008.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice009.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice020.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge00Part0966.rows.drop 4096).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge01Part0483Slice008
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0483Slice009

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0966Slice009.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0966Slice009.prefixPageLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0966.rows.drop 4608).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0966Slice009.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0966Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice009.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice010.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice020.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge00Part0966.rows.drop 4608).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge01Part0483Slice009
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0483Slice010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0966Slice010.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0966Slice010.prefixPageLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0966.rows.drop 5120).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0966Slice010.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0966Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice010.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice011.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice020.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge00Part0966.rows.drop 5120).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge01Part0483Slice010
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0483Slice011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0966Slice011.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0966Slice011.prefixPageLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0966.rows.drop 5632).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0966Slice011.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0966Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice011.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice012.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice020.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge00Part0966.rows.drop 5632).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge01Part0483Slice011
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0483Slice012

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0966Slice012.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0966Slice012.prefixPageLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0966.rows.drop 6144).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0966Slice012.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0966Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice012.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice013.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice020.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge00Part0966.rows.drop 6144).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge01Part0483Slice012
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0483Slice013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0966Slice013.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0966Slice013.prefixPageLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0966.rows.drop 6656).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0966Slice013.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0966Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice013.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice014.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice020.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge00Part0966.rows.drop 6656).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge01Part0483Slice013
end

section
namespace EN.Certificate.ReplayResidualRows.Merge01Part0483Slice014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge00Part0966Slice014.rows -- repeated ordered page
theorem prefixPageLength : rows.length = 512 := EN.Certificate.ReplayResidualRows.Merge00Part0966Slice014.prefixPageLength

-- Residual merge page-window format v1

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Merge00Part0966.rows.drop 7168).take 512) =
      ((EN.Certificate.ReplayResidualRows.Merge00Part0966Slice014.rows).drop 0).take 512 := by
  have h := PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.more (PrefixCheckMain.one 0 512 (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge00Part0966Slice000.prefixPageLength
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice001.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice002.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice003.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice004.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice005.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice006.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice007.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice008.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice009.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice010.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice011.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice012.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice013.prefixPageLength)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice014.prefixPageLength (by decide))
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice015.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice016.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice017.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice018.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice019.rows)
    EN.Certificate.ReplayResidualRows.Merge00Part0966Slice020.rows
  exact PrefixCheckMain.finish h

theorem checked : ReplayPlan000_325.merge 512 0
    ((EN.Certificate.ReplayResidualRows.Merge00Part0966.rows.drop 7168).take 512) [] = rows := by
  rw [leftWindow]
  checked_eq



end EN.Certificate.ReplayResidualRows.Merge01Part0483Slice014
end
