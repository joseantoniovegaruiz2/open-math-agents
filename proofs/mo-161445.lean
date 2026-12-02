import OMAStatements.S_mo_161445
def OMA.f (k : ZMod 60) : Equiv.Perm (Fin 5) :=
  ((([2, 2, 3, 2, 2, 3, 2, 2, 4, 2, 2, 3, 2, 2, 3, 2, 2, 4, 2, 3, 3, 2, 2, 3, 2, 2, 4, 4, 2, 2, 4, 3, 2, 3, 4, 2, 4, 3, 3, 4, 3, 3, 2, 2, 3, 2, 2, 3, 2, 4, 4, 2, 3, 3, 2, 4, 4, 2, 4, 4] : List (Fin 5)).take k.val).map
    fun i => Equiv.swap 0 1 * Equiv.swap 0 i).prod
instance : NeZero (Nat.factorial 5 / 2) := ⟨by decide⟩
theorem OMA.disproof : ¬ (type_of% @OMA.S_mo_161445.main) := fun h =>
  h 5 (by norm_num) ⟨OMA.f, (by decide +kernel : Function.Injective OMA.f), by decide +kernel, by decide +kernel⟩
