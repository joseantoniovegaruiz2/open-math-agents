import OMAStatements.S_mo_397234
theorem OMA.disproof : ¬ (type_of% @OMA.S_mo_397234.main) := fun h => by
  have := (Set.ext_iff.1 h 115544).1 ⟨by norm_num, 1, one_pos, by decide +kernel⟩
  simp at this
