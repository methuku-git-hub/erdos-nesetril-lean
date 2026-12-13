module
public meta import Lean

/- Exact integer data only. All matrix proofs are checked as before. -/
open Lean Elab
public meta section
elab "integerRow% " s:str : term => do
  let mut xs := mkApp (mkConst `List.nil [.zero]) (mkConst `Int)
  for token in (s.getString.splitOn " ").reverse do
    let some z := token.toInt? | throwError "expected a signed decimal integer"
    let e := match z with
      | .ofNat n => mkApp (mkConst `Int.ofNat) (mkRawNatLit n)
      | .negSucc n => mkApp (mkConst `Int.negSucc) (mkRawNatLit n)
    xs := mkApp3 (mkConst `List.cons [.zero]) (mkConst `Int) e xs
  return xs
end
