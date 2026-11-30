import OMAStatements.S_oeis_a131388
open OMA.S_oeis_a131388
theorem t (s : State) (h : 1 < s.current) : 1 < target s := by
  unfold target; split
  · exact (Finset.mem_filter.1 ((down s).max'_mem ‹_›)).2.1
  · omega
theorem c k : 1 < (trajectory 2 0 k).current := by
  induction k with
  | zero => decide
  | succ k ih => exact t _ ih
theorem OMA.disproof : ¬ (type_of% @OMA.S_oeis_a131388.main) := fun h =>
  (((h 2 0).1.2 1).2 (.inr one_pos)).elim fun k e => by have := c k; simp_all
