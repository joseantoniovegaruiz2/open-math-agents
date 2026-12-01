import OMAStatements.S_oeis_a399793
theorem OMA.disproof : ¬ (type_of% @OMA.S_oeis_a399793.main) := fun h =>
  absurd ((h 13 le_rfl).2 ⟨{1, 2, 9, 10, 11, 12, 13}, by decide, fun ⟨f, hf, hs⟩ => by simp [abs_le] at hf hs; omega, rfl⟩) (by decide)
