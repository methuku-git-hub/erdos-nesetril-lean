module
public import ENReplay.Coefficients.Merge00Part0961
public import ENReplay.Coefficients.Merge07Part0007Slice006
public import ENReplay.Coefficients.Merge07Part0007Slice023
public import ENReplay.Coefficients.Merge07Part0007Slice040
public import ENReplay.Coefficients.Merge07Part0007Slice057
public import ENReplay.Coefficients.Merge07Part0007Slice074
public import ENReplay.Coefficients.Merge07Part0007Slice091
public import EN.Certificate.ReplayResidualRows.Merge07Part0007FoldSplitSteps000To005
public import EN.Certificate.ReplayDataTransfer
public import EN.Certificate.ReplayResidualRows.Merge07Part0007DataFoldProof
public import EN.Certificate.ReplayResidualRows.Merge07Part0007DataParentLink

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge07Part0007

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge06Part0014.source ++ EN.Certificate.ReplayResidualRows.Merge05Part0030.source

-- Residual merge aggregate fold split format v6

-- Residual merge data-only projections format v1

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge06Part0014.rows EN.Certificate.ReplayResidualRows.Merge05Part0030.rows = rows :=
  EN.Certificate.DataOnlyMergeBridge.transfer schedule EN.Certificate.ReplayResidualRows.Merge07Part0007DataParentLink.left_eq EN.Certificate.ReplayResidualRows.Merge07Part0007DataParentLink.right_eq dataRowsMatch

theorem checked : ReplayCoefficientsEq source rows :=
  ReplayCoefficientsEq.trans (u := source) (v := EN.Certificate.ReplayResidualRows.Merge06Part0014.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0030.rows) (w := rows)
    (ReplayCoefficientsEq.append (u := EN.Certificate.ReplayResidualRows.Merge06Part0014.source) (u' := EN.Certificate.ReplayResidualRows.Merge06Part0014.rows)
      (v := EN.Certificate.ReplayResidualRows.Merge05Part0030.source) (v' := EN.Certificate.ReplayResidualRows.Merge05Part0030.rows) EN.Certificate.ReplayResidualRows.Merge06Part0014.checked EN.Certificate.ReplayResidualRows.Merge05Part0030.checked)
    (replayCoefficientsEq_mergeSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge06Part0014.rows EN.Certificate.ReplayResidualRows.Merge05Part0030.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  ReplaySameKeys.trans (u := source) (v := EN.Certificate.ReplayResidualRows.Merge06Part0014.rows ++ EN.Certificate.ReplayResidualRows.Merge05Part0030.rows) (w := rows)
    (ReplaySameKeys.append (u := EN.Certificate.ReplayResidualRows.Merge06Part0014.source) (u' := EN.Certificate.ReplayResidualRows.Merge06Part0014.rows)
      (v := EN.Certificate.ReplayResidualRows.Merge05Part0030.source) (v' := EN.Certificate.ReplayResidualRows.Merge05Part0030.rows) EN.Certificate.ReplayResidualRows.Merge06Part0014.keysMatch EN.Certificate.ReplayResidualRows.Merge05Part0030.keysMatch)
    (replaySameKeys_mergeSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge06Part0014.rows EN.Certificate.ReplayResidualRows.Merge05Part0030.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge07Part0007
end
