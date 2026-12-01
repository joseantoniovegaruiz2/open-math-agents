import OMAStatements.S_mo_201232
open OMA.S_mo_201232
def OMA.g (s : Face ({{0, 1}, {2, 3}} : Finset (Finset (Fin 4)))) : Face ({{0, 1}, {1, 2}} : Finset (Finset (Fin 3))) :=
  ⟨if s.1 = ∅ then ∅ else if s.1.card = 2 then if 0 ∈ s.1 then {0, 1} else {1, 2}
    else if 2 ∈ s.1 then {1} else if 3 ∈ s.1 then {2} else {0}, by revert s; decide⟩
theorem OMA.disproof : ¬ (type_of% @OMA.S_mo_201232.main) := fun h => by
  have := h 4 3 _ _ (by unfold PureGraph; decide) (by unfold PureGraph; decide) OMA.g
    (by unfold Function.Surjective; decide) (by decide) (by decide) ⟨{1}, by decide⟩ ⟨{0, 1}, by decide⟩
    (by decide) (by decide) (by decide)
  revert this
  decide
