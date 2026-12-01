/-
Copyright (c) 2026 Will Ford. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Will Ford
-/
import Mathlib

/-!
# Commutativity of addition, from scratch

Phase 1 check: prove `a + b = b + a` by induction, without using `add_comm`.
-/

namespace FltLean.Practice

theorem my_add_comm (a b : ℕ) : a + b = b + a := by
  induction b with
  | zero => sorry
  | succ n ih => sorry

end FltLean.Practice
