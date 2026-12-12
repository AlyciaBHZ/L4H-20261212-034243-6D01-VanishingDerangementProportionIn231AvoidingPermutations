import Mathlib

open Filter Topology

noncomputable def wishpool_target_prop : Prop := by
  classical
  exact
    let avoiders (n : ℕ) : Finset (Equiv.Perm (Fin n)) :=
      Finset.univ.filter fun π =>
        ¬ ∃ i j k : Fin n, i < j ∧ j < k ∧ π k < π i ∧ π i < π j
    let proportion (n : ℕ) : ℝ :=
      (((avoiders n).filter fun π => ∀ i : Fin n, π i ≠ i).card : ℝ) /
        ((avoiders n).card : ℝ)
    Tendsto proportion atTop (nhds (0 : ℝ))
