/-
Copyright (c) 2026 Will Ford. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Will Ford
-/
import Mathlib

/-!
# Advanced Addition, from scratch

Results from the Natural Number Game's Advanced Addition World, proved in real Lean 4.
-/

namespace FltLean.Practice

theorem my_add_right_cancel (a b n : ℕ) : a + n = b + n → a = b := by
  induction n with
  | zero =>
    repeat rw [add_zero]
    intro h
    exact h
  | succ k ih =>
    repeat rw [Nat.add_succ]
    rw [Nat.succ_inj]
    exact ih

theorem my_add_right_eq_zero (a b : ℕ) : a + b = 0 → a = 0 := by
  cases b with
  | zero =>
    rw [add_zero]
    intro h
    exact h
  | succ d =>
    rw [Nat.add_comm]
    intro h
    rw [← Nat.succ_eq_add_one] at h
    rw [Nat.succ_add] at h
    exact absurd h (Nat.succ_ne_zero _)

end FltLean.Practice
