import Mathlib

def wishpool_target_prop : Prop :=
  let V := Fin 8 → ZMod 2
  ∃ L : ℕ, 21 < L ∧
    ∀ (F : V → V) (B : V →ₗ[ZMod 2] (V →ₗ[ZMod 2] V)),
      (∀ a x : V, B a x = F (a + x) + F a + F x + F 0) →
      (∀ a : V, a ≠ 0 → ∀ z : V,
        ({x : V | F (x + a) + F x = z} : Set V).ncard ≤ 2) →
      L ≤ ({b : V →ₗ[ZMod 2] ZMod 2 |
        b ≠ 0 ∧ ∃ a : V, a ≠ 0 ∧ ∀ x : V, b (B a x) = 0} : Set _).ncard
