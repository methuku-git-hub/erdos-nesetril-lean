module
public import ENReplay.Coefficients.Merge08Part0003Slice083
public import ENReplay.Coefficients.Merge09Part0001Slice007
public import ENReplay.Coefficients.Merge09Part0001Slice023
public import ENReplay.Coefficients.Merge09Part0001Slice039
public import ENReplay.Coefficients.Merge09Part0001Slice055
public import ENReplay.Coefficients.Merge09Part0001Slice071
public import ENReplay.Coefficients.Merge09Part0001Slice088
public import EN.Certificate.ReplayResidualRows.Merge09Part0001FoldSplitSteps000To005
public import EN.Certificate.ReplayDataTransfer
public import EN.Certificate.ReplayResidualRows.Merge09Part0001DataFoldProof
public import EN.Certificate.ReplayResidualRows.Merge09Part0001DataParentLink

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Merge09Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Merge08Part0002.source ++ EN.Certificate.ReplayResidualRows.Merge08Part0003.source

-- Residual merge aggregate fold split format v6

-- Residual merge data-only projections format v1

theorem rowsMatch : mergeCollectedSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge08Part0002.rows EN.Certificate.ReplayResidualRows.Merge08Part0003.rows = rows :=
  EN.Certificate.DataOnlyMergeBridge.transfer schedule EN.Certificate.ReplayResidualRows.Merge09Part0001DataParentLink.left_eq EN.Certificate.ReplayResidualRows.Merge09Part0001DataParentLink.right_eq dataRowsMatch

theorem checked : ReplayCoefficientsEq source rows :=
  ReplayCoefficientsEq.trans (u := source) (v := EN.Certificate.ReplayResidualRows.Merge08Part0002.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003.rows) (w := rows)
    (ReplayCoefficientsEq.append (u := EN.Certificate.ReplayResidualRows.Merge08Part0002.source) (u' := EN.Certificate.ReplayResidualRows.Merge08Part0002.rows)
      (v := EN.Certificate.ReplayResidualRows.Merge08Part0003.source) (v' := EN.Certificate.ReplayResidualRows.Merge08Part0003.rows) EN.Certificate.ReplayResidualRows.Merge08Part0002.checked EN.Certificate.ReplayResidualRows.Merge08Part0003.checked)
    (replayCoefficientsEq_mergeSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge08Part0002.rows EN.Certificate.ReplayResidualRows.Merge08Part0003.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  ReplaySameKeys.trans (u := source) (v := EN.Certificate.ReplayResidualRows.Merge08Part0002.rows ++ EN.Certificate.ReplayResidualRows.Merge08Part0003.rows) (w := rows)
    (ReplaySameKeys.append (u := EN.Certificate.ReplayResidualRows.Merge08Part0002.source) (u' := EN.Certificate.ReplayResidualRows.Merge08Part0002.rows)
      (v := EN.Certificate.ReplayResidualRows.Merge08Part0003.source) (v' := EN.Certificate.ReplayResidualRows.Merge08Part0003.rows) EN.Certificate.ReplayResidualRows.Merge08Part0002.keysMatch EN.Certificate.ReplayResidualRows.Merge08Part0003.keysMatch)
    (replaySameKeys_mergeSlices replayPatternDescending schedule EN.Certificate.ReplayResidualRows.Merge08Part0002.rows EN.Certificate.ReplayResidualRows.Merge08Part0003.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Merge09Part0001
end
