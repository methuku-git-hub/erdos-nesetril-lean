module
public meta import Lean
open Lean Elab Tactic Meta
public meta section
/-- For closed, monomorphic equality goals, ask the kernel to verify the
    reflexivity proof directly. The kernel must check definitional equality. -/
elab "checked_rfl" : tactic => withMainContext do
  let g ← getMainGoal
  let ty ← instantiateMVars (← g.getType)
  let some (_, _, rhs) := ty.eq? | throwError "expected an equality"
  if ty.hasFVar || ty.hasMVar || ty.hasLevelParam then
    throwError "expected a closed equality"
  let pf ← mkEqRefl rhs
  let n ← withOptions (Elab.async.set · false) do
    mkAuxLemma [] ty pf
  g.assign (mkConst n)
  replaceMainGoal []
end

public meta section
/-- Try kernel reflexivity on a closed equality. For other decidable goals
    and for equalities requiring computation, retain the kernel decision. -/
elab "checked_eq" : tactic => do
  evalTactic (← `(tactic| first | checked_rfl | decide +kernel))
end
