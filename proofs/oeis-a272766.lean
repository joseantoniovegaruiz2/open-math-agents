import OMAStatements.S_oeis_a272766
theorem OMA.disproof : ¬ (type_of% @OMA.S_oeis_a272766.main) := fun h =>
  (h 11 (by decide)).2.2 37 (by norm_num) (by decide) (by decide +kernel)
