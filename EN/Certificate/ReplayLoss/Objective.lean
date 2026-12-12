module

public import EN.Certificate.ReplayLoss.Terms00
public import EN.Certificate.ReplayLoss.Terms01
public import EN.Certificate.ReplayLoss.Terms02
public import EN.Certificate.ReplayLoss.Terms03
public import EN.Certificate.ReplayLoss.Terms04
public import EN.Certificate.ReplayLoss.Terms05
public import EN.Certificate.ReplayLoss.Terms06
public import EN.Certificate.ReplayLoss.Terms07
public import EN.Certificate.ReplayLoss.Terms08
public import EN.Certificate.ReplayLoss.Terms09
public import EN.Certificate.ReplayLoss.Terms10
public import EN.Certificate.ReplayLoss.Terms11
public import EN.Certificate.ReplayLoss.Terms12
public import EN.Certificate.ReplayLoss.Terms13
public import EN.Certificate.ReplayLoss.Terms14
public import EN.Certificate.ReplayLoss.Terms15
public import EN.Certificate.ReplayLoss.Terms16

@[expose] public section

namespace EN.Certificate.ReplayLoss


def allInputs : List ObjectiveInput := [inputs0, inputs1, inputs2, inputs3, inputs4, inputs5, inputs6, inputs7, inputs8, inputs9, inputs10, inputs11, inputs12, inputs13, inputs14, inputs15, inputs16].flatten

def allTerms : List (PatternKey × ℚ) := [terms0, terms1, terms2, terms3, terms4, terms5, terms6, terms7, terms8, terms9, terms10, terms11, terms12, terms13, terms14, terms15, terms16].flatten

theorem allInputsMatch : replayObjectiveInputs = allInputs := by
  simp only [replayObjectiveInputs_eq, objectiveRecipe, List.map_append, List.map_cons, List.map_nil,
    replayDeletionInputs_eq, replaySurvivalInputs_eq, allInputs, List.flatten_cons,
    List.flatten_nil, List.append_nil, List.singleton_append, inputsMatch0, inputsMatch1, inputsMatch2, inputsMatch3, inputsMatch4, inputsMatch5, inputsMatch6, inputsMatch7, inputsMatch8, inputsMatch9, inputsMatch10, inputsMatch11, inputsMatch12, inputsMatch13, inputsMatch14, inputsMatch15, inputsMatch16]
  rw [← List.singleton_append, inputsMatch0]
  simp only [List.append_assoc]

theorem allTermsMatch : replayObjectiveKeys replayObjectiveInputs = allTerms := by
  rw [allInputsMatch]
  have append_eq (u v : List ObjectiveInput) :
      replayObjectiveKeys (u ++ v) = replayObjectiveKeys u ++ replayObjectiveKeys v :=
    List.map_append ..
  have nil_eq : replayObjectiveKeys [] = [] := rfl
  simp only [allInputs, allTerms, List.flatten_cons, List.flatten_nil, append_eq,
    nil_eq, termsMatch0, termsMatch1, termsMatch2, termsMatch3, termsMatch4, termsMatch5, termsMatch6, termsMatch7, termsMatch8, termsMatch9, termsMatch10, termsMatch11, termsMatch12, termsMatch13, termsMatch14, termsMatch15, termsMatch16]

theorem objectiveValue {V : Type*} [Fintype V] [DecidableEq V]
    (H : SimpleGraph V) [DecidableRel H.Adj] (w : Edge H → ℝ) (D : ℕ) (hw : w ≠ 0) :
    evaluate ((replayCollect (fun _ _ => true) allTerms).foldl addSparseTerm ∅)
      (fun K => tK K H w D) = objectiveExpansion H w D :=
  replayObjective_value H w D hw _ _ allTermsMatch

end EN.Certificate.ReplayLoss
