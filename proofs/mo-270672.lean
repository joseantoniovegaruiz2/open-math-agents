import OMAStatements.S_mo_270672
open OMA.S_mo_270672 in
theorem OMA.disproof : ¬ (type_of% @OMA.S_mo_270672.main) := fun h => by
  rcases h 2 2 !![1, 0; 0, 0] with h | h
  · exact absurd h (by unfold IsOrthogonal; decide)
  · exact h ⟨!![1, 0; 0, 0], by decide, by decide, by decide, by decide, by decide, by decide⟩
