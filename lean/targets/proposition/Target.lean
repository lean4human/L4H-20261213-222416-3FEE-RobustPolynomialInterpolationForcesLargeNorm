import Mathlib

def wishpool_target_prop : Prop := (
letI : DecidableEq ℝ := Classical.decEq ℝ
∀ A : ℝ, 0 < A →
  ∃ ε : ℝ, 0 < ε ∧
    ∃ N : ℕ, 1 ≤ N ∧
      ∀ n : ℕ, N ≤ n →
        ∀ x : Fin n → Set.Icc (-1 : ℝ) 1,
          StrictMono (fun i => (x i : ℝ)) →
          ∃ y : Fin n → Set.Icc (-1 : ℝ) 1,
            ∀ P : Polynomial ℝ,
              (P.natDegree : ℝ) < (1 + ε) * (n : ℝ) →
              ((Finset.univ.filter (fun i => P.eval (x i : ℝ) = (y i : ℝ))).card : ℝ) ≥
                (1 - ε) * (n : ℝ) →
              ∃ z ∈ Set.Icc (-1 : ℝ) 1, |P.eval z| > A
)
