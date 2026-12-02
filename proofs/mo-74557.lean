import OMAStatements.S_mo_74557
theorem OMA.solution : type_of% @OMA.S_mo_74557.main :=
  ⟨fun n _ => by interval_cases n <;> decide +kernel, fun n _ => by interval_cases n <;> decide +kernel⟩
