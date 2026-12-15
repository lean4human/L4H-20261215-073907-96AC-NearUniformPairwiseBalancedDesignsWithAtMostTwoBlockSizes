import Mathlib

def ErdosLarsonTarget.IsProperPBD {n : ℕ} (blocks : Finset (Finset (Fin n))) : Prop :=
  (∀ block ∈ blocks, 2 ≤ block.card ∧ block.card < n) ∧
    ∀ x y : Fin n, x ≠ y →
      ∃! block : Finset (Fin n), block ∈ blocks ∧ x ∈ block ∧ y ∈ block

/-- Erdős and Larson, 1982, printed page 132, two block sizes. -/
def wishpool_target_prop : Prop :=
  ∃ (c C : ℝ) (N : ℕ), 0 < c ∧ 0 < C ∧
    ∀ n : ℕ, N ≤ n →
      ∃ blocks : Finset (Finset (Fin n)),
        ErdosLarsonTarget.IsProperPBD blocks ∧
          (blocks.image (fun block => block.card)).card ≤ 2 ∧
            ∀ block ∈ blocks,
              |(block.card : ℝ) - Real.sqrt (n : ℝ)| ≤ C * (n : ℝ) ^ (1 / 2 - c)
