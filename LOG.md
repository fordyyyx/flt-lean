# Log

One entry per session: what I did, where I got stuck, what's next. Newest first.

## 2026-12-01

**Done**

- Set up a Lean 4 + Mathlib project and pushed it to GitHub. CI is green, and the docs build runs manually only.
- Moved the project from F: to C:. F: was too slow to load Mathlib
- Natural Number Game: Tutorial, Addition, Implication, Algorithm, Advanced Addition, and <= worlds.
- Real Lean: `my_add_comm` (Phase 1 check passed), `my_add_right_cancel`, `my_add_right_eq_zero`.

**Stuck on / learnt**

- `\mid` gives `|` (divides). Match arms need the keyboard `|`.
- `rw` can't rewrite with an implication. Apply it to a hypothesis instead (`exact hd h`).
- `cases` unpacks a hypothesis by its constructors: `∃` gives a witness and a proof, `v` gives two goals, `False` gives none.
- Give `add_comm` explicit arguments to control which sum it rewrites.
- `succ n` and `n + 1` need `Nat.succ_eq_add_one` to line up in real Lean.
- To prove an `v`, split on a number (`cases e`) to decide which side holds.

**Next**

- Phase 2: clone _Mathematics in Lean_ and start chapter 2.
- Paper: Bézout, Euclid's lemma, unique factorisation in ℤ.
- Optional: the remaining game worlds (Multiplication, Power, Advanced Multiplication).
