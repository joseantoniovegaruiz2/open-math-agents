import OMAStatements.S_mo_461248
theorem OMA.solution : type_of% @OMA.S_mo_461248.main := fun n _ _ => by
  interval_cases n
  exacts [⟨![1], ![1], ![1], by decide⟩, ⟨![-1, 1], ![-1, 1], ![-1, -1], by decide⟩,
    ⟨![-1, 1, 1], ![-1, 1, 1], ![-1, 1, 1], by decide⟩,
    ⟨![-1, -1, 1, 1], ![1, 1, -1, 1], ![-1, 1, -1, 1], by decide⟩,
    ⟨![-1, -1, 1, 1, 1], ![-1, 1, -1, 1, 1], ![-1, 1, -1, 1, 1], by decide⟩,
    ⟨![-1, -1, 1, -1, 1, 1], ![1, -1, -1, -1, 1, 1], ![-1, 1, 1, 1, -1, 1], by decide⟩,
    ⟨![-1, -1, 1, -1, 1, 1, 1], ![-1, -1, 1, -1, 1, 1, 1], ![-1, -1, 1, -1, 1, 1, 1], by decide⟩]
