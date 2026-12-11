import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (α : Type), Finite α → ∀ u v : List α,
    let hasFactorization : Nat → List α → Prop := fun k w =>
      ∃ (pieces : List (List α × List α)) (tail : List α),
        pieces.length = k ∧
        (pieces.map Prod.snd).flatten = u ∧
        (pieces.map Prod.fst).flatten ++ tail = v ∧
        (pieces.map (fun piece => piece.1 ++ piece.2)).flatten ++ tail = w
    let degreeSpectrum : Set Nat :=
      {k | 1 ≤ k ∧ ∃ w : List α, hasFactorization k w ∧
        ∀ j : Nat, 1 ≤ j → j < k → ¬ hasFactorization j w}
    ∀ r : Nat, r ∈ degreeSpectrum →
      ∀ q : Nat, 1 ≤ q → q ≤ r → q ∈ degreeSpectrum
