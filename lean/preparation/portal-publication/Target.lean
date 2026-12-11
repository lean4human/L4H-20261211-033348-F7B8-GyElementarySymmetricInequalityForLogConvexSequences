import Mathlib

def wishpool_target_prop : Prop :=
  ∀ x : ℕ → ℝ,
    (∀ k : ℕ, 1 ≤ k → 0 < x k) →
    (∀ k : ℕ, 1 ≤ k → x (k + 1) ^ 2 ≤ x k * x (k + 2)) →
    ∀ n p j : ℕ, 1 ≤ j → j ≤ p → p ≤ n →
      let elementary (m d : ℕ) : ℝ :=
        MvPolynomial.eval (fun i : Fin m => x (i.val + 1)) (MvPolynomial.esymm (Fin m) ℝ d)
      (elementary n (n - p) * elementary p (p - j)) /
          (elementary (n - 1) (n - p) * elementary (p - 1) (p - j)) ≤
        elementary n (n - j) / elementary (n - 1) (n - j)
