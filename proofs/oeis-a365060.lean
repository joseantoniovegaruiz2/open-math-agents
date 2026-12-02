import OMAStatements.S_oeis_a365060
open OMA.S_oeis_a365060
theorem OMA.disproof : ¬ (type_of% @OMA.S_oeis_a365060.main) := fun h => by
  have := h.1 (show 2 ∈ {n : ℕ | 1 ≤ n} by decide)
  have : a 2 ≤ 0 := Nat.sInf_le (show 0 ∉ [2] ∧ 1 < Nat.gcd 0 (sopf 2) by simp [sopf, Nat.prime_two.primeFactors])
  simp_all
