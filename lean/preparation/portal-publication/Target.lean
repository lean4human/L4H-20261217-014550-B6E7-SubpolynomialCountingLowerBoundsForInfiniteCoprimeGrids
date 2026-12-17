import Mathlib

def leeSumset (A B : Set ℕ) : Set ℕ :=
  {n | ∃ a ∈ A, ∃ b ∈ B, a + b = n}

noncomputable def leeSumsetCounting (A B : Set ℕ) (x : ℝ) : ℕ :=
  (leeSumset A B ∩ Set.Icc 1 (Nat.floor x)).ncard

def leeCoprimeGrid (A B : Set ℕ) : Prop :=
  ∀ a a' b b' : ℕ, a ∈ A → a' ∈ A → b ∈ B → b' ∈ B →
    (a ≠ a' ∨ b ≠ b') → Nat.Coprime (a + b) (a' + b')

def wishpool_target_prop : Prop :=
  ∀ F : ℝ → ℝ,
    (∀ x : ℝ, 1 ≤ x → 1 ≤ F x) →
    (∀ ε : ℝ, 0 < ε →
      ∃ X : ℝ, 1 ≤ X ∧ ∀ x : ℝ, X ≤ x → F x ≤ Real.rpow x ε) →
    ∃ A B : Set ℕ,
      A.Infinite ∧ B.Infinite ∧
      (∀ a ∈ A, 0 < a) ∧ (∀ b ∈ B, 0 < b) ∧
      leeCoprimeGrid A B ∧
      ∀ X : ℝ, 1 ≤ X → ∃ x : ℝ, X ≤ x ∧ F x ≤ (leeSumsetCounting A B x : ℝ)
