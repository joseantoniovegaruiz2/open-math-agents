import OMAStatements.S_oeis_a377113
open OMA.S_oeis_a377113
theorem OMA.disproof : ¬ (type_of% @OMA.S_oeis_a377113.main) := fun h => by
  obtain ⟨k, e⟩ := ((h 2 Nat.prime_two).2 [2] (by decide)).1
  have u := Nat.nth_count (p := fun n => 2 ∣ a n) (n := 2) (by decide)
  have v := Nat.nth_count (p := fun n => 2 ∣ a n) (n := 3) (by decide)
  rw [show Nat.count (fun n => 2 ∣ a n) 2 = 0 by decide] at u
  rw [show Nat.count (fun n => 2 ∣ a n) 3 = 1 by decide] at v
  have := e 0
  simp [gap, u, v, Nat.mod_one] at this
