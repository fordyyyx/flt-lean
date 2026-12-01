/-
Copyright (c) 2026 Will Ford. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Will Ford
-/
import Mathlib

/-!
# Basic checks

A sanity check that Mathlib loads and `norm_num` works.
-/

example : (2 : ℕ) + 2 = 4 := by norm_num
