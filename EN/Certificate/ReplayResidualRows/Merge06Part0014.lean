module
public import ENReplay.PrefixCheckMain
public import ENReplay.Coefficients.Merge06Part0014Slice000
public import ENReplay.Coefficients.Merge06Part0014Slice015
public import ENReplay.Coefficients.Merge06Part0014Slice029
public import ENReplay.Coefficients.Merge06Part0014Slice042
public import ENReplay.Coefficients.Merge06Part0014Slice055
public import ENReplay.Coefficients.Merge06Part0014Slice067

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge06Part0014

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge05Part0028.source ++ EN.Certificate.ReplayResidualRows.Merge05Part0029.source
noncomputable def schedule : List (ℕ × ℕ) := [(0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (0, 512), (46, 466), (319, 260), (297, 512), (220, 512), (105, 512), (79, 512), (79, 512), (222, 512), (253, 512), (204, 512), (197, 485), (5, 512), (184, 455), (328, 452), (292, 453), (260, 449), (193, 423), (267, 451), (279, 453), (335, 489), (294, 491), (255, 482), (235, 497), (254, 512), (197, 504), (178, 501), (238, 511), (211, 512), (146, 512), (241, 466), (273, 505), (232, 480), (359, 502), (285, 496), (270, 485), (287, 503), (340, 483), (244, 280)]
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014Slice000.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice002.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice003.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice004.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice005.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice006.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice007.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice008.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice009.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice010.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice011.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice012.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice013.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice014.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice016.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice017.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice018.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice019.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice020.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice021.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice022.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice023.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice024.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice025.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice026.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice027.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice028.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice029.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice030.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice031.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice032.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice033.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice034.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice035.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice036.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice037.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice038.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice039.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice040.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice041.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice043.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice044.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice045.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice046.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice047.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice048.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice049.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice050.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice051.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice052.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice053.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice054.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice056.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice057.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice058.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice059.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice060.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice061.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice062.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice063.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice064.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice065.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice066.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.rows ++ EN.Certificate.ReplayResidualRows.Merge06Part0014Slice068.rows

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge05Part0028.rows EN.Certificate.ReplayResidualRows.Merge05Part0029.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Merge05Part0028.rows.drop 8703 = [] := List.drop_eq_nil_of_le (le_of_eq (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0028Slice000.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0028Slice001.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0028Slice002.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0028Slice003.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0028Slice004.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0028Slice005.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0028Slice006.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0028Slice007.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0028Slice008.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0028Slice009.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0028Slice010.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0028Slice011.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0028Slice012.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0028Slice013.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0028Slice014.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0028Slice015.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0028Slice016.prefixPageLength))
  have rightEnd : EN.Certificate.ReplayResidualRows.Merge05Part0029.rows.drop 34038 = [] := List.drop_eq_nil_of_le (le_of_eq (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add (PrefixCheckMain.add EN.Certificate.ReplayResidualRows.Merge05Part0029Slice000.prefixPageLength EN.Certificate.ReplayResidualRows.Merge05Part0029Slice001.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice002.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice003.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice004.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice005.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice006.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice007.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice008.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice009.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice010.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice011.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice012.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice013.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice014.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice015.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice016.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice017.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice018.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice019.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice020.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice021.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice022.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice023.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice024.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice025.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice026.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice027.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice028.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice029.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice030.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice031.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice032.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice033.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice034.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice035.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice036.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice037.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice038.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice039.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice040.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice041.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice042.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice043.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice044.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice045.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice046.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice047.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice048.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice049.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice050.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice051.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice052.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice053.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice054.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice055.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice056.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice057.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice058.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice059.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice060.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice061.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice062.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice063.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice064.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice065.prefixPageLength) EN.Certificate.ReplayResidualRows.Merge05Part0029Slice066.prefixPageLength))
  simp only [schedule, mergeCollectedSlices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice000.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice001.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice002.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice003.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice004.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice005.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice006.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice007.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice008.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice009.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice010.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice011.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice012.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice013.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice014.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice015.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice016.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice017.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice018.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice019.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice020.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice021.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice022.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice023.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice024.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice025.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice026.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice027.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice028.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice029.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice030.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice031.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice032.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice033.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice034.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice035.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice036.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice037.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice038.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice039.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice040.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice041.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice042.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice043.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice044.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice045.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice046.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice047.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice048.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice049.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice050.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice051.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice052.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice053.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice054.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice055.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice056.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice057.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice058.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice059.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice060.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice061.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice062.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice063.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice064.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice065.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice066.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice067.checked,
    EN.Certificate.ReplayResidualRows.Merge06Part0014Slice068.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Merge05Part0028.checked.append EN.Certificate.ReplayResidualRows.Merge05Part0029.checked).trans
    (replayCoefficientsEq_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge05Part0028.rows EN.Certificate.ReplayResidualRows.Merge05Part0029.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Merge05Part0028.keysMatch.append EN.Certificate.ReplayResidualRows.Merge05Part0029.keysMatch).trans
    (replaySameKeys_mergeSlices _ _ EN.Certificate.ReplayResidualRows.Merge05Part0028.rows EN.Certificate.ReplayResidualRows.Merge05Part0029.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge06Part0014
end
