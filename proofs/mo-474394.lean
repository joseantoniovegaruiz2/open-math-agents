import OMAStatements.S_mo_474394
theorem OMA.disproof : ¬ (type_of% @OMA.S_mo_474394.main) := fun h =>
  absurd (h 3 2 (by norm_num) (by norm_num) ![![0, 0, 1, 2, 1, 2], ![0, 0, 2, 1, 2, 1], ![1, 2, 1, 2, 0, 0],
    ![2, 1, 2, 1, 0, 0], ![1, 2, 0, 0, 1, 2], ![2, 1, 0, 0, 2, 1]] (by decide) (by decide)) (by decide +kernel)
