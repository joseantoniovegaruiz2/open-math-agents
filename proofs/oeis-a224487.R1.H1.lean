import OMAReductions.R_oeis_a224487_R1
open OMA.S_oeis_a224487 in
theorem OMA.solution : OMA.R_oeis_a224487_R1.H1 := fun n _ _ => by
  interval_cases n
  exacts [⟨2, by decide, by decide, (show S 2 2 = 3 from rfl) ▸ by norm_num⟩,
    ⟨4, by decide, by decide, (show S 3 4 = 37 from rfl) ▸ by norm_num⟩,
    ⟨4, by decide, by decide, (show S 4 4 = 229 from rfl) ▸ by norm_num⟩,
    ⟨6, by decide, by decide, (show S 5 6 = 7207 from rfl) ▸ by norm_num⟩,
    ⟨10, by decide, by decide, (show S 6 10 = 853211 from rfl) ▸ by norm_num⟩]
