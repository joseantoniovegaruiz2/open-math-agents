import OMAStatements.S_mo_488236
import Mathlib.Data.Fintype.Perm
import Mathlib.Data.Fintype.Prod
def OMA.b (x y : Bool) : Equiv.Perm Bool := if x = false ∧ y = true then Equiv.swap false true else 1
theorem OMA.disproof : ¬ (type_of% @OMA.S_mo_488236.main) := fun H => by
  obtain ⟨γ, h⟩ := H Bool Bool (fun _ y => y) ⟨by decide, by decide, fun _ => Function.bijective_id⟩ OMA.b
    (fun x y => OMA.b (!x) (!y)) ⟨by decide, by decide⟩ ⟨by decide, by decide⟩
    ⟨⟨fun p => (!p.1, p.2), fun p => (!p.1, p.2), fun p => by simp, fun p => by simp⟩, by decide⟩
  have := h true false
  simp [OMA.b] at this
