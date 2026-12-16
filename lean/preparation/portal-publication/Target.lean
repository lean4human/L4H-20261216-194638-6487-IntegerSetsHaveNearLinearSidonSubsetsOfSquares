import Mathlib

def erdos773Sidon (S : Finset ℤ) : Prop :=
  ∀ a b c d : ℤ, a ∈ S → b ∈ S → c ∈ S → d ∈ S →
    a + b = c + d → (a = c ∧ b = d) ∨ (a = d ∧ b = c)

def wishpool_target_prop : Prop :=
  ∀ ε : ℝ, 0 < ε → ∃ N₀ : ℕ, 2 ≤ N₀ ∧
    ∀ N : ℕ, N₀ ≤ N → ∀ A : Finset ℤ, A.card = N →
      ∃ S : Finset ℤ,
        S ⊆ A.image (fun a : ℤ => a ^ 2) ∧
        erdos773Sidon S ∧ (N : ℝ) ^ (1 - ε) < (S.card : ℝ)
