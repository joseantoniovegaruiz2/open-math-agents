import OMAStatements.S_oeis_a078616
open OMA.S_oeis_a078616 in
theorem OMA.disproof : ¬ (type_of% @OMA.S_oeis_a078616.main) := fun h => by
  have := h 0
  simp [a, A010815, onesOdd, onesEven] at this
