import Mathlib

def wishpool_target_prop : Prop :=
  ∀ b : ℕ, 2 ≤ b → ∀ t : ℕ → Fin b,
    let factor : List (Fin b) → Prop := fun w =>
      ∃ start : ℕ, w = List.ofFn (fun i : Fin w.length => t (start + i.val))
    let rightSpecial : List (Fin b) → Prop := fun w =>
      ∃ a c : Fin b, a ≠ c ∧ factor (w ++ [a]) ∧ factor (w ++ [c])
    (∀ w, factor w → factor w.reverse) →
    (∀ u v : List (Fin b), u.length = v.length → rightSpecial u → rightSpecial v → u = v) →
    (¬ ∃ N p : ℕ, 0 < p ∧ ∀ n : ℕ, N ≤ n → t (n + p) = t n) →
    let xi : ℝ := tsum (fun n : ℕ => ((t n).val : ℝ) / (b : ℝ) ^ (n + 1))
    ∃ rho : ℝ, 2 < rho ∧
      Set.Infinite {r : ℚ | abs (xi - (r : ℝ)) < 1 / Real.rpow (r.den : ℝ) rho}
