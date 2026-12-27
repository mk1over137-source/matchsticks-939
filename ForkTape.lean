module
public import Mathlib.Data.ZMod.Basic
public import Mathlib.Combinatorics.SimpleGraph.Extremal.Turan
public import Mathlib.Tactic.Linarith
public import Mathlib.Tactic.Ring
public import Mathlib.Data.Nat.Bitwise
public import Mathlib.Data.Nat.BitIndices
public import Mathlib.Algebra.Ring.GeomSum
public import Mathlib.Algebra.BigOperators.Intervals
public import Mathlib.Tactic.Abel
public import Mathlib.Tactic.LinearCombination
@[expose] public section

/-!
# Minimum matchsticks for squares of sizes 1 to n: is a(47) = 939? (OEIS A294249)

Source: https://oeis.org/A294249 (the entry, with the comment of Benjamin Chaffin, Aug 03 2018,
giving the upper bound a(47) ≤ 939), as posed at
https://lefttosolve.com/p/minimum-matchsticks-for-consecutive-squares

OEIS A294249 is the minimum number of matchsticks required to make squares of size 1 × 1,
2 × 2, …, n × n simultaneously. The problem makes the model precise: for a positive integer n,
choose for each k ∈ {1, 2, …, n} an axis-parallel lattice square
S_k = [x_k, x_k + k] × [y_k, y_k + k] with integer corner (x_k, y_k) ∈ ℤ². Each perimeter ∂S_k
is a union of 4k unit edges of the integer grid ℤ². Let a(n) be the minimum number of distinct
unit grid edges in the union ∂S_1 ∪ … ∪ ∂S_n over all choices of (x_1, y_1), …, (x_n, y_n) ∈ ℤ²
(an edge used by several squares is a single matchstick). The terms listed for n ≤ 46 come from
computer searches; for n = 47 a configuration with 939 edges is known. The question: is
a(47) = 939, that is, does every choice of the 47 squares use at least 939 distinct unit edges?

Conventions:
- A unit edge of the grid is recorded as the unordered pair (`Sym2 (ℤ × ℤ)`) of its two
  endpoints, so two squares share a matchstick exactly when they contain the same unit segment.
- `perimeter k x y` is the set of the 4k unit edges on the boundary of [x, x + k] × [y, y + k]:
  the bottom and top sides at heights y and y + k, the left and right sides at abscissae x and
  x + k, each made of the k edges starting at offsets i ∈ `Finset.range k` = {0, 1, …, k - 1}.
- A choice of squares is a pair of functions `x y : ℕ → ℤ`: the square of side k has lower-left
  corner (x k, y k), and only the values at k = 1, …, n (`Finset.Icc 1 n`) are used.
- `a n` is the `sInf` of the set of edge counts of all choices; this set of naturals is nonempty,
  so `sInf` is its least element (no junk value). Also a 0 = 0 (empty union), as in the OEIS.
- The yes/no question is stated positively, as a 47 = 939. A configuration with 939 edges is
  known, so this is equivalent to the lower bound that the question spells out.

Not stated here: the other terms of A294249 and the upper bounds for a(48), …, a(63).

Credit: @cenyejinxi
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares

/-- The horizontal unit edge of the integer grid from `(i, j)` to `(i + 1, j)`. -/
def hEdge (i j : ℤ) : Sym2 (ℤ × ℤ) := s((i, j), (i + 1, j))

/-- The vertical unit edge of the integer grid from `(i, j)` to `(i, j + 1)`. -/
def vEdge (i j : ℤ) : Sym2 (ℤ × ℤ) := s((i, j), (i, j + 1))

/-- The perimeter of the lattice square `[x, x + k] × [y, y + k]`: its `4k` unit edges
(bottom side, top side, left side, right side). -/
def perimeter (k : ℕ) (x y : ℤ) : Finset (Sym2 (ℤ × ℤ)) :=
  (Finset.range k).image (fun i : ℕ => hEdge (x + i) y) ∪
  (Finset.range k).image (fun i : ℕ => hEdge (x + i) (y + k)) ∪
  (Finset.range k).image (fun i : ℕ => vEdge x (y + i)) ∪
  (Finset.range k).image (fun i : ℕ => vEdge (x + k) (y + i))

/-- The distinct unit edges in the union of the perimeters of the squares of sides `1, …, n`,
the square of side `k` having lower-left corner `(x k, y k)`. -/
def edgesUsed (n : ℕ) (x y : ℕ → ℤ) : Finset (Sym2 (ℤ × ℤ)) :=
  (Finset.Icc 1 n).biUnion (fun k => perimeter k (x k) (y k))

/-- OEIS A294249: the least number of distinct unit edges (matchsticks) over all choices of the
lower-left corners of the squares of sides `1, …, n`. -/
noncomputable def a (n : ℕ) : ℕ :=
  sInf {m : ℕ | ∃ x y : ℕ → ℤ, (edgesUsed n x y).card = m}

end OMA.S_minimum_matchsticks_for_consecutive_squares

/- Bridge.lean -/
section

/-!
# Reducing the matchstick lower bound to a cyclic grid

Credit: mk1over137-source, https://orcid.org/0009-0008-0270-2045. Agent-assisted.
Uses the Left to Solve statement by @cenyejinxi for the question of Vermillion and Wright.
The cyclic lower bound is an explicit hypothesis. No external computation is trusted here.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares
namespace Cyclic

/-- The Boolean flag distinguishes a vertical edge from a horizontal one.
The coordinates specify the initial vertex in the positive direction. -/
abbrev Key (m : ℕ) := Bool × ZMod m × ZMod m

/-- Encode an undirected unit edge by its orientation and lower or left endpoint. -/
def project (m : ℕ) : Sym2 (ℤ × ℤ) → Key m :=
  Sym2.lift ⟨fun p q => (decide (p.1 = q.1), (min p.1 q.1 : ℤ), (min p.2 q.2 : ℤ)),
    by intro p q; simp only [eq_comm (a := p.1), min_comm p.1 q.1, min_comm p.2 q.2]⟩

/-- The four sets of positively oriented edges, with both coordinates taken modulo m. -/
def square (m k : ℕ) (x y : ZMod m) : Finset (Key m) :=
  (Finset.range k).image (fun i : ℕ => (false, x + i, y)) ∪
  (Finset.range k).image (fun i : ℕ => (false, x + i, y + k)) ∪
  (Finset.range k).image (fun i : ℕ => (true, x, y + i)) ∪
  (Finset.range k).image (fun i : ℕ => (true, x + k, y + i))

theorem image_perimeter (m k : ℕ) (x y : ℤ) :
    (perimeter k x y).image (project m) = square m k x y := by
  simp [perimeter, square, Finset.image_union, Finset.image_image, Function.comp_def,
    project, hEdge, vEdge]

/-- A finite placement, with index zero unused. -/
def edges (m n : ℕ) (x y : Fin (n + 1) → ZMod m) : Finset (Key m) :=
  (Finset.Icc 1 n).biUnion fun k =>
    square m k (x (Fin.ofNat (n + 1) k)) (y (Fin.ofNat (n + 1) k))

theorem image_edges (m n : ℕ) (x y : ℕ → ℤ) :
    (edgesUsed n x y).image (project m) =
      edges m n (fun i => (x i : ZMod m)) (fun i => (y i : ZMod m)) := by
  unfold edgesUsed edges
  rw [Finset.biUnion_image]
  apply Finset.biUnion_congr rfl
  intro k hk
  have hkn : k < n + 1 := Nat.lt_succ_of_le (Finset.mem_Icc.mp hk).2
  simp [image_perimeter, Fin.ofNat, Nat.mod_eq_of_lt hkn]

/-- Lower bounds on a cyclic grid transfer to arbitrary integer coordinates. -/
theorem lower {m n b : ℕ}
    (h : ∀ x y : Fin (n + 1) → ZMod m, b ≤ (edges m n x y).card) : b ≤ a n := by
  have hx : {c : ℕ | ∃ x y : ℕ → ℤ, (edgesUsed n x y).card = c}.Nonempty :=
    ⟨_, fun _ => 0, fun _ => 0, rfl⟩
  obtain ⟨x, y, e⟩ := Nat.sInf_mem hx
  change (edgesUsed n x y).card = a n at e
  rw [← e]
  have h' := h (fun i => (x i : ZMod m)) (fun i => (y i : ZMod m))
  rw [← image_edges] at h'
  exact h'.trans Finset.card_image_le

end Cyclic
end OMA.S_minimum_matchsticks_for_consecutive_squares

end

/- Support.lean -/
section

/-!
# Cyclic support bounds for consecutive squares

Credit: mk1over137-source https://orcid.org/0009-0008-0270-2045 with Codex assistance.
The target definitions are from @cenyejinxi's statement for OEIS A294249.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

variable {m : ℕ} [NeZero m]

/-- A grid contains one square of every required length. -/
def Full (n : ℕ) (E : Finset (Key m)) : Prop :=
  ∀ k : ℕ, 1 ≤ k → k ≤ n → ∃ x y : ZMod m, square m k x y ⊆ E

/-- For a vertical side use the x coordinate. For a horizontal side use y. -/
def coord (b : Bool) (e : Key m) : ZMod m :=
  if b then e.2.1 else e.2.2

/-- Count distinct occupied unit edges in a given direction. -/
def cost (b : Bool) (E : Finset (Key m)) : ℕ :=
  (E.filter (fun e => e.1 = b)).card

/-- Lines already used in a given direction. -/
def active (b : Bool) (E : Finset (Key m)) : Finset (ZMod m) :=
  (E.filter (fun e => e.1 = b)).image (coord b)

/-- Free marks S and weights for other marks cover each required distance k. -/
def Covers (n : ℕ) (S : Finset (ZMod m)) (w : ZMod m → ℕ) : Prop :=
  ∀ k : ℕ, 1 ≤ k → k ≤ n → ∃ x : ZMod m,
    (x ∈ S ∨ k ≤ w x) ∧ (x + k ∈ S ∨ k ≤ w (x + k))

/-- An admissible lower bound on the cost of unused lines. -/
def Bound (n : ℕ) (S : Finset (ZMod m)) (d : ℕ) : Prop :=
  ∀ w : ZMod m → ℕ, Covers n S w → d ≤ ∑ x ∈ Sᶜ, w x

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

end

/- Repeat.lean -/
section
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.

/-! # Repeating an unsigned word in disjoint blocks -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

/-- One at the start of every field of width w. -/
def repeatOnes (w count : ℕ) : ℕ := ((1 <<< (w * count)) - 1) / ((1 <<< w) - 1)

theorem repeatOnes_eq (w count : ℕ) (hw : 0 < w) :
    repeatOnes w count = ∑ i ∈ Finset.range count, (2 ^ w : ℕ) ^ i := by
  have hp : 1 < (2 : ℕ) ^ w := one_lt_pow₀ (by decide) hw.ne'
  unfold repeatOnes
  rw [Nat.one_shiftLeft, Nat.one_shiftLeft, pow_mul, ← geom_sum_mul_of_one_le hp.le,
    Nat.mul_div_cancel _ (Nat.sub_pos_of_lt hp)]

theorem repeatOnes_succ (w count : ℕ) (hw : 0 < w) :
    repeatOnes w (count + 1) = repeatOnes w count + 2 ^ (w * count) := by
  rw [repeatOnes_eq _ _ hw, repeatOnes_eq _ _ hw, Finset.sum_range_succ, pow_mul]

theorem repeatOnes_low (w count : ℕ) (hw : 0 < w) :
    repeatOnes w (count + 1) = 2 ^ w * repeatOnes w count + 1 := by
  rw [repeatOnes_eq _ _ hw, repeatOnes_eq _ _ hw, geom_sum_succ]

/-- The j-th bit in every complete field is the same input bit. -/
theorem repeat_bit {w count a i j : ℕ} (ha : a < 2 ^ w) (hi : i < count) (hj : j < w) :
    (repeatOnes w count * a).testBit (w * i + j) = a.testBit j := by
  have hw := Nat.zero_lt_of_lt hj
  induction i generalizing count with
  | zero =>
    obtain _ | k := count
    · omega
    rw [Nat.mul_zero, Nat.zero_add, repeatOnes_low _ _ hw, add_mul, one_mul, mul_assoc]
    have he := Nat.testBit_mod_two_pow (2 ^ w * (repeatOnes w k * a) + a) w j
    simpa only [Nat.mul_add_mod_self_left, Nat.mod_eq_of_lt ha, hj, decide_true,
      Bool.true_and] using he.symm
  | succ i ih =>
    obtain _ | k := count
    · omega
    rw [repeatOnes_low _ _ hw, add_mul, one_mul, mul_assoc, Nat.mul_succ,
      add_right_comm (w * i) w j, Nat.testBit_add, add_comm (_ * _) a,
      Nat.add_mul_div_left _ _ (Nat.two_pow_pos _), Nat.div_eq_of_lt ha, Nat.zero_add]
    exact ih (Nat.lt_of_succ_lt_succ hi)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

end

/- Geometry.lean -/
section

/-!
# Counting unit edges on supporting lines

Credit: mk1over137-source https://orcid.org/0009-0008-0270-2045 with Codex assistance.
Uses @cenyejinxi's statement for OEIS A294249 and the row-count idea discussed by @Harry-Jing.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

variable {m : ℕ}

/-- Vertical and horizontal edges partition the layout. -/
theorem cost_total (E : Finset (Key m)) : cost true E + cost false E = E.card := by
  simpa [cost] using Finset.card_filter_add_card_filter_not (s := E) (fun e => e.1 = true)

/-- Parameterize the side at transverse coordinate u, starting at v. -/
def sideEdge (b : Bool) (u v : ZMod m) (i : ℕ) : Key m :=
  if b then (true, u, v + i) else (false, v + i, u)

/-- A side has k distinct unit edges even when it wraps around the grid. -/
private theorem side_count {k : ℕ} {E : Finset (Key m)}
    (b : Bool) (u v : ZMod m) (hk : k ≤ m)
    (h : (Finset.range k).image (sideEdge b u v) ⊆ E) :
    k ≤ ((E.filter (fun e => e.1 = b)).filter (fun e => coord b e = u)).card := by
  apply Finset.le_card_of_inj_on_range (sideEdge b u v)
  · intro i hi
    have he := h (Finset.mem_image_of_mem (sideEdge b u v) (Finset.mem_range.mpr hi))
    refine Finset.mem_filter.mpr ⟨Finset.mem_filter.mpr ⟨he, ?_⟩, ?_⟩ <;> cases b <;> rfl
  · intro i hi j hj hij
    have heq : (i : ZMod m) = j := by cases b <;> simpa [sideEdge] using hij
    simpa only [ZMod.val_natCast_of_lt (hi.trans_le hk),
      ZMod.val_natCast_of_lt (hj.trans_le hk)] using congrArg ZMod.val heq

/-- Existing edges and the necessary weight on unused lines count disjoint parts
of a completed layout. -/
theorem cost_add_bound [NeZero m] {n d : ℕ} {E P : Finset (Key m)}
    (b : Bool) (hn : n < m) (h : Full n E) (hp : P ⊆ E) (hb : Bound n (active b P) d) :
    cost b P + d ≤ cost b E := by
  let F := E.filter (fun e => e.1 = b)
  -- Use the exact number of occupied edges on each line as its weight.
  have hc : Covers n (active b P) (fun u => (F.filter (fun e => coord b e = u)).card) := by
    intro k hk hkn
    obtain ⟨x, y, hs⟩ := h k hk hkn
    simp only [square, Finset.union_subset_iff] at hs
    have hkm : k ≤ m := hkn.trans hn.le
    cases b
    · exact ⟨y, Or.inr (side_count false y x hkm hs.1.1.1),
        Or.inr (side_count false (y + (k : ZMod m)) x hkm hs.1.1.2)⟩
    · exact ⟨x, Or.inr (side_count true x y hkm hs.1.2),
        Or.inr (side_count true (x + (k : ZMod m)) y hkm hs.2)⟩
  -- Group by coordinate, then split the edge set by membership in the old support.
  have hnew := hb _ hc
  rw [Finset.sum_card_fiberwise_eq_card_filter] at hnew
  simp only [Finset.mem_compl] at hnew
  have hold : cost b P ≤ (F.filter (fun e => coord b e ∈ active b P)).card := by
    apply Finset.card_le_card
    intro e he
    obtain ⟨hep, heb⟩ := Finset.mem_filter.mp he
    exact Finset.mem_filter.mpr ⟨Finset.mem_filter.mpr ⟨hp hep, heb⟩,
      Finset.mem_image_of_mem (coord b) he⟩
  exact (Nat.add_le_add hold hnew).trans_eq (Finset.card_filter_add_card_filter_not _)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

end

/- Increment.lean -/
section

/-!
# Adding a square by updating its two supporting lines in each direction

Credit: mk1over137-source https://orcid.org/0009-0008-0270-2045 with Codex assistance.
Uses @cenyejinxi's statement for OEIS A294249 and the row-count idea discussed by @Harry-Jing.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

variable {m k : ℕ}

/-- Use transverse coordinate u and longitudinal coordinate v for the chosen direction. -/
def onAxis (b : Bool) (k : ℕ) (u v : ZMod m) : Finset (Key m) :=
  if b then square m k u v else square m k v u

/-- Starting coordinates along a cyclic interval of k unit edges. -/
def run (k : ℕ) (v : ZMod m) : Finset (ZMod m) :=
  (Finset.range k).image (fun i : ℕ => v + i)

/-- The longitudinal positions occupied on the line at coordinate u. -/
def line (b : Bool) (P : Finset (Key m)) (u : ZMod m) : Finset (ZMod m) :=
  (P.filter (fun e => e.1 = b ∧ coord b e = u)).image (coord (!b))

def axisKey (b : Bool) (u v : ZMod m) : Key m :=
  if b then (true, u, v) else (false, v, u)

private theorem coord_axisKey (b : Bool) (u v : ZMod m) : coord b (axisKey b u v) = u := by
  cases b <;> rfl

private theorem mem_line (b : Bool) (P : Finset (Key m)) (u v : ZMod m) :
    v ∈ line b P u ↔ axisKey b u v ∈ P := by
  constructor
  · intro h
    obtain ⟨⟨a, x, y⟩, he, hv⟩ := Finset.mem_image.mp h
    obtain ⟨hP, hab, hu⟩ := Finset.mem_filter.mp he
    subst u v
    change a = b at hab
    subst a
    cases b <;> exact hP
  · intro h
    refine Finset.mem_image.mpr ⟨axisKey b u v, Finset.mem_filter.mpr ⟨h, ?_, ?_⟩, ?_⟩ <;>
      cases b <;> rfl

/-- At most one complete turn is allowed when counting distinct positions. -/
theorem card_run (v : ZMod m) (hk : k ≤ m) : (run k v).card = k := by
  unfold run
  rw [Finset.card_image_of_injOn, Finset.card_range]
  intro i hi j hj he
  have hi' := (Finset.mem_range.mp hi).trans_le hk
  have hj' := (Finset.mem_range.mp hj).trans_le hk
  simpa only [ZMod.val_natCast_of_lt hi', ZMod.val_natCast_of_lt hj'] using
    congrArg ZMod.val (add_left_cancel he)

/-- The oriented part consists exactly of the two parallel sides. -/
private theorem filter_onAxis (b : Bool) (k : ℕ) (u v : ZMod m) :
    (onAxis b k u v).filter (fun e => e.1 = b) =
      (run k v).image (axisKey b u) ∪ (run k v).image (axisKey b (u + k)) := by
  cases b <;> simp [onAxis, square, run, Finset.filter_union, Finset.filter_image,
    Finset.image_image, Function.comp_def, axisKey]

/-- Only the two affected lines gain new positions. -/
theorem line_union_square (b : Bool) (P : Finset (Key m)) (k : ℕ) (u v w : ZMod m) :
    line b (P ∪ onAxis b k u v) w =
      if w = u ∨ w = u + k then line b P w ∪ run k v else line b P w := by
  ext z
  have ha : (axisKey b w z).1 = b := by cases b <;> rfl
  have hh : axisKey b w z ∈ onAxis b k u v ↔
      (w = u ∨ w = u + k) ∧ z ∈ run k v := by
    have hi (a : ZMod m) : axisKey b w z ∈ (run k v).image (axisKey b a) ↔
        w = a ∧ z ∈ run k v := by cases b <;> simp [axisKey, eq_comm, and_comm]
    have hf : axisKey b w z ∈ (onAxis b k u v).filter (fun e => e.1 = b) ↔
        axisKey b w z ∈ onAxis b k u v := by simp only [Finset.mem_filter, ha, and_true]
    rw [← hf, filter_onAxis, Finset.mem_union, hi, hi, or_and_right]
  split <;> simp_all only [mem_line, Finset.mem_union, true_and, false_and, or_false]

/-- Every nonempty side introduces its supporting coordinate, possibly already present. -/
theorem active_union_square (b : Bool) (P : Finset (Key m)) (u v : ZMod m) (hk : 1 ≤ k) :
    active b (P ∪ onAxis b k u v) = insert u (insert (u + k) (active b P)) := by
  have hn : (run k v).Nonempty :=
    ⟨_, Finset.mem_image_of_mem (fun i : ℕ => v + i) (Finset.mem_range.mpr hk)⟩
  unfold active
  rw [Finset.filter_union, filter_onAxis]
  simp only [Finset.image_union, Finset.image_image, Function.comp_def, coord_axisKey,
    Finset.image_const hn]
  ext x
  simp only [Finset.mem_union, Finset.mem_insert, Finset.mem_singleton]
  tauto

/-- The edges on this side that are absent from P correspond to the unoccupied
positions along its interval. -/
private theorem fresh_side (b : Bool) (P : Finset (Key m)) (u v : ZMod m) (hkm : k ≤ m) :
    ((run k v).image (axisKey b u) \ P.filter (fun e => e.1 = b)).card =
      k - (line b P u ∩ run k v).card := by
  have hinj : Function.Injective (axisKey b u) := by
    intro i j hij
    cases b <;> simpa [axisKey] using hij
  rw [Finset.card_sdiff, Finset.card_image_of_injective _ hinj, card_run v hkm,
    Finset.inter_comm, ← Finset.filter_mem_eq_inter, Finset.filter_image,
    Finset.card_image_of_injective _ hinj]
  congr 2
  ext z
  have ha : (axisKey b u z).1 = b := by cases b <;> rfl
  simp only [Finset.mem_filter, ha, and_true, Finset.mem_inter, mem_line]
  exact and_comm

/-- Count the new edges by subtracting each side's intersection with its old line.
The positive length and strict upper bound ensure the two lines are distinct. -/
theorem cost_union_square (b : Bool) (P : Finset (Key m)) (u v : ZMod m)
    (hk : 1 ≤ k) (hkm : k < m) :
    cost b (P ∪ onAxis b k u v) =
      cost b P + (k - (line b P u ∩ run k v).card) +
        (k - (line b P (u + k) ∩ run k v).card) := by
  have hne : u ≠ u + k := by
    intro heq
    have hz : (k : ZMod m) = 0 := add_left_cancel (heq.symm.trans (add_zero u).symm)
    have := congrArg ZMod.val hz
    simp [ZMod.val_natCast_of_lt hkm] at this
    omega
  have hd : Disjoint ((run k v).image (axisKey b u))
      ((run k v).image (axisKey b (u + k))) := by
    refine Finset.disjoint_left.mpr ?_
    intro e h₁ h₂
    obtain ⟨i, _, rfl⟩ := Finset.mem_image.mp h₁
    obtain ⟨j, _, he⟩ := Finset.mem_image.mp h₂
    apply hne
    simpa only [coord_axisKey] using congrArg (coord b) he.symm
  unfold cost
  rw [Finset.filter_union, filter_onAxis, Finset.union_comm, ← Finset.card_sdiff_add_card,
    Finset.union_sdiff_distrib,
    Finset.card_union_of_disjoint (hd.mono Finset.sdiff_subset Finset.sdiff_subset),
    fresh_side b P u v hkm.le, fresh_side b P (u + k) v hkm.le]
  exact (add_comm _ _).trans (add_assoc _ _ _).symm

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

end

/- Mask.lean -/
section

/-!
# Binary masks of cyclic positions

Credit: mk1over137-source https://orcid.org/0009-0008-0270-2045 with Codex assistance.
The target definitions are from @cenyejinxi's statement for OEIS A294249.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

variable {m k s t : ℕ} [NeZero m] {S T : Finset (ZMod m)}

/-- The low m bits record membership, and all higher bits are clear. -/
def Encodes {m : ℕ} [NeZero m] (s : ℕ) (S : Finset (ZMod m)) : Prop :=
  s < 2 ^ m ∧ ∀ x : ZMod m, s.testBit x.val = true ↔ x ∈ S

theorem Encodes.empty : Encodes 0 (∅ : Finset (ZMod m)) :=
  ⟨Nat.two_pow_pos _, by simp⟩

theorem Encodes.singleton (x : ZMod m) : Encodes (1 <<< x.val) {x} := by
  rw [Nat.one_shiftLeft]
  refine ⟨Nat.pow_lt_pow_right (by decide) x.val_lt, fun y => ?_⟩
  simp [Nat.testBit_two_pow, (ZMod.val_injective m).eq_iff, eq_comm]

theorem Encodes.union (h : Encodes s S) (g : Encodes t T) :
    Encodes (s ||| t) (S ∪ T) :=
  ⟨Nat.or_lt_two_pow h.1 g.1, fun x => by simp [h.2 x, g.2 x]⟩

theorem Encodes.insert (h : Encodes s S) (x : ZMod m) :
    Encodes ((1 <<< x.val) ||| s) (insert x S) := by
  simpa only [Finset.singleton_union] using (Encodes.singleton x).union h

theorem Encodes.inter (h : Encodes s S) (g : Encodes t T) :
    Encodes (s &&& t) (S ∩ T) :=
  ⟨Nat.and_lt_two_pow _ g.1, fun x => by simp [h.2 x, g.2 x]⟩

theorem Encodes.compl (h : Encodes s S) :
    Encodes (s ^^^ ((1 <<< m) - 1)) Sᶜ := by
  rw [Nat.one_shiftLeft]
  refine ⟨Nat.xor_lt_two_pow h.1 (Nat.sub_lt (Nat.two_pow_pos _) (by decide)), fun x => ?_⟩
  simp [x.val_lt, ← h.2 x]

/-- Kernighan's population count. Each iteration clears the lowest set bit. -/
def popcount : ℕ → ℕ → ℕ
  | 0, _ => 0
  | n + 1, a => if a = 0 then 0 else popcount n (a &&& (a - 1)) + 1

private theorem clear_length (a : ℕ) (ha : a ≠ 0) :
    (a &&& (a - 1)).bitIndices.length + 1 = a.bitIndices.length := by
  induction a using Nat.binaryRec with
  | zero => contradiction
  | bit b a ih =>
    cases b
    · have hn : a ≠ 0 := by rintro rfl; simp at ha
      have he : Nat.bit false a - 1 = Nat.bit true (a - 1) := by
        simp only [Nat.bit_false, Nat.bit_true]
        omega
      rw [he, Nat.land_bit]
      simpa only [Bool.false_and, Nat.bitIndices_bit_false, List.length_map] using ih hn
    · have he : Nat.bit true a - 1 = Nat.bit false a := by simp
      rw [he, Nat.land_bit, Nat.and_self]
      simp

/-- Fuel need only cover the number of set bits. -/
theorem popcount_eq_bitIndices_length (n a : ℕ) (ha : a.bitIndices.length ≤ n) :
    popcount n a = a.bitIndices.length := by
  induction n generalizing a with
  | zero => exact (Nat.eq_zero_of_le_zero ha).symm
  | succ n ih =>
    by_cases h : a = 0
    · simp [h, popcount]
    have he := clear_length a h
    rw [popcount, ite_eq_right h, ih _ (by omega), he]

theorem Encodes.card (h : Encodes s S) : popcount m s = S.card := by
  have he : s.bitIndices.toFinset = S.image ZMod.val := by
    ext i
    rw [List.mem_toFinset, Nat.mem_bitIndices, Finset.mem_image]
    constructor
    · intro hi
      have hl : i < m := by
        by_contra! hle
        have hp := Nat.ge_two_pow_of_testBit hi
        exact h.1.not_ge ((Nat.pow_le_pow_right (by decide) hle).trans hp)
      exact ⟨i, (h.2 i).mp (by rwa [ZMod.val_natCast_of_lt hl]), ZMod.val_natCast_of_lt hl⟩
    · rintro ⟨x, hx, rfl⟩
      exact (h.2 x).mpr hx
  have hc := congrArg Finset.card he
  rw [List.toFinset_card_of_nodup Nat.bitIndices_nodup,
    Finset.card_image_of_injective _ (ZMod.val_injective m)] at hc
  have hb := Finset.card_le_univ S
  rw [ZMod.card] at hb
  exact (popcount_eq_bitIndices_length _ _ (hc.trans_le hb)).trans hc

/-- Shift a block of k ones, folding any overflow back onto the lowest bits. -/
def runMask (m k v : ℕ) : ℕ :=
  let a := ((1 <<< k) - 1) <<< v
  (a ||| (a >>> m)) &&& ((1 <<< m) - 1)

theorem Encodes.run (v : ZMod m) :
    Encodes (runMask m k v.val) (run k v) := by
  unfold runMask
  simp only [Nat.one_shiftLeft]
  constructor
  · exact Nat.and_lt_two_pow _ (Nat.sub_lt (Nat.two_pow_pos _) (by decide))
  intro x
  rw [Cyclic.run, Finset.mem_image]
  simp only [Nat.testBit_and, Nat.testBit_or, Nat.testBit_shiftRight, Nat.testBit_shiftLeft,
    Nat.testBit_two_pow_sub_one, Bool.and_eq_true, Bool.or_eq_true, decide_eq_true_eq,
    x.val_lt, and_true, Finset.mem_range]
  have hv := v.val_lt
  constructor
  · rintro (⟨h, h'⟩ | ⟨h, h'⟩)
    · refine ⟨x.val - v.val, h', ?_⟩
      simp [Nat.cast_sub h]
    · refine ⟨m + x.val - v.val, h', ?_⟩
      simp [Nat.cast_sub h]
  · rintro ⟨i, hi, rfl⟩
    rw [ZMod.val_add, ZMod.val_natCast]
    have hl := Nat.mod_lt i (NeZero.pos m)
    have hi' := (Nat.mod_le i m).trans_lt hi
    rcases lt_or_ge (v.val + i % m) m with h | h
    · rw [Nat.mod_eq_of_lt h]
      omega
    · rw [Nat.mod_eq_sub_mod h, Nat.mod_eq_of_lt (by omega)]
      omega

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

end

/- Branch.lean -/
section

/-!
# Sound branch rules for a cyclic placement search

Credit: mk1over137-source https://orcid.org/0009-0008-0270-2045 with Codex assistance.
The target definitions are from @cenyejinxi's statement for OEIS A294249.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

variable {m n budget : ℕ}

/-- Every arrangement used by the transfer theorem is full. -/
theorem full_edges (x y : Fin (n + 1) → ZMod m) : Full n (edges m n x y) := by
  intro k hk hkn
  refine ⟨x (Fin.ofNat (n + 1) k), y (Fin.ofNat (n + 1) k), ?_⟩
  intro e he
  exact Finset.mem_biUnion.mpr ⟨k, Finset.mem_Icc.mpr ⟨hk, hkn⟩, he⟩

/-- Exclude full extensions of the paid edges with the cheaper orientation vertical. -/
def Excluded (n budget : ℕ) (P : Finset (Key m)) : Prop :=
  ∀ E : Finset (Key m), Full n E → P ⊆ E → cost true E ≤ budget / 2 → E.card ≤ budget → False

variable {P Q : Finset (Key m)}

/-- A rejected prefix excludes all its extensions. -/
theorem Excluded.extend (hp : Excluded n budget P) (hpq : P ⊆ Q) :
    Excluded n budget Q :=
  fun E h hq => hp E h (hpq.trans hq)

/-- Split on any side length. No ordering or placement history has to be trusted. -/
theorem Excluded.branch {k : ℕ} (hk : 1 ≤ k) (hkn : k ≤ n)
    (next : ∀ x y : ZMod m, Excluded n budget (P ∪ square m k x y)) :
    Excluded n budget P := by
  intro E h hp
  obtain ⟨x, y, hs⟩ := h k hk hkn
  exact next x y E h (Finset.union_subset hp hs)

/-- Already paid edges alone can exceed the total budget. -/
theorem Excluded.over (hP : budget < P.card) : Excluded n budget P := by
  intro E _ hp _ he
  exact hP.not_ge ((Finset.card_le_card hp).trans he)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

end

/- Bounds.lean -/
section

/-!
# Branching on a required projected distance

Credit: mk1over137-source https://orcid.org/0009-0008-0270-2045 with Codex assistance.
The target definitions are from @cenyejinxi's statement for OEIS A294249.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

variable {m n d k : ℕ} {S : Finset (ZMod m)}

/-- New marks needed when the chosen distance starts at x. -/
def fresh (S : Finset (ZMod m)) (k : ℕ) (x : ZMod m) : Finset (ZMod m) :=
  {x, x + k} \ S

/-- All fresh marks of some pair must carry weight at least k. -/
theorem Covers.witness {w : ZMod m → ℕ} (h : Covers n S w) (hkn : k ≤ n) :
    ∃ x, ∀ z ∈ fresh S k x, k ≤ w z := by
  rcases Nat.eq_zero_or_pos k with rfl | hk
  · exact ⟨0, fun _ _ => Nat.zero_le _⟩
  obtain ⟨x, hx, hy⟩ := h k hk hkn
  refine ⟨x, fun z hz => ?_⟩
  obtain ⟨hp, hs⟩ := Finset.mem_sdiff.mp hz
  rcases Finset.mem_insert.mp hp with rfl | hp
  · exact hx.resolve_left hs
  · rw [Finset.mem_singleton.mp hp] at hs ⊢
    exact hy.resolve_left hs

/-- In a feasible weighting, shrink the witness's new marks as far as possible. -/
theorem Covers.minimal_witness {w : ZMod m → ℕ} (h : Covers n S w)
    (hkn : k ≤ n) : ∃ x, (∀ z ∈ fresh S k x, k ≤ w z) ∧
      ∀ y, ¬ fresh S k y ⊂ fresh S k x := by
  obtain ⟨x, hx, hmin⟩ := exists_minimalFor_of_wellFoundedLT _ (fresh S k) (h.witness hkn)
  exact ⟨x, hx, fun _ hy => hy.2 (hmin (fun z hz => hx z (hy.1 hz)) hy.1)⟩

/-- A covering remains feasible when more marks become free. -/
theorem Covers.enlarge {T : Finset (ZMod m)} {w : ZMod m → ℕ} (h : Covers n S w)
    (hs : S ⊆ T) : Covers n T w := by
  intro j hj hjn
  obtain ⟨z, hz, hz'⟩ := h j hj hjn
  exact ⟨z, hz.imp_left (@hs _), hz'.imp_left (@hs _)⟩

variable [NeZero m]

/-- A leaf with no further charge is always valid. -/
theorem Bound.zero : Bound n S 0 := fun _ _ => Nat.zero_le _

/-- A bound for fewer required distances applies when more are required. -/
theorem Bound.raise {l : ℕ} (h : Bound l S d) (hl : l ≤ n) : Bound n S d :=
  fun w hw => h w fun j hj hjl => hw j hj (hjl.trans hl)

/-- Reuse a cached lower bound for any smaller requested charge. -/
theorem Bound.weaken {c : ℕ} (h : Bound n S d) (hd : c ≤ d) : Bound n S c :=
  fun w hw => hd.trans (h w hw)

/-- A lower bound remains valid after removing free marks. -/
theorem Bound.restrict {T : Finset (ZMod m)} (h : Bound n S d) (hs : T ⊆ S) :
    Bound n T d := by
  intro w hw
  refine (h w (hw.enlarge hs)).trans (Finset.sum_le_sum_of_subset ?_)
  exact fun z hz => Finset.mem_compl.mpr fun ht => Finset.mem_compl.mp hz (hs ht)

private theorem sum_outside (S P : Finset (ZMod m)) (w : ZMod m → ℕ) :
    (∑ z ∈ Sᶜ, w z) = (∑ z ∈ (S ∪ P)ᶜ, w z) + ∑ z ∈ P \ S, w z := by
  have hs : P \ S ⊆ Sᶜ := fun _ hz => Finset.mem_compl.mpr (Finset.mem_sdiff.mp hz).2
  have he : Sᶜ \ (P \ S) = (S ∪ P)ᶜ := by
    ext
    simp only [Finset.mem_sdiff, Finset.mem_compl, Finset.mem_union]
    tauto
  rw [← he, Finset.sum_sdiff hs]

/-- A smaller set of fresh marks dominates any strict superset. Soundness does
not require that k be the largest unrepresented distance. -/
theorem Bound.split_minimal (hkn : k ≤ n)
    (next : ∀ x : ZMod m, (∀ y, ¬ fresh S k y ⊂ fresh S k x) →
      Bound n (S ∪ {x, x + k}) (d - k * (fresh S k x).card)) :
    Bound n S d := by
  intro w hw
  obtain ⟨x, hx, hmin⟩ := hw.minimal_witness hkn
  have hf : k * (fresh S k x).card ≤ ∑ z ∈ fresh S k x, w z := by
    simpa only [Finset.sum_const, smul_eq_mul, Nat.mul_comm] using Finset.sum_le_sum hx
  rw [sum_outside S {x, x + k}]
  have h' := next x hmin w (hw.enlarge Finset.subset_union_left)
  exact (Nat.sub_le_iff_le_add.mp h').trans (Nat.add_le_add_left hf _)

/-- Branch on any required distance and charge its newly activated marks. -/
theorem Bound.split (hkn : k ≤ n)
    (next : ∀ x : ZMod m, Bound n (S ∪ {x, x + k}) (d - k * (fresh S k x).card)) :
    Bound n S d :=
  Bound.split_minimal hkn fun x _ => next x

/-- Recover a bound for a child. All larger distances have to be free already,
as fresh marks can be assigned weight k but no more. -/
theorem Bound.descend (h : Bound n S d) (x : ZMod m)
    (large : ∀ j : ℕ, k < j → j ≤ n → ∃ z : ZMod m, z ∈ S ∧ z + j ∈ S) :
    Bound (min n (k - 1)) (S ∪ {x, x + k}) (d - k * (fresh S k x).card) := by
  intro w hw
  let v : ZMod m → ℕ := fun z => if z ∈ fresh S k x then k else w z
  have fromChild {j : ℕ} (hj : j ≤ k) (z : ZMod m)
      (hz : z ∈ S ∪ {x, x + k} ∨ j ≤ w z) : z ∈ S ∨ j ≤ v z := by
    by_cases hs : z ∈ S
    · exact Or.inl hs
    right
    unfold v
    split
    · exact hj
    · rename_i hne
      exact hz.resolve_left fun hp =>
        hne (Finset.mem_sdiff.mpr ⟨(Finset.mem_union.mp hp).resolve_left hs, hs⟩)
  have hv : Covers n S v := by
    intro j hj hjn
    rcases lt_trichotomy j k with hjk | rfl | hjk
    · obtain ⟨z, hz, hz'⟩ := hw j hj (by omega)
      exact ⟨z, fromChild hjk.le _ hz, fromChild hjk.le _ hz'⟩
    · exact ⟨x, fromChild le_rfl _ (.inl (by simp)), fromChild le_rfl _ (.inl (by simp))⟩
    · obtain ⟨z, hz, hz'⟩ := large j hjk hjn
      exact ⟨z, Or.inl hz, Or.inl hz'⟩
  have ho : (∑ z ∈ (S ∪ {x, x + k})ᶜ, v z) = ∑ z ∈ (S ∪ {x, x + k})ᶜ, w z := by
    refine Finset.sum_congr rfl fun z hz => ite_eq_right (fun he => ?_)
    exact Finset.mem_compl.mp hz (Finset.mem_union_right _ (Finset.mem_sdiff.mp he).1)
  have hf : (∑ z ∈ fresh S k x, v z) = k * (fresh S k x).card := by
    rw [Finset.sum_congr rfl (g := fun _ => k) (fun z hz => ite_eq_left hz)]
    simp [Nat.mul_comm]
  apply Nat.sub_le_iff_le_add.mpr
  have hp := h v hv
  rw [sum_outside S {x, x + k}, ho] at hp
  rw [← hf]
  exact hp

/-- With larger distances already free, the original upper limit can also be kept. -/
theorem Bound.child (h : Bound n S d) (x : ZMod m)
    (large : ∀ j : ℕ, k < j → j ≤ n → ∃ z : ZMod m, z ∈ S ∧ z + j ∈ S) :
    Bound n (S ∪ {x, x + k}) (d - k * (fresh S k x).card) :=
  (h.descend x large).raise (min_le_left _ _)

/-- The largest outstanding distance gives an exact recurrence with fewer requirements. -/
theorem bound_succ_iff :
    Bound (n + 1) S d ↔ ∀ x : ZMod m,
      Bound n (S ∪ {x, x + (n + 1 : ℕ)}) (d - (n + 1) * (fresh S (n + 1) x).card) := by
  constructor
  · intro h x
    exact (h.descend x (fun _ h₁ h₂ => False.elim (h₁.not_ge h₂))).raise (min_le_right _ _)
  · intro h
    exact Bound.split (k := n + 1) le_rfl fun x => (h x).raise (Nat.le_succ _)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

end

/- Sweep.lean -/
section

/-!
# Splitting on natural representatives of cyclic positions

Credit: mk1over137-source https://orcid.org/0009-0008-0270-2045 with Codex assistance.
The target definitions are from @cenyejinxi's statement for OEIS A294249.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

/-- Require a Boolean check on every argument from zero up to the given size. -/
def sweep (f : ℕ → Bool) : ℕ → Bool
  | 0 => true
  | i + 1 => f i && sweep f i

theorem sweep_iff {f : ℕ → Bool} {m : ℕ} :
    sweep f m = true ↔ ∀ i < m, f i = true := by
  induction m with
  | zero => simp [sweep]
  | succ m ih =>
    rw [sweep, Bool.and_eq_true, ih]
    constructor
    · rintro ⟨ha, hb⟩ i hi
      rcases (Nat.lt_succ_iff.mp hi).eq_or_lt with rfl | h
      · exact ha
      · exact hb i h
    · exact fun h => ⟨h _ (Nat.lt_succ_self m), fun i hi => h i (Nat.lt_succ_of_lt hi)⟩

variable {m n k budget : ℕ} [NeZero m]

theorem sweep_val {f : ℕ → Bool} (h : sweep f m = true) (x : ZMod m) :
    f x.val = true :=
  sweep_iff.mp h _ x.val_lt

/-- A sweep over numerical representatives suffices to split a full grid. -/
theorem Excluded.sweep {P : Finset (Key m)} {f : ℕ → ℕ → Bool}
    (hk : 1 ≤ k) (hkn : k ≤ n)
    (h : Cyclic.sweep (fun x => Cyclic.sweep (f x) m) m = true)
    (next : ∀ x y : ℕ, x < m → y < m → f x y = true →
      Excluded n budget (P ∪ square m k x y)) :
    Excluded n budget P := by
  apply Excluded.branch hk hkn
  intro x y
  simpa only [ZMod.natCast_zmod_val] using
    next x.val y.val x.val_lt y.val_lt (sweep_val (sweep_val h x) y)

/-- Read the second endpoint without performing ring arithmetic in the checker. -/
theorem endpoint (x : ZMod m) (k : ℕ) : (x + k).val = (x.val + k) % m := by
  rw [ZMod.val_add, ZMod.val_natCast, Nat.add_mod_mod]

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

end

/- Ruler.lean -/
section

/-!
# A Boolean verifier for the projected lower-bound recurrence

Credit: mk1over137-source https://orcid.org/0009-0008-0270-2045 with Codex assistance.
The target definitions are from @cenyejinxi's statement for OEIS A294249.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

variable {m s n d : ℕ} [NeZero m] {S : Finset (ZMod m)}

/-- A shortcut must prove a lower bound for every represented state it accepts. -/
def Certified (m : ℕ) [NeZero m] (cut : ℕ → ℕ → ℕ → Bool) : Prop :=
  ∀ {s n d : ℕ} {S : Finset (ZMod m)}, Encodes s S → n < m →
    cut n s d = true → Bound n S d

/-- Insert the two endpoints into the old mask. -/
def addPair (s x y : ℕ) : ℕ := (1 <<< x) ||| ((1 <<< y) ||| s)

/-- Count endpoints not already present. This is only used at distinct endpoints. -/
def newCount (s x y : ℕ) : ℕ :=
  (if s.testBit x then 0 else 1) + (if s.testBit y then 0 else 1)

theorem Encodes.addPair (hs : Encodes s S) (x y : ZMod m) :
    Encodes (Cyclic.addPair s x.val y.val) (S ∪ {x, y}) := by
  simpa only [Cyclic.addPair, Finset.union_comm S, Finset.insert_union, Finset.singleton_union] using
    (hs.insert y).insert x

theorem Encodes.newCount (hs : Encodes s S) (x : ZMod m) (hk : 1 ≤ n) (hm : n < m) :
    Cyclic.newCount s x.val (x + n).val = (fresh S n x).card := by
  have hn : (n : ZMod m) ≠ 0 := by
    intro h
    have he := ZMod.val_natCast_of_lt hm
    rw [h, ZMod.val_zero] at he
    omega
  have hxy : x ≠ x + (n : ZMod m) := by simpa using hn
  unfold Cyclic.newCount fresh
  simp only [hs.2]
  by_cases hx : x ∈ S <;> by_cases hy : x + (n : ZMod m) ∈ S
  all_goals
    first | rw [Finset.insert_sdiff_of_mem _ hx] | rw [Finset.insert_sdiff_of_notMem _ hx]
    rw [show ({x + (n : ZMod m)} : Finset (ZMod m)) = Insert.insert (x + (n : ZMod m)) ∅ by simp]
    first | rw [Finset.insert_sdiff_of_mem _ hy] | rw [Finset.insert_sdiff_of_notMem _ hy]
    simp [hx, hy, hxy]

/-- A hit allows omitting a demand. A false positive here could only weaken the
certificate, since the verifier must still exclude a completion for smaller lengths. -/
def hasPair (m k s : ℕ) : Bool :=
  s &&& ((s ||| (s <<< m)) >>> k) != 0

/-- Check a lower charge d on all distances up to n. The caller can provide
any certified shortcut. Otherwise the largest remaining length is processed. -/
def ruler (m : ℕ) (cut : ℕ → ℕ → ℕ → Bool) : ℕ → ℕ → ℕ → Bool
  | 0, _, d => d == 0
  | k + 1, s, d =>
    d == 0 || cut (k + 1) s d ||
    if hasPair m (k + 1) s then ruler m cut k s d else
    sweep (fun x =>
      let y := (x + (k + 1)) % m
      let price := (k + 1) * newCount s x y
      decide (d ≤ price) || ruler m cut k (addPair s x y) (d - price)) m

/-- Every accepted call certifies the stated lower bound. -/
theorem Certified.ruler {cut : ℕ → ℕ → ℕ → Bool} (hc : Certified m cut) :
    Certified m (Cyclic.ruler m cut) := by
  intro s n
  induction n generalizing s with
  | zero =>
    intro d S _ _ h
    simp only [Cyclic.ruler, beq_iff_eq] at h
    exact h.symm ▸ Bound.zero
  | succ k ih =>
    intro d S hs hm h
    rw [Cyclic.ruler, Bool.or_eq_true, Bool.or_eq_true] at h
    rcases h with (h | h) | h
    · exact (beq_iff_eq.mp h).symm ▸ Bound.zero
    · exact hc hs hm h
    split at h
    · exact (ih hs (by omega) h).raise (Nat.le_succ _)
    apply bound_succ_iff.mpr
    intro x
    have hi := sweep_val h x
    dsimp only at hi
    rw [← endpoint, hs.newCount x (Nat.succ_pos _) hm, Bool.or_eq_true] at hi
    rcases hi with hd | hd
    · rw [Nat.sub_eq_zero_of_le (of_decide_eq_true hd)]
      exact Bound.zero
    exact ih (hs.addPair _ _) (by omega) hd

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

end

/- Distances.lean -/
section

/-!
# Distinct cyclic distances among marks

Credit: mk1over137-source https://orcid.org/0009-0008-0270-2045 with Codex assistance.
The target definitions are from @cenyejinxi's statement for OEIS A294249.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

variable {m : ℕ}

/-- The shorter of the two circular distances. -/
def sep (x y : ZMod m) : ℕ := min (y - x).val (x - y).val

theorem sep_comm (x y : ZMod m) : sep x y = sep y x := min_comm _ _

@[simp] theorem sep_self (x : ZMod m) : sep x x = 0 := by simp [sep]

theorem sep_add [NeZero m] {k : ℕ} (hk : 2 * k ≤ m) (x : ZMod m) :
    sep x (x + k) = k := by
  by_cases hz : k = 0
  · simp [hz]
  have hv := ZMod.val_natCast_of_lt (show k < m by omega)
  have hm : (k : ZMod m) ≠ 0 := fun h => hz (by simpa [h] using hv.symm)
  simp only [sep, add_sub_cancel_left, sub_add_cancel_left, ZMod.neg_val, ite_eq_right hm, hv]
  omega

/-- Positive distances furnished by the distinct pairs in a set. -/
def distances (X : Finset (ZMod m)) : Finset ℕ :=
  X.offDiag.image (fun p => sep p.1 p.2)

theorem mem_distances {X : Finset (ZMod m)} {k : ℕ} :
    k ∈ distances X ↔ ∃ x ∈ X, ∃ y ∈ X, x ≠ y ∧ sep x y = k := by
  simp only [distances, Finset.mem_image, Finset.mem_offDiag, Prod.exists]
  grind

private theorem distances_insert (x : ZMod m) (X : Finset (ZMod m)) :
    distances (insert x X) ⊆ distances X ∪ X.image (sep x) := by
  intro k hk
  obtain ⟨y, hy, z, hz, hne, rfl⟩ := mem_distances.mp hk
  rcases Finset.mem_insert.mp hy with he | hy
  · subst y
    have hz' := (Finset.mem_insert.mp hz).resolve_left (Ne.symm hne)
    exact Finset.mem_union_right _ (Finset.mem_image_of_mem _ hz')
  rcases Finset.mem_insert.mp hz with he | hz
  · subst z
    rw [sep_comm]
    exact Finset.mem_union_right _ (Finset.mem_image_of_mem _ hy)
  · exact Finset.mem_union_left _ (mem_distances.mpr ⟨_, hy, _, hz, hne, rfl⟩)

/-- An unordered pair supplies at most one distance. -/
theorem card_distances (X : Finset (ZMod m)) :
    (distances X).card ≤ X.card.choose 2 := by
  induction X using Finset.induction_on with
  | empty => simp [distances]
  | @insert x X hx ih =>
    rw [Finset.card_insert_of_notMem hx, Nat.choose_succ_succ, Nat.choose_one_right, add_comm]
    exact (Finset.card_le_card (distances_insert x X)).trans
      ((Finset.card_union_le _ _).trans (Nat.add_le_add ih Finset.card_image_le))

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

end

/- Gain.lean -/
section

/-!
# Counting missing distances created by new marks

Credit: mk1over137-source https://orcid.org/0009-0008-0270-2045 with Codex assistance.
The target definitions are from @cenyejinxi's statement for OEIS A294249.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

variable {m : ℕ} {S X : Finset (ZMod m)} {D : Finset ℕ}

/-- The requested distances made between one new mark and the old marks. -/
def gain (S : Finset (ZMod m)) (D : Finset ℕ) (x : ZMod m) : Finset ℕ :=
  D ∩ S.image (sep x)

private theorem gains_cover (hs : Disjoint D (distances S)) (h : D ⊆ distances (S ∪ X)) :
    D ⊆ X.biUnion (gain S D) ∪ distances X := by
  intro k hk
  obtain ⟨x, hx, y, hy, hne, he⟩ := mem_distances.mp (h hk)
  rcases Finset.mem_union.mp hx with hx | hx <;> rcases Finset.mem_union.mp hy with hy | hy
  · exact (Finset.disjoint_left.mp hs hk (mem_distances.mpr ⟨_, hx, _, hy, hne, he⟩)).elim
  · exact Finset.mem_union_left _ (Finset.mem_biUnion.mpr ⟨y, hy,
      Finset.mem_inter.mpr ⟨hk, Finset.mem_image.mpr ⟨x, hx, (sep_comm y x).trans he⟩⟩⟩)
  · exact Finset.mem_union_left _ (Finset.mem_biUnion.mpr ⟨x, hx,
      Finset.mem_inter.mpr ⟨hk, Finset.mem_image.mpr ⟨y, hy, he⟩⟩⟩)
  · exact Finset.mem_union_right _ (mem_distances.mpr ⟨_, hx, _, hy, hne, he⟩)

/-- If each new mark can supply at most r missing distances against old marks,
the only remaining source of distances is an unordered pair of new marks. -/
theorem gain_capacity {r : ℕ} (hs : Disjoint D (distances S)) (h : D ⊆ distances (S ∪ X))
    (hr : ∀ x ∈ X, (gain S D x).card ≤ r) :
    D.card ≤ X.card * r + X.card.choose 2 :=
  (Finset.card_le_card (gains_cover hs h)).trans ((Finset.card_union_le _ _).trans
    (Nat.add_le_add (Finset.card_biUnion_le_card_mul _ _ _ hr) (card_distances X)))

/-- Without checking individual positions, the number of old marks always works. -/
theorem gain_le_card (S : Finset (ZMod m)) (D : Finset ℕ) (x : ZMod m) :
    (gain S D x).card ≤ S.card :=
  (Finset.card_le_card Finset.inter_subset_right).trans Finset.card_image_le

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

end

/- Lack.lean -/
section

/-!
# Reading absent cyclic distances from a mark mask

Credit: mk1over137-source https://orcid.org/0009-0008-0270-2045 with Codex assistance.
The target definitions are from @cenyejinxi's statement for OEIS A294249.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

variable {m n k s d : ℕ} {D : Finset ℕ}

/-- Every bit represents membership at its own natural number index. -/
def CodesNat (s : ℕ) (D : Finset ℕ) : Prop :=
  ∀ i : ℕ, s.testBit i = true ↔ i ∈ D

theorem CodesNat.card (h : CodesNat s D) (hc : D.card ≤ n) :
    popcount n s = D.card := by
  have he : s.bitIndices.toFinset = D := by
    ext i
    rw [List.mem_toFinset, Nat.mem_bitIndices, h]
  have hl := congrArg Finset.card he
  rw [List.toFinset_card_of_nodup Nat.bitIndices_nodup] at hl
  exact (popcount_eq_bitIndices_length _ _ (hl.trans_le hc)).trans hl

/-- Construct a mask from a predicate on the first n indices. -/
def maskBelow (f : ℕ → Bool) : ℕ → ℕ
  | 0 => 0
  | n + 1 => maskBelow f n ||| (if f n then 1 <<< n else 0)

theorem maskBelow_bit (f : ℕ → Bool) (n i : ℕ) :
    (maskBelow f n).testBit i = true ↔ i < n ∧ f i = true := by
  induction n with
  | zero => simp [maskBelow]
  | succ n ih =>
    rw [maskBelow, Nat.testBit_or, Bool.or_eq_true, ih]
    by_cases hi : n = i
    · subst i
      cases f n <;> simp [Nat.one_shiftLeft]
    · have he : i < n + 1 ↔ i < n := by omega
      cases f n <;> simp [Nat.one_shiftLeft, hi, he]

/-- Bit k is set exactly when k is positive, requested, and still missing. -/
def missingMask (m n s : ℕ) : ℕ :=
  maskBelow (fun i => !(i == 0 || hasPair m i s)) (n + 1)

/-- The mark at coordinate x moves to −x modulo m. -/
def reflectMask (m s : ℕ) : ℕ :=
  maskBelow (fun i => s.testBit ((m - i) % m)) m

/-- Use a mark mask and its reflection to read both directions at x.
The distance mask d selects the requested offsets. -/
def gainMask (m s r d x : ℕ) : ℕ :=
  d &&& (((s ||| (s <<< m)) >>> x) ||| ((r ||| (r <<< m)) >>> ((m - x) % m)))

variable [NeZero m] {S : Finset (ZMod m)}

theorem Encodes.reflect (h : Encodes s S) :
    Encodes (reflectMask m s) (S.image (fun z => -z)) := by
  constructor
  · apply Nat.lt_pow_two_of_testBit
    intro i hi
    rw [← Bool.not_eq_true, reflectMask, maskBelow_bit]
    exact fun hp => hp.1.not_ge hi
  intro x
  rw [reflectMask, maskBelow_bit, ← ZMod.neg_val', h.2, Finset.mem_image]
  constructor
  · exact fun p => ⟨-x, p.2, neg_neg _⟩
  · rintro ⟨y, hy, rfl⟩
    exact ⟨ZMod.val_lt _, by simpa using hy⟩

/-- Doubling the bit pattern makes a single crossing of the origin automatic. -/
private theorem Encodes.doubled (h : Encodes s S) (x : ZMod m) (hk : x.val + k < 2 * m) :
    (s ||| (s <<< m)).testBit (x.val + k) = true ↔ x + k ∈ S := by
  rw [← h.2, endpoint, Nat.testBit_or, Nat.testBit_shiftLeft, Bool.or_eq_true,
    Bool.and_eq_true, decide_eq_true_eq]
  rcases lt_or_ge (x.val + k) m with hl | hl
  · rw [Nat.mod_eq_of_lt hl]
    simp only [not_le.mpr hl, false_and, or_false]
  · have he := Nat.testBit_lt_two_pow (h.1.trans_le (Nat.pow_le_pow_right (by decide) hl))
    rw [Nat.mod_eq_sub_mod hl, Nat.mod_eq_of_lt (by omega), he]
    simp [hl]

omit [NeZero m] in
private theorem sep_eq_iff (x y : ZMod m) (hk : 2 * k ≤ m) :
    sep x y = k ↔ y = x + k ∨ x = y + k := by
  by_cases hz : k = 0
  · subst k
    change min (y - x).val (x - y).val = ⊥ ↔ _
    rw [min_eq_bot]
    change (y - x).val = 0 ∨ (x - y).val = 0 ↔ _
    simp [ZMod.val_eq_zero, sub_eq_zero]
  have : NeZero m := ⟨by omega⟩
  constructor
  · intro hxy
    rcases min_choice (y - x).val (x - y).val with he | he
    · left
      rw [← hxy, sep, he, ZMod.natCast_zmod_val]
      abel
    · right
      rw [← hxy, sep, he, ZMod.natCast_zmod_val]
      abel
  · rintro (rfl | rfl)
    · exact sep_add hk _
    · rw [sep_comm, sep_add hk]

/-- For positive offsets through a half turn, the pair test is exact. -/
theorem Encodes.hasPair (h : Encodes s S) (hk : 1 ≤ k) (hkm : 2 * k ≤ m) :
    hasPair m k s = true ↔ k ∈ distances S := by
  have hp (x : ZMod m) :
      (s &&& ((s ||| (s <<< m)) >>> k)).testBit x.val = true ↔ x ∈ S ∧ x + k ∈ S := by
    rw [Nat.testBit_and, Bool.and_eq_true, h.2, Nat.testBit_shiftRight, Nat.add_comm k,
      h.doubled x (by have := x.val_lt; omega)]
  rw [Cyclic.hasPair, bne_iff_ne, mem_distances]
  constructor
  · intro hne
    obtain ⟨i, hi⟩ := Nat.exists_testBit_of_ne_zero hne
    have hl : i < m := by
      have hpow := Nat.ge_two_pow_of_testBit hi
      have hu := (show 2 ^ i ≤ s from le_trans hpow Nat.and_le_left).trans_lt h.1
      by_contra! hge
      exact hu.not_ge (Nat.pow_le_pow_right (by decide) hge)
    obtain ⟨hx, hy⟩ := (hp i).mp (by rwa [ZMod.val_natCast_of_lt hl])
    have he := sep_add hkm (i : ZMod m)
    exact ⟨_, hx, _, hy, fun hh => by rw [← hh, sep_self] at he; omega, he⟩
  · rintro ⟨x, hx, y, hy, _, hxy⟩ hn
    rcases (sep_eq_iff x y hkm).mp hxy with rfl | rfl
    · simpa [hn] using (hp x).mpr ⟨hx, hy⟩
    · simpa [hn] using (hp y).mpr ⟨hy, hx⟩

theorem Encodes.missing (h : Encodes s S) (hm : 2 * n ≤ m) :
    CodesNat (missingMask m n s) (Finset.Icc 1 n \ distances S) := by
  intro i
  rw [missingMask, maskBelow_bit, Finset.mem_sdiff, Finset.mem_Icc]
  by_cases hi : i = 0
  · simp [hi]
  by_cases hn : i ≤ n
  · have hp := h.hasPair (k := i) (by omega) (by omega)
    have hz : 1 ≤ i := by omega
    simp [hi, hn, Nat.lt_succ_of_le hn, hz, ← hp]
  · simp [hn, Nat.not_lt.mpr (show n + 1 ≤ i by omega)]

theorem Encodes.gain (h : Encodes s S) (hd : CodesNat d D)
    (hb : ∀ k ∈ D, 2 * k ≤ m) (x : ZMod m) :
    CodesNat (gainMask m s (reflectMask m s) d x.val) (gain S D x) := by
  intro i
  rw [gainMask, Nat.testBit_and, Bool.and_eq_true, hd, Cyclic.gain, Finset.mem_inter]
  apply and_congr_right
  intro hi
  have hm := hb i hi
  have hf := x.val_lt
  have hr := (-x).val_lt
  rw [Nat.testBit_or, Bool.or_eq_true, Nat.testBit_shiftRight, h.doubled x (by omega),
    ← ZMod.neg_val', Nat.testBit_shiftRight, h.reflect.doubled (-x) (by omega),
    Finset.mem_image,
    Finset.mem_image]
  constructor
  · rintro (hy | ⟨y, hy, he⟩)
    · exact ⟨_, hy, sep_add hm _⟩
    · exact ⟨_, hy, (sep_eq_iff x y hm).mpr (.inr (by linear_combination he))⟩
  · rintro ⟨y, hy, he⟩
    rcases (sep_eq_iff x y hm).mp he with rfl | rfl
    · exact Or.inl hy
    · exact Or.inr ⟨_, hy, by abel⟩

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

end

/- Packed.lean -/
section
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.

/-! # Distances from all possible new marks in a single integer -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

namespace Packed

/-- Bit n-k records distance k. The upper end n is fixed for the whole search. -/
def Reversed (n d : ℕ) (D : Finset ℕ) : Prop :=
  d < 2 ^ n ∧ D ⊆ Finset.Icc 1 n ∧
    ∀ k ∈ Finset.Icc 1 n, d.testBit (n - k) = true ↔ k ∈ D

/-- The last n positions of the period, then a complete copy. -/
def block (m n s : ℕ) : ℕ := (s ||| (s <<< m)) >>> (m - n)

/-- A field has room for a whole block and a guard bit. -/
def width (m n : ℕ) : ℕ := m + n + 1

/-- Repeat at strides one smaller and one larger than the field width.
Reading field x offsets the two inputs by x and by m - x respectively. -/
def gains (m n s r d : ℕ) : ℕ :=
  let a := repeatOnes (m + n) m * block m n s
  let b := repeatOnes (m + n + 2) m * block m n r
  (a ||| (b >>> m)) &&& (repeatOnes (width m n) m * d)

variable {m n s r d : ℕ} {S : Finset (ZMod m)} {D : Finset ℕ}

private theorem duplicate_lt (hs : s < 2 ^ m) :
    (s ||| (s <<< m)) < 2 ^ (m + m) := by
  apply Nat.or_lt_two_pow (hs.trans_le (Nat.pow_le_pow_right (by decide) (by omega)))
  rw [Nat.shiftLeft_eq, pow_add]
  exact Nat.mul_lt_mul_of_pos_right hs (Nat.two_pow_pos _)

theorem block_lt (hs : s < 2 ^ m) (hn : n ≤ m) : block m n s < 2 ^ (m + n) := by
  rw [block, Nat.shiftRight_eq_div_pow, Nat.div_lt_iff_lt_mul (Nat.two_pow_pos _), ← pow_add,
    show m + n + (m - n) = m + m by omega]
  exact duplicate_lt hs

variable [NeZero m]

private theorem read_duplicate (hs : Encodes s S) {j : ℕ} (hj : j < m + m) :
    (s ||| (s <<< m)).testBit j = true ↔ (j : ZMod m) ∈ S := by
  rw [← hs.2, ZMod.val_natCast, Nat.testBit_or, Nat.testBit_shiftLeft, Bool.or_eq_true,
    Bool.and_eq_true, decide_eq_true_eq]
  by_cases h : j < m
  · rw [Nat.mod_eq_of_lt h]
    simp [not_le.mpr h]
  · have hle := Nat.le_of_not_lt h
    have he := Nat.testBit_lt_two_pow (hs.1.trans_le (Nat.pow_le_pow_right (by decide) hle))
    rw [Nat.mod_eq_sub_mod hle, Nat.mod_eq_of_lt (by omega), he]
    simp [hle]

theorem read_block (hs : Encodes s S) (hn : n ≤ m) {i k : ℕ}
    (hi : i ≤ m) (hk : 1 ≤ k) (hkn : k ≤ n) :
    (block m n s).testBit (i + (n - k)) = true ↔ (i : ZMod m) - k ∈ S := by
  rw [block, Nat.testBit_shiftRight, read_duplicate hs (by omega),
    show m - n + (i + (n - k)) = m + i - k by omega,
    Nat.cast_sub (by omega), Nat.cast_add, ZMod.natCast_self, zero_add]

theorem gains_bit (hs : Encodes s S) (hr : Encodes r (S.image fun z => -z))
    (hd : Reversed n d D) (hn : n ≤ m) (x : ZMod m) {k : ℕ} (hk : k ∈ Finset.Icc 1 n) :
    (gains m n s r d).testBit (width m n * x.val + (n - k)) = true ↔
      ((x - k ∈ S ∨ x + k ∈ S) ∧ k ∈ D) := by
  have hx := x.val_lt
  obtain ⟨hk₁, hk₂⟩ := Finset.mem_Icc.mp hk
  have hs' := block_lt hs.1 hn
  have hr' : block m n r < 2 ^ (m + n + 2) :=
    (block_lt hr.1 hn).trans_le (Nat.pow_le_pow_right (by decide) (by omega))
  have hd' : d < 2 ^ width m n :=
    hd.1.trans_le (Nat.pow_le_pow_right (by decide) (by unfold width; omega))
  have ha : width m n * x.val + (n - k) = (m + n) * x.val + (x.val + (n - k)) := by
    rw [width, add_mul, one_mul, add_assoc]
  have hb : m + (width m n * x.val + (n - k)) =
      (m + n + 2) * x.val + (m - x.val + (n - k)) := by
    simp only [width, Nat.succ_mul]
    omega
  rw [gains, Nat.testBit_and, Bool.and_eq_true, repeat_bit hd' hx (by unfold width; omega),
    hd.2.2 k hk, Nat.testBit_or, Bool.or_eq_true, Nat.testBit_shiftRight, hb, ha,
    repeat_bit hs' hx (by omega), repeat_bit hr' hx (by omega),
    read_block hs hn hx.le hk₁ hk₂, read_block hr hn (Nat.sub_le _ _) hk₁ hk₂,
    ZMod.natCast_zmod_val, Nat.cast_sub hx.le, ZMod.natCast_self, ZMod.natCast_zmod_val,
    zero_sub, ← neg_add', Finset.mem_image]
  simp only [neg_inj, exists_eq_right]

end Packed
end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

end

/- Layers.lean -/
section

/-!
# Summing lower bounds on the number of heavy marks

Credit: mk1over137-source https://orcid.org/0009-0008-0270-2045 with Codex assistance.
The target definitions are from @cenyejinxi's statement for OEIS A294249.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

variable {m n : ℕ} [NeZero m] {S : Finset (ZMod m)}

/-- Marks outside the free set which carry at least the threshold weight. -/
def layer (S : Finset (ZMod m)) (w : ZMod m → ℕ) (t : ℕ) : Finset (ZMod m) :=
  Sᶜ.filter fun z => t ≤ w z

/-- Each mark of weight r contributes to at most r positive layers. -/
theorem Bound.of_layers (c : ℕ → ℕ)
    (h : ∀ w, Covers n S w → ∀ t ∈ Finset.Icc 1 n, c t ≤ (layer S w t).card) :
    Bound n S (∑ t ∈ Finset.Icc 1 n, c t) := by
  intro w hw
  refine (Finset.sum_le_sum (h w hw)).trans ?_
  simp only [layer, Finset.card_filter]
  rw [Finset.sum_comm]
  refine Finset.sum_le_sum fun z _ => ?_
  rw [← Finset.card_filter]
  calc
    _ ≤ (Finset.Icc 1 (w z)).card := by
      refine Finset.card_le_card fun t ht => ?_
      obtain ⟨hi, hwz⟩ := Finset.mem_filter.mp ht
      exact Finset.mem_Icc.mpr ⟨(Finset.mem_Icc.mp hi).1, hwz⟩
    _ = w z := by simp [Nat.card_Icc]

/-- Compute the profile sum on positive thresholds using natural number recursion. -/
def layerTotal (c : ℕ → ℕ) : ℕ → ℕ
  | 0 => 0
  | n + 1 => layerTotal c n + c (n + 1)

theorem layerTotal_eq_sum (c : ℕ → ℕ) (n : ℕ) :
    layerTotal c n = ∑ t ∈ Finset.Icc 1 n, c t := by
  induction n with
  | zero => simp [layerTotal]
  | succ n ih => rw [layerTotal, ih, Finset.sum_Icc_succ_top (Nat.succ_pos n)]

/-- The same profile bound with a recursive numeral as the resulting charge. -/
theorem Bound.of_layerTotal (c : ℕ → ℕ)
    (h : ∀ w, Covers n S w → ∀ t ∈ Finset.Icc 1 n, c t ≤ (layer S w t).card) :
    Bound n S (layerTotal c n) := by
  rw [layerTotal_eq_sum]
  exact Bound.of_layers c h

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

end

/- Capacity.lean -/
section

/-!
# Certified lower bounds at each weight threshold

Credit: mk1over137-source https://orcid.org/0009-0008-0270-2045 with Codex assistance.
The target definitions are from @cenyejinxi's statement for OEIS A294249.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

variable {m n t : ℕ} [NeZero m] {S : Finset (ZMod m)} {w : ZMod m → ℕ}

/-- The old marks and those carrying a weight of at least t must supply every
distance between t and n. -/
theorem Covers.required (hw : Covers n S w) (hm : 2 * n ≤ m) (ht : 1 ≤ t) :
    Finset.Icc t n ⊆ distances (S ∪ layer S w t) := by
  intro k hk
  obtain ⟨htk, hkn⟩ := Finset.mem_Icc.mp hk
  obtain ⟨x, hx, hy⟩ := hw k (ht.trans htk) hkn
  have hin (z : ZMod m) (hz : z ∈ S ∨ k ≤ w z) : z ∈ S ∪ layer S w t := by
    by_cases h : z ∈ S
    · exact Finset.mem_union_left _ h
    exact Finset.mem_union_right _ (Finset.mem_filter.mpr
      ⟨Finset.mem_compl.mpr h, htk.trans (hz.resolve_left h)⟩)
  have he := sep_add (show 2 * k ≤ m by omega) x
  refine mem_distances.mpr ⟨x, hin x hx, x + k, hin _ hy, ?_, he⟩
  intro hz
  rw [← hz, sep_self] at he
  omega

/-- A certificate may use just a subset of the missing distances at each threshold. -/
theorem Covers.capacity {D : Finset ℕ} {r : ℕ} (hw : Covers n S w) (hm : 2 * n ≤ m)
    (ht : 1 ≤ t) (hd : D ⊆ Finset.Icc t n) (hs : Disjoint D (distances S))
    (hr : ∀ x ∉ S, (gain S D x).card ≤ r) :
    D.card ≤ (layer S w t).card * r + (layer S w t).card.choose 2 :=
  gain_capacity hs (hd.trans (hw.required hm ht))
    fun x hx => hr x (Finset.mem_compl.mp (Finset.mem_filter.mp hx).1)

/-- If c−1 new marks cannot supply the missing distances at a given threshold,
every feasible weighting needs at least c marks in that layer. -/
theorem layer_min {D : Finset ℕ} {r c : ℕ} (hw : Covers n S w) (hm : 2 * n ≤ m)
    (ht : 1 ≤ t) (hd : D ⊆ Finset.Icc t n) (hs : Disjoint D (distances S))
    (hr : ∀ x ∉ S, (gain S D x).card ≤ r)
    (hc : (c - 1) * r + (c - 1).choose 2 < D.card) :
    c ≤ (layer S w t).card := by
  by_contra! hlt
  have hle : (layer S w t).card ≤ c - 1 := by omega
  exact hc.not_ge ((hw.capacity hm ht hd hs hr).trans
    (Nat.add_le_add (Nat.mul_le_mul_right _ hle) (Nat.choose_le_choose _ hle)))

/-- Upper bounds on gains and lower bounds on the counts of missing distances
provide a verifiable lower bound for the remaining cost. -/
theorem Bound.profile (hm : 2 * n ≤ m) (c : ℕ → ℕ)
    (h : ∀ t ∈ Finset.Icc 1 n, c t = 0 ∨ ∃ (D : Finset ℕ) (r : ℕ),
      D ⊆ Finset.Icc t n ∧ Disjoint D (distances S) ∧
      (∀ x ∉ S, (gain S D x).card ≤ r) ∧
      (c t - 1) * r + (c t - 1).choose 2 < D.card) :
    Bound n S (layerTotal c n) := by
  apply Bound.of_layerTotal
  intro w hw t ht
  rcases h t ht with hz | ⟨D, r, hd, hs, hr, hc⟩
  · exact hz ▸ Nat.zero_le _
  exact layer_min hw hm (Finset.mem_Icc.mp ht).1 hd hs hr hc

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

end

/- Fee.lean -/
section

/-!
# A kernel-evaluable layer bound using missing-distance masks

Credit: mk1over137-source https://orcid.org/0009-0008-0270-2045 with Codex assistance.
Uses @cenyejinxi's statement for OEIS A294249.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

/-- If at most r missing distances can be supplied by the first new mark,
the next can add at most r + 1, and so on. Fuel exhaustion weakens the bound. -/
def need : ℕ → ℕ → ℕ → ℕ
  | 0, _, _ => 0
  | i + 1, r, d => if d = 0 then 0 else need i (r + 1) (d - r) + 1

theorem need_le (fuel : ℕ) {r d p : ℕ} (h : d ≤ p * r + p.choose 2) :
    need fuel r d ≤ p := by
  induction fuel generalizing r d p with
  | zero => exact Nat.zero_le _
  | succ fuel ih =>
    rw [need]
    split
    · exact Nat.zero_le _
    cases p with
    | zero => simp at h; contradiction
    | succ p =>
      apply Nat.succ_le_succ
      apply ih
      rw [Nat.choose_succ_succ, Nat.choose_one_right, Nat.succ_mul, show Nat.succ 1 = 2 from rfl] at h
      rw [Nat.mul_succ]
      omega

/-- Restrict the distance mask to the threshold interval. -/
def highBits (s t : ℕ) : ℕ := (s >>> t) <<< t

variable {m n s t : ℕ} [NeZero m] {S : Finset (ZMod m)}

theorem Encodes.high (hs : Encodes s S) (hm : 2 * n ≤ m) (ht : 1 ≤ t) :
    CodesNat (highBits (missingMask m n s) t) (Finset.Icc t n \ distances S) := by
  intro i
  rw [highBits, Nat.testBit_shiftLeft, Bool.and_eq_true, decide_eq_true_eq]
  by_cases hti : t ≤ i
  · rw [Nat.testBit_shiftRight, Nat.add_sub_of_le hti, hs.missing hm]
    simp [Finset.mem_Icc, hti, ht.trans hti]
  · simp [Finset.mem_Icc, hti]

/-- Count missing distances above each threshold. The height parameter can
be a position-specific certificate or simply the number of old marks. -/
def layerFee (n missing : ℕ) (height : ℕ → ℕ) : ℕ :=
  layerTotal (fun t => need n (height t) (popcount n (highBits missing t))) n

theorem Encodes.layerFee (hs : Encodes s S) (hm : 2 * n ≤ m) (r : ℕ → ℕ)
    (hr : ∀ t ∈ Finset.Icc 1 n, ∀ x ∉ S, (Cyclic.gain S (Finset.Icc t n \ distances S) x).card ≤ r t) :
    Bound n S (Cyclic.layerFee n (missingMask m n s) r) := by
  apply Bound.of_layerTotal
  intro w hw t ht
  have ht1 := (Finset.mem_Icc.mp ht).1
  have hc : (Finset.Icc t n \ distances S).card ≤ n := by
    apply le_trans (Finset.card_le_card Finset.sdiff_subset)
    rw [Nat.card_Icc]
    omega
  rw [(hs.high hm ht1).card hc]
  exact need_le _ (hw.capacity hm ht1 Finset.sdiff_subset
    Finset.sdiff_disjoint (hr t ht))

/-- A cheap test requiring no table of gains. -/
def coarse (m n s : ℕ) : ℕ :=
  let p := popcount m s
  layerFee n (missingMask m n s) (fun _ => p)

theorem Encodes.coarse (hs : Encodes s S) (hm : 2 * n ≤ m) :
    Bound n S (Cyclic.coarse m n s) := by
  unfold Cyclic.coarse
  rw [hs.card]
  exact hs.layerFee hm _ (fun _ _ x _ => gain_le_card _ _ x)

/-- The shortcut can be composed with the full recursive projected search. -/
theorem certified_coarse (m : ℕ) [NeZero m] :
    Certified m (fun n s d => decide (2 * n ≤ m) && decide (d ≤ coarse m n s)) := by
  intro s n d S hs _ hh
  simp only [Bool.and_eq_true, decide_eq_true_eq] at hh
  exact (hs.coarse hh.1).weaken hh.2

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

end

/- Rank.lean -/
section
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- Lean research with Codex assistance.

/-!
# Computing a layer charge by descending missing distances

Uses @cenyejinxi's statement for OEIS A294249. Each set bit represents a
missing distance. At distance k we have already processed all higher bits.
If the number of required distances exceeds the capacity of the current
population, charge k for each additional mark forced at this step.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

/-- Number of additional marks charged at this step. The first mark alone
cannot supply any distance when there are no gains against the old marks. -/
def addMarks (seen paid height : ℕ) : ℕ :=
  if paid * height + paid * (paid - 1) / 2 ≤ seen then
    if paid + height = 0 then 2 else 1
  else 0

theorem addMarks_le {seen paid height count : ℕ}
    (h : seen < count * height + count.choose 2) :
    addMarks seen paid height ≤ count - paid := by
  unfold addMarks
  rw [← Nat.choose_two_right]
  split
  · rename_i he
    have hlt : paid < count := by
      by_contra! hge
      exact h.not_ge ((Nat.add_le_add (Nat.mul_le_mul_right _ hge)
        (Nat.choose_le_choose _ hge)).trans he)
    split
    · rename_i hz
      rw [show height = 0 by omega, Nat.mul_zero, zero_add] at h
      have hc : 2 ≤ count := by
        by_contra! hsmall
        rw [Nat.choose_eq_zero_of_lt hsmall] at h
        omega
      omega
    · omega
  · exact Nat.zero_le _

/-- Iterate over set bits only. If the fuel runs out, any remaining charges
are discarded. -/
def rankLoop (height : ℕ → ℕ) : ℕ → ℕ → ℕ → ℕ → ℕ
  | 0, _, _, _ => 0
  | fuel + 1, s, seen, paid =>
    if s = 0 then 0 else
    let k := s.log2
    let extra := addMarks seen paid (height k)
    extra * k + rankLoop height fuel (s ^^^ (1 <<< k)) (seen + 1) (paid + extra)

/-- Rank-based projection cost. Bit k of missing stands for length k. -/
def topFee (n missing : ℕ) (height : ℕ → ℕ) : ℕ :=
  rankLoop height n missing 0 0

private theorem strip_top {s j : ℕ} (hs : s ≠ 0)
    (hj : (s ^^^ (1 <<< s.log2)).testBit j = true) :
    s.testBit j = true ∧ j < s.log2 := by
  by_cases he : j = s.log2
  · subst j
    simp [Nat.testBit_log2 hs, Nat.one_shiftLeft] at hj
  · have hb : s.testBit j = true := by
      simpa [Nat.one_shiftLeft, Nat.testBit_two_pow, he, Ne.symm he] using hj
    exact ⟨hb, lt_of_le_of_ne ((Nat.le_log2 hs).mpr (Nat.ge_two_pow_of_testBit hb)) he⟩

theorem charge_le {n k extra paid : ℕ} {f : ℕ → ℕ}
    (hk : k ≤ n) (h : ∀ t ≤ k, extra ≤ f t - paid) :
    extra * k + (∑ t ∈ Finset.Icc 1 n, (f t - (paid + extra))) ≤
      ∑ t ∈ Finset.Icc 1 n, (f t - paid) := by
  have he : extra * k = ∑ t ∈ Finset.Icc 1 n, if t ≤ k then extra else 0 := by
    rw [← Finset.sum_filter]
    have eq : (Finset.Icc 1 n).filter (fun t => t ≤ k) = Finset.Icc 1 k := by
      ext
      simp only [Finset.mem_filter, Finset.mem_Icc]
      omega
    simp [eq, Nat.card_Icc, Nat.mul_comm]
  rw [he, ← Finset.sum_add_distrib]
  refine Finset.sum_le_sum fun t _ => ?_
  split
  · rename_i ht
    have := h t ht
    omega
  · omega

variable {n s : ℕ} {D : Finset ℕ}

/-- Each surviving bit j has at least seen larger distances still counted
at its threshold. Erasing the highest bit preserves that invariant. -/
theorem next_seen {seen : ℕ} (hs : s ≠ 0)
    (inv : ∀ j, s.testBit j = true → j ∈ D ∩ Finset.Icc 1 n ∧
      seen < (D ∩ Finset.Icc j n).card) :
    ∀ j, (s ^^^ (1 <<< s.log2)).testBit j = true → j ∈ D ∩ Finset.Icc 1 n ∧
      seen + 1 < (D ∩ Finset.Icc j n).card := by
  intro j hj
  obtain ⟨hb, hlt⟩ := strip_top hs hj
  obtain ⟨hk, hcount⟩ := inv _ (Nat.testBit_log2 hs)
  refine ⟨(inv _ hb).1, lt_of_le_of_lt hcount (Finset.card_lt_card ?_)⟩
  refine ⟨Finset.inter_subset_inter Finset.Subset.rfl (Finset.Icc_subset_Icc hlt.le le_rfl), ?_⟩
  intro h
  obtain ⟨hd, hi⟩ := Finset.mem_inter.mp (inv _ hb).1
  have hmem := h (Finset.mem_inter.mpr ⟨hd, Finset.mem_Icc.mpr
    ⟨le_rfl, (Finset.mem_Icc.mp hi).2⟩⟩)
  exact hlt.not_ge (Finset.mem_Icc.mp (Finset.mem_inter.mp hmem).2).1

private theorem rankLoop_le {height f : ℕ → ℕ}
    (hf : Antitone f)
    (cap : ∀ k ∈ Finset.Icc 1 n, (D ∩ Finset.Icc k n).card ≤
      f k * height k + (f k).choose 2)
    (fuel s seen paid : ℕ) (inv : ∀ j, s.testBit j = true →
      j ∈ D ∩ Finset.Icc 1 n ∧ seen < (D ∩ Finset.Icc j n).card) :
    rankLoop height fuel s seen paid ≤ ∑ t ∈ Finset.Icc 1 n, (f t - paid) := by
  induction fuel generalizing s seen paid with
  | zero => exact Nat.zero_le _
  | succ fuel ih =>
    rw [rankLoop]
    split
    · exact Nat.zero_le _
    rename_i hs
    obtain ⟨hk, hcount⟩ := inv _ (Nat.testBit_log2 hs)
    have hk' := (Finset.mem_inter.mp hk).2
    have hex := addMarks_le (paid := paid) (hcount.trans_le (cap _ hk'))
    refine (Nat.add_le_add_left (ih _ _ _ (next_seen hs inv)) _).trans ?_
    exact charge_le (Finset.mem_Icc.mp hk').2 fun t ht =>
      hex.trans (Nat.sub_le_sub_right (hf ht) _)

variable {m : ℕ} [NeZero m] {S : Finset (ZMod m)}

/-- It suffices to lower-bound the sum of an antitone profile of layer
counts, allowing a different minimizing cover at each threshold. -/
theorem Bound.of_antitone_layers {d : ℕ}
    (h : ∀ f : ℕ → ℕ, Antitone f →
      (∀ t ∈ Finset.Icc 1 n, ∃ v, Covers n S v ∧ (layer S v t).card = f t) →
      d ≤ ∑ t ∈ Finset.Icc 1 n, f t) : Bound n S d := by
  intro w hw
  let weights (t : ℕ) := {c | ∃ v, Covers n S v ∧ (layer S v t).card = c}
  let f (t : ℕ) := sInf (weights t)
  have attain (t : ℕ) : f t ∈ weights t := Nat.sInf_mem ⟨_, w, hw, rfl⟩
  have lower (v) (hv : Covers n S v) (t : ℕ) : f t ≤ (layer S v t).card :=
    Nat.sInf_le ⟨_, hv, rfl⟩
  have hf : Antitone f := by
    intro a b hab
    obtain ⟨v, hv, hmin⟩ := attain a
    rw [← hmin]
    exact (lower v hv b).trans (Finset.card_le_card
      (Finset.monotone_filter_right _ fun _ _ h => hab.trans h))
  exact (h f hf (fun t _ => attain t)).trans
    (Bound.of_layers f (fun v hv t _ => lower v hv t) w hw)

/-- Charge an arbitrary subset of missing distances. Omission only weakens the demands. -/
theorem CodesNat.topFee_subset (hd : CodesNat s D) (hm : 2 * n ≤ m)
    (hD : D ⊆ Finset.Icc 1 n \ distances S) (r : ℕ → ℕ)
    (hr : ∀ t ∈ Finset.Icc 1 n, ∀ x ∉ S, (gain S (D ∩ Finset.Icc t n) x).card ≤ r t) :
    Bound n S (Cyclic.topFee n s r) := by
  apply Bound.of_antitone_layers
  intro f hf attain
  have hcap : ∀ k ∈ Finset.Icc 1 n, (D ∩ Finset.Icc k n).card ≤
      f k * r k + (f k).choose 2 := by
    intro k hk
    obtain ⟨v, hv, hmin⟩ := attain k hk
    rw [← hmin]
    have hdis : Disjoint (D ∩ Finset.Icc k n) (distances S) :=
      Finset.disjoint_left.mpr fun _ hg =>
        (Finset.mem_sdiff.mp (hD (Finset.mem_inter.mp hg).1)).2
    exact hv.capacity hm (Finset.mem_Icc.mp hk).1 Finset.inter_subset_right hdis (hr k hk)
  have hbound := rankLoop_le hf hcap n s 0 0 fun j hj => by
    have hd' := (hd j).mp hj
    have hi := (Finset.mem_sdiff.mp (hD hd')).1
    exact ⟨Finset.mem_inter.mpr ⟨hd', hi⟩, Finset.card_pos.mpr ⟨j, Finset.mem_inter.mpr
      ⟨hd', Finset.mem_Icc.mpr ⟨le_rfl, (Finset.mem_Icc.mp hi).2⟩⟩⟩⟩
  simp only [Nat.sub_zero] at hbound
  exact hbound

/-- Specialize the charge to the complete set of missing distances. -/
theorem CodesNat.topFee (hd : CodesNat s (Finset.Icc 1 n \ distances S)) (hm : 2 * n ≤ m)
    (r : ℕ → ℕ)
    (hr : ∀ t ∈ Finset.Icc 1 n, ∀ x ∉ S, (gain S (Finset.Icc t n \ distances S) x).card ≤ r t) :
    Bound n S (Cyclic.topFee n s r) := by
  apply hd.topFee_subset hm Finset.Subset.rfl r
  intro t ht x hx
  have he : (Finset.Icc 1 n \ distances S) ∩ Finset.Icc t n =
      Finset.Icc t n \ distances S := by
    ext i
    simp only [Finset.mem_inter, Finset.mem_sdiff, Finset.mem_Icc]
    have := (Finset.mem_Icc.mp ht).1
    grind
  rw [he]
  exact hr t ht x hx

/-- Apply the descending charge directly to the support mask. -/
theorem Encodes.topFee (hs : Encodes s S) (hm : 2 * n ≤ m) (r : ℕ → ℕ)
    (hr : ∀ t ∈ Finset.Icc 1 n, ∀ x ∉ S,
      (Cyclic.gain S (Finset.Icc t n \ distances S) x).card ≤ r t) :
    Bound n S (Cyclic.topFee n (missingMask m n s) r) :=
  (hs.missing hm).topFee hm r hr

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

end

/- Peel.lean -/
section
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.

/-!
# Removing the lowest bit of many distance masks at once

The top bit of each field serves as a guard. Setting the guards before subtraction
stops an empty field from borrowing from its neighbour. A field whose top bit was
already set is nonempty, so the same operation works on all its bits.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

/-- Read the i-th unsigned field of width w, starting at field zero. -/
def lane (w i a : ℕ) : ℕ := (a >>> (w * i)) &&& ((1 <<< w) - 1)

/-- Clear one low bit per nonempty field in parallel. -/
def peel (w count a : ℕ) : ℕ :=
  a &&& ((a ||| (repeatOnes w count <<< (w - 1))) - repeatOnes w count)

variable {w i a j count : ℕ}

theorem testBit_lane (hj : j < w) :
    (lane w i a).testBit j = a.testBit (w * i + j) := by
  simp [lane, Nat.testBit_shiftRight, Nat.one_shiftLeft, hj]

theorem lane_eq (w i a : ℕ) : lane w i a = a / 2 ^ (w * i) % 2 ^ w := by
  rw [lane, Nat.shiftRight_eq_div_pow, Nat.one_shiftLeft, Nat.and_two_pow_sub_one_eq_mod]

theorem lane_lt (w i a : ℕ) : lane w i a < 2 ^ w := by
  rw [lane_eq]
  exact Nat.mod_lt _ (Nat.two_pow_pos _)

@[simp] theorem lane_empty (w i : ℕ) : lane w i 0 = 0 := by simp [lane_eq]

private theorem lane_succ (w i a : ℕ) : lane w (i + 1) a = lane w i (a / 2 ^ w) := by
  rw [lane_eq, lane_eq, Nat.div_div_eq_div_mul, Nat.mul_succ, Nat.add_comm (w * i), pow_add]

private theorem peel_split (w count a : ℕ) :
    let r := repeatOnes w (count + 1)
    let d := (a ||| (r <<< (w - 1))) - r
    d % 2 ^ w = (a % 2 ^ w ||| 2 ^ (w - 1)) - 1 ∧
    d / 2 ^ w = (a / 2 ^ w ||| (repeatOnes w count <<< (w - 1))) - repeatOnes w count := by
  rcases Nat.eq_zero_or_pos w with rfl | hw
  · simp [Nat.mod_one, repeatOnes]
  let r := repeatOnes w count
  let g := 2 ^ (w - 1)
  let l := a % 2 ^ w ||| g
  let h := a / 2 ^ w ||| (r <<< (w - 1))
  have hg : g < 2 ^ w := Nat.pow_lt_pow_right (by decide) (by omega)
  have hl : 1 ≤ l := (Nat.two_pow_pos _).trans_le Nat.right_le_or
  have hu : l < 2 ^ w := Nat.or_lt_two_pow (Nat.mod_lt _ (Nat.two_pow_pos _)) hg
  have hh : r ≤ h := by
    apply le_trans _ Nat.right_le_or
    rw [Nat.shiftLeft_eq]
    exact Nat.le_mul_of_pos_right _ (Nat.two_pow_pos _)
  have hs : repeatOnes w (count + 1) <<< (w - 1) = g + 2 ^ w * (r <<< (w - 1)) := by
    rw [repeatOnes_low _ _ hw, Nat.shiftLeft_eq, Nat.shiftLeft_eq]
    unfold r g
    ring
  have he : (a ||| (repeatOnes w (count + 1) <<< (w - 1))) = l + 2 ^ w * h := by
    rw [hs, ← Nat.mod_add_div (a ||| _) (2 ^ w), Nat.or_mod_two_pow, Nat.or_div_two_pow,
      Nat.add_mul_mod_self_left, Nat.add_mul_div_left _ _ (Nat.two_pow_pos _),
      Nat.mod_eq_of_lt hg, Nat.div_eq_of_lt hg, Nat.zero_add]
  have hd : l + 2 ^ w * h - repeatOnes w (count + 1) = l - 1 + 2 ^ w * (h - r) := by
    rw [repeatOnes_low _ _ hw, Nat.mul_sub]
    have := Nat.mul_le_mul_left (2 ^ w) hh
    unfold r at *
    omega
  have hlu := (Nat.sub_le l 1).trans_lt hu
  dsimp only
  rw [he, hd, Nat.add_mul_mod_self_left, Nat.add_mul_div_left _ _ (Nat.two_pow_pos _),
    Nat.mod_eq_of_lt hlu, Nat.div_eq_of_lt hlu, Nat.zero_add]
  exact ⟨rfl, rfl⟩

private theorem peel_one {b n : ℕ} (hbn : b < 2 ^ (n + 1)) :
    b &&& ((b ||| 2 ^ n) - 1) = b &&& (b - 1) := by
  by_cases hb : b < 2 ^ n
  · rw [Nat.or_two_pow_eq_add_of_lt hb]
    by_cases hz : b = 0
    · simp [hz]
    rw [Nat.sub_add_comm (show 1 ≤ b by omega)]
    have ht : b &&& (b - 1 + 2 ^ n) < 2 ^ n := Nat.and_le_left.trans_lt hb
    rw [← Nat.mod_eq_of_lt ht, Nat.and_mod_two_pow, Nat.mod_eq_of_lt hb, Nat.add_mod_right,
      Nat.mod_eq_of_lt ((Nat.sub_le _ _).trans_lt hb)]
  have ht := Nat.testBit_of_two_pow_le_and_two_pow_add_one_gt (le_of_not_gt hb) hbn
  have he : b ||| 2 ^ n = b := by
    apply Nat.eq_of_testBit_eq
    intro j
    by_cases hj : n = j
    · subst j
      simp [ht]
    · simp [hj]
  rw [he]

/-- The subtraction works independently for all fields, even when some are empty. -/
theorem lane_peel (hi : i < count) :
    lane w i (peel w count a) = lane w i a &&& (lane w i a - 1) := by
  obtain _ | w := w
  · simp [lane_eq, Nat.mod_one]
  induction i generalizing a count with
  | zero =>
    obtain _ | c := count
    · omega
    simp only [lane_eq, Nat.mul_zero, pow_zero, Nat.div_one]
    rw [peel, Nat.and_mod_two_pow, (peel_split (w + 1) c a).1]
    exact peel_one (Nat.mod_lt _ (Nat.two_pow_pos _))
  | succ i ih =>
    obtain _ | c := count
    · omega
    rw [lane_succ, lane_succ _ i a, peel, Nat.and_div_two_pow, (peel_split (w + 1) c a).2]
    exact ih (Nat.lt_of_succ_lt_succ hi)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

end

/- Profile.lean -/
section
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.

/-! # Checking upper bounds on the ranks of set bits in many fields -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

/-- A rank entry j asserts that at this step every field has its first j bits clear.
The remaining fields must be empty when the list ends. -/
def verifyRanks (w count : ℕ) : ℕ → List ℕ → Bool
  | a, [] => a == 0
  | a, j :: js =>
    (a &&& (repeatOnes w count * ((1 <<< min j w) - 1))) == 0 &&
    verifyRanks w count (peel w count a) js

/-- Number of possibly occupied positions below a given bit limit. -/
def below (limit : ℕ) : List ℕ → ℕ
  | [] => 0
  | j :: js => if j < limit then below limit js + 1 else 0

private theorem fewer_bits {a : ℕ} (ha : a ≠ 0) :
    a.bitIndices.length = (a &&& (a - 1)).bitIndices.length + 1 := by
  let k := (a &&& (a - 1)).bitIndices.length + a.bitIndices.length
  rw [← popcount_eq_bitIndices_length (k + 1) a (by unfold k; omega), popcount,
    ite_eq_right ha, popcount_eq_bitIndices_length k _ (by unfold k; omega)]

private theorem count_step (a l : ℕ) :
    (a % 2 ^ l).bitIndices.length ≤
      ((a &&& (a - 1)) % 2 ^ l).bitIndices.length + 1 := by
  by_cases ha : a % 2 ^ l = 0
  · simp [ha]
  rw [fewer_bits ha, Nat.and_mod_two_pow, Nat.mod_sub_of_le (Nat.pos_of_ne_zero ha)]

variable {i count w a j l : ℕ}

private theorem low_empty (hi : i < count) (hl : l ≤ w) (hj : l ≤ j)
    (h : a &&& (repeatOnes w count * ((1 <<< min j w) - 1)) = 0) :
    lane w i a % 2 ^ l = 0 := by
  apply Nat.eq_of_testBit_eq
  intro b
  rw [Nat.testBit_mod_two_pow]
  by_cases hb : b < l
  · have hbw := hb.trans_le hl
    have hbj := lt_min (hb.trans_le hj) hbw
    have hc : (1 <<< min j w) - 1 < 2 ^ w := by
      rw [Nat.one_shiftLeft]
      exact (Nat.sub_lt (Nat.two_pow_pos _) (by decide : 0 < 1)).trans_le
        (Nat.pow_le_pow_right (by decide) (min_le_right _ _))
    have hz := congrArg (fun x : ℕ => x.testBit (w * i + b)) h
    rw [Nat.testBit_and, repeat_bit hc hi hbw, Nat.one_shiftLeft, Nat.testBit_two_pow_sub_one,
      decide_eq_true hbj, Bool.and_true, Nat.zero_testBit] at hz
    simp only [hb, decide_true, Bool.true_and, testBit_lane hbw, hz, Nat.zero_testBit]
  · simp [hb]

/-- A single passing check bounds every low-bit population in each field,
simultaneously for all bit limits. -/
theorem verified_count {js : List ℕ} (hi : i < count) (hl : l ≤ w)
    (h : verifyRanks w count a js = true) :
    (lane w i a % 2 ^ l).bitIndices.length ≤ below l js := by
  induction js generalizing a with
  | nil =>
    simp only [verifyRanks, beq_iff_eq] at h
    simp [h]
  | cons j js ih =>
    simp only [verifyRanks, Bool.and_eq_true, beq_iff_eq] at h
    rw [below]
    split
    · have hb := ih h.2
      rw [lane_peel hi] at hb
      exact (count_step _ _).trans (Nat.succ_le_succ hb)
    · rename_i hj
      rw [low_empty hi hl (Nat.le_of_not_lt hj) h.1]
      simp

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

end

/- PackedCut.lean -/
section
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.

/-! # A packed sufficient condition for a lower bound on projection cost -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

variable {m n s d r a t : ℕ} {D : Finset ℕ} {js : List ℕ}

/-- Convert an ordinary bit set of distances into descending order. -/
def reverseBits (n a : ℕ) : ℕ := maskBelow (fun i => a.testBit (n - i)) n

theorem reverse_correct (ha : CodesNat a D) (hD : D ⊆ Finset.Icc 1 n) :
    Reversed n (reverseBits n a) D := by
  refine ⟨?_, hD, ?_⟩
  · apply Nat.lt_pow_two_of_testBit
    intro i hi
    rw [← Bool.not_eq_true, reverseBits, maskBelow_bit]
    exact fun hb => hi.not_gt hb.1
  intro k hk
  obtain ⟨hk₁, hk₂⟩ := Finset.mem_Icc.mp hk
  rw [reverseBits, maskBelow_bit, Nat.sub_sub_self hk₂, ha]
  exact and_iff_right (by omega)

variable [NeZero m] {S : Finset (ZMod m)}

theorem gain_bit (hs : Encodes s S) (hr : Encodes r (S.image fun z => -z))
    (hd : Reversed n d D) (hn : n ≤ m) (x : ZMod m)
    {k : ℕ} (hk : k ∈ gain S (D ∩ Finset.Icc t n) x) :
    (gains m n s r d).testBit (width m n * x.val + (n - k)) = true := by
  obtain ⟨hi, hy⟩ := Finset.mem_inter.mp hk
  have hD := (Finset.mem_inter.mp hi).1
  rw [gains_bit hs hr hd hn x (hd.2.1 hD)]
  refine ⟨?_, hD⟩
  obtain ⟨y, hmem, rfl⟩ := Finset.mem_image.mp hy
  unfold sep
  rcases min_choice (y - x).val (x - y).val with hm | hm <;>
    rw [hm, ZMod.natCast_zmod_val]
  · exact Or.inr (by simpa using hmem)
  · exact Or.inl (by simpa using hmem)

/-- Each distance uses a distinct low bit in its row. -/
theorem rank_card {A : ℕ} {E : Finset ℕ} (x : ZMod m) (hE : E ⊆ Finset.Icc t n)
    (hbE : ∀ {k : ℕ}, k ∈ E → A.testBit (width m n * x.val + (n - k)) = true)
    (hc : verifyRanks (width m n) m A js = true) : E.card ≤ below (n + 1 - t) js := by
  let z := lane (width m n) x.val A % 2 ^ (n + 1 - t)
  have h : n + 1 - t ≤ width m n := by unfold width; omega
  have hlo : z.bitIndices.length ≤ below (n + 1 - t) js :=
    verified_count x.val_lt h hc
  rw [← List.toFinset_card_of_nodup Nat.bitIndices_nodup] at hlo
  apply le_trans _ hlo
  apply Finset.card_le_card_of_injOn (fun k => n - k)
  · intro k hk
    have hi := Finset.mem_Icc.mp (hE hk)
    have hb : n - k < n + 1 - t := by omega
    change n - k ∈ z.bitIndices.toFinset
    rw [List.mem_toFinset, Nat.mem_bitIndices, Nat.testBit_mod_two_pow, Bool.and_eq_true,
      decide_eq_true_eq, testBit_lane (hb.trans_le h)]
    exact ⟨hb, hbE hk⟩
  · intro k hk l hl he
    have hi := Finset.mem_Icc.mp (hE hk)
    have hj := Finset.mem_Icc.mp (hE hl)
    dsimp only at he
    omega

/-- Every distance in the gain set appears in the low part of its field.
Distinct distances use distinct bits. -/
theorem gains_card (hs : Encodes s S) (hr : Encodes r (S.image fun z => -z))
    (hd : Reversed n d D) (hn : n ≤ m) (x : ZMod m)
    (hc : verifyRanks (width m n) m (gains m n s r d) js = true) :
    (gain S (D ∩ Finset.Icc t n) x).card ≤ below (n + 1 - t) js := by
  refine rank_card x (Finset.inter_subset_left.trans Finset.inter_subset_right) ?_ hc
  exact fun hk => gain_bit hs hr hd hn x hk

/-- Fee certified by the supplied rank bounds, using any subset of required distances. -/
theorem lower (hs : Encodes s S) (hr : Encodes r (S.image fun z => -z))
    (hm : 2 * n ≤ m) (ha : CodesNat a D) (hd : Reversed n d D)
    (hD : D ⊆ Finset.Icc 1 n \ distances S)
    (hc : verifyRanks (width m n) m (gains m n s r d) js = true) :
    Bound n S (topFee n a (fun t => below (n + 1 - t) js)) :=
  ha.topFee_subset hm hD _ fun _ _ x _ => gains_card hs hr hd (by omega) x hc

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

end

/- Update.lean -/
section
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.

/-! # Updating both orders of the distance mask after inserting a single mark -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

/-- Marks and their reflection, followed by the missing distances in both orders. -/
structure Masks where
  s : ℕ
  r : ℕ
  a : ℕ
  d : ℕ

/-- Each mask describes the same cyclic configuration at the same cutoff. -/
structure Masks.Valid {m : ℕ} [NeZero m] (v : Masks) (n : ℕ) (S : Finset (ZMod m)) : Prop where
  hs : Encodes v.s S
  hr : Encodes v.r (S.image fun z => -z)
  ha : CodesNat v.a (Finset.Icc 1 n \ distances S)
  hd : Reversed n v.d (Finset.Icc 1 n \ distances S)

/-- Read only the two shifts for the new mark. No other fields are needed. -/
def hits (m n s r x : ℕ) : ℕ :=
  (block m n s >>> x) ||| (block m n r >>> (m - x))

/-- Toggle off the distances attained for the first time at x. -/
def Masks.push (v : Masks) (m n x : ℕ) : Masks where
  s := (1 <<< x) ||| v.s
  r := (1 <<< ((m - x) % m)) ||| v.r
  a := v.a ^^^ gainMask m v.s v.r v.a x
  d := v.d ^^^ (v.d &&& hits m n v.s v.r x)

variable {m n k s r a d : ℕ} {S : Finset (ZMod m)}

private theorem mem_insert_distances (x : ZMod m) (hk : 1 ≤ k) :
    k ∈ distances (insert x S) ↔ k ∈ distances S ∨ k ∈ S.image (sep x) := by
  simp only [mem_distances, Finset.mem_insert, Finset.mem_image]
  grind [sep_comm, sep_self]

private theorem xor_clear {b c : Bool} {P Q : Prop} (hb : b = true ↔ P)
    (hc : c = true ↔ P ∧ Q) : (b ^^ c) = true ↔ P ∧ ¬Q := by
  cases b <;> cases c <;> simp_all

variable [NeZero m]

private theorem same_code (hs : Encodes s S) (hr : Encodes r S) : s = r := by
  apply Nat.eq_of_testBit_eq
  intro i
  by_cases hi : i < m
  · rw [Bool.eq_iff_iff]
    simpa only [ZMod.val_natCast_of_lt hi] using (hs.2 i).trans (hr.2 i).symm
  have hp := Nat.pow_le_pow_right (by decide : 0 < 2) (le_of_not_gt hi)
  rw [Nat.testBit_lt_two_pow (hs.1.trans_le hp), Nat.testBit_lt_two_pow (hr.1.trans_le hp)]

private theorem push_forward (hs : Encodes s S) (hr : Encodes r (S.image fun z => -z))
    (ha : CodesNat a (Finset.Icc 1 n \ distances S)) (hm : 2 * n ≤ m) (x : ZMod m) :
    CodesNat (a ^^^ gainMask m s r a x.val) (Finset.Icc 1 n \ distances (insert x S)) := by
  rw [same_code hr hs.reflect]
  have hg := hs.gain ha (by
    intro k hk
    have := (Finset.mem_Icc.mp (Finset.mem_sdiff.mp hk).1).2
    omega) x
  intro i
  rw [Nat.testBit_xor, xor_clear (ha i) ((hg i).trans Finset.mem_inter)]
  rw [Finset.mem_sdiff, Finset.mem_sdiff]
  by_cases hi : i ∈ Finset.Icc 1 n
  · rw [mem_insert_distances x (Finset.mem_Icc.mp hi).1]
    tauto
  simp [hi]

private theorem hits_bit (hs : Encodes s S) (hr : Encodes r (S.image fun z => -z))
    (x : ZMod m) (hk : 1 ≤ k) (hkn : k ≤ n) (hn : n ≤ m) (hm : 2 * k ≤ m) :
    (hits m n s r x.val).testBit (n - k) = true ↔ k ∈ S.image (sep x) := by
  rw [hits, Nat.testBit_or, Bool.or_eq_true, Nat.testBit_shiftRight, Nat.testBit_shiftRight,
    read_block hs hn x.val_lt.le hk hkn, read_block hr hn (Nat.sub_le _ _) hk hkn,
    ZMod.natCast_zmod_val, Nat.cast_sub x.val_lt.le, ZMod.natCast_self, ZMod.natCast_zmod_val,
    zero_sub, ← neg_add', Finset.mem_image, Finset.mem_image]
  simp only [neg_inj, exists_eq_right]
  constructor
  · rintro (hy | hy)
    · exact ⟨_, hy, by rw [sep_comm]; simpa using sep_add hm (x - k)⟩
    · exact ⟨_, hy, sep_add hm x⟩
  rintro ⟨y, hy, rfl⟩
  unfold sep
  rcases min_choice (y - x).val (x - y).val with he | he <;>
    rw [he, ZMod.natCast_zmod_val]
  · exact Or.inr (by simpa using hy)
  · exact Or.inl (by simpa using hy)

private theorem push_reverse (hs : Encodes s S) (hr : Encodes r (S.image fun z => -z))
    (hd : Reversed n d (Finset.Icc 1 n \ distances S)) (hm : 2 * n ≤ m) (x : ZMod m) :
    Reversed n (d ^^^ (d &&& hits m n s r x.val)) (Finset.Icc 1 n \ distances (insert x S)) := by
  refine ⟨Nat.xor_lt_two_pow hd.1 (Nat.and_le_left.trans_lt hd.1), Finset.sdiff_subset, ?_⟩
  intro k hk
  obtain ⟨hk₁, hk₂⟩ := Finset.mem_Icc.mp hk
  have hh := hits_bit hs hr x hk₁ hk₂ (by omega) (by omega)
  rw [Nat.testBit_xor, Nat.testBit_and, xor_clear (hd.2.2 k hk)
    (by rw [Bool.and_eq_true, hd.2.2 k hk, hh]),
    Finset.mem_sdiff, Finset.mem_sdiff, mem_insert_distances x hk₁]
  tauto

/-- Incremental maintenance is exact, including a repeated mark or a half turn. -/
theorem Masks.Valid.push {v : Masks} (hv : v.Valid n S) (hm : 2 * n ≤ m) (x : ZMod m) :
    (v.push m n x.val).Valid n (insert x S) := by
  refine ⟨hv.hs.insert x, ?_, push_forward hv.hs hv.hr hv.ha hm x,
    push_reverse hv.hs hv.hr hv.hd hm x⟩
  rw [Finset.image_insert]
  simpa only [Masks.push, ZMod.neg_val'] using hv.hr.insert (-x)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

end

/- Split.lean -/
section
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.

/-! # Branching on a missing distance using the support mask -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

/-- Check set bits from largest to smallest. Unused fuel is harmless. -/
def checkBits (f : ℕ → Bool) : ℕ → ℕ → Bool
  | 0, s => s == 0
  | fuel + 1, s => s == 0 || (f s.log2 && checkBits f fuel (s % (1 <<< s.log2)))

private theorem checked_bit {f : ℕ → Bool} {fuel i s : ℕ}
    (h : checkBits f fuel s = true) (hb : s.testBit i = true) : f i = true := by
  have hs : s ≠ 0 := by rintro rfl; simp at hb
  induction fuel generalizing s with
  | zero => simp [checkBits, hs] at h
  | succ fuel ih =>
    simp only [checkBits, Bool.or_eq_true, beq_iff_eq, hs, false_or, Bool.and_eq_true] at h
    rcases ((Nat.le_log2 hs).mpr (Nat.ge_two_pow_of_testBit hb)).eq_or_lt with rfl | hi
    · exact h.1
    have hb' : (s % (1 <<< s.log2)).testBit i = true := by
      simp [Nat.one_shiftLeft, Nat.testBit_mod_two_pow, hi, hb]
    exact ih h.2 hb' (by rintro he; rw [he] at hb'; simp at hb')

/-- Rightward cyclic shift of the m low bits, for a shift at most m. -/
def rotated (m k s : ℕ) : ℕ :=
  (s >>> k) ||| ((s <<< (m - k)) &&& ((1 <<< m) - 1))

/-- Union of the two rotations, so a half turn is visited just once per mark. -/
def singles (m k s : ℕ) : ℕ :=
  rotated m k s ||| rotated m (m - k) s

/-- Check every possible new single mark. A pair whose one endpoint could
supply k alone is dominated. If d ≤ 2k all other pairs pay for themselves. -/
def familyCheck (m k s d : ℕ) (a₁ a₂ : Bool)
    (one : ℕ → Bool) (two : ℕ → ℕ → Bool) : Bool :=
  let a := singles m k s
  let skip := s ||| a
  (a₁ || checkBits one m a) && (decide (d ≤ 2 * k) || a₂ || sweep (fun x =>
    let y := (x + k) % m
    skip.testBit x || skip.testBit y || two x y) m)

def splitCheck (m k s d : ℕ) (one : ℕ → Bool) (two : ℕ → ℕ → Bool) : Bool :=
  familyCheck m k s d false false one two

variable {m k s d n : ℕ} [NeZero m] {S : Finset (ZMod m)}

private theorem rotated_bit (hs : Encodes s S) (hk : k ≤ m) (x : ZMod m) :
    (rotated m k s).testBit x.val = true ↔ x + k ∈ S := by
  rw [rotated, Nat.testBit_or, Nat.testBit_shiftRight, Nat.testBit_and, Nat.testBit_shiftLeft,
    Nat.one_shiftLeft, Nat.testBit_two_pow_sub_one, ← hs.2, endpoint]
  have hx := x.val_lt
  simp only [Bool.or_eq_true, Bool.and_eq_true, decide_eq_true_eq, hx, and_true]
  rcases lt_or_ge (x.val + k) m with hl | hl
  · rw [Nat.mod_eq_of_lt hl, Nat.add_comm k, or_iff_left]
    omega
  · have he := Nat.testBit_lt_two_pow (hs.1.trans_le (Nat.pow_le_pow_right (by decide)
      (show m ≤ k + x.val by omega)))
    rw [he, Nat.mod_eq_sub_mod hl, Nat.mod_eq_of_lt (by omega),
      show x.val - (m - k) = x.val + k - m by omega]
    simp [show m - k ≤ x.val by omega]

private theorem singles_bit (hs : Encodes s S) (hk : k ≤ m) (x : ZMod m) :
    (singles m k s).testBit x.val = true ↔ x + k ∈ S ∨ x - k ∈ S := by
  rw [singles, Nat.testBit_or, Bool.or_eq_true, rotated_bit hs hk,
    rotated_bit hs (Nat.sub_le _ _), Nat.cast_sub hk, ZMod.natCast_self, zero_sub, sub_eq_add_neg]

omit [NeZero m] in
private theorem dominates {z : ZMod m} (hz : z + k ∈ S ∨ z - k ∈ S) :
    ∃ y, fresh S k y ⊆ {z} := by
  rcases hz with hp | hp
  · refine ⟨z, fun i hi => ?_⟩
    obtain ⟨hi, hn⟩ := Finset.mem_sdiff.mp hi
    exact Finset.mem_singleton.mpr ((Finset.mem_insert.mp hi).resolve_right
      fun h => hn ((Finset.mem_singleton.mp h).symm ▸ hp))
  · refine ⟨z - k, fun i hi => ?_⟩
    obtain ⟨hi, hn⟩ := Finset.mem_sdiff.mp hi
    rw [sub_add_cancel] at hi
    exact (Finset.mem_insert.mp hi).resolve_left (fun h => hn (h.symm ▸ hp))

omit [NeZero m] in
/-- Neither endpoint of a minimal two-mark witness can be skipped. -/
private theorem required_endpoint {x z : ZMod m}
    (hmin : ∀ y, ¬ fresh S k y ⊂ fresh S k x)
    (hc : (fresh S k x).card = 2) (hz : z ∈ fresh S k x) :
    ¬ (z ∈ S ∨ z + k ∈ S ∨ z - k ∈ S) := by
  rintro (h | h)
  · exact (Finset.mem_sdiff.mp hz).2 h
  obtain ⟨y, hy⟩ := dominates h
  refine hmin y ⟨hy.trans (Finset.singleton_subset_iff.mpr hz), fun he => ?_⟩
  have hle := Finset.card_le_card (he.trans hy)
  rw [hc, Finset.card_singleton] at hle
  omega

private theorem split_cases (hs : Encodes s S) (hk : k ∈ Finset.Icc 1 n \ distances S)
    (hm : 2 * n ≤ m)
    (ha : ∀ z : ZMod m, z + k ∈ S ∨ z - k ∈ S → Bound n (insert z S) (d - k))
    (hb₂ : ∀ x : ZMod m, ¬ (x ∈ S ∨ x + k ∈ S ∨ x - k ∈ S) →
      ¬ (x + k ∈ S ∨ x + k + k ∈ S ∨ x + k - k ∈ S) →
        Bound n (insert (x + k) (insert x S)) (d - 2 * k)) :
    Bound n S d := by
  obtain ⟨hi, hd⟩ := Finset.mem_sdiff.mp hk
  obtain ⟨hk₁, hkn⟩ := Finset.mem_Icc.mp hi
  have hkm : k < m := by omega
  apply Bound.split_minimal hkn
  intro x hmin
  have he : S ∪ {x, x + (k : ZMod m)} = insert (x + k) (insert x S) := by
    ext
    simp only [Finset.mem_union, Finset.mem_insert, Finset.mem_singleton]
    tauto
  rw [he, ← hs.newCount x hk₁ hkm]
  by_cases hx : x ∈ S
  · have hy : x + (k : ZMod m) ∉ S := by
      intro hy
      have heq := sep_add (k := k) (by omega : 2 * k ≤ m) x
      exact hd (mem_distances.mpr ⟨_, hx, _, hy,
        fun hh => by rw [← hh, sep_self] at heq; omega, heq⟩)
    simp only [newCount, hs.2, hx, hy, ite_true, ite_false, zero_add, mul_one,
      Finset.insert_eq_of_mem hx]
    exact ha _ (.inr (by simpa using hx))
  by_cases hy : x + (k : ZMod m) ∈ S
  · have hy' : x + (k : ZMod m) ∈ insert x S := Finset.mem_insert_of_mem hy
    simp only [newCount, hs.2, hx, hy, ite_true, ite_false, add_zero, mul_one,
      Finset.insert_eq_of_mem hy']
    exact ha _ (.inl hy)
  have hc : (fresh S k x).card = 2 := by
    rw [← hs.newCount x hk₁ hkm]
    simp [newCount, hs.2, hx, hy]
  rw [hs.newCount x hk₁ hkm, hc, Nat.mul_comm k]
  exact hb₂ x (required_endpoint hmin hc (by simp [fresh, hx]))
    (required_endpoint hmin hc (by simp [fresh, hy]))

variable {one : ℕ → Bool} {two : ℕ → ℕ → Bool} {a₁ a₂ : Bool}

/-- A family of branches can be handled either by one uniform estimate or one
at a time. Only minimal witnesses require individual checks. -/
theorem family_bound (hs : Encodes s S) (hk : k ∈ Finset.Icc 1 n \ distances S)
    (hm : 2 * n ≤ m)
    (h1 : ∀ x : ZMod m, x + k ∈ S ∨ x - k ∈ S → a₁ = true ∨ one x.val = true →
      Bound n (insert x S) (d - k))
    (h2 : ∀ x : ZMod m, ¬ (x + k ∈ S ∨ x - k ∈ S) →
      ¬ (x + k + k ∈ S ∨ x + k - k ∈ S) →
      a₂ = true ∨ two x.val (x + (k : ZMod m)).val = true →
      Bound n (insert (x + k) (insert x S)) (d - 2 * k))
    (h : familyCheck m k s d a₁ a₂ one two = true) : Bound n S d := by
  have hkn := (Finset.mem_Icc.mp (Finset.mem_sdiff.mp hk).1).2
  have hkm : k ≤ m := by omega
  simp only [familyCheck, Bool.and_eq_true, Bool.or_eq_true, decide_eq_true_eq] at h
  apply split_cases hs hk hm
  · intro z hz
    exact h1 z hz (h.1.imp_right fun hc =>
      checked_bit hc ((singles_bit hs hkm z).mpr hz))
  intro x hx hy
  rcases h.2 with (hd | hb) | he
  · rw [Nat.sub_eq_zero_of_le hd]
    exact Bound.zero
  · exact h2 x (fun e => hx (.inr e)) (fun e => hy (.inr e)) (.inl hb)
  apply h2 x (fun e => hx (.inr e)) (fun e => hy (.inr e))
  right
  have hp := sweep_val he x
  rw [← endpoint, Bool.or_eq_true, Bool.or_eq_true, Nat.testBit_or, Nat.testBit_or,
    Bool.or_eq_true, Bool.or_eq_true, hs.2, hs.2, singles_bit hs hkm, singles_bit hs hkm] at hp
  exact hp.resolve_left (not_or.mpr ⟨hx, hy⟩)

/-- Specialization with no aggregate bound. -/
theorem split_bound (hs : Encodes s S) (hk : k ∈ Finset.Icc 1 n \ distances S)
    (hm : 2 * n ≤ m) (h1 : ∀ x : ZMod m, one x.val = true → Bound n (insert x S) (d - k))
    (h2 : ∀ x y : ZMod m, two x.val y.val = true → Bound n (insert y (insert x S)) (d - 2 * k))
    (h : splitCheck m k s d one two = true) : Bound n S d :=
  family_bound (a₁ := false) (a₂ := false) (one := one) (two := two) hs hk hm
    (fun x _ e => h1 x (e.resolve_left (by decide)))
    (fun x _ _ e => h2 x _ (e.resolve_left (by decide))) h

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

end

/- Grid.lean -/
section

/-!
# A bit mask for each supporting line of the cyclic grid

Credit: mk1over137-source https://orcid.org/0009-0008-0270-2045 with Codex assistance.
Uses @cenyejinxi's statement for OEIS A294249 and the row-count idea discussed by @Harry-Jing.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

/-- The number of occupied edges, a mask of active lines, and the mask on each line. -/
structure Axis where
  paid : ℕ
  marks : ℕ
  lines : ℕ → ℕ

namespace Axis

/-- No edges or active lines. -/
def empty : Axis := ⟨0, 0, fun _ => 0⟩

/-- A fully covered side costs nothing, so skip its population count. -/
def fresh (m k r s : ℕ) : ℕ :=
  let t := s &&& r
  if t == 0 then k else if t == r then 0 else k - popcount m t

private theorem fresh_eq {m k r : ℕ} (s : ℕ) (h : popcount m r = k) :
    fresh m k r s = k - popcount m (s &&& r) := by
  unfold fresh
  dsimp only
  split
  · rename_i he
    rw [beq_iff_eq.mp he]
    cases m <;> simp [popcount]
  · split
    · rename_i he
      rw [beq_iff_eq.mp he, h, Nat.sub_self]
    · rfl

/-- Add the two sides at transverse coordinates u and u+k, starting at v.
Only the existing edge masks on those two lines enter the new cost. -/
def put (a : Axis) (m k u v : ℕ) : Axis :=
  let t := (u + k) % m
  let r := runMask m k v
  { paid := a.paid + fresh m k r (a.lines u) + fresh m k r (a.lines t)
    marks := (1 <<< u) ||| ((1 <<< t) ||| a.marks)
    lines := fun w => if w == u || w == t then a.lines w ||| r else a.lines w }

variable {m : ℕ} [NeZero m]

/-- Every stored bit agrees with the corresponding line or edge of P. -/
def Valid (a : Axis) (b : Bool) (P : Finset (Key m)) : Prop :=
  a.paid = cost b P ∧ Encodes a.marks (active b P) ∧
    ∀ x : ZMod m, Encodes (a.lines x.val) (line b P x)

theorem valid_empty (b : Bool) : empty.Valid b (∅ : Finset (Key m)) := by
  simp only [Valid, empty, cost, active, line, Finset.filter_empty, Finset.image_empty,
    Finset.card_empty, Encodes.empty, forall_const, and_self]

variable {a : Axis} {b : Bool} {P : Finset (Key m)} {k : ℕ}

/-- The arithmetic update agrees with the cyclic placement on either axis. -/
theorem Valid.put_val (ha : a.Valid b P) (u v : ZMod m) (hk : 1 ≤ k) (hkm : k < m) :
    (a.put m k u.val v.val).Valid b (P ∪ onAxis b k u v) := by
  have hr := Encodes.run (k := k) v
  have hcard := hr.card.trans (card_run v hkm.le)
  have ht : (u + k).val = (u.val + k) % m := by
    rw [ZMod.val_add, ZMod.val_natCast_of_lt hkm]
  unfold Valid put
  dsimp only
  refine ⟨?_, ?_, ?_⟩
  · rw [fresh_eq _ hcard, fresh_eq _ hcard, cost_union_square b P u v hk hkm, ha.1, ← ht,
      ((ha.2.2 u).inter hr).card, ((ha.2.2 (u + k)).inter hr).card]
  · rw [active_union_square b P u v hk, ← ht]
    exact (ha.2.1.insert (u + k)).insert u
  · intro w
    rw [line_union_square, ← ht]
    simp only [Bool.or_eq_true, beq_iff_eq, (ZMod.val_injective m).eq_iff]
    split
    · exact (ha.2.2 w).union hr
    · exact ha.2.2 w

/-- A search using bounded natural coordinates can apply the same update. -/
theorem Valid.put {u v : ℕ} (ha : a.Valid b P) (hu : u < m) (hv : v < m)
    (hk : 1 ≤ k) (hkm : k < m) :
    (a.put m k u v).Valid b (P ∪ onAxis b k (u : ZMod m) (v : ZMod m)) := by
  simpa only [ZMod.val_natCast_of_lt hu, ZMod.val_natCast_of_lt hv] using
    ha.put_val (u : ZMod m) (v : ZMod m) hk hkm

end Axis

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

end

/- Order.lean -/
section

/-!
# Symmetries of cyclic placements of consecutive squares

Credit: mk1over137-source https://orcid.org/0009-0008-0270-2045 with Codex assistance.
Uses @cenyejinxi's statement for OEIS A294249.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

variable {m : ℕ}

private theorem full_image {n : ℕ} {E : Finset (Key m)} (h : Full n E) (f : Key m → Key m)
    (hs : ∀ k x y, ∃ u v, (square m k x y).image f = square m k u v) :
    Full n (E.image f) := by
  intro k hk hkn
  obtain ⟨x, y, he⟩ := h k hk hkn
  obtain ⟨u, v, hu⟩ := hs k x y
  exact ⟨u, v, hu ▸ Finset.image_mono f he⟩

def shift (u v : ZMod m) (e : Key m) : Key m :=
  (e.1, u + e.2.1, v + e.2.2)

private theorem shift_square (u v : ZMod m) (k : ℕ) (x y : ZMod m) :
    (square m k x y).image (shift u v) = square m k (u + x) (v + y) := by
  simp only [square, Finset.image_union, Finset.image_image, Function.comp_def,
    shift, add_assoc]

def swapAxes (e : Key m) : Key m := (!e.1, e.2.2, e.2.1)

private theorem swap_square (k : ℕ) (x y : ZMod m) :
    (square m k x y).image swapAxes = square m k y x := by
  simp only [square, Finset.image_union, Finset.image_image, Function.comp_def,
    swapAxes, Bool.not_true, Bool.not_false]
  ac_rfl

/-- A full layout can be centered at the corner of its largest square with
the cheaper direction vertical, even if a square wraps around the seam. -/
theorem normalize {n b : ℕ} {E : Finset (Key m)} (hn : 1 ≤ n) (h : Full n E)
    (hc : E.card ≤ b) :
    ∃ D : Finset (Key m), Full n D ∧ square m n 0 0 ⊆ D ∧ cost true D ≤ b / 2 ∧
      D.card ≤ b := by
  obtain ⟨x, y, he⟩ := h n hn le_rfl
  let F := E.image (shift (-x) (-y))
  have hf : Full n F := full_image h _ fun k u v => ⟨_, _, shift_square _ _ k u v⟩
  have h0 : square m n 0 0 ⊆ F := by
    simpa only [shift_square, neg_add_cancel] using Finset.image_mono (shift (-x) (-y)) he
  have hb : F.card ≤ b := Finset.card_image_le.trans hc
  by_cases hv : cost true F ≤ b / 2
  · exact ⟨F, hf, h0, hv, hb⟩
  have hh : cost false F ≤ b / 2 := by
    have := cost_total F
    omega
  refine ⟨F.image swapAxes, full_image hf _ fun k u v => ⟨_, _, swap_square k u v⟩,
    ?_, ?_, Finset.card_image_le.trans hb⟩
  · simpa only [swap_square] using Finset.image_mono swapAxes h0
  · unfold cost at hh ⊢
    rw [Finset.filter_image]
    simp [swapAxes]
    exact Finset.card_image_le.trans hh

/-- Reflect a horizontal side by reversing its offset inside the side. -/
private theorem reverse_side (k : ℕ) (a x y : ZMod m) :
    (Finset.range k).image (fun i : ℕ => (false, a - (x + i) - 1, y)) =
      (Finset.range k).image (fun i : ℕ => (false, a - k - x + i, y)) := by
  cases k with
  | zero => simp
  | succ k =>
    have rev : (Finset.range (k + 1)).image (fun i => k - i) = Finset.range (k + 1) := by
      simpa using Nat.Ico_image_const_sub_eq_Ico (b := k + 1) (Nat.zero_le k)
    conv_rhs => rhs; rw [← rev]
    rw [Finset.image_image]
    apply Finset.image_congr
    intro i hi
    have hik : i ≤ k := Nat.le_of_lt_succ (Finset.mem_range.mp hi)
    simp only [Function.comp_apply, Nat.cast_sub hik, Nat.cast_succ, Prod.mk.injEq,
      true_and, and_true]
    ring

/-- The new start of an interval after optionally reflecting about the midpoint
of the largest side. -/
def turn (r : Bool) (a : ZMod m) (k : ℕ) (x : ZMod m) : ZMod m :=
  if r then a - k - x else x

def mirrorX (r : Bool) (a : ZMod m) (e : Key m) : Key m :=
  if r then (e.1, if e.1 then a - e.2.1 else a - e.2.1 - 1, e.2.2) else e

private theorem mirrorX_square (r : Bool) (a : ZMod m) (k : ℕ) (x y : ZMod m) :
    (square m k x y).image (mirrorX r a) = square m k (turn r a k x) y := by
  cases r with
  | false => exact Finset.image_id
  | true =>
    have hleft : a - (x + k) = a - k - x := by ring
    have hright : a - k - x + k = a - x := by ring
    simp only [square, Finset.image_union, Finset.image_image, Function.comp_def,
      mirrorX, turn, Bool.false_eq_true, ite_false, ite_true, reverse_side, hleft, hright]
    exact Finset.union_right_comm _ _ _

def mirror (r s : Bool) (a : ZMod m) : Key m → Key m :=
  swapAxes ∘ mirrorX s a ∘ swapAxes ∘ mirrorX r a

private theorem mirror_square (r s : Bool) (a : ZMod m) (k : ℕ) (x y : ZMod m) :
    (square m k x y).image (mirror r s a) = square m k (turn r a k x) (turn s a k y) := by
  simp only [mirror, ← Finset.image_image, mirrorX_square, swap_square]

private theorem choose_turn (a : ZMod m) (k : ℕ) (x : ZMod m) :
    ∃ r, (turn r a k x).val ≤ (a - k - turn r a k x).val := by
  rcases le_total x.val (a - k - x).val with h | h
  · exact ⟨false, h⟩
  · exact ⟨true, by simpa [turn] using h⟩

private theorem mirror_cost (r s : Bool) (a : ZMod m) (F : Finset (Key m)) :
    cost true (F.image (mirror r s a)) ≤ cost true F := by
  have hdir (e : Key m) : (mirror r s a e).1 = e.1 := by
    cases r <;> cases s <;> simp [mirror, swapAxes, mirrorX]
  unfold cost
  rw [Finset.filter_image]
  simp only [hdir]
  exact Finset.card_image_le

private theorem mirror_subset {k : ℕ} {x y : ZMod m} {F : Finset (Key m)}
    (r s : Bool) (a : ZMod m) (h : square m k x y ⊆ F) :
    square m k (turn r a k x) (turn s a k y) ⊆ F.image (mirror r s a) := by
  rw [← mirror_square]
  exact Finset.image_mono _ h

private theorem mirror_start {n : ℕ} {F : Finset (Key m)}
    (r s : Bool) (h : square m n 0 0 ⊆ F) :
    square m n 0 0 ⊆ F.image (mirror r s n) := by
  have ht (t : Bool) : turn t (n : ZMod m) n 0 = 0 := by simp [turn]
  simpa only [ht] using mirror_subset r s (n : ZMod m) h

/-- Independently choose the smaller reflected residue of a second square in
both coordinates. These reflections keep the largest square at the origin. -/
theorem normalizeTwo {n k b : ℕ} {E : Finset (Key m)} (hk : 1 ≤ k) (hkn : k ≤ n)
    (h : Full n E) (hc : E.card ≤ b) :
    ∃ (D : Finset (Key m)) (x y : ZMod m), Full n D ∧ square m n 0 0 ⊆ D ∧
      square m k x y ⊆ D ∧ x.val ≤ ((n : ZMod m) - k - x).val ∧
      y.val ≤ ((n : ZMod m) - k - y).val ∧ cost true D ≤ b / 2 ∧ D.card ≤ b := by
  obtain ⟨F, hf, h0, hv, hb⟩ := normalize (hk.trans hkn) h hc
  obtain ⟨x, y, hxy⟩ := hf k hk hkn
  obtain ⟨r, hr⟩ := choose_turn (n : ZMod m) k x
  obtain ⟨s, hs⟩ := choose_turn (n : ZMod m) k y
  let a : ZMod m := n
  have hf' : Full n (F.image (mirror r s a)) := by
    apply full_image hf
    intro l u v
    exact ⟨_, _, mirror_square r s a l u v⟩
  exact ⟨_, _, _, hf', mirror_start r s h0, mirror_subset r s a hxy,
    hr, hs, (mirror_cost r s a F).trans hv, Finset.card_image_le.trans hb⟩

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

end

/- Upper.lean -/
section

/-!
# A 939-edge placement of squares of sides 1 through 47

Benjamin Chaffin's coordinates, from https://oeis.org/A294249/a294249.txt.
The segment-cover idea was described by @Harry-Jing in Left to Solve note 3076397.
Here the segments are arithmetic families, with no table of placements to trust.
Problem by Robert P. Vermillion Jr., OEIS entry by Colin D. Wright,
Lean statement by @cenyejinxi. Proof by mk1over137-source
(https://orcid.org/0009-0008-0270-2045), assisted by Codex.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares

open Finset

abbrev Stick := Sym2 (ℤ × ℤ)

/-- A line is specified by its fixed coordinate first and its varying coordinate second. -/
def bands (f : ℤ → ℤ → Stick) : Finset Stick :=
  ((range 9).biUnion fun j =>
    (Ico (5 * j) 47).image fun i : ℕ => f (5 * (j : ℤ)) i) ∪
  ((Ico 43 48 : Finset ℕ).biUnion fun j =>
    (range j).image fun i : ℕ => f j i)

private theorem bands_card (f : ℤ → ℤ → Stick) : (bands f).card ≤ 468 := by
  unfold bands
  refine (card_union_le _ _).trans ?_
  calc
    _ ≤ (∑ j ∈ range 9, (47 - 5 * j)) + ∑ j ∈ Ico 43 48, j := by
      apply Nat.add_le_add
      · refine card_biUnion_le.trans (sum_le_sum fun j _ => ?_)
        exact card_image_le.trans (Nat.card_Ico _ _).le
      · refine card_biUnion_le.trans (sum_le_sum fun j _ => ?_)
        exact card_image_le.trans (card_range _).le
    _ ≤ 468 := by decide

def onBand (r t : ℤ) : Prop :=
  (0 ≤ r ∧ r ≤ 40 ∧ r % 5 = 0 ∧ r ≤ t ∧ t < 47) ∨
  (43 ≤ r ∧ r ≤ 47 ∧ 0 ≤ t ∧ t < r)

private theorem mem_bands (f : ℤ → ℤ → Stick) {r t : ℤ} (h : onBand r t) :
    f r t ∈ bands f := by
  rcases h with h | h
  · apply mem_union_left
    refine mem_biUnion.mpr ⟨r.toNat / 5, mem_range.mpr (by omega), ?_⟩
    refine mem_image.mpr ⟨t.toNat, mem_Ico.mpr (by omega), ?_⟩
    congr 1 <;> omega
  · apply mem_union_right
    refine mem_biUnion.mpr ⟨r.toNat, mem_Ico.mpr (by omega), ?_⟩
    refine mem_image.mpr ⟨t.toNat, mem_range.mpr (by omega), ?_⟩
    congr 1 <;> omega

/-- The two small squares need three extra horizontal edges. -/
def cover : Finset Stick :=
  (bands (flip hEdge) ∪ bands vEdge) ∪ {hEdge 43 1, hEdge 43 2, hEdge 44 2}

private theorem cover_card : cover.card ≤ 939 := by
  unfold cover
  refine (card_union_le _ _).trans ?_
  have h := (card_union_le _ _).trans (Nat.add_le_add (bands_card (flip hEdge)) (bands_card vEdge))
  have e : ({hEdge 43 1, hEdge 43 2, hEdge 44 2} : Finset Stick).card ≤ 3 := by decide
  exact Nat.add_le_add h e

private theorem horizontal {t r : ℤ}
    (h : onBand r t ∨ (t = 43 ∧ r = 1) ∨ (t = 43 ∧ r = 2) ∨ (t = 44 ∧ r = 2)) :
    hEdge t r ∈ cover := by
  rcases h with h | h
  · exact mem_union_left _ (mem_union_left _ (mem_bands (flip hEdge) h))
  · apply mem_union_right
    rcases h with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ <;> simp

private theorem vertical {r t : ℤ} (h : onBand r t) : vEdge r t ∈ cover :=
  mem_union_left _ (mem_union_right _ (mem_bands vEdge h))

def xPos (k : ℕ) : ℤ := if k ≤ 2 then 43 else 5 * (((47 - k) / 5 : ℕ) : ℤ)
def yPos (k : ℕ) : ℤ := if k ≤ 2 then 0 else 5 * (((47 - k) / 5 : ℕ) : ℤ)

private theorem perimeter_subset (k : ℕ) (hk : k ≤ 47) :
    perimeter k (xPos k) (yPos k) ⊆ cover := by
  simp only [perimeter, union_subset_iff, image_subset_iff, mem_range]
  refine ⟨⟨⟨fun i hi => horizontal ?_, fun i hi => horizontal ?_⟩,
    fun i hi => vertical ?_⟩, fun i hi => vertical ?_⟩
  all_goals
    unfold xPos yPos onBand
    split_ifs <;> omega

/-- Chaffin's published layout gives an upper bound for the unrestricted minimum. -/
theorem upper939 : a 47 ≤ 939 := by
  have h : edgesUsed 47 xPos yPos ⊆ cover := by
    intro e he
    obtain ⟨k, hk, hmem⟩ := mem_biUnion.mp he
    exact perimeter_subset k (mem_Icc.mp hk).2 hmem
  apply le_trans _ ((card_le_card h).trans cover_card)
  exact Nat.sInf_le ⟨xPos, yPos, rfl⟩

end OMA.S_minimum_matchsticks_for_consecutive_squares

end

/- Search.lean -/
section

/-!
# From an exclusion of normalized grids to the unrestricted minimum

Credit: mk1over137-source https://orcid.org/0009-0008-0270-2045 with Codex assistance.
The target definitions are from @cenyejinxi's statement for OEIS A294249.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

variable {m n budget : ℕ}

/-- A pair of lower bounds can reject either orientation by itself or the total. -/
theorem Excluded.prune [NeZero m] {P : Finset (Key m)} {v h : ℕ}
    (hn : n < m) (hv : Bound n (active true P) v) (hh : Bound n (active false P) h)
    (hc : budget / 2 < cost true P + v ∨ budget < P.card + v + h) :
    Excluded n budget P := by
  intro E hf hp he ht
  have xv := cost_add_bound true hn hf hp hv
  have yh := cost_add_bound false hn hf hp hh
  rw [← cost_total] at hc ht
  omega

/-- A lower bound with no pre-paid marks applies to each orientation. -/
theorem lower_of_empty_bound [NeZero m] {d : ℕ} (hn : n < m)
    (hb : Bound n (∅ : Finset (ZMod m)) d) : 2 * d ≤ a n := by
  apply lower (m := m)
  intro x y
  have h (b : Bool) : d ≤ cost b (edges m n x y) := by
    have hh : Bound n (active b (∅ : Finset (Key m))) d := by simpa [active] using hb
    simpa [cost] using cost_add_bound b hn (full_edges x y) (Finset.empty_subset _) hh
  rw [two_mul, ← cost_total]
  exact Nat.add_le_add (h true) (h false)

/-- A single excluded root suffices for every placement on the integer lattice. -/
theorem lower_of_root (hn : 1 ≤ n) (root : Excluded n budget (square m n 0 0)) :
    budget + 1 ≤ a n := by
  apply lower (m := m)
  intro x y
  by_contra! ht
  obtain ⟨D, hd, hp, hv, hcard⟩ := normalize hn (full_edges x y) (Nat.le_of_lt_succ ht)
  exact root D hd hp hv hcard

/-- Reflect both coordinates independently before fixing a second square. -/
theorem lower_of_pair {k : ℕ} (hk : 1 ≤ k) (hkn : k ≤ n)
    (next : ∀ x y : ZMod m, x.val ≤ ((n : ZMod m) - k - x).val →
      y.val ≤ ((n : ZMod m) - k - y).val →
      Excluded n budget (square m n 0 0 ∪ square m k x y)) :
    budget + 1 ≤ a n := by
  apply lower (m := m)
  intro x y
  by_contra! ht
  obtain ⟨D, u, v, hd, hp, hs, hu, hv, hc, hcard⟩ :=
    normalizeTwo hk hkn (full_edges x y) (Nat.le_of_lt_succ ht)
  exact next u v hu hv D hd (Finset.union_subset hp hs) hc hcard

/-- Only the exclusion of grids with at most 938 edges is required here. -/
theorem equality_of_root (root : Excluded 47 938 (square m 47 0 0)) : a 47 = 939 :=
  le_antisymm upper939 (lower_of_root (by decide) root)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

end

/- Traverse.lean -/
section

/-!
# Verifying a cyclic exclusion with numerical line data

Credit: mk1over137-source https://orcid.org/0009-0008-0270-2045 with Codex assistance.
The target definitions are from @cenyejinxi's statement for OEIS A294249.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

variable {m n k budget : ℕ} [NeZero m] {price : ℕ → ℕ}
  {P : Finset (Key m)} {v h : Axis}

/-- A function of the mark mask gives a certified lower bound on the unpaid lines. -/
def Priced (m n : ℕ) [NeZero m] (price : ℕ → ℕ) : Prop :=
  ∀ {s : ℕ} {S : Finset (ZMod m)}, Encodes s S → Bound n S (price s)

/-- The search can run without any extra lower-bound table. -/
theorem priced_zero : Priced m n (fun _ => 0) := fun _ => Bound.zero

/-- Check the vertical and total budgets separately. -/
def reject (budget : ℕ) (price : ℕ → ℕ) (v h : Axis) : Bool :=
  let x := v.paid + price v.marks
  decide (budget / 2 < x) || decide (budget < x + h.paid + price h.marks)

theorem Priced.reject (hp : Priced m n price) (hm : n < m)
    (hv : v.Valid true P) (hh : h.Valid false P)
    (hr : Cyclic.reject budget price v h = true) : Excluded n budget P := by
  apply Excluded.prune hm (hp hv.2.1) (hp hh.2.1)
  simp only [Cyclic.reject, Bool.or_eq_true, decide_eq_true_eq, hv.1, hh.1] at hr
  rw [← cost_total]
  omega

/-- Process k remaining sizes in descending order. At depth zero a certificate
must still give a contradiction to one of the two cost constraints. -/
def traverse (m budget : ℕ) (price : ℕ → ℕ) : ℕ → Axis → Axis → Bool
  | 0, v, h => reject budget price v h
  | k + 1, v, h => reject budget price v h ||
    sweep (fun x => sweep (fun y =>
      traverse m budget price k (v.put m (k + 1) x y) (h.put m (k + 1) y x)) m) m

theorem Priced.traverse (hp : Priced m n price) (hm : n < m) (hk : k ≤ n)
    (hv : v.Valid true P) (hh : h.Valid false P)
    (hr : Cyclic.traverse m budget price k v h = true) : Excluded n budget P := by
  induction k generalizing v h P with
  | zero => exact hp.reject hm hv hh hr
  | succ k ih =>
    rw [Cyclic.traverse, Bool.or_eq_true] at hr
    rcases hr with hr | hr
    · exact hp.reject hm hv hh hr
    refine Excluded.sweep (Nat.succ_pos _) hk hr ?_
    intro x y hx hy ht
    exact ih (Nat.le_of_succ_le hk)
      (hv.put hx hy (Nat.succ_pos k) (hk.trans_lt hm))
      (hh.put hy hx (Nat.succ_pos k) (hk.trans_lt hm)) ht

/-- Normalize the largest square before entering the traversal. -/
def verify (m n budget : ℕ) (price : ℕ → ℕ) : Bool :=
  let a := Axis.empty.put m n 0 0
  traverse m budget price (n - 1) a a

/-- The two orientations of the largest square have the same initial data. -/
theorem Axis.valid_root (b : Bool) (hn : 1 ≤ n) (hm : n < m) :
    (Axis.empty.put m n 0 0).Valid b (square m n 0 0) := by
  have ht := (Axis.valid_empty (m := m) b).put_val 0 0 hn hm
  cases b <;> simpa [onAxis] using ht

/-- A successful numerical verification implies the integer-lattice lower bound. -/
theorem lower_of_verify (hn : 1 ≤ n) (hm : n < m) (hp : Priced m n price)
    (hr : verify m n budget price = true) : budget + 1 ≤ a n := by
  apply lower_of_root (m := m) hn
  exact hp.traverse hm (Nat.sub_le n 1) (Axis.valid_root true hn hm)
    (Axis.valid_root false hn hm) hr

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

end

/- Quote.lean -/
section

/-!
# Connecting certified distances to the placement verifier

Credit: mk1over137-source https://orcid.org/0009-0008-0270-2045 with Codex assistance.
The target definitions are from @cenyejinxi's statement for OEIS A294249.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

variable {m n budget : ℕ} [NeZero m] {cut : ℕ → ℕ → ℕ → Bool}

/-- Untrusted proposed prices are usable only after the lower-bound test succeeds.
An invalid proposal gives the trivial lower bound of zero. -/
def checkedPrice (test : ℕ → ℕ → ℕ → Bool) (ask : ℕ → ℕ) (n s : ℕ) : ℕ :=
  let d := ask s
  if test n s d then d else 0

theorem Certified.price (hc : Certified m cut) (hm : n < m) (ask : ℕ → ℕ) :
    Priced m n (checkedPrice cut ask n) := by
  intro s S hs
  unfold checkedPrice
  dsimp only
  split
  · exact hc hs hm (by assumption)
  · exact Bound.zero

/-- The lower bound uses both coordinates and a recursively checked distance price. -/
theorem lower_of_priced_search (hn : 1 ≤ n) (hm : n < m) (hc : Certified m cut)
    (ask : ℕ → ℕ)
    (hr : verify m n budget (checkedPrice (ruler m cut) ask n) = true) :
    budget + 1 ≤ a n :=
  lower_of_verify hn hm (Certified.price (Certified.ruler hc) hm ask) hr

/-- A fallback checker with no external information. -/
theorem decline : Certified m (fun _ _ _ => false) := by
  intro s n d S hs hm h
  contradiction

/-- Only the Boolean computation remains in this specialization. -/
theorem lower_of_plain_search
    (hr : verify 142 47 938 (fun _ => 0) = true) : 939 ≤ a 47 :=
  lower_of_verify (by decide) (by decide) priced_zero hr

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

end

/- Fast.lean -/
section
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.

/-! # Generating and checking projection prices -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

/-- Join adjacent groups of fields by bitwise OR until only one field is left. -/
def foldFields (w : ℕ) : ℕ → ℕ → ℕ
  | 0, x => x
  | b + 1, x =>
    let t := w <<< b
    foldFields w b ((x ||| (x >>> t)) &&& ((1 <<< t) - 1))

/-- Guess the least occupied position over all fields, then peel and repeat.
The caller checks each guess before using it. -/
def suggest (w count : ℕ) : ℕ → ℕ → List ℕ
  | 0, _ => []
  | fuel + 1, x =>
    if x = 0 then [] else
    let y := foldFields w (count.log2 + 1) x
    (y ^^^ (y &&& (y - 1))).log2 :: suggest w count fuel (peel w count x)

/-- A failed check earns no credit. -/
def checked (m n s : ℕ) (js : List ℕ) : ℕ :=
  let a := missingMask m n s
  let x := gains m n s (reflectMask m s) (reverseBits n a)
  if verifyRanks (width m n) m x js then topFee n a (fun t => below (n + 1 - t) js)
  else 0

variable {m n s : ℕ} [NeZero m] {S : Finset (ZMod m)}

theorem checked_bound (hs : Encodes s S) (hm : 2 * n ≤ m) (js : List ℕ) :
    Bound n S (checked m n s js) := by
  have ha := hs.missing hm
  unfold checked
  dsimp only
  split
  · exact lower hs hs.reflect hm ha (reverse_correct ha Finset.sdiff_subset)
      Finset.Subset.rfl (by assumption)
  · exact Bound.zero

/-- Price the whole support directly without a supplied list. -/
def autoFee (m n s : ℕ) : ℕ :=
  let x := gains m n s (reflectMask m s) (reverseBits n (missingMask m n s))
  checked m n s (suggest (width m n) m n x)

theorem priced_auto (hm : 2 * n ≤ m) : Priced m n (autoFee m n) :=
  fun hs => checked_bound hs hm _

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

end

/- Bundle.lean -/
section
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.

/-! # Reusing independently certified blocks of projection prices -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

/-- Each entry stores a support followed, in decreasing significance, by a nine-bit price.
The first entry occupies the low bits of the block. -/
def supportAt (m block i : ℕ) : ℕ :=
  (block >>> ((m + 9) * i + 9)) &&& ((1 <<< m) - 1)

def feeAt (m block i : ℕ) : ℕ :=
  (block >>> ((m + 9) * i)) &&& 511

/-- The block is interpreted only through these two functions. -/
def batchOK (m n count block : ℕ) (test : ℕ → ℕ → ℕ → Bool) : Bool :=
  sweep (fun i => test n (supportAt m block i) (feeAt m block i)) count

variable {m n count block : ℕ} [NeZero m] {test : ℕ → ℕ → ℕ → Bool}

/-- The table does not require sortedness, completeness or even distinct keys. -/
def ValidBlock (m n count block : ℕ) [NeZero m] : Prop :=
  ∀ i < count, ∀ {S : Finset (ZMod m)}, Encodes (supportAt m block i) S →
    Bound n S (feeAt m block i)

theorem valid_of_batch (ht : Certified m test) (hm : n < m)
    (h : batchOK m n count block test = true) : ValidBlock m n count block :=
  fun i hi _ hs => ht hs hm (sweep_iff.mp h i hi)

/-- An incorrect index or support gives only the trivial bound. -/
def readFee (m count block i s : ℕ) : ℕ :=
  if i < count ∧ supportAt m block i = s then feeAt m block i else 0

theorem ValidBlock.price (h : ValidBlock m n count block) (slot : ℕ → ℕ) :
    Priced m n (fun s => readFee m count block (slot s) s) := by
  intro s S hs
  dsimp only [readFee]
  split
  · rename_i hp
    exact h _ hp.1 (hp.2.symm ▸ hs)
  · exact Bound.zero

def quick (m n s d : ℕ) : Bool := decide (2 * n ≤ m) && decide (d ≤ autoFee m n s)

theorem certified_quick (m : ℕ) [NeZero m] : Certified m (quick m) := by
  intro s n d S hs _ h
  simp only [quick, Bool.and_eq_true, decide_eq_true_eq] at h
  exact (priced_auto h.1 hs).weaken h.2

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

end

/- Inherit.lean -/
section
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.

/-! # Transporting bounds on gains after adding marks -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

/-- At each positive threshold, bound how many missing distances one new mark can supply. -/
def Heights {m : ℕ} (n : ℕ) (S : Finset (ZMod m)) (r : ℕ → ℕ) : Prop :=
  ∀ t ∈ Finset.Icc 1 n, ∀ x ∉ S,
    (gain S ((Finset.Icc 1 n \ distances S) ∩ Finset.Icc t n) x).card ≤ r t

variable {m n k t : ℕ} {S T : Finset (ZMod m)} {r : ℕ → ℕ}

private theorem fewer_missing (hs : S ⊆ T) :
    Finset.Icc 1 n \ distances T ⊆ Finset.Icc 1 n \ distances S := by
  apply Finset.sdiff_subset_sdiff Finset.Subset.rfl
  intro j hj
  obtain ⟨x, hx, y, hy, hne, he⟩ := mem_distances.mp hj
  exact mem_distances.mpr ⟨x, hs hx, y, hs hy, hne, he⟩

/-- Adding a mark contributes at most one new gain against each test point. -/
theorem Heights.push (h : Heights n S r) (y : ZMod m) :
    Heights n (insert y S) (fun t => r t + 1) := by
  intro t ht x hx
  have hs := Finset.subset_insert y S
  refine le_trans ?_ (Nat.add_le_add_right (h t ht x (fun he => hx (hs he))) 1)
  refine le_trans (Finset.card_le_card ?_) (Finset.card_insert_le (sep x y) _)
  intro j hj
  obtain ⟨hj, hi⟩ := Finset.mem_inter.mp hj
  rw [Finset.image_insert] at hi
  rcases Finset.mem_insert.mp hi with rfl | hi
  · exact Finset.mem_insert_self _ _
  exact Finset.mem_insert_of_mem (Finset.mem_inter.mpr
    ⟨Finset.inter_subset_inter (fewer_missing hs) Finset.Subset.rfl hj, hi⟩)

/-- Choose a signed representative of the shorter of the two circular arcs. -/
private theorem signed_length (x y : ZMod m) :
    ∃ a : ℤ, (a : ZMod m) = y - x ∧ a.natAbs = sep x y := by
  rcases Nat.eq_zero_or_pos m with rfl | hm
  · refine ⟨y - x, ?_, ?_⟩
    · exact Int.cast_id
    · rw [sep, ← neg_sub y x, ZMod.val_neg', min_self]
      rfl
  have : NeZero m := ⟨hm.ne'⟩
  unfold sep
  rcases min_choice (y - x).val (x - y).val with he | he
  · exact ⟨(y - x).val, by simp, by rw [he]; rfl⟩
  · exact ⟨-((x - y).val : ℤ), by simp, by rw [he, Int.natAbs_neg]; rfl⟩

/-- If three short signed displacements sum to zero modulo m, they sum to
zero over the integers. Three lengths in the upper half cannot do so. -/
private theorem no_triangle {x y z : ZMod m} (hm : 3 * k < m) (ht : k < 2 * t)
    (hk : sep x y = k) (hx : t ≤ sep z x ∧ sep z x ≤ k)
    (hy : t ≤ sep z y ∧ sep z y ≤ k) : False := by
  obtain ⟨a, ha, ha'⟩ := signed_length x y
  obtain ⟨b, hb, hb'⟩ := signed_length y z
  obtain ⟨c, hc, hc'⟩ := signed_length z x
  rw [sep_comm] at hb'
  have hd : (m : ℤ) ∣ a + b + c := by
    rw [← ZMod.intCast_zmod_eq_zero_iff_dvd, Int.cast_add, Int.cast_add, ha, hb, hc]
    abel
  have := Int.eq_zero_of_dvd_of_natAbs_lt_natAbs hd (by omega)
  omega

/-- An endpoint that does not supply a requested distance may be dropped
from the calculation at that test point. -/
private theorem ignore_endpoint (hs : S ⊆ T) {y z : ZMod m}
    (hy : sep z y ∉ (Finset.Icc 1 n \ distances S) ∩ Finset.Icc t n) :
    gain (insert y T) ((Finset.Icc 1 n \ distances (insert y T)) ∩ Finset.Icc t n) z ⊆
      gain T ((Finset.Icc 1 n \ distances T) ∩ Finset.Icc t n) z := by
  intro j hj
  obtain ⟨hj, hi⟩ := Finset.mem_inter.mp hj
  have hh := Finset.inter_subset_inter (fewer_missing (Finset.subset_insert y T)) Finset.Subset.rfl hj
  refine Finset.mem_inter.mpr ⟨hh, ?_⟩
  rw [Finset.image_insert] at hi
  apply (Finset.mem_insert.mp hi).resolve_left
  rintro rfl
  exact hy (Finset.inter_subset_inter (fewer_missing hs) Finset.Subset.rfl hh)

/-- In the upper half of the remaining distance range, a pair separated by
the largest missing distance contributes at most one gain in total. -/
theorem Heights.pushPair (h : Heights n S r) (hm : 3 * n < m) (x y : ZMod m)
    (hk : sep x y = k) (hkn : k ≤ n)
    (ha : ∀ j ∈ Finset.Icc 1 n \ distances S, j ≤ k) :
    Heights n (insert y (insert x S)) (fun t => r t + if k < 2 * t then 1 else 2) := by
  intro t ht z hz
  dsimp only
  split
  · rename_i hkt
    have hb {i} (hi : i ∈ (Finset.Icc 1 n \ distances S) ∩ Finset.Icc t n) : t ≤ i ∧ i ≤ k :=
      ⟨(Finset.mem_Icc.mp (Finset.mem_inter.mp hi).2).1, ha _ (Finset.mem_inter.mp hi).1⟩
    by_cases hy : sep z y ∈ (Finset.Icc 1 n \ distances S) ∩ Finset.Icc t n
    · rw [Finset.insert_comm] at hz ⊢
      apply le_trans _ (h.push y t ht z (fun he => hz (Finset.mem_insert_of_mem he)))
      exact Finset.card_le_card (ignore_endpoint (Finset.subset_insert y S)
        (fun hx => no_triangle (by omega : 3 * k < m) hkt hk (hb hx) (hb hy)))
    apply le_trans _ (h.push x t ht z (fun he => hz (Finset.mem_insert_of_mem he)))
    exact Finset.card_le_card (ignore_endpoint (Finset.subset_insert x S) hy)
  · exact ((h.push x).push y) t ht z hz

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

end

/- Project.lean -/
section
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.

/-! # Verifying a projection query by splitting at the highest missing distance -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

def prepare (m n s : ℕ) : Masks :=
  let a := missingMask m n s
  ⟨s, reflectMask m s, a, reverseBits n a⟩

variable {m n s d fuel : ℕ} [NeZero m] {S : Finset (ZMod m)} {v : Masks}
  {r : ℕ → ℕ}

theorem valid_prepare (hs : Encodes s S) (hm : 2 * n ≤ m) :
    (prepare m n s).Valid n S :=
  ⟨hs, hs.reflect, hs.missing hm, reverse_correct (hs.missing hm) Finset.sdiff_subset⟩

theorem Masks.Valid.fee (hv : v.Valid n S) (hm : 2 * n ≤ m) (hr : Heights n S r) :
    Bound n S (topFee n v.a r) :=
  hv.ha.topFee_subset hm Finset.Subset.rfl r hr

def rankHeight (n : ℕ) (js : List ℕ) (t : ℕ) : ℕ := below (n + 1 - t) js

theorem Masks.Valid.ranks (hv : v.Valid n S) (hm : 2 * n ≤ m) {js : List ℕ}
    (hc : verifyRanks (width m n) m (gains m n v.s v.r v.d) js = true) :
    Heights n S (rankHeight n js) :=
  fun _ _ x _ => gains_card hv.hs hv.hr hv.hd (by omega) x hc

/-- The inherited bound costs no new profile. If that fails, certify a packed
profile. Finally branch only on minimal ways to cover the largest gap. -/
def project (m n : ℕ) : ℕ → Masks → ℕ → (ℕ → ℕ) → Bool
  | 0, v, d, r => d == 0 || decide (d ≤ topFee n v.a r)
  | f + 1, v, d, r =>
    d == 0 || decide (d ≤ topFee n v.a r) ||
    let x := gains m n v.s v.r v.d
    let js := suggest (width m n) m n x
    let h := rankHeight n js
    verifyRanks (width m n) m x js &&
      (decide (d ≤ topFee n v.a h) ||
        (v.a != 0 && splitCheck m v.a.log2 v.s d
          (fun i => project m n f (v.push m n i) (d - v.a.log2) (fun t => h t + 1))
          (fun i j => project m n f ((v.push m n i).push m n j)
            (d - 2 * v.a.log2) (fun t => h t + 1 + 1))))

theorem Masks.Valid.project_bound (hv : v.Valid n S) (hm : 2 * n ≤ m) (hr : Heights n S r)
    (h : project m n fuel v d r = true) : Bound n S d := by
  induction fuel generalizing v S d r with
  | zero =>
    simp only [project, Bool.or_eq_true, beq_iff_eq, decide_eq_true_eq] at h
    rcases h with rfl | h
    · exact Bound.zero
    · exact (hv.fee hm hr).weaken h
  | succ f ih =>
    rw [project] at h
    simp only [Bool.or_eq_true, Bool.and_eq_true, beq_iff_eq, bne_iff_ne,
      decide_eq_true_eq] at h
    rcases h with (rfl | h) | ⟨hc, h⟩
    · exact Bound.zero
    · exact (hv.fee hm hr).weaken h
    have hnew := hv.ranks hm hc
    rcases h with hp | ⟨hne, hsplit⟩
    · exact (hv.fee hm hnew).weaken hp
    have hk := (hv.ha _).mp (Nat.testBit_log2 hne)
    refine split_bound hv.hs hk hm ?_ ?_ hsplit
    · exact fun x h => ih (hv.push hm x) (hnew.push x) h
    · exact fun x y h => ih ((hv.push hm x).push hm y) ((hnew.push x).push y) h

/-- Start at the number of old marks, always a valid height upper bound. -/
def attempt (m fuel n s d : ℕ) : Bool :=
  decide (2 * n ≤ m) && project m n fuel (prepare m n s) d (fun _ => popcount m s)

theorem certified_attempt (m fuel : ℕ) [NeZero m] : Certified m (attempt m fuel) := by
  intro s n d S hs _ h
  simp only [attempt, Bool.and_eq_true, decide_eq_true_eq] at h
  refine (valid_prepare hs h.1).project_bound h.1 ?_ h.2
  intro t _ x _
  rw [hs.card]
  exact gain_le_card _ _ _

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

end

/- Paired.lean -/
section
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.

/-!
# Selecting rows by the highest missing distance

Use a shift and subtraction to fill each field whose low bit is set.
The paired test joins two fields separated by k positions on the circle.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

def spread (w count z : ℕ) : ℕ :=
  let t := z &&& repeatOnes w count
  (t <<< w) - t

/-- Keep the fields that hit distance k individually. -/
def singleRows (m n k A : ℕ) : ℕ :=
  A &&& spread (width m n) m (A >>> (n - k))

def pairs (w m k A : ℕ) : ℕ :=
  A ||| ((A ||| (A <<< (w * m))) >>> (w * k))

/-- Keep the union of the two fields only when neither hits k individually. -/
def doubleRows (m n k A : ℕ) : ℕ :=
  let w := width m n
  let B := pairs w m k A
  B &&& spread w m ((B >>> (n - k)) ^^^ repeatOnes w m)

variable {w m n k s r d A i j count : ℕ}

/-- Only the reversed distance mask is needed to bound the entire packed word. -/
theorem gains_lt (hd : d < 2 ^ n) : gains m n s r d < 2 ^ (width m n * m) := by
  have hd' : d ≤ 2 ^ width m n - 1 :=
    Nat.le_sub_one_of_lt (hd.trans_le (Nat.pow_le_pow_right (by decide) (by unfold width; omega)))
  apply Nat.and_le_right.trans_lt
  apply (Nat.mul_le_mul_left _ hd').trans_lt
  simp only [repeatOnes, Nat.one_shiftLeft]
  exact (Nat.div_mul_le_self _ _).trans_lt (Nat.sub_lt (Nat.two_pow_pos _) (by decide))

private theorem spread_eq (w count z : ℕ) :
    spread w count z = (z &&& repeatOnes w count) * (2 ^ w - 1) := by
  simp [spread, Nat.shiftLeft_eq, Nat.mul_sub]

private theorem spread_split (w count z : ℕ) :
    spread w (count + 1) z =
      z % 2 * (2 ^ w - 1) + 2 ^ w * spread w count (z / 2 ^ w) := by
  rcases Nat.eq_zero_or_pos w with rfl | hw
  · simp [spread_eq]
  have h := Nat.one_lt_two_pow hw.ne'
  have h₂ : 2 ∣ 2 ^ w := by simpa using Nat.pow_dvd_pow 2 (show 1 ≤ w from hw)
  rw [spread_eq, spread_eq, ← Nat.mod_add_div (z &&& _) (2 ^ w),
    Nat.and_mod_two_pow, Nat.and_div_two_pow, repeatOnes_low _ _ hw,
    Nat.mul_add_mod_self_left, Nat.mod_eq_of_lt h, Nat.and_one_is_mod,
    Nat.mod_mod_of_dvd _ h₂, Nat.mul_add_div (Nat.two_pow_pos _), Nat.div_eq_of_lt h,
    Nat.add_zero, add_mul, mul_assoc]

private theorem spread_bit (z : ℕ) (hi : i < count) (hj : j < w) :
    (spread w count z).testBit (w * i + j) = z.testBit (w * i) := by
  induction i generalizing z count with
  | zero =>
    obtain _ | c := count
    · omega
    rw [Nat.mul_zero, Nat.zero_add]
    have he := Nat.testBit_mod_two_pow (spread w (c + 1) z) w j
    rw [decide_eq_true hj, Bool.true_and] at he
    rw [← he, spread_split, Nat.add_mul_mod_self_left]
    rcases Nat.mod_two_eq_zero_or_one z with hz | hz
    · simp [hz]
    · simp [hz, Nat.mod_eq_of_lt (Nat.sub_lt (Nat.two_pow_pos w) (by decide : 0 < 1)), hj]
  | succ i ih =>
    obtain _ | c := count
    · omega
    have hh : z % 2 * (2 ^ w - 1) < 2 ^ w := by
      apply (Nat.mul_le_mul_right (2 ^ w - 1) (show z % 2 ≤ 1 by omega)).trans_lt
      rw [one_mul]
      exact Nat.sub_lt (Nat.two_pow_pos _) (by decide)
    rw [Nat.mul_succ, add_right_comm (w * i) w j, Nat.testBit_add, Nat.testBit_add z,
      spread_split, Nat.add_mul_div_left _ _ (Nat.two_pow_pos _),
      Nat.div_eq_of_lt hh, Nat.zero_add]
    exact ih _ (Nat.lt_of_succ_lt_succ hi)

private theorem row_lt (hi : i < m) (hj : j < w) : w * i + j < w * m := by
  exact (Nat.add_lt_add_left hj _).trans_le (by
    rw [← Nat.mul_succ]
    exact Nat.mul_le_mul_left _ hi)

variable [NeZero m] {x : ZMod m}

private theorem pairs_bit (ha : A < 2 ^ (w * m)) (hk : k ≤ m) (hj : j < w) :
    (pairs w m k A).testBit (w * x.val + j) =
      (A.testBit (w * x.val + j) || A.testBit (w * (x + k).val + j)) := by
  rw [pairs, Nat.testBit_or, Nat.testBit_shiftRight, ← add_assoc, ← Nat.mul_add,
    Nat.add_comm k x.val, Nat.testBit_or, Nat.testBit_shiftLeft, endpoint]
  by_cases h : x.val + k < m
  · have hlt := row_lt h hj
    rw [Nat.mod_eq_of_lt h]
    simp [not_le.mpr hlt]
  · have hle := Nat.le_of_not_gt h
    have hp := Nat.mul_le_mul_left w hle
    have he : w * m ≤ w * (x.val + k) + j := by omega
    have ht := Nat.testBit_lt_two_pow (ha.trans_le (Nat.pow_le_pow_right (by decide) he))
    rw [Nat.mod_eq_sub_mod hle, Nat.mod_eq_of_lt (by have := x.val_lt; omega),
      Nat.mul_sub, ht, Bool.false_or, decide_eq_true he, Bool.true_and,
      ← Nat.sub_add_comm hp]

theorem single_bit (hx : A.testBit (width m n * x.val + (n - k)) = true)
    (hj : j < width m n) (hb : A.testBit (width m n * x.val + j) = true) :
    (singleRows m n k A).testBit (width m n * x.val + j) = true := by
  rw [singleRows, Nat.testBit_and, spread_bit _ x.val_lt hj, Nat.testBit_shiftRight,
    add_comm (n - k), hx, hb, Bool.and_true]

theorem double_bit (ha : A < 2 ^ (width m n * m)) (hk : k ≤ m)
    (hx : A.testBit (width m n * x.val + (n - k)) = false)
    (hy : A.testBit (width m n * (x + k).val + (n - k)) = false)
    (hj : j < width m n)
    (hb : A.testBit (width m n * x.val + j) = true ∨
      A.testBit (width m n * (x + k).val + j) = true) :
    (doubleRows m n k A).testBit (width m n * x.val + j) = true := by
  have hw : 0 < width m n := Nat.zero_lt_of_lt hj
  have ht : (repeatOnes (width m n) m).testBit (width m n * x.val) = true := by
    simpa using repeat_bit (Nat.one_lt_two_pow hw.ne') x.val_lt hw
  have hl : n - k < width m n := by unfold width; omega
  unfold doubleRows
  dsimp only
  rw [Nat.testBit_and, spread_bit _ x.val_lt hj, Nat.testBit_xor, ht,
    Nat.testBit_shiftRight, add_comm (n - k), pairs_bit ha hk hl, hx, hy,
    pairs_bit ha hk hj, Bool.and_eq_true, Bool.or_eq_true]
  exact ⟨hb, rfl⟩

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

end

/- Discount.lean -/
section
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.

/-! # Distances discharged by a split -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

/-- Distances still required at threshold t. -/
def req {m : ℕ} (n t : ℕ) (S : Finset (ZMod m)) :=
  (Finset.Icc 1 n \ distances S) ∩ Finset.Icc t n

variable {m : ℕ}

private theorem req_insert (n t : ℕ) (S : Finset (ZMod m)) (x : ZMod m) :
    req n t S ⊆ req n t (insert x S) ∪ gain S (req n t S) x := by
  intro j hj
  obtain ⟨hd, ht⟩ := Finset.mem_inter.mp hj
  obtain ⟨hi, hn⟩ := Finset.mem_sdiff.mp hd
  by_cases h : j ∈ distances (insert x S)
  · refine Finset.mem_union_right _ (Finset.mem_inter.mpr ⟨hj, ?_⟩)
    obtain ⟨y, hy₀, z, hz₀, hne, rfl⟩ := mem_distances.mp h
    rcases Finset.mem_insert.mp hy₀ with rfl | hy
    · exact Finset.mem_image_of_mem _ ((Finset.mem_insert.mp hz₀).resolve_left hne.symm)
    rcases Finset.mem_insert.mp hz₀ with rfl | hz
    · rw [sep_comm]
      exact Finset.mem_image_of_mem _ hy
    exact (hn (mem_distances.mpr ⟨_, hy, _, hz, hne, rfl⟩)).elim
  exact Finset.mem_union_left _ (Finset.mem_inter.mpr ⟨Finset.mem_sdiff.mpr ⟨hi, h⟩, ht⟩)

/-- One insertion removes at most its gains against the old support. -/
theorem one_discount (n t : ℕ) (S : Finset (ZMod m)) (x : ZMod m) :
    (req n t S).card ≤ (req n t (insert x S)).card + (gain S (req n t S) x).card :=
  (Finset.card_le_card (req_insert n t S x)).trans (Finset.card_union_le _ _)

/-- Count common gains only once. The two inserted marks may also make
one extra distance between themselves. -/
theorem two_discount (n t : ℕ) (S : Finset (ZMod m)) (x y : ZMod m) :
    (req n t S).card ≤ (req n t (insert y (insert x S))).card +
      ((gain S (req n t S) x ∪ gain S (req n t S) y).card + 1) := by
  refine le_trans ?_ (Nat.add_le_add_left (Finset.card_insert_le (sep y x) _) _)
  refine le_trans (Finset.card_le_card ?_) (Finset.card_union_le _ _)
  intro j hj
  rcases Finset.mem_union.mp (req_insert n t S x hj) with hx | hx
  · rcases Finset.mem_union.mp (req_insert n t (insert x S) y hx) with hy | hy
    · exact Finset.mem_union_left _ hy
    apply Finset.mem_union_right
    have hi := (Finset.mem_inter.mp hy).2
    rw [Finset.image_insert] at hi
    rcases Finset.mem_insert.mp hi with rfl | hi
    · exact Finset.mem_insert_self _ _
    exact Finset.mem_insert_of_mem (Finset.mem_union_right _ (Finset.mem_inter.mpr ⟨hj, hi⟩))
  exact Finset.mem_union_right _ (Finset.mem_insert_of_mem (Finset.mem_union_left _ hx))

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

end

/- Allowance.lean -/
section
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- Lean research with Codex assistance.

/-!
# Charging a common demand mask after granting an allowance at each threshold

Uses @cenyejinxi's statement for OEIS A294249. A parent mask can serve a family of
children if we bound how many of its distances each child might already cover.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

/-- No mark is forced while the allowance covers all demands seen so far,
including the current bit. Otherwise charge the residual demand. -/
def residual (seen paid height allowance : ℕ) : ℕ :=
  if allowance ≤ seen then addMarks (seen - allowance) paid height else 0

private theorem residual_le {seen paid height allowance count : ℕ}
    (h : seen < count * height + count.choose 2 + allowance) :
    residual seen paid height allowance ≤ count - paid := by
  unfold residual
  split
  · exact addMarks_le (by omega)
  · exact Nat.zero_le _

def reserveLoop (r b : ℕ → ℕ) : ℕ → ℕ → ℕ → ℕ → ℕ
  | 0, _, _, _ => 0
  | fuel + 1, s, seen, paid =>
    if s = 0 then 0 else
    let k := s.log2
    let extra := residual seen paid (r k) (b k)
    extra * k + reserveLoop r b fuel (s ^^^ (1 <<< k)) (seen + 1) (paid + extra)

/-- A discounted descending charge on the distances encoded by a. -/
def reserve (n a : ℕ) (height allowance : ℕ → ℕ) : ℕ :=
  reserveLoop height allowance n a 0 0

variable {n : ℕ} {r b : ℕ → ℕ}

private theorem reserveLoop_le {D : Finset ℕ} {f : ℕ → ℕ} (hf : Antitone f)
    (cap : ∀ k ∈ Finset.Icc 1 n, (D ∩ Finset.Icc k n).card ≤
      f k * r k + (f k).choose 2 + b k)
    (fuel s seen paid : ℕ) (inv : ∀ j, s.testBit j = true →
      j ∈ D ∩ Finset.Icc 1 n ∧ seen < (D ∩ Finset.Icc j n).card) :
    reserveLoop r b fuel s seen paid ≤ ∑ t ∈ Finset.Icc 1 n, (f t - paid) := by
  induction fuel generalizing s seen paid with
  | zero => exact Nat.zero_le _
  | succ fuel ih =>
    rw [reserveLoop]
    split
    · exact Nat.zero_le _
    rename_i hs
    obtain ⟨hk, hcount⟩ := inv _ (Nat.testBit_log2 hs)
    have hk' := (Finset.mem_inter.mp hk).2
    have hex := residual_le (paid := paid) (hcount.trans_le (cap _ hk'))
    refine (Nat.add_le_add_left (ih _ _ _ (next_seen hs inv)) _).trans ?_
    exact charge_le (Finset.mem_Icc.mp hk').2 fun t ht =>
      hex.trans (Nat.sub_le_sub_right (hf ht) _)

/-- The same parent mask can be used for any child satisfying both profiles.
No monotonicity is required for the height or the allowance. -/
theorem reserve_bound {m n a : ℕ} [NeZero m] {S T : Finset (ZMod m)} {r b : ℕ → ℕ}
    (ha : CodesNat a (Finset.Icc 1 n \ distances S)) (hm : 2 * n ≤ m)
    (hr : Heights n T r)
    (hb : ∀ t ∈ Finset.Icc 1 n, ((Finset.Icc 1 n \ distances S) ∩ Finset.Icc t n).card ≤
      ((Finset.Icc 1 n \ distances T) ∩ Finset.Icc t n).card + b t) :
    Bound n T (reserve n a r b) := by
  apply Bound.of_antitone_layers
  intro f hf attain
  have cap : ∀ k ∈ Finset.Icc 1 n, ((Finset.Icc 1 n \ distances S) ∩ Finset.Icc k n).card ≤
      f k * r k + (f k).choose 2 + b k := by
    intro k hk
    obtain ⟨v, hv, he⟩ := attain k hk
    rw [← he]
    refine (hb k hk).trans (Nat.add_le_add_right ?_ _)
    refine hv.capacity hm (Finset.mem_Icc.mp hk).1 Finset.inter_subset_right ?_ (hr k hk)
    exact Finset.disjoint_left.mpr fun _ h => (Finset.mem_sdiff.mp (Finset.mem_inter.mp h).1).2
  have h := reserveLoop_le hf cap n a 0 0 fun j hj => by
    have hd := (ha j).mp hj
    have hi := (Finset.mem_sdiff.mp hd).1
    exact ⟨Finset.mem_inter.mpr ⟨hd, hi⟩, Finset.card_pos.mpr ⟨j, Finset.mem_inter.mpr
      ⟨hd, Finset.mem_Icc.mpr ⟨le_rfl, (Finset.mem_Icc.mp hi).2⟩⟩⟩⟩
  simpa only [reserve, Nat.sub_zero] using h

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

end

/- Family.lean -/
section
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.

/-! # Bounding all insertions with the same number of fresh marks -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

variable {m n t k d : ℕ} [NeZero m] {S : Finset (ZMod m)} {v : Masks}
  {r : ℕ → ℕ} {x : ZMod m} {js : List ℕ}

def Masks.table (v : Masks) (m n : ℕ) : ℕ := gains m n v.s v.r v.d

private theorem present (hv : v.Valid n S) (hm : 2 * n ≤ m)
    (hk : k ∈ Finset.Icc 1 n \ distances S) (x : ZMod m) :
    (v.table m n).testBit (width m n * x.val + (n - k)) = true ↔
      x + k ∈ S ∨ x - k ∈ S := by
  rw [Masks.table, gains_bit hv.hs hv.hr hv.hd (by omega) x (Finset.mem_sdiff.mp hk).1,
    and_iff_left hk, or_comm]

private theorem single_discount (hv : v.Valid n S) (hm : 2 * n ≤ m)
    (hk : k ∈ Finset.Icc 1 n \ distances S) (hx : x + k ∈ S ∨ x - k ∈ S)
    (hc : verifyRanks (width m n) m (singleRows m n k (v.table m n)) js = true) :
    (req n t S).card ≤ (req n t (insert x S)).card + rankHeight n js t := by
  refine (one_discount n t S x).trans (Nat.add_le_add_left ?_ _)
  refine rank_card x (Finset.inter_subset_left.trans Finset.inter_subset_right) ?_ hc
  intro j hj
  exact single_bit ((present hv hm hk x).mpr hx) (by unfold width; omega)
    (gain_bit hv.hs hv.hr hv.hd (by omega) x hj)

private theorem double_discount (hv : v.Valid n S) (hm : 2 * n ≤ m)
    (hk : k ∈ Finset.Icc 1 n \ distances S) (hx : ¬ (x + k ∈ S ∨ x - k ∈ S))
    (hy : ¬ (x + k + k ∈ S ∨ x + k - k ∈ S))
    (hc : verifyRanks (width m n) m (doubleRows m n k (v.table m n)) js = true) :
    (req n t S).card ≤ (req n t (insert (x + k) (insert x S))).card +
      (rankHeight n js t + 1) := by
  refine (two_discount n t S x (x + k)).trans (Nat.add_le_add_left (Nat.succ_le_succ ?_) _)
  have hkn := (Finset.mem_Icc.mp (Finset.mem_sdiff.mp hk).1).2
  have he (z : ZMod m) : gain S (req n t S) z ⊆ Finset.Icc t n :=
    Finset.inter_subset_left.trans Finset.inter_subset_right
  refine rank_card x (Finset.union_subset (he _) (he _)) ?_ hc
  intro j hj
  have hz (z : ZMod m) (h : ¬ (z + k ∈ S ∨ z - k ∈ S)) :
      (v.table m n).testBit (width m n * z.val + (n - k)) = false :=
    by rw [← Bool.not_eq_true]; exact mt (present hv hm hk z).mp h
  refine double_bit (gains_lt hv.hd.1) (by omega) (hz x hx) (hz (x + k) hy)
    (by unfold width; omega) ?_
  exact (Finset.mem_union.mp hj).imp (fun h => gain_bit hv.hs hv.hr hv.hd (by omega) x h)
    (fun h => gain_bit hv.hs hv.hr hv.hd (by omega) (x + k) h)

/-- Compute a common charge for every member of the specified group. -/
def groupCut (m n a rows extra d : ℕ) (height : ℕ → ℕ) : Bool :=
  let js := suggest (width m n) m n rows
  verifyRanks (width m n) m rows js &&
    decide (d ≤ reserve n a height (fun t => rankHeight n js t + extra))

theorem Masks.Valid.one_group (hv : v.Valid n S) (hm : 2 * n ≤ m) (hr : Heights n S r)
    (hk : k ∈ Finset.Icc 1 n \ distances S) (hx : x + k ∈ S ∨ x - k ∈ S)
    (h : groupCut m n v.a (singleRows m n k (v.table m n)) 0 d
      (fun t => r t + 1) = true) : Bound n (insert x S) d := by
  simp only [groupCut, Bool.and_eq_true, decide_eq_true_eq, Nat.add_zero] at h
  exact (reserve_bound hv.ha hm (hr.push x)
    (fun _ _ => single_discount hv hm hk hx h.1)).weaken h.2

def pairHeight (r : ℕ → ℕ) (k t : ℕ) : ℕ := r t + if k < 2 * t then 1 else 2

theorem Masks.Valid.pair_height (hv : v.Valid n S) (hm : 3 * n < m) (hr : Heights n S r)
    (hk : k = v.a.log2) (hkn : k ≤ n) (x : ZMod m) :
    Heights n (insert (x + k) (insert x S)) (pairHeight r k) := by
  refine hr.pushPair hm x (x + k) (sep_add (by omega) x) hkn ?_
  intro j hj
  have hb := (hv.ha j).mpr hj
  have hn : v.a ≠ 0 := by intro he; simp [he] at hb
  exact hk.symm ▸ (Nat.le_log2 hn).mpr (Nat.ge_two_pow_of_testBit hb)

theorem Masks.Valid.two_group (hv : v.Valid n S) (hm : 2 * n ≤ m)
    (hr : Heights n (insert (x + k) (insert x S)) r)
    (hk : k ∈ Finset.Icc 1 n \ distances S) (hx : ¬ (x + k ∈ S ∨ x - k ∈ S))
    (hy : ¬ (x + k + k ∈ S ∨ x + k - k ∈ S))
    (h : groupCut m n v.a (doubleRows m n k (v.table m n)) 1 d r = true) :
    Bound n (insert (x + k) (insert x S)) d := by
  simp only [groupCut, Bool.and_eq_true, decide_eq_true_eq] at h
  exact (reserve_bound hv.ha hm hr (fun _ _ => double_discount hv hm hk hx hy h.1)).weaken h.2

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

end

/- Reflect.lean -/
section

/-!
# Search after independently reflecting the two coordinates of the second square

Credit: mk1over137-source https://orcid.org/0009-0008-0270-2045 with Codex assistance.
Uses @cenyejinxi's statement for OEIS A294249 and the cyclic symmetry proof in Order.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

/-- The first square starts at zero. For the next one keep only the smaller of
each coordinate and its reflected representative. The continuation sees both
coordinates and the updated masks, so it may select a different certificate at each start. -/
def verifyPairWith (m n : ℕ) (next : ℕ → ℕ → Axis → Axis → Bool) : Bool :=
  let root := Axis.empty.put m n 0 0
  sweep (fun x =>
    if x ≤ (m + 1 - x) % m then
      sweep (fun y =>
        if y ≤ (m + 1 - y) % m then
          next x y (root.put m (n - 1) x y) (root.put m (n - 1) y x)
        else true) m
    else true) m

/-- Continue the reflected search with all remaining side lengths. -/
def verifyPair (m n budget : ℕ) (price : ℕ → ℕ) : Bool :=
  verifyPairWith m n (fun _ _ => traverse m budget price (n - 2))

variable {m n budget : ℕ} [NeZero m]

/-- Reflection of the side n−1 relative to the side n sends x to 1−x. -/
private theorem reflected_val (x : ZMod m) (hn : 1 ≤ n) :
    ((n : ZMod m) - ((n - 1 : ℕ) : ZMod m) - x).val = (m + 1 - x.val) % m := by
  rw [← ZMod.val_natCast, ← Nat.cast_sub (Nat.sub_le n 1), Nat.sub_sub_self hn,
    Nat.cast_sub (x.val_lt.le.trans (Nat.le_succ m)), Nat.cast_succ m, Nat.cast_one,
    ZMod.natCast_self, zero_add, ZMod.natCast_zmod_val]

/-- It suffices that the continuation certify exclusion on the actual two-square prefix. -/
theorem lower_of_verifyPairWith {next : ℕ → ℕ → Axis → Axis → Bool}
    (hn : 2 ≤ n) (hm : n < m)
    (sound : ∀ (x y : ZMod m) {v h : Axis},
      x.val ≤ (m + 1 - x.val) % m → y.val ≤ (m + 1 - y.val) % m →
      let P := square m n 0 0 ∪ square m (n - 1) x y
      v.Valid true P → h.Valid false P → next x.val y.val v h = true →
        Excluded n budget P)
    (hr : verifyPairWith m n next = true) : budget + 1 ≤ a n := by
  have hk : 1 ≤ n - 1 := by omega
  have hkm := (Nat.sub_le n 1).trans_lt hm
  have hn' : 1 ≤ n := by omega
  apply lower_of_pair (m := m) hk (Nat.sub_le n 1)
  intro x y hx hy
  rw [reflected_val x hn'] at hx
  rw [reflected_val y hn'] at hy
  unfold verifyPairWith at hr
  have hx' := sweep_val hr x
  rw [ite_eq_left hx] at hx'
  have hy' := sweep_val hx' y
  rw [ite_eq_left hy] at hy'
  exact sound x y hx hy ((Axis.valid_root true hn' hm).put_val x y hk hkm)
    ((Axis.valid_root false hn' hm).put_val y x hk hkm) hy'

/-- Successful traversal of the normalized starts implies the unrestricted lower bound. -/
theorem lower_of_verifyPair {price : ℕ → ℕ} (hn : 2 ≤ n) (hm : n < m)
    (hp : Priced m n price) (hr : verifyPair m n budget price = true) :
    budget + 1 ≤ a n := by
  refine lower_of_verifyPairWith (next := fun _ _ => traverse m budget price (n - 2))
    hn hm ?_ hr
  intro x y v h _ _ P hv hh ht
  exact hp.traverse hm (Nat.sub_le n 2) hv hh ht

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

end

/- Filtered.lean -/
section
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- Lean research with Codex assistance.

/-!
# Independent axis tests before joining two placements

Uses @cenyejinxi's statement for OEIS A294249 and @Harry-Jing's support-line observation.
A price lower bound on the remaining lines survives a step after subtracting the new
line charges. Extra unit edges on old lines are still charged in full.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

variable {m n k budget d e : ℕ} {price : ℕ → ℕ}
  {b : Bool} {P : Finset (Key m)} {a v h : Axis}

/-- A possible start on one axis, its charge for new lines and its remaining debt. -/
structure Offer where
  start : ℕ
  charge : ℕ
  debt : ℕ

/-- Regardless of the other axis, each new line costs k. The parent bound and
the fresh price give independent lower bounds on the cost of unoccupied lines. -/
def Axis.offer (a : Axis) (m k : ℕ) (price : ℕ → ℕ) (d u : ℕ) : Offer :=
  let t := (u + k) % m
  let c := k * newCount a.marks u t
  ⟨u, c, max (d - c) (price (addPair a.marks u t))⟩

/-- A position that fails here can be ignored for every start on the other axis. -/
def Axis.choices (a : Axis) (m k : ℕ) (price : ℕ → ℕ) (d cap : ℕ) : List Offer :=
  ((List.range m).map (a.offer m k price d)).filter
    fun i => decide (a.paid + i.charge + i.debt ≤ cap)

/-- The lower estimate includes all old costs and a debt valid on the current
support. Larger distances are free in the one-dimensional relaxation. -/
structure Axis.Ready [NeZero m] (a : Axis) (b : Bool) (P : Finset (Key m))
    (n k d : ℕ) : Prop where
  valid : a.Valid b P
  due : Bound n (active b P) d
  large : ∀ j : ℕ, k < j → j ≤ n →
    ∃ z : ZMod m, z ∈ active b P ∧ z + j ∈ active b P

private theorem inactive_line {x : ZMod m} (hx : x ∉ active b P) : line b P x = ∅ := by
  apply Finset.eq_empty_of_forall_notMem
  intro i hi
  obtain ⟨f, hf, _⟩ := Finset.mem_image.mp hi
  obtain ⟨hp, hb, he⟩ := Finset.mem_filter.mp hf
  exact hx (Finset.mem_image.mpr ⟨f, Finset.mem_filter.mpr ⟨hp, hb⟩, he⟩)

variable [NeZero m]

private theorem side_charge (ha : a.Valid b P) (x y : ZMod m) :
    k * (if a.marks.testBit x.val then 0 else 1) ≤ k - (line b P x ∩ run k y).card := by
  split
  · simp
  · rename_i hn
    rw [inactive_line (mt (ha.2.1.2 x).mpr hn)]
    simp

theorem Axis.Valid.charge (ha : a.Valid b P) (x y : ZMod m)
    (hm : k < m) :
    a.paid + (a.offer m k price d x.val).charge ≤ (a.put m k x.val y.val).paid := by
  by_cases hk : k = 0
  · subst k
    simp [Axis.offer, Axis.put]
    omega
  have hk : 1 ≤ k := Nat.pos_of_ne_zero hk
  rw [(ha.put_val x y hk hm).1, cost_union_square b P x y hk hm, ha.1]
  change _ + k * newCount a.marks x.val ((x.val + k) % m) ≤ _
  rw [← endpoint x k, newCount, Nat.mul_add, Nat.add_assoc]
  exact Nat.add_le_add_left (Nat.add_le_add (side_charge ha x y) (side_charge ha (x + k) y)) _

theorem Axis.Ready.step (ha : a.Ready b P n (k + 1) d) (hp : Priced m n price)
    (x y : ZMod m) (hm : k + 1 < m) :
    (a.put m (k + 1) x.val y.val).Ready b (P ∪ onAxis b (k + 1) x y)
      n k (a.offer m (k + 1) price d x.val).debt := by
  have hx := ha.valid.put_val x y (Nat.succ_pos _) hm
  refine ⟨hx, ?_, ?_⟩
  · have hnew := hp hx.2.1
    have hold := ha.due.child x ha.large
    have he : active b (P ∪ onAxis b (k + 1) x y) =
        active b P ∪ {x, x + (k + 1 : ℕ)} := by
      rw [active_union_square _ _ _ _ (Nat.succ_pos _), Finset.union_comm,
        Finset.insert_union, Finset.singleton_union]
    rw [← he] at hold
    change Bound n _ (max (d - (k + 1) * newCount a.marks x.val
      ((x.val + (k + 1)) % m)) (price (a.put m (k + 1) x.val y.val).marks))
    have hcount := ha.valid.2.1.newCount x (Nat.succ_pos _) hm
    rw [endpoint] at hcount
    rw [hcount]
    exact fun w hw => max_le (hold w hw) (hnew w hw)
  · intro j hkj hj
    rw [active_union_square _ _ _ _ (Nat.succ_pos _)]
    rcases (Nat.succ_le_of_lt hkj).eq_or_lt with rfl | hj'
    · exact ⟨x, by simp, by simp⟩
    · obtain ⟨z, hz, hz'⟩ := ha.large j hj' hj
      exact ⟨z, by simp [hz], by simp [hz']⟩

theorem Axis.Ready.bound (ha : a.Ready b P n k d) (hm : n < m)
    {E : Finset (Key m)} (he : Full n E) (hs : P ⊆ E) : a.paid + d ≤ cost b E := by
  rw [ha.valid.1]
  exact cost_add_bound b hm he hs ha.due

theorem Axis.Ready.offer_bound (ha : a.Ready b P n (k + 1) d)
    (hp : Priced m n price) (hm : n < m) (hk : k + 1 < m) (x y : ZMod m)
    {E : Finset (Key m)} (he : Full n E) (hs : P ∪ onAxis b (k + 1) x y ⊆ E) :
    let i := a.offer m (k + 1) price d x.val
    a.paid + i.charge + i.debt ≤ cost b E := by
  have h1 := ha.valid.charge (price := price) (d := d) x y hk
  exact (Nat.add_le_add h1 le_rfl).trans ((ha.step hp x y hk).bound hm he hs)

theorem Axis.mem_choices (a : Axis) {cap : ℕ} (x : ZMod m)
    (hh : let i := a.offer m k price d x.val
          a.paid + i.charge + i.debt ≤ cap) :
    a.offer m k price d x.val ∈ a.choices m k price d cap := by
  apply List.mem_filter.mpr
  exact ⟨List.mem_map.mpr ⟨x.val, List.mem_range.mpr x.val_lt, rfl⟩, decide_eq_true hh⟩

/-- Reject even before enumerating starts if the inherited costs are too high. -/
def overBudget (budget : ℕ) (v h : Axis) (d e : ℕ) : Bool :=
  decide (budget / 2 < v.paid + d) || decide (budget < v.paid + d + (h.paid + e))

private theorem overBudget_excluded (hv : v.Ready true P n k d) (hh : h.Ready false P n k e)
    (hm : n < m) (hr : overBudget budget v h d e = true) : Excluded n budget P := by
  intro E he hs hvE heE
  have ht := cost_total E
  have hx := hv.bound hm he hs
  have hy := hh.bound hm he hs
  simp only [overBudget, Bool.or_eq_true, decide_eq_true_eq] at hr
  omega

omit [NeZero m] in
private theorem active_has_side (b : Bool) (x y : ZMod m) (hk : 1 ≤ k)
    (hs : onAxis b k x y ⊆ P) : ∃ z : ZMod m, z ∈ active b P ∧ z + k ∈ active b P := by
  have ht := active_union_square b P x y hk
  rw [Finset.union_eq_left.mpr hs] at ht
  rw [ht]
  exact ⟨x, by simp, by simp⟩

/-- A side length can be skipped if a square of that size is already present.
Testing the two new-line charges first avoids most checks of actual masks. -/
def freeSlot (m k : ℕ) (v h : Axis) (xs ys : List Offer) : Bool :=
  xs.any fun i => i.charge == 0 && ys.any fun j => j.charge == 0 &&
    ((v.put m k i.start j.start).paid + (h.put m k j.start i.start).paid ==
      v.paid + h.paid)

omit [NeZero m] in
private theorem start_lt {cap : ℕ} {i : Offer} (hi : i ∈ a.choices m k price d cap) :
    i.start < m := by
  obtain ⟨x, hx, rfl⟩ := List.mem_map.mp (List.mem_filter.mp hi).1
  exact List.mem_range.mp hx

private theorem freeSlot_subset {c f : ℕ} (hv : v.Valid true P) (hh : h.Valid false P)
    (hm : k < m) (hs : freeSlot m k v h
      (v.choices m k price d c) (h.choices m k price e f) = true) :
    ∃ x y : ZMod m, square m k x y ⊆ P := by
  by_cases hk : k = 0
  · subst k
    exact ⟨0, 0, by simp [square]⟩
  have hk : 1 ≤ k := Nat.pos_of_ne_zero hk
  simp only [freeSlot, List.any_eq_true, Bool.and_eq_true, beq_iff_eq] at hs
  obtain ⟨i, hi, _, j, hj, _, ht⟩ := hs
  have hv' := (hv.put (start_lt hi) (start_lt hj) hk hm).1
  have hh' := (hh.put (start_lt hj) (start_lt hi) hk hm).1
  rw [hv', hh', hv.1, hh.1] at ht
  simp only [onAxis, ite_true, Bool.false_eq_true, ite_false, cost_total] at ht
  refine ⟨i.start, j.start, Finset.union_eq_left.mp ?_⟩
  exact (Finset.eq_of_subset_of_card_le Finset.subset_union_left ht.le).symm

private theorem Axis.Ready.skip (ha : a.Ready b P n (k + 1) d) {x y : ZMod m}
    (hs : onAxis b (k + 1) x y ⊆ P) : a.Ready b P n k d := by
  refine ⟨ha.valid, ha.due, ?_⟩
  intro j hj hu
  rcases (Nat.succ_le_of_lt hj).eq_or_lt with rfl | ht
  · exact active_has_side b x y (Nat.succ_pos _) hs
  · exact ha.large j ht hu

/-- Reject starts in bulk using a single axis, then test the joint lower bound.
If a square is already paid for, its whole level can be skipped. -/
def filtered (m budget : ℕ) (price : ℕ → ℕ) : ℕ → Axis → Axis → ℕ → ℕ → Bool
  | 0, v, h, d, e => overBudget budget v h d e
  | k + 1, v, h, d, e => overBudget budget v h d e ||
    let xs := v.choices m (k + 1) price d (min (budget / 2) (budget - (h.paid + e)))
    xs.isEmpty ||
    let ys := h.choices m (k + 1) price e (budget - (v.paid + d))
    ys.isEmpty ||
    if freeSlot m (k + 1) v h xs ys then filtered m budget price k v h d e
    else
      xs.all fun i => ys.all fun j =>
        decide (budget < v.paid + i.charge + i.debt + (h.paid + j.charge + j.debt)) ||
          filtered m budget price k (v.put m (k + 1) i.start j.start)
            (h.put m (k + 1) j.start i.start) i.debt j.debt

theorem Priced.filtered (hp : Priced m n price) (hm : n < m) (hk : k ≤ n)
    (hv : v.Ready true P n k d) (hh : h.Ready false P n k e)
    (hr : Cyclic.filtered m budget price k v h d e = true) : Excluded n budget P := by
  induction k generalizing P v h d e with
  | zero => exact overBudget_excluded hv hh hm hr
  | succ k ih =>
    rw [Cyclic.filtered, Bool.or_eq_true] at hr
    rcases hr with hr | hr
    · exact overBudget_excluded hv hh hm hr
    intro E he hs hvE heE
    obtain ⟨x, y, hq⟩ := he (k + 1) (Nat.succ_pos _) hk
    have hs' := Finset.union_subset hs hq
    have hkm := hk.trans_lt hm
    have ht := cost_total E
    have hvp := hv.bound hm he hs
    have hhp := hh.bound hm he hs
    let i := v.offer m (k + 1) price d x.val
    let j := h.offer m (k + 1) price e y.val
    have hcx : v.paid + i.charge + i.debt ≤ cost true E := hv.offer_bound hp hm hkm x y he hs'
    have hcy : h.paid + j.charge + j.debt ≤ cost false E := hh.offer_bound hp hm hkm y x he hs'
    have hi : i ∈ v.choices m (k + 1) price d (min (budget / 2) (budget - (h.paid + e))) :=
      v.mem_choices x (by change v.paid + i.charge + i.debt ≤ _; omega)
    have hj : j ∈ h.choices m (k + 1) price e (budget - (v.paid + d)) :=
      h.mem_choices y (by change h.paid + j.charge + j.debt ≤ _; omega)
    dsimp only at hr
    simp only [List.isEmpty_eq_false_iff.mpr (List.ne_nil_of_mem hi),
      List.isEmpty_eq_false_iff.mpr (List.ne_nil_of_mem hj), Bool.false_or] at hr
    split at hr
    · rename_i hfree
      obtain ⟨u, w, hu⟩ := freeSlot_subset hv.valid hh.valid (hk.trans_lt hm) hfree
      exact ih (Nat.le_of_succ_le hk) (hv.skip (x := u) (y := w) hu)
        (hh.skip (x := w) (y := u) hu) hr E he hs hvE heE
    have hxy := List.all_eq_true.mp (List.all_eq_true.mp hr i hi) j hj
    rw [Bool.or_eq_true, decide_eq_true_eq] at hxy
    rcases hxy with hxy | hxy
    · omega
    exact ih (Nat.le_of_succ_le hk) (hv.step hp x y hkm)
      (hh.step hp y x hkm) hxy E he hs' hvE heE

theorem Priced.readyPair (hp : Priced m n price) (x y : ZMod m)
    (ha : a.Valid b (square m n 0 0 ∪ square m (n - 1) x y)) :
    a.Ready b (square m n 0 0 ∪ square m (n - 1) x y) n (n - 2) (price a.marks) := by
  refine ⟨ha, hp ha.2.1, ?_⟩
  intro j hj hu
  rcases show j = n ∨ j = n - 1 by omega with h | h <;> subst j
  · cases b <;> exact active_has_side _ 0 0 (by omega) Finset.subset_union_left
  · cases b
    · exact active_has_side false y x (by omega) Finset.subset_union_right
    · exact active_has_side true x y (by omega) Finset.subset_union_right

/-- Initialize the debt using the marks from the reflected two-square prefix. -/
def verifyFiltered (m n budget : ℕ) (price : ℕ → ℕ) : Bool :=
  verifyPairWith m n fun _ _ v h =>
    filtered m budget price (n - 2) v h (price v.marks) (price h.marks)

/-- Certify the unrestricted lower bound using independent filters on both axes. -/
theorem lower_of_verifyFiltered (hn : 2 ≤ n) (hm : n < m) (hp : Priced m n price)
    (hr : verifyFiltered m n budget price = true) :
    budget + 1 ≤ OMA.S_minimum_matchsticks_for_consecutive_squares.a n := by
  refine lower_of_verifyPairWith (next := fun _ _ v h =>
    filtered m budget price (n - 2) v h (price v.marks) (price h.marks)) hn hm ?_ hr
  intro x y v h _ _ P hv hh ht
  exact hp.filtered hm (Nat.sub_le n 2) (hp.readyPair x y hv) (hp.readyPair x y hh) ht

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

end

/- Energy.lean -/
section

/-!
# An integer weight on the differences between lines

Credit: mk1over137-source https://orcid.org/0009-0008-0270-2045 with Codex assistance.
The target definitions are from @cenyejinxi's statement for OEIS A294249.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

open Finset

variable {m : ℕ} [NeZero m]

/-- Energy of a translated difference of an integer vector. -/
def loss (f : ZMod m → ℤ) (k : ZMod m) : ℤ :=
  ∑ z : ZMod m, (f (z + k) - f z) ^ 2

/-- Sum of the squared entries of the test vector. -/
def mass (f : ZMod m → ℤ) : ℤ := ∑ z : ZMod m, (f z) ^ 2

theorem loss_nonneg (f : ZMod m → ℤ) (k : ZMod m) : 0 ≤ loss f k :=
  sum_nonneg fun _ _ => sq_nonneg _

private theorem shift_sum (g : ZMod m → ℤ) (x : ZMod m) :
    (∑ z : ZMod m, g (z + x)) = ∑ z : ZMod m, g z :=
  Equiv.sum_comp (Equiv.addRight x) g

private theorem loss_sub (f : ZMod m → ℤ) (x y : ZMod m) :
    loss f (y - x) = ∑ z : ZMod m, (f (z + y) - f (z + x)) ^ 2 := by
  unfold loss
  rw [← shift_sum (fun z => (f (z + (y - x)) - f z) ^ 2) x]
  simp [add_assoc, add_sub_cancel]

theorem loss_neg (f : ZMod m → ℤ) (x : ZMod m) : loss f (-x) = loss f x := by
  have h := loss_sub f x 0
  simpa [loss, sub_sq_comm] using h

private theorem pair_variance {α : Type*} (X : Finset α) (g : α → ℤ) :
    (∑ x ∈ X, ∑ y ∈ X, (g y - g x) ^ 2) ≤
      2 * X.card * ∑ x ∈ X, (g x) ^ 2 := by
  have he : (∑ x ∈ X, ∑ y ∈ X, (g y - g x) ^ 2) =
      2 * X.card * (∑ x ∈ X, (g x) ^ 2) - 2 * (∑ x ∈ X, g x) ^ 2 := by
    simp only [sub_sq, sum_add_distrib, sum_sub_distrib, ← sum_mul, ← mul_sum,
      sum_const, nsmul_eq_mul]
    ring
  rw [he]
  exact sub_le_self _ (mul_nonneg (by decide) (sq_nonneg _))

/-- Nonnegativity of the square of each translated sum bounds the total loss. -/
theorem loss_capacity (f : ZMod m → ℤ) (X : Finset (ZMod m)) :
    (∑ p ∈ X ×ˢ X, loss f (p.2 - p.1)) ≤ 2 * (X.card : ℤ) ^ 2 * mass f := by
  simp only [sum_product, loss_sub]
  rw [show (∑ x ∈ X, ∑ y ∈ X, ∑ z : ZMod m, (f (z + y) - f (z + x)) ^ 2) =
      ∑ z : ZMod m, ∑ x ∈ X, ∑ y ∈ X, (f (z + y) - f (z + x)) ^ 2 by
    simp_rw [sum_comm (s := X) (t := univ)]]
  apply le_trans (sum_le_sum (fun z _ => pair_variance X (fun x => f (z + x))))
  rw [← mul_sum, sum_comm]
  simp_rw [shift_sum (fun z => (f z) ^ 2)]
  rw [sum_const, nsmul_eq_mul, mass]
  ring_nf
  exact le_rfl

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

end

/- Witness.lean -/
section

/-!
# A weighted obstruction to distance covers

Credit: mk1over137-source https://orcid.org/0009-0008-0270-2045 with Codex assistance.
Uses @cenyejinxi's statement for OEIS A294249.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

open Finset

variable {m : ℕ} {D : Finset ℕ}

private theorem pair_inj (p : ℕ → ZMod m × ZMod m)
    (hd : ∀ k ∈ D, 1 ≤ k ∧ 2 * k < m)
    (hp : ∀ k ∈ D, (p k).2 - (p k).1 = (k : ZMod m)) :
    Set.InjOn p ↑D := by
  intro k hk l hl he
  have hv : (k : ZMod m) = l := by rw [← hp k hk, ← hp l hl, he]
  have h₁ := hd k hk
  have h₂ := hd l hl
  simpa only [ZMod.val_natCast_of_lt (show k < m by omega),
    ZMod.val_natCast_of_lt (show l < m by omega)] using congrArg ZMod.val hv

private theorem pair_disjoint (p : ℕ → ZMod m × ZMod m)
    (hd : ∀ k ∈ D, 1 ≤ k ∧ 2 * k < m)
    (hp : ∀ k ∈ D, (p k).2 - (p k).1 = (k : ZMod m)) :
    Disjoint (D.image p) ((D.image p).image Prod.swap) := by
  apply Finset.disjoint_left.mpr
  intro z hz ht
  obtain ⟨k, hk, rfl⟩ := mem_image.mp hz
  obtain ⟨q, hq, he⟩ := mem_image.mp ht
  obtain ⟨l, hl, rfl⟩ := mem_image.mp hq
  have hv : ((k + l : ℕ) : ZMod m) = 0 := by
    rw [Nat.cast_add, ← hp k hk, ← hp l hl, ← he]
    simp
  have h₁ := hd k hk
  have h₂ := hd l hl
  have hval := ZMod.val_natCast_of_lt (show k + l < m by omega)
  rw [hv, ZMod.val_zero] at hval
  omega

variable [NeZero m]

/-- The pair chosen for a required positive distance also gives the negative
distance. The two lists are disjoint below half a period. -/
theorem weighted_distances (f : ZMod m → ℤ) (X : Finset (ZMod m))
    (hd : ∀ k ∈ D, 1 ≤ k ∧ 2 * k < m)
    (h : ∀ k ∈ D, ∃ x : ZMod m, x ∈ X ∧ x + k ∈ X) :
    (∑ k ∈ D, loss f k) ≤ (X.card : ℤ) ^ 2 * mass f := by
  choose! x hx hy using h
  let p (k : ℕ) : ZMod m × ZMod m := (x k, x k + k)
  let w (q : ZMod m × ZMod m) := loss f (q.2 - q.1)
  have hp (k : ℕ) (_ : k ∈ D) : (p k).2 - (p k).1 = (k : ZMod m) := by simp [p]
  have ht : D.image p ⊆ X ×ˢ X := by
    intro z hz
    obtain ⟨k, hk, rfl⟩ := mem_image.mp hz
    exact mem_product.mpr ⟨hx k hk, hy k hk⟩
  have hb : (D.image p).image Prod.swap ⊆ X ×ˢ X := by
    intro z hz
    obtain ⟨q, hq, rfl⟩ := mem_image.mp hz
    exact mem_product.mpr (mem_product.mp (ht hq)).symm
  have he : (∑ q ∈ D.image p, w q) = ∑ k ∈ D, loss f k := by
    rw [sum_image (pair_inj p hd hp)]
    exact sum_congr rfl fun k hk => congrArg (loss f) (hp k hk)
  have hr : (∑ q ∈ (D.image p).image Prod.swap, w q) = ∑ q ∈ D.image p, w q := by
    rw [sum_image Prod.swap_injective.injOn]
    refine sum_congr rfl fun q _ => ?_
    change loss f (q.1 - q.2) = loss f (q.2 - q.1)
    rw [← neg_sub q.2 q.1, loss_neg]
  have hle := (sum_le_sum_of_subset_of_nonneg (union_subset ht hb)
    (f := w) fun _ _ _ => loss_nonneg _ _).trans (loss_capacity f X)
  rw [sum_union (pair_disjoint p hd hp), hr, he] at hle
  linarith

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

end

/- Turan.lean -/
section

/-!
# Turán bounds for the cyclic distance problem

Credit: mk1over137-source https://orcid.org/0009-0008-0270-2045 with Codex assistance.
Uses @cenyejinxi's statement for OEIS A294249 and Mathlib's exact Turán theorem.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

variable {m n t : ℕ}

/-- The edge count in the balanced complete `r`-partite graph on `u` vertices,
in the form given by Mathlib's `SimpleGraph.CliqueFree.card_edgeFinset_le`. -/
def capacity (r u : ℕ) : ℕ :=
  (u ^ 2 - (u % r) ^ 2) * (r - 1) / (2 * r) + (u % r).choose 2

/-- Move the origin to distance `n` behind a chosen mark. All nearby marks
now have representatives between zero and `2 * n`. -/
private theorem shifted_le {x y : ZMod m} (h : sep x y ≤ n) :
    (y - x + n).val ≤ 2 * n := by
  have direct (hy : (y - x).val ≤ n) : (y - x + n).val ≤ 2 * n := by
    have hv := ZMod.val_add_le (y - x) n
    rw [ZMod.val_natCast] at hv
    exact hv.trans (by rw [two_mul]; exact Nat.add_le_add hy (Nat.mod_le _ _))
  rcases min_le_iff.mp h with hy | hx
  · exact direct hy
  rcases Nat.eq_zero_or_pos m with rfl | hm
  · rw [← neg_sub, ZMod.val_neg'] at hx
    exact direct hx
  have : NeZero m := ⟨hm.ne'⟩
  rcases lt_or_ge n m with hn | hn
  · have hc := ZMod.val_natCast_of_lt hn
    rw [show y - x + (n : ZMod m) = n - (x - y) by ring, ZMod.val_sub (hx.trans hc.ge)]
    omega
  · exact (ZMod.val_lt _).le.trans (by omega)

/-- Within the lifted interval the longer way round cannot have length at most `n`. -/
private theorem forward_le (hm : 3 * n < m) {x y : ZMod m} (h : sep x y ≤ n)
    (hd : (y - x).val ≤ 2 * n) : (y - x).val ≤ n := by
  have : NeZero m := ⟨by omega⟩
  rcases min_le_iff.mp h with hy | hx
  · exact hy
  · by_cases he : y - x = 0
    · simp [he]
    rw [← neg_sub, ZMod.neg_val, ite_eq_right he] at hx
    omega

/-- A pairwise close family has a first mark from which every other one lies
at most `n` steps ahead. The choice of representatives uses no preferred cut. -/
private theorem short_arc (hm : 3 * n < m) {V : Type*} (p : V → ZMod m)
    {A : Finset V} (ha : A.Nonempty) (h : ∀ x ∈ A, ∀ y ∈ A, sep (p x) (p y) ≤ n) :
    ∃ w ∈ A, ∀ y ∈ A, (p y - p w).val ≤ n := by
  have : NeZero m := ⟨by omega⟩
  obtain ⟨x, hx⟩ := ha
  obtain ⟨w, hw, hmin⟩ := A.exists_min_image (fun y => (p y - p x + n).val) ⟨x, hx⟩
  refine ⟨w, hw, fun y hy => forward_le hm (h w hw y hy) ?_⟩
  have he := ZMod.val_sub (hmin y hy)
  rw [add_sub_add_right_eq_sub, sub_sub_sub_cancel_right] at he
  rw [he]
  exact (Nat.sub_le _ _).trans (shifted_le (h x hx y hy))

private theorem bins_lt (ht : 1 ≤ t) {x y a : ZMod m} [NeZero m]
    (h : t ≤ sep x y) (hle : (x - a).val ≤ (y - a).val) :
    (x - a).val / t < (y - a).val / t := by
  have he := ZMod.val_sub hle
  rw [sub_sub_sub_cancel_right] at he
  have hd := (le_min_iff.mp h).1
  have hstep : (x - a).val + t ≤ (y - a).val := by omega
  rw [Nat.lt_iff_add_one_le, ← Nat.add_div_right _ ht]
  exact Nat.div_le_div_right hstep

def intervalGraph (X : Finset (ZMod m)) (n t : ℕ) (ht : 1 ≤ t) :
    SimpleGraph X where
  Adj x y := t ≤ sep x.val y.val ∧ sep x.val y.val ≤ n
  symm := ⟨fun x y h => by rwa [sep_comm]⟩
  loopless := ⟨fun x => by simp [Nat.ne_of_gt ht]⟩

private theorem interval_cliqueFree (hm : 3 * n < m) (ht : 1 ≤ t) (X : Finset (ZMod m)) :
    (intervalGraph X n t ht).CliqueFree (n / t + 1 + 1) := by
  have : NeZero m := ⟨by omega⟩
  intro A hA
  obtain ⟨hc, hcard⟩ := hA
  have ha := Finset.card_pos.mp (show 0 < A.card by rw [hcard]; exact Nat.succ_pos _)
  have hnear (x : X) (hx : x ∈ A) (y : X) (hy : y ∈ A) : sep x.val y.val ≤ n := by
    by_cases he : x = y
    · simp [he]
    exact (hc hx hy he).2
  obtain ⟨w, _, hw⟩ := short_arc hm (fun x : X => x.val) ha hnear
  have hle : A.card ≤ (Finset.range (n / t + 1)).card := by
    apply Finset.card_le_card_of_injOn (fun y : X => (y.val - w.val).val / t)
    · intro y hy
      exact Finset.mem_range.mpr (Nat.lt_succ_of_le (Nat.div_le_div_right (hw y hy)))
    · intro x hx y hy he
      by_contra hne
      rcases le_total (x.val - w.val).val (y.val - w.val).val with hxy | hyx
      · exact (bins_lt ht (hc hx hy hne).1 hxy).ne he
      · exact (bins_lt ht (hc hy hx (Ne.symm hne)).1 hyx).ne he.symm
  rw [Finset.card_range, hcard] at hle
  omega

/-- Distinct distances witnessed in the interval require distinct unordered
edges, in a graph whose clique size is bounded by circular spacing. -/
theorem card_distances_inter (hm : 3 * n < m) (ht : 1 ≤ t) (X : Finset (ZMod m)) :
    (distances X ∩ Finset.Icc t n).card ≤ capacity (n / t + 1) X.card := by
  classical
  let G := intervalGraph X n t ht
  have hbound : G.edgeFinset.card ≤ capacity (n / t + 1) X.card := by
    simpa [capacity, G, SimpleGraph.turanNumber_eq] using (interval_cliqueFree hm ht X).card_edgeFinset_le
  apply le_trans _ hbound
  let f : Sym2 X → ℕ :=
    Sym2.lift ⟨fun x y => sep x.val y.val, fun x y => sep_comm _ _⟩
  apply Finset.card_le_card_of_surjOn f
  intro k hk
  obtain ⟨hd, hi⟩ := Finset.mem_inter.mp hk
  obtain ⟨x, hx, y, hy, _, rfl⟩ := mem_distances.mp hd
  refine ⟨s((⟨x, hx⟩ : X), (⟨y, hy⟩ : X)), ?_, rfl⟩
  exact SimpleGraph.mem_edgeFinset.mpr ((G.mem_edgeSet).mpr (Finset.mem_Icc.mp hi))

/-- The capacity required by all distances from `t` through `n`. -/
theorem turan_threshold (hm : 3 * n < m) (X : Finset (ZMod m))
    (h : Finset.Icc t n ⊆ distances X) :
    n + 1 - t ≤ capacity (n / t + 1) X.card := by
  have ht : 1 ≤ t := by
    by_contra! hzero
    have hi : 0 ∈ Finset.Icc t n := Finset.mem_Icc.mpr ⟨by omega, Nat.zero_le _⟩
    obtain ⟨x, _, y, _, hne, he⟩ := mem_distances.mp (h hi)
    have hx : (x - y).val ≠ 0 := mt (ZMod.val_eq_zero _).mp (sub_ne_zero.mpr hne)
    have hy : (y - x).val ≠ 0 := mt (ZMod.val_eq_zero _).mp (sub_ne_zero.mpr hne.symm)
    unfold sep at he
    omega
  simpa only [Finset.inter_eq_right.mpr h, Nat.card_Icc] using card_distances_inter hm ht X

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

end

/- TuranProfile.lean -/
section

/-!
# An unconditional lower bound from circular spacing

Credit: mk1over137-source https://orcid.org/0009-0008-0270-2045 with Codex assistance.
Uses @cenyejinxi's statement for OEIS A294249 and Mathlib's exact Turán theorem.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

/-- A pair `(u, d)` certifies that the distances from `u` through 47 alone
force at least `d` marks of weight at least `t`. -/
def spacingProfile (t : ℕ) : ℕ × ℕ :=
  if t ≤ 2 then (2, 11) else if t ≤ 27 then (27, 10) else if t ≤ 31 then (31, 9) else
  if t ≤ 35 then (35, 8) else if t ≤ 38 then (38, 7) else if t ≤ 41 then (41, 6) else
  if t ≤ 43 then (43, 5) else if t ≤ 45 then (45, 4) else if t ≤ 46 then (46, 3) else (47, 2)

/-- Every smaller population has insufficient capacity on the subinterval. -/
private theorem certificate_valid {t : ℕ} (ht : t ≤ 47) :
    let p := spacingProfile t
    t ≤ p.1 ∧ ∀ j : Fin p.2, capacity (47 / p.1 + 1) j < 48 - p.1 := by
  unfold spacingProfile
  split_ifs <;> constructor
  all_goals first | assumption | decide +kernel

/-- Layer lower bound from the distances alone, allowing any set of old marks. -/
theorem spacing_min {m t : ℕ} (hm : 141 < m) (htop : t ≤ 47)
    {X : Finset (ZMod m)} (hr : Finset.Icc t 47 ⊆ distances X) :
    (spacingProfile t).2 ≤ X.card := by
  obtain ⟨hsub, hcap⟩ := certificate_valid htop
  have hb := turan_threshold (n := 47) hm _
    ((Finset.Icc_subset_Icc hsub le_rfl).trans hr)
  by_contra! hlt
  exact hb.not_gt (hcap ⟨_, hlt⟩)

/-- Summing compulsory layer sizes requires at least 402 unit edges per axis. -/
theorem bound402 {m : ℕ} [NeZero m] (hm : 141 < m) :
    Bound 47 (∅ : Finset (ZMod m)) 402 := by
  have he : layerTotal (fun t => (spacingProfile t).2) 47 = 402 := by decide +kernel
  rw [← he]
  apply Bound.of_layerTotal
  intro w hw t ht
  obtain ⟨hpos, htop⟩ := Finset.mem_Icc.mp ht
  have hr := hw.required (by omega) hpos
  rw [Finset.empty_union] at hr
  exact spacing_min hm htop hr

/-- The resulting lower bound holds for all unrestricted integer placements. -/
theorem lower804 : 804 ≤ a 47 :=
  lower_of_empty_bound (m := 142) (by decide) (bound402 (by decide))

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

end

/- Weighted.lean -/
section

/-!
# The weighted distance test for the first nineteen layers

Credit: mk1over137-source https://orcid.org/0009-0008-0270-2045 with Codex assistance.
Uses @cenyejinxi's statement for OEIS A294249.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

variable {S : Finset (ZMod 142)} {w : ZMod 142 → ℕ}

private theorem cover_pair (hw : Covers 47 S w) {t k : ℕ} (ht : t ≤ 19)
    (hk : k ∈ Finset.Icc 19 47) :
    ∃ x : ZMod 142, x ∈ S ∪ layer S w t ∧ x + k ∈ S ∪ layer S w t := by
  obtain ⟨hk₁, hk₂⟩ := Finset.mem_Icc.mp hk
  obtain ⟨x, hx, hy⟩ := hw k (by omega) hk₂
  have hin (z : ZMod 142) (hz : z ∈ S ∨ k ≤ w z) : z ∈ S ∪ layer S w t := by
    by_cases h : z ∈ S
    · exact Finset.mem_union_left _ h
    exact Finset.mem_union_right _ (Finset.mem_filter.mpr
      ⟨Finset.mem_compl.mpr h, (ht.trans hk₁).trans (hz.resolve_left h)⟩)
  exact ⟨x, hin x hx, hin _ hy⟩

/-- The low layers use an energy test. The upper layers use spacing. -/
def weightProfile (t : ℕ) : ℕ := if t ≤ 19 then 11 else (spacingProfile t).2

/-- Any integer vector meeting the strict score test certifies the profile. -/
theorem weight_min (f : ZMod 142 → ℤ)
    (hf : 100 * mass f < ∑ k ∈ Finset.Icc 19 47, loss f (k : ℕ))
    (hw : Covers 47 S w) {t : ℕ} (ht : t ∈ Finset.Icc 1 47) :
    weightProfile t ≤ (S ∪ layer S w t).card := by
  unfold weightProfile
  split
  · rename_i ht'
    have hD : ∀ k ∈ Finset.Icc 19 47, 1 ≤ k ∧ 2 * k < 142 := by
      intro k hk
      obtain ⟨ha, hb⟩ := Finset.mem_Icc.mp hk
      omega
    have hc := weighted_distances f _ hD (fun _ hk => cover_pair hw ht' hk)
    by_contra! hlt
    have hc' : ((S ∪ layer S w t).card : ℤ) ≤ 10 := by omega
    have hs : ((S ∪ layer S w t).card : ℤ) ^ 2 ≤ 100 := by
      nlinarith [Int.natCast_nonneg (S ∪ layer S w t).card]
    have hm : 0 ≤ mass f := Finset.sum_nonneg fun _ _ => sq_nonneg _
    exact hf.not_ge (hc.trans (mul_le_mul_of_nonneg_right hs hm))
  · obtain ⟨ht₁, ht₂⟩ := Finset.mem_Icc.mp ht
    exact spacing_min (by decide) ht₂ (hw.required (by decide) ht₁)

/-- Subtracting the free marks at each threshold gives a lower bound valid
even if the free lines were chosen arbitrarily. -/
theorem weight_bound (f : ZMod 142 → ℤ)
    (hf : 100 * mass f < ∑ k ∈ Finset.Icc 19 47, loss f (k : ℕ)) :
    Bound 47 S (layerTotal (fun t => weightProfile t - S.card) 47) := by
  apply Bound.of_layerTotal
  intro w hw t ht
  have hh := (weight_min f hf hw ht).trans (Finset.card_union_le _ _)
  omega

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

end

/- Vector.lean -/
section

/-!
# An explicit integral test vector for the cyclic energy bound

Credit: mk1over137-source https://orcid.org/0009-0008-0270-2045 with Codex assistance.
Uses @cenyejinxi's statement for OEIS A294249.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

open Finset

/-- An even function of period 71. The entries are specified directly. -/
def wave (x : ZMod 142) : ℤ :=
  let j := x.val % 71
  let i := min j (71 - j)
  if i ≤ 5 then 5 else if i ≤ 8 then 4 else if i ≤ 11 then 3 else
  if i ≤ 14 then 2 else if i ≤ 16 then 1 else if i ≤ 18 then 0 else
  if i ≤ 21 then -1 else if i ≤ 23 then -2 else if i ≤ 26 then -3 else
  if i ≤ 30 then -4 else -5

/-- Evaluate a short integer sum by reduction on the number of entries. -/
def total (f : ℕ → ℤ) : ℕ → ℤ
  | 0 => 0
  | n + 1 => total f n + f n

private theorem total_eq (f : ℕ → ℤ) (n : ℕ) :
    total f n = ∑ i ∈ range n, f i := by
  induction n with
  | zero => simp [total]
  | succ n ih => rw [total, ih, sum_range_succ]

private theorem sum_cycle (f : ZMod 142 → ℤ) :
    (∑ z : ZMod 142, f z) = total (fun i : ℕ => f i) 142 := by
  rw [total_eq, ← Fin.sum_univ_eq_sum_range, ← Equiv.sum_comp (ZMod.finEquiv 142).toEquiv f]
  apply sum_congr rfl
  intro i _
  exact congrArg f (ZMod.natCast_zmod_val ((ZMod.finEquiv 142) i)).symm

/-- The squared norm of all 142 entries. -/
theorem mass_wave : mass wave = 1814 := by
  rw [mass, sum_cycle]
  decide +kernel

/-- The total squared change over the 29 displacements from 19 through 47. -/
theorem loss_wave : (∑ k ∈ Finset.Icc 19 47, loss wave (k : ℕ)) = 181496 := by
  rw [← Finset.Ico_add_one_right_eq_Icc, sum_Ico_eq_sum_range, ← total_eq]
  simp only [loss, sum_cycle]
  decide +kernel

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

end

/- Spectrum.lean -/
section

/-!
# A certified 838-edge lower bound and its use in the search

Credit: mk1over137-source https://orcid.org/0009-0008-0270-2045 with Codex assistance.
Uses @cenyejinxi's statement for OEIS A294249 and the support-line observation of @Harry-Jing.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

/-- The vector requires more loss than ten marks can supply. -/
theorem wave_score : 100 * mass wave < ∑ k ∈ Finset.Icc 19 47, loss wave (k : ℕ) := by
  rw [mass_wave, loss_wave]
  decide

/-- Each direction needs at least 419 edges before accounting for interactions. -/
theorem bound419 : Bound 47 (∅ : Finset (ZMod 142)) 419 := by
  have h := weight_bound (S := ∅) wave wave_score
  have hn : layerTotal (fun t => weightProfile t - (∅ : Finset (ZMod 142)).card) 47 =
      419 := by decide +kernel
  rwa [hn] at h

/-- The unrestricted integer-lattice minimum has this lower bound. -/
theorem lower838 : 838 ≤ a 47 :=
  lower_of_empty_bound (by decide) bound419

/-- Search price for a support mask, using only its population. -/
def spectrum (s : ℕ) : ℕ :=
  let p := popcount 142 s
  layerTotal (fun t => weightProfile t - p) 47

theorem priced_spectrum : Priced 142 47 spectrum := by
  intro s S hs
  simpa only [spectrum, hs.card] using weight_bound (S := S) wave wave_score

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

end

/- Grouped.lean -/
section
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.

/-! # Combined projection and two-dimensional checker -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

/-- A continuation takes new masks, the residual demand and a height bound.
Each family gets its own early exit. -/
def fork (m n : ℕ) (v : Masks) (d : ℕ) (r : ℕ → ℕ)
    (next : Masks → ℕ → (ℕ → ℕ) → Bool) : Bool :=
  let k := v.a.log2
  let a := v.table m n
  let r₁ := fun t => r t + 1
  let r₂ := pairHeight r k
  familyCheck m k v.s d
    (groupCut m n v.a (singleRows m n k a) 0 (d - k) r₁)
    (groupCut m n v.a (doubleRows m n k a) 1 (d - 2 * k) r₂)
    (fun x => next (v.push m n x) (d - k) r₁)
    (fun x y => next ((v.push m n x).push m n y) (d - 2 * k) r₂)

variable {m n d s fuel : ℕ} [NeZero m] {v : Masks} {r : ℕ → ℕ} {S : Finset (ZMod m)}

def SoundStep (m n : ℕ) [NeZero m] (test : Masks → ℕ → (ℕ → ℕ) → Bool) : Prop :=
  ∀ {v d r} {S : Finset (ZMod m)}, v.Valid n S → Heights n S r →
    test v d r = true → Bound n S d

theorem Masks.Valid.fork_bound (hv : v.Valid n S) (hm : 3 * n < m) (hr : Heights n S r)
    {next : Masks → ℕ → (ℕ → ℕ) → Bool} (hn : SoundStep m n next)
    (hne : v.a ≠ 0) (hf : fork m n v d r next = true) : Bound n S d := by
  have hk := (hv.ha _).mp (Nat.testBit_log2 hne)
  have hkn := (Finset.mem_Icc.mp (Finset.mem_sdiff.mp hk).1).2
  have hm' : 2 * n ≤ m := by omega
  unfold fork at hf
  dsimp only at hf
  refine family_bound hv.hs hk hm' ?_ ?_ hf
  · intro x hx h
    rcases h with h | h
    · exact hv.one_group hm' hr hk hx h
    · exact hn (hv.push hm' x) (hr.push x) h
  · intro x hx hy h
    have hr' := hv.pair_height hm hr rfl hkn x
    rcases h with h | h
    · exact hv.two_group hm' hr' hk hx hy h
    · exact hn ((hv.push hm' x).push hm' (x + v.a.log2)) hr' h

def grouped (m n : ℕ) : ℕ → Masks → ℕ → (ℕ → ℕ) → Bool
  | 0, v, d, r => d == 0 || decide (d ≤ topFee n v.a r)
  | f + 1, v, d, r =>
    d == 0 || decide (d ≤ topFee n v.a r) ||
    let a := v.table m n
    let js := suggest (width m n) m n a
    let h := rankHeight n js
    verifyRanks (width m n) m a js && (decide (d ≤ topFee n v.a h) ||
      (v.a != 0 && fork m n v d h (grouped m n f)))

theorem grouped_sound (hm : 3 * n < m) : SoundStep m n (grouped m n fuel) := by
  have hm' : 2 * n ≤ m := by omega
  induction fuel with
  | zero =>
    intro v d r S hv hr h
    simp only [grouped, Bool.or_eq_true, beq_iff_eq, decide_eq_true_eq] at h
    rcases h with rfl | h
    · exact Bound.zero
    · exact (hv.fee hm' hr).weaken h
  | succ f ih =>
    intro v d r S hv hr h
    rw [grouped] at h
    simp only [Bool.or_eq_true, Bool.and_eq_true, beq_iff_eq, bne_iff_ne,
      decide_eq_true_eq] at h
    rcases h with (rfl | h) | ⟨hc, h⟩
    · exact Bound.zero
    · exact (hv.fee hm' hr).weaken h
    have hnew := hv.ranks hm' hc
    rcases h with hp | ⟨hne, hsplit⟩
    · exact (hv.fee hm' hnew).weaken hp
    · exact hv.fork_bound hm hnew ih hne hsplit

def strong (m fuel n s d : ℕ) : Bool :=
  decide (3 * n < m) && grouped m n fuel (prepare m n s) d (fun _ => popcount m s)

theorem certified_strong (m fuel : ℕ) [NeZero m] : Certified m (strong m fuel) := by
  intro s n d S hs _ h
  simp only [strong, Bool.and_eq_true, decide_eq_true_eq] at h
  refine grouped_sound h.1 (valid_prepare hs (by omega)) ?_ h.2
  intro t _ x _
  rw [hs.card]
  exact gain_le_card _ _ _

def quote47 (ask : ℕ → ℕ) (s : ℕ) : ℕ :=
  max (spectrum s) (checkedPrice (strong 142 47) ask 47 s)

theorem priced_quote47 (ask : ℕ → ℕ) : Priced 142 47 (quote47 ask) := by
  have hp : Priced 142 47 (checkedPrice (strong 142 47) ask 47) :=
    Certified.price (certified_strong 142 47) (by decide) ask
  intro s S hs w hw
  exact max_le (priced_spectrum hs w hw) (hp hs w hw)

/-- The Boolean premise must still be proved for the chosen function. -/
theorem exact_of_filtered (ask : ℕ → ℕ)
    (h : verifyFiltered 142 47 938 (quote47 ask) = true) : a 47 = 939 :=
  le_antisymm upper939 (lower_of_verifyFiltered (budget := 938) (by decide)
    (by decide) (priced_quote47 ask) h)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

end

/- Collect.lean -/
section
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.

/-! # Building the four projection masks by visiting only occupied positions -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

def initial (n : ℕ) : Masks :=
  let lo := (1 <<< n) - 1
  ⟨0, 0, lo <<< 1, lo⟩

variable {m n s b : ℕ} [NeZero m] {S : Finset (ZMod m)}

theorem initial_valid (n : ℕ) : (initial n).Valid n (∅ : Finset (ZMod m)) := by
  have he : distances (∅ : Finset (ZMod m)) = ∅ := by ext; simp [mem_distances]
  refine ⟨Encodes.empty, ?_, ?_, ?_⟩
  · simpa [initial] using (Encodes.empty (m := m))
  · intro i
    simp only [initial, Nat.testBit_shiftLeft, Bool.and_eq_true, Nat.one_shiftLeft,
      Nat.testBit_two_pow_sub_one, decide_eq_true_eq, he, Finset.sdiff_empty,
      Finset.mem_Icc]
    omega
  · rw [he, Finset.sdiff_empty]
    refine ⟨?_, Finset.Subset.rfl, ?_⟩
    · simp only [initial, Nat.one_shiftLeft]
      exact Nat.sub_lt (Nat.two_pow_pos _) (by decide)
    intro k hk
    simp only [initial, Nat.one_shiftLeft, Nat.testBit_two_pow_sub_one, decide_eq_true_eq, hk,
      iff_true]
    have := Finset.mem_Icc.mp hk
    omega

/-- Successive remainders drop the highest occupied bit. -/
def collect (m n : ℕ) : ℕ → ℕ → Masks
  | 0, _ => initial n
  | fuel + 1, s =>
    if s = 0 then initial n else
    let i := s.log2
    (collect m n fuel (s % (1 <<< i))).push m n i

private theorem old_mask (hs : Encodes s S) (hne : s ≠ 0) :
    Encodes (s % (1 <<< s.log2)) (S.erase (s.log2 : ZMod m)) := by
  have hi := (Nat.log2_lt hne).mpr hs.1
  rw [Nat.one_shiftLeft]
  refine ⟨(Nat.mod_lt _ (Nat.two_pow_pos _)).trans_le (Nat.pow_le_pow_right (by decide) hi.le),
    ?_⟩
  intro x
  rw [Nat.testBit_mod_two_pow, Bool.and_eq_true, decide_eq_true_eq, Finset.mem_erase,
    ne_eq, ← (ZMod.val_injective m).eq_iff, ZMod.val_natCast_of_lt hi, ← hs.2]
  exact ⟨fun h => ⟨h.1.ne, h.2⟩, fun h =>
    ⟨lt_of_le_of_ne ((Nat.le_log2 hne).mpr (Nat.ge_two_pow_of_testBit h.2)) h.1, h.2⟩⟩

private theorem collect_aux (hs : Encodes s S) (hm : 2 * n ≤ m) (hb : s < 2 ^ b) :
    (collect m n b s).Valid n S := by
  induction b generalizing S s with
  | zero =>
    have hz : s = 0 := by simpa using hb
    have he : S = ∅ := by ext x; simp [← hs.2, hz]
    simpa [collect, he] using (initial_valid (m := m) n)
  | succ b ih =>
    by_cases hz : s = 0
    · have he : S = ∅ := by ext x; simp [← hs.2, hz]
      simpa [collect, hz, he] using (initial_valid (m := m) n)
    have hi := (Nat.log2_lt hz).mpr hs.1
    have hi' := (Nat.log2_lt hz).mpr hb
    have hx : (s.log2 : ZMod m) ∈ S := by
      rw [← hs.2, ZMod.val_natCast_of_lt hi]
      exact Nat.testBit_log2 hz
    have hh : s % (1 <<< s.log2) < 2 ^ b := by
      rw [Nat.one_shiftLeft]
      exact (Nat.mod_lt _ (Nat.two_pow_pos _)).trans_le
        (Nat.pow_le_pow_right (by decide) (Nat.le_of_lt_succ hi'))
    have hv := ih (old_mask hs hz) hh
    have hp := hv.push hm (s.log2 : ZMod m)
    rw [Finset.insert_erase hx, ZMod.val_natCast_of_lt hi] at hp
    simpa only [collect, ite_eq_right hz] using hp

theorem valid_collect (hs : Encodes s S) (hm : 2 * n ≤ m) :
    (collect m n m s).Valid n S := collect_aux hs hm hs.1

/-- Check one price with an incremental encoding of the initial support. -/
def sparse (m n s d : ℕ) : Bool :=
  let v := collect m n m s
  let rows := v.table m n
  let js := suggest (width m n) m n rows
  decide (2 * n ≤ m) && verifyRanks (width m n) m rows js &&
    decide (d ≤ topFee n v.a (rankHeight n js))

theorem certified_sparse (m : ℕ) [NeZero m] : Certified m (sparse m) := by
  intro s n d S hs _ h
  simp only [sparse, Bool.and_eq_true, decide_eq_true_eq] at h
  have hv := valid_collect hs h.1.1
  exact (hv.fee h.1.1 (hv.ranks h.1.1 h.1.2)).weaken h.2

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

end

/- Layers47.lean -/
section
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.

/-! # Compatibility of nested layer requirements on the 142-cycle -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

/-- The spectral lower bound beyond p free lines, tabulated once. -/
def rest (p : ℕ) : ℕ :=
  if p ≤ 2 then 419 - 47*p else if p = 3 then 279 else if p = 4 then 234 else
  if p = 5 then 191 else if p = 6 then 150 else if p = 7 then 112 else if p = 8 then 77
  else if p = 9 then 46 else if p = 10 then 19 else 0

variable {S : Finset (ZMod 142)} {s p k d : ℕ}

theorem rest_bound (hp : S.card ≤ p) : Bound 47 S (rest p) := by
  by_cases he : p < 11
  · have ht : ∀ i j : Fin 11, i.val ≤ j.val →
        rest j.val ≤ layerTotal (fun t => weightProfile t - i.val) 47 := by decide +kernel
    exact (weight_bound wave wave_score).weaken (ht ⟨_, hp.trans_lt he⟩ ⟨_, he⟩ hp)
  rw [show rest p = 0 by unfold rest; split_ifs <;> omega]
  exact Bound.zero

/-- Reuse the occupied pair when available. Otherwise an entire class of
insertions can be paid for by the uniform lower bound with one or two extra lines. -/
def nested : ℕ → ℕ → ℕ → ℕ → Bool
  | 0, _, p, d => decide (d ≤ rest p)
  | k + 1, s, p, d =>
    if hasPair 142 (k + 1) s then nested k s p d else
    familyCheck 142 (k + 1) s d
      (decide (d - (k + 1) ≤ rest (p + 1)))
      (decide (d - 2 * (k + 1) ≤ rest (p + 2)))
      (fun i => nested k ((1 <<< i) ||| s) (p + 1) (d - (k + 1)))
      (fun i j => nested k (addPair s j i) (p + 2) (d - 2 * (k + 1)))

theorem nested_bound (hk : k ≤ 47) (hs : Encodes s S) (hp : S.card ≤ p)
    (h : nested k s p d = true) : Bound 47 S d := by
  induction k generalizing p s S d with
  | zero =>
    rw [nested, decide_eq_true_eq] at h
    exact (rest_bound hp).weaken h
  | succ k ih =>
    have hk' := Nat.le_of_succ_le hk
    rw [nested] at h
    split at h
    · exact ih hk' hs hp h
    rename_i hmiss
    have hg : k + 1 ∈ Finset.Icc 1 47 \ distances S :=
      Finset.mem_sdiff.mpr ⟨Finset.mem_Icc.mpr ⟨Nat.succ_pos _, hk⟩,
        mt (hs.hasPair (k := k + 1) (Nat.succ_pos _) (by omega)).mpr hmiss⟩
    have hc (x : ZMod 142) : (insert x S).card ≤ p + 1 :=
      (Finset.card_insert_le _ _).trans (Nat.succ_le_succ hp)
    refine family_bound hs hg (by decide) ?_ ?_ h
    · intro x _ he
      rcases he with hl | hr
      · exact (rest_bound (hc x)).weaken (of_decide_eq_true hl)
      · exact ih hk' (hs.insert x) (hc x) hr
    · intro x _ _ he
      have hp' := (Finset.card_insert_le (x + ↑(k + 1 : ℕ)) (insert x S)).trans
        (Nat.succ_le_succ (hc x))
      rcases he with hl | hr
      · exact (rest_bound hp').weaken (of_decide_eq_true hl)
      · exact ih hk' ((hs.insert x).insert _) hp' hr

/-- The largest square can always be translated to the origin. -/
theorem from_root (h : ∀ {T : Finset (ZMod 142)}, Encodes (1 ||| (1 <<< 47)) T →
    Bound 47 T d) :
    2 * (94 + d) ≤ a 47 := by
  have he (b : Bool) := Axis.valid_root (m := 142) (n := 47) b (by decide) (by decide)
  have hv := he true
  have hs : Encodes (1 ||| (1 <<< 47)) (active true (square 142 47 0 0)) := hv.2.1
  have ht := h hs
  have hc : cost true (square 142 47 0 0) = 94 := hv.1.symm
  have hl : 2 * (94 + d) - 1 + 1 ≤ a 47 := by
    apply lower_of_root (m := 142) (by decide)
    apply Excluded.prune (by decide) ht Bound.zero
    exact Or.inl (by omega)
  omega

theorem from_nested (h : nested 46 (1 ||| (1 <<< 47)) 2 d = true) :
    2 * (94 + d) ≤ a 47 := by
  apply from_root
  intro T hs
  have hp : T.card ≤ 2 := by
    rw [← hs.card]
    decide +kernel
  exact nested_bound (by decide : 46 ≤ 47) hs hp h

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

end

/- Voucher.lean -/
section
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.

/-! # Joining independently checked projection subtrees -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

/-- A single price for one specified mask. -/
def Claim (s d : ℕ) : Prop := ∀ {S : Finset (ZMod 142)}, Encodes s S → Bound 47 S d

/-- A small list of already checked subtrees with a common target. -/
def Bank (xs : List ℕ) (d : ℕ) : Prop := ∀ x ∈ xs, Claim x d

variable {s d p k : ℕ} {S : Finset (ZMod 142)} {xs ys : List ℕ}

theorem Bank.nil (d : ℕ) : Bank [] d := by
  intro x hx
  contradiction

theorem Bank.cons (c : Claim s d) (b : Bank xs d) : Bank (s :: xs) d := by
  intro x hx
  rcases List.mem_cons.mp hx with rfl | hx
  · exact c
  exact b x hx

theorem Bank.append (u : Bank xs d) (v : Bank ys d) : Bank (xs ++ ys) d := by
  intro x hx
  rcases List.mem_append.mp hx with he | he
  · exact u x he
  · exact v x he

/-- A branch must either match an exact key or pass the full nested test. -/
def branchTest (k p d : ℕ) (xs : List ℕ) (s : ℕ) : Bool :=
  xs.contains s || nested k s p d

theorem Bank.use (hb : Bank xs d) (hs : Encodes s S) (hk : k ≤ 47) (hp : S.card ≤ p)
    (he : d ≤ rest p ∨ branchTest k p d xs s = true) : Bound 47 S d := by
  simp only [branchTest, Bool.or_eq_true, List.contains_iff_mem] at he
  rcases he with h | h | h
  · exact (rest_bound hp).weaken h
  · exact hb s h hs
  · exact nested_bound hk hs hp h

def node (s p d k : ℕ) (xs ys : List ℕ) : Bool :=
  decide (1 ≤ k ∧ k ≤ 47) && !(hasPair 142 k s) && decide (popcount 142 s ≤ p) &&
    familyCheck 142 k s d
      (decide (d - k ≤ rest (p + 1)))
      (decide (d - 2 * k ≤ rest (p + 2)))
      (fun i => branchTest (k - 1) (p + 1) (d - k) xs ((1 <<< i) ||| s))
      (fun i j => branchTest (k - 1) (p + 2) (d - 2 * k) ys (addPair s j i))

theorem join (s p d k : ℕ) (u : Bank xs (d - k)) (v : Bank ys (d - 2 * k))
    (h : node s p d k xs ys = true) : Claim s d := by
  intro S hs
  simp only [node, Bool.and_eq_true, Bool.not_eq_true',
    decide_eq_true_eq, hs.card] at h
  obtain ⟨⟨⟨⟨hl, hh⟩, hn⟩, hp⟩, hc⟩ := h
  have hk : k ∈ Finset.Icc 1 47 \ distances S := by
    refine Finset.mem_sdiff.mpr ⟨Finset.mem_Icc.mpr ⟨hl, hh⟩, ?_⟩
    rw [← hs.hasPair hl (by omega)]
    simp [hn]
  have hx (x : ZMod 142) : (insert x S).card ≤ p + 1 :=
    (Finset.card_insert_le _ _).trans (Nat.succ_le_succ hp)
  refine family_bound hs hk (by decide) ?_ ?_ hc
  · intro x _ he
    exact u.use (hs.insert x) (by omega) (hx x) (he.imp_left of_decide_eq_true)
  · intro x _ _ he
    have hp' := (Finset.card_insert_le (x + k) (insert x S)).trans
      (Nat.succ_le_succ (hx x))
    exact v.use ((hs.insert x).insert _) (by omega) hp' (he.imp_left of_decide_eq_true)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

end

/- Cascade.lean -/
section
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.

/-! # Cutting a projection tree into separately checked subtrees -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

/-- A mask must match exactly and the cut must cover the full residual amount. -/
def applies (xs : List (ℕ × ℕ)) (s d : ℕ) : Bool :=
  xs.any fun entry => entry.1 == s && decide (d ≤ entry.2)

def Credits (xs : List (ℕ × ℕ)) : Prop := ∀ p ∈ xs, Claim p.1 p.2

variable {xs ys : List (ℕ × ℕ)} {s d : ℕ}

theorem Credits.nil : Credits [] := by
  intro p hp
  contradiction

theorem Credits.cons (c : Claim s d) (b : Credits xs) : Credits ((s, d) :: xs) := by
  intro p hp
  rcases List.mem_cons.mp hp with rfl | hp
  · exact c
  exact b _ hp

theorem Credits.append (a : Credits xs) (b : Credits ys) : Credits (xs ++ ys) := by
  intro p hp
  rcases List.mem_append.mp hp with hp | hp
  · exact a _ hp
  exact b _ hp

theorem Credits.use (a : Credits xs) (hc : applies xs s d = true) : Claim s d := by
  obtain ⟨⟨t, b⟩, hp, hh⟩ := List.any_eq_true.mp hc
  rw [Bool.and_eq_true] at hh
  obtain ⟨he, hd⟩ := hh
  have ht : t = s := beq_iff_eq.mp he
  subst t
  intro S hs
  exact (a _ hp hs).weaken (of_decide_eq_true hd)

/-- First try a bound inherited from the parent. The second option reuses
a checked support, and the third runs the local recursive verifier. -/
def trial (xs : List (ℕ × ℕ)) (fuel : ℕ) (v : Masks) (d : ℕ) (r : ℕ → ℕ) : Bool :=
  d == 0 || decide (d ≤ topFee 47 v.a r) || applies xs v.s d ||
    (fuel != 0 && grouped 142 47 fuel v d r)

theorem Credits.trial (a : Credits xs) (fuel : ℕ) :
    SoundStep 142 47 (Packed.trial xs fuel) := by
  intro v d r S hv hr h
  simp only [Packed.trial, Bool.or_eq_true, Bool.and_eq_true] at h
  rcases h with ((h | h) | h) | h
  · rw [beq_iff_eq.mp h]
    exact Bound.zero
  · exact (hv.fee (by decide) hr).weaken (of_decide_eq_true h)
  · exact a.use h hv.hs
  · exact grouped_sound (by decide) hv hr h.2

/-- Only the first split needs access to the other certificates. -/
def cascade (s d fuel : ℕ) (xs : List (ℕ × ℕ)) : Bool :=
  let v := collect 142 47 142 s
  let a := v.table 142 47
  let js := suggest (width 142 47) 142 47 a
  let r := rankHeight 47 js
  verifyRanks (width 142 47) 142 a js && (decide (d ≤ topFee 47 v.a r) ||
    (v.a != 0 && fork 142 47 v d r (trial xs fuel)))

theorem certified_cascade (s d fuel : ℕ) (a : Credits xs)
    (hc : cascade s d fuel xs = true) : Claim s d := by
  intro S hs
  have hv := valid_collect (n := 47) hs (by decide)
  simp only [cascade, Bool.or_eq_true, Bool.and_eq_true, bne_iff_ne] at hc
  have hr := hv.ranks (by decide) hc.1
  rcases hc.2 with h | h
  · exact (hv.fee (by decide) hr).weaken (of_decide_eq_true h)
  · exact hv.fork_bound (by decide) hr (a.trial fuel) h.1 h.2

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

end

/- Suffix.lean -/
section
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.

/-! # Counting all missing distances above each threshold in parallel

The 47 significant bits are copied into separate 48-bit lanes. Division by
the radix minus one converts them to the desired suffix counts. -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Meter

def unit47 : ℕ := repeatOnes 48 47

def lanes47 (a : ℕ) : ℕ := (repeatOnes 47 47 * (a >>> 1)) &&& unit47

def need47 (a : ℕ) : ℕ := (lanes47 a <<< 48) / 281474976710655

def tail47 (a i : ℕ) : ℕ := lanes47 a / 2 ^ (48 * i)

def size47 (D : Finset ℕ) (i : ℕ) : ℕ := (D ∩ Finset.Icc (i + 1) 47).card

variable {D : Finset ℕ} {a i : ℕ}

private theorem size_le (D : Finset ℕ) (i : ℕ) : size47 D i ≤ 47 :=
  (Finset.card_le_card Finset.inter_subset_right).trans (by rw [Nat.card_Icc]; omega)

private theorem fits47 (ha : CodesNat a D) (hd : D ⊆ Finset.Icc 1 47) :
    a >>> 1 < 2 ^ 47 := by
  by_cases h : a >>> 1 = 0
  · rw [h]
    exact Nat.two_pow_pos _
  have ht := Nat.testBit_log2 h
  rw [Nat.testBit_shiftRight] at ht
  have := (Finset.mem_Icc.mp (hd ((ha _).mp ht))).2
  exact (Nat.log2_lt h).mp (by omega)

private theorem low47 (ha : CodesNat a D) (hd : D ⊆ Finset.Icc 1 47) (hi : i < 47) :
    tail47 a i % 281474976710656 = if i + 1 ∈ D then 1 else 0 := by
  change lanes47 a / 2 ^ (48 * i) % 2 ^ 48 = _
  rw [← lane_eq]
  apply Nat.eq_of_testBit_eq
  intro j
  by_cases hj : j < 48
  · rw [testBit_lane hj, lanes47, Nat.testBit_and, unit47,
      ← Nat.mul_one (repeatOnes 48 47), repeat_bit (by decide) hi hj]
    by_cases hz : j = 0
    · subst j
      rw [show 48 * i + 0 = 47 * i + i by omega, repeat_bit (fits47 ha hd) hi hi,
        Nat.testBit_shiftRight, Nat.add_comm 1]
      by_cases hm : i + 1 ∈ D
      · simp [hm, (ha _).mpr hm]
      · have hn : a.testBit (i + 1) = false := Bool.eq_false_iff.mpr (mt (ha _).mp hm)
        simp [hm, hn]
    · have he := Nat.testBit_lt_two_pow (show 1 < 2 ^ j from one_lt_pow₀ (by decide) hz)
      split <;> simp [he]
  · rw [Nat.testBit_lt_two_pow ((lane_lt _ _ _).trans_le
      (Nat.pow_le_pow_right (by decide) (le_of_not_gt hj)))]
    symm
    apply Nat.testBit_lt_two_pow
    split
    · exact one_lt_pow₀ (by decide) (by omega)
    · exact Nat.two_pow_pos _

private theorem next_tail (a i : ℕ) :
    tail47 a (i+1) = tail47 a i / 281474976710656 := by
  rw [tail47, tail47, Nat.div_div_eq_div_mul, Nat.mul_succ, pow_add]
  rfl

private theorem size_step (D : Finset ℕ) (hi : i < 47) :
    size47 D i = size47 D (i + 1) + if i + 1 ∈ D then 1 else 0 := by
  unfold size47
  split
  · rename_i h
    have he : D ∩ Finset.Icc (i+1) 47 = insert (i+1) (D ∩ Finset.Icc (i+1+1) 47) := by
      ext k
      simp only [Finset.mem_insert, Finset.mem_inter, Finset.mem_Icc]
      by_cases hki : k = i+1
      · subst k
        exact iff_of_true ⟨h, le_rfl, hi⟩ (.inl rfl)
      · grind
    rw [he, Finset.card_insert_of_notMem]
    simp
  · rename_i h
    have he : D ∩ Finset.Icc (i+1) 47 = D ∩ Finset.Icc (i+1+1) 47 := by
      ext k
      simp only [Finset.mem_inter, Finset.mem_Icc]
      grind
    simp [he]

private theorem remainder47 (ha : CodesNat a D) (hd : D ⊆ Finset.Icc 1 47)
    (hi : i ≤ 47) : tail47 a i % 281474976710655 = size47 D i := by
  induction hi using Nat.decreasingInduction with
  | self =>
    have hl : lanes47 a < 2 ^ (48 * 47) :=
      Nat.and_le_right.trans_lt (show unit47 < 2 ^ (48 * 47) by decide +kernel)
    rw [tail47, Nat.div_eq_of_lt hl, Nat.zero_mod, size47]
    simp
  | of_succ i hi ih =>
    rw [next_tail] at ih
    have h1 := low47 ha hd hi
    have h2 := size_le D (i + 1)
    rw [size_step D hi]
    by_cases h : i + 1 ∈ D <;> simp only [h, ite_true, ite_false] at h1 ⊢ <;> omega

private theorem suffix47 (ha : CodesNat a D) (hd : D ⊆ Finset.Icc 1 47) (hi : i ≤ 47) :
    need47 a / 2 ^ (48 * i) =
      281474976710656 * (tail47 a i / 281474976710655) + size47 D i := by
  have h0 := remainder47 ha hd hi
  have h1 := size_le D i
  cases i with
  | zero =>
    simp only [tail47, Nat.mul_zero, pow_zero, Nat.div_one] at h0 ⊢
    rw [need47, Nat.shiftLeft_eq, show 2 ^ 48 = 281474976710656 by decide]
    omega
  | succ i =>
    have h2 : tail47 a i % 281474976710656 ≤ 1 := by
      rw [low47 ha hd hi]
      split <;> decide
    rw [next_tail] at h0 ⊢
    rw [need47, Nat.shiftLeft_eq, Nat.mul_succ 48 i, pow_add, Nat.div_div_eq_div_mul,
      mul_comm 281474976710655, ← Nat.div_div_eq_div_mul,
      Nat.mul_div_mul_right _ _ (Nat.two_pow_pos _)]
    unfold tail47 at *
    omega

theorem need47_card (ha : CodesNat a D) (hd : D ⊆ Finset.Icc 1 47) (hi : i ≤ 47) :
    lane 48 i (need47 a) = (D ∩ Finset.Icc (i+1) 47).card := by
  rw [lane_eq, suffix47 ha hd hi, show 2 ^ 48 = 281474976710656 by decide,
    Nat.mul_add_mod, Nat.mod_eq_of_lt ((size_le D i).trans_lt (by decide))]
  rfl

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Meter

end

/- Invoice.lean -/
section
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.

/-! # Candidate thresholds with exact support checks

The arithmetic generating a proposed threshold is untrusted. For each mark paid
the checker reads one exact count and rejects any unwarranted expense. -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Meter

/-- The suggested profile is inexpensive to compute from a rank list. -/
def fieldMask : List ℕ → ℕ
  | [] => 0
  | j :: js => (1 <<< (48 * (46 - j))) + fieldMask js

def profile (js : List ℕ) : ℕ := (fieldMask js <<< 48) / 281474976710655

def pairProfile (h k : ℕ) : ℕ := h + unit47 + repeatOnes 48 (k / 2)

/-- Candidate threshold, indexed from zero. A value of 47 means no proposal. -/
def guess (p h c : ℕ) : ℕ :=
  let a := (p - (c * h + (c * (c - 1) / 2) * unit47)) &&& (unit47 <<< 16)
  if a = 0 then 47 else
    ((((a >>> 16) * repeatOnes 47 47) >>> 2162) &&& 140737488355327).log2

/-- Pay for at most one additional mark per step. A failing check stops immediately. -/
def invoice (z : ℕ) (r b hint : ℕ → ℕ) : ℕ → ℕ → ℕ
  | 0, _ => 0
  | j + 1, c =>
    let i := hint c
    let k := i + 1
    if i < 47 ∧ c * r k + c * (c - 1) / 2 + b k < lane 48 i z then
      k + invoice z r b hint j (c+1)
    else 0

/-- The two numerical profile hints are arbitrary. The checker uses the
actual height and allowance functions when validating every charge. -/
def checkFee (a : ℕ) (r b : ℕ → ℕ) (h e : ℕ) : ℕ :=
  let z := need47 a
  invoice z r b (guess ((unit47 <<< 16) + z - e - unit47) h) 47 0

variable {a : ℕ} {D : Finset ℕ} {r b f : ℕ → ℕ}

private theorem invoice_le (ha : CodesNat a D) (hd : D ⊆ Finset.Icc 1 47)
    (hf : Antitone f)
    (cap : ∀ k ∈ Finset.Icc 1 47, (D ∩ Finset.Icc k 47).card ≤
      f k * r k + (f k).choose 2 + b k)
    (hint : ℕ → ℕ) (j c : ℕ) :
    invoice (need47 a) r b hint j c ≤ ∑ t ∈ Finset.Icc 1 47, (f t - c) := by
  induction j generalizing c with
  | zero => exact Nat.zero_le _
  | succ j ih =>
    rw [invoice]
    dsimp only
    split
    · rename_i hp
      obtain ⟨hi,h⟩ := hp
      rw [need47_card ha hd hi.le, ← Nat.choose_two_right] at h
      have hc : c < f (hint c + 1) := by
        by_contra! hge
        exact h.not_ge ((cap _ (Finset.mem_Icc.mpr ⟨by omega, hi⟩)).trans
          (Nat.add_le_add_right (Nat.add_le_add (Nat.mul_le_mul_right _ hge)
            (Nat.choose_le_choose _ hge)) _))
      refine (Nat.add_le_add_left (ih (c + 1)) _).trans ?_
      have hh : ∀ t ≤ hint c + 1, 1 ≤ f t - c := fun t ht =>
        Nat.le_sub_of_add_le (by have := hc.trans_le (hf ht); omega)
      simpa only [one_mul] using charge_le (n := 47) hi hh
    · exact Nat.zero_le _

theorem checkFee_bound {S T : Finset (ZMod 142)}
    (ha : CodesNat a (Finset.Icc 1 47 \ distances S)) (hr : Heights 47 T r)
    (hb : ∀ t ∈ Finset.Icc 1 47, (req 47 t S).card ≤ (req 47 t T).card + b t)
    (h e : ℕ) : Bound 47 T (checkFee a r b h e) := by
  apply Bound.of_antitone_layers
  intro f hf attain
  have cap : ∀ k ∈ Finset.Icc 1 47, (req 47 k S).card ≤
      f k * r k + (f k).choose 2 + b k := by
    intro k hk
    obtain ⟨v, hv, he⟩ := attain k hk
    rw [← he]
    refine (hb k hk).trans (Nat.add_le_add_right ?_ _)
    exact hv.capacity (by decide) (Finset.mem_Icc.mp hk).1 Finset.inter_subset_right
      (Finset.disjoint_left.mpr fun _ h => (Finset.mem_sdiff.mp (Finset.mem_inter.mp h).1).2)
      (hr k hk)
  simpa only [checkFee, Nat.sub_zero] using
    invoice_le ha Finset.sdiff_subset hf cap (guess ((unit47 <<< 16) + need47 a - e - unit47) h)
      47 0

theorem direct {S : Finset (ZMod 142)} {v : Masks}
    (hv : v.Valid 47 S) (hr : Heights 47 S r) (h : ℕ) :
    Bound 47 S (checkFee v.a r (fun _ => 0) h 0) :=
  checkFee_bound hv.ha hr (fun _ _ => le_rfl) h 0

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Meter

end

/- MeterFamily.lean -/
section
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.

/-! # Reusing the projection family bounds with threshold charges

The first three lemmas restate the private bounds in Family for use with
the alternative charge check. The underlying capacity argument is unchanged. -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Meter

variable {k t : ℕ} {S : Finset (ZMod 142)} {v : Masks}
  {x : ZMod 142} {js : List ℕ}

section Generic

variable {m n : ℕ} [NeZero m] {T : Finset (ZMod m)} {y : ZMod m}

private theorem present (hv : v.Valid n T) (hm : 2 * n ≤ m)
    (hk : k ∈ Finset.Icc 1 n \ distances T) (y : ZMod m) :
    (v.table m n).testBit (width m n * y.val + (n - k)) = true ↔
      y + k ∈ T ∨ y - k ∈ T := by
  rw [Masks.table, gains_bit hv.hs hv.hr hv.hd (by omega) y (Finset.mem_sdiff.mp hk).1,
    and_iff_left hk, or_comm]

private theorem single_discount (hv : v.Valid n T) (hm : 2 * n ≤ m)
    (hk : k ∈ Finset.Icc 1 n \ distances T) (hx : y + k ∈ T ∨ y - k ∈ T)
    (hc : verifyRanks (width m n) m (singleRows m n k (v.table m n)) js = true) :
    (req n t T).card ≤ (req n t (insert y T)).card + rankHeight n js t := by
  refine (one_discount n t T y).trans (Nat.add_le_add_left ?_ _)
  refine rank_card y (Finset.inter_subset_left.trans Finset.inter_subset_right) ?_ hc
  intro j hj
  exact single_bit ((present hv hm hk y).mpr hx) (by unfold width; omega)
    (gain_bit hv.hs hv.hr hv.hd (by omega) y hj)

private theorem double_discount (hv : v.Valid n T) (hm : 2 * n ≤ m)
    (hk : k ∈ Finset.Icc 1 n \ distances T) (hx : ¬ (y + k ∈ T ∨ y - k ∈ T))
    (hy : ¬ (y + k + k ∈ T ∨ y + k - k ∈ T))
    (hc : verifyRanks (width m n) m (doubleRows m n k (v.table m n)) js = true) :
    (req n t T).card ≤ (req n t (insert (y + k) (insert y T))).card +
      (rankHeight n js t + 1) := by
  refine (two_discount n t T y (y + k)).trans (Nat.add_le_add_left (Nat.succ_le_succ ?_) _)
  have hkn := (Finset.mem_Icc.mp (Finset.mem_sdiff.mp hk).1).2
  have he (z : ZMod m) : gain T (req n t T) z ⊆ Finset.Icc t n :=
    Finset.inter_subset_left.trans Finset.inter_subset_right
  refine rank_card y (Finset.union_subset (he _) (he _)) ?_ hc
  intro j hj
  have hz (z : ZMod m) (h : ¬ (z + k ∈ T ∨ z - k ∈ T)) :
      (v.table m n).testBit (width m n * z.val + (n - k)) = false :=
    by rw [← Bool.not_eq_true]; exact mt (present hv hm hk z).mp h
  refine double_bit (gains_lt hv.hd.1) (by omega) (hz y hx) (hz (y + k) hy)
    (by unfold width; omega) ?_
  exact (Finset.mem_union.mp hj).imp (fun h => gain_bit hv.hs hv.hr hv.hd (by omega) y h)
    (fun h => gain_bit hv.hs hv.hr hv.hd (by omega) (y + k) h)


end Generic

/-- A new set of rank bounds can cover an entire family at once. -/
def cut (a rows extra d : ℕ) (r : ℕ → ℕ) (h : ℕ) : Bool :=
  let z := suggest 190 142 47 rows
  verifyRanks 190 142 rows z &&
    decide (d ≤ checkFee a r (fun t => rankHeight 47 z t + extra) h (profile z + unit47 * extra))

abbrev Step := Masks → ℕ → (ℕ → ℕ) → ℕ → Bool

def Good (g : Step) : Prop :=
  ∀ {v d r h} {T : Finset (ZMod 142)}, v.Valid 47 T → Heights 47 T r →
    g v d r h = true → Bound 47 T d

/-- Split with the same rules as the existing family verifier. -/
def fan (v : Masks) (d : ℕ) (r : ℕ → ℕ) (h : ℕ) (g : Step) :=
  let k := v.a.log2
  let a := v.table 142 47
  let r₁ := fun t => r t + 1
  let r₂ := pairHeight r k
  let h₁ := h + unit47
  let h₂ := pairProfile h k
  familyCheck 142 k v.s d
    (cut v.a (singleRows 142 47 k a) 0 (d - k) r₁ h₁)
    (cut v.a (doubleRows 142 47 k a) 1 (d - 2*k) r₂ h₂)
    (fun x => g (v.push 142 47 x) (d - k) r₁ h₁)
    (fun x y => g ((v.push 142 47 x).push 142 47 y) (d - 2*k) r₂ h₂)

theorem fan_bound {r : ℕ → ℕ} {d h : ℕ} {g : Step}
    (hv : v.Valid 47 S) (hr : Heights 47 S r) (hg : Good g)
    (hne : v.a ≠ 0) (hf : fan v d r h g = true) : Bound 47 S d := by
  have hk := (hv.ha _).mp (Nat.testBit_log2 hne)
  have hkn := (Finset.mem_Icc.mp (Finset.mem_sdiff.mp hk).1).2
  unfold fan at hf
  dsimp only at hf
  refine family_bound hv.hs hk (by decide) ?_ ?_ hf
  · intro u hx hu
    rcases hu with hu | hu
    · simp only [cut, Bool.and_eq_true, decide_eq_true_eq, Nat.add_zero] at hu
      exact (checkFee_bound hv.ha (hr.push u)
        (fun _ _ => single_discount hv (by decide) hk hx hu.1) _ _).weaken hu.2
    · exact hg (hv.push (by decide) u) (hr.push u) hu
  · intro u hx hy hu
    have hr' := hv.pair_height (by decide) hr rfl hkn u
    rcases hu with hu | hu
    · simp only [cut, Bool.and_eq_true, decide_eq_true_eq] at hu
      exact (checkFee_bound hv.ha hr'
        (fun _ _ => double_discount hv (by decide) hk hx hy hu.1) _ _).weaken hu.2
    · exact hg ((hv.push (by decide) u).push (by decide) (u + v.a.log2)) hr' hu

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Meter

end

/- MeterCascade.lean -/
section
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.

/-! # Projection search with checked threshold proposals -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Meter

/-- Verify the full profile only after the inherited estimate has failed. -/
def root (v : Masks) (d : ℕ) (g : Step) : Bool :=
  let a := v.table 142 47
  let js := suggest 190 142 47 a
  let r := rankHeight 47 js
  let h := profile js
  verifyRanks 190 142 a js &&
    (decide (d ≤ checkFee v.a r (fun _ => 0) h 0) || (v.a != 0 && fan v d r h g))

theorem root_bound {S : Finset (ZMod 142)} {v : Masks} {d : ℕ} {g : Step}
    (hv : v.Valid 47 S) (hg : Good g) (hr : root v d g = true) : Bound 47 S d := by
  simp only [root, Bool.and_eq_true, Bool.or_eq_true, decide_eq_true_eq, bne_iff_ne] at hr
  have h := hv.ranks (by decide) hr.1
  rcases hr.2 with hd | hp
  · exact (direct hv h _).weaken hd
  · exact fan_bound hv h hg hp.1 hp.2

/-- Cover the first generation by supplied claims when available. -/
def walk : ℕ → List (ℕ × ℕ) → Step
  | 0, xs, v, d, r, h =>
    d == 0 || decide (d ≤ checkFee v.a r (fun _ => 0) h 0) || applies xs v.s d
  | j + 1, xs, v, d, r, h =>
    d == 0 || decide (d ≤ checkFee v.a r (fun _ => 0) h 0) || applies xs v.s d ||
      root v d (walk j [])

theorem walk_good (j : ℕ) {xs : List (ℕ × ℕ)} (hx : Credits xs) : Good (walk j xs) := by
  induction j generalizing xs with
  | zero =>
    intro v d r h S hv hr hw
    simp only [walk, Bool.or_eq_true, beq_iff_eq, decide_eq_true_eq] at hw
    rcases hw with (rfl | hh) | hh
    · exact Bound.zero
    · exact (direct hv hr h).weaken hh
    · exact hx.use hh hv.hs
  | succ j ih =>
    intro v d r h S hv hr hw
    rw [walk] at hw
    simp only [Bool.or_eq_true, beq_iff_eq, decide_eq_true_eq] at hw
    rcases hw with ((rfl | hh) | hh) | hh
    · exact Bound.zero
    · exact (direct hv hr h).weaken hh
    · exact hx.use hh hv.hs
    · exact root_bound hv (ih Credits.nil) hh

def run (s d fuel : ℕ) (xs : List (ℕ × ℕ)) : Bool :=
  root (collect 142 47 142 s) d (walk fuel xs)

theorem certified (s d fuel : ℕ) {xs : List (ℕ × ℕ)} (hx : Credits xs)
    (hc : run s d fuel xs = true) : Claim s d :=
  fun hs => root_bound (valid_collect hs (by decide)) (walk_good fuel hx) hc

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Meter

end

/- Offers.lean -/
section
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.

/-! # Testing one threshold in every gain row

The count argument adapts the private bit removal lemmas of Profile.lean.
Only the thresholds used to charge an additional mark are checked. -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Meter.Fork

/-- Remove r low bits from each nonempty lane, stopping each lane at zero. -/
def stripped (rows : ℕ) : ℕ → ℕ
  | 0 => rows
  | i + 1 => peel 190 142 (stripped rows i)

/-- Every row has at most r bits among the first 48 − t positions. -/
def fewer (rows t r : ℕ) : Bool :=
  (stripped rows r &&& (repeatOnes 190 142 * ((1 <<< (48 - t)) - 1))) == 0

private theorem stripped_next (rows r : ℕ) :
    stripped rows (r+1) = stripped (peel 190 142 rows) r := by
  induction r with
  | zero => rfl
  | succ r ih => rw [stripped, ih, stripped]

private theorem drop_one (a l : ℕ) :
    (a % 2 ^ l).bitIndices.length ≤
      ((a &&& (a-1)) % 2 ^ l).bitIndices.length + 1 := by
  by_cases h : a % 2 ^ l = 0
  · simp [h]
  rw [Nat.and_mod_two_pow, ← Nat.mod_sub_of_le (Nat.pos_of_ne_zero h)]
  let b := a % 2 ^ l
  let k := (b &&& (b-1)).bitIndices.length + b.bitIndices.length
  change b.bitIndices.length ≤ (b &&& (b-1)).bitIndices.length + 1
  rw [← popcount_eq_bitIndices_length (k+1) b (by unfold k; omega), popcount,
    ite_eq_right h, popcount_eq_bitIndices_length k _ (by unfold k; omega)]

variable {rows t r i : ℕ}

private theorem empty_lane (hi : i < 142) (h : fewer rows t 0 = true) :
    lane 190 i rows % 2 ^ (48-t) = 0 := by
  simp only [fewer, stripped, beq_iff_eq] at h
  apply Nat.eq_of_testBit_eq
  intro b
  rw [Nat.testBit_mod_two_pow]
  by_cases hb : b < 48-t
  · have hw : b < 190 := by omega
    have hc : (1 <<< (48-t)) - 1 < 2^190 := by
      rw [Nat.one_shiftLeft]
      exact (Nat.sub_lt (Nat.two_pow_pos _) (by decide : 0 < 1)).trans_le
        (Nat.pow_le_pow_right (by decide) (by omega))
    have hz := congrArg (fun y : ℕ => y.testBit (190 * i + b)) h
    rw [Nat.testBit_and, repeat_bit hc hi hw, Nat.one_shiftLeft, Nat.testBit_two_pow_sub_one,
      decide_eq_true hb, Bool.and_true, Nat.zero_testBit] at hz
    simp [hb, testBit_lane hw, hz]
  · simp [hb]

theorem fewer_count (hi : i < 142) (hf : fewer rows t r = true) :
    (lane 190 i rows % 2 ^ (48-t)).bitIndices.length ≤ r := by
  induction r generalizing rows with
  | zero => simp [empty_lane hi hf]
  | succ r ih =>
    have h : fewer (peel 190 142 rows) t r = true := by
      rwa [fewer, ← stripped_next]
    have h' := ih h
    rw [lane_peel hi] at h'
    exact (drop_one _ _).trans (Nat.succ_le_succ h')

/-- The injection into the reversed occupied bits is the one from rank_card. -/
theorem fewer_card {D : Finset ℕ} (x : ZMod 142) (hD : D ⊆ Finset.Icc t 47)
    (hb : ∀ {j : ℕ}, j ∈ D → rows.testBit (190 * x.val + (47-j)) = true)
    (hf : fewer rows t r = true) : D.card ≤ r := by
  have hlo := fewer_count x.val_lt hf
  rw [← List.toFinset_card_of_nodup Nat.bitIndices_nodup] at hlo
  refine le_trans ?_ hlo
  apply Finset.card_le_card_of_injOn (fun j => 47-j)
  · intro j hj
    have hi := Finset.mem_Icc.mp (hD hj)
    have hl : 47-j < 48-t := by omega
    change 47-j ∈ (lane 190 x.val rows % 2 ^ (48-t)).bitIndices.toFinset
    rw [List.mem_toFinset, Nat.mem_bitIndices, Nat.testBit_mod_two_pow, Bool.and_eq_true,
      decide_eq_true_eq, testBit_lane (by omega : 47-j < 190)]
    exact ⟨hl, hb hj⟩
  · intro j hj k hk he
    have hu := Finset.mem_Icc.mp (hD hj)
    have hv := Finset.mem_Icc.mp (hD hk)
    dsimp only at he
    omega

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Meter.Fork

end

/- Tickets.lean -/
section
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.

/-! # Verifying individual charged layers from compact threshold certificates -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Meter.Fork

def extra (k e t : ℕ) : ℕ := if e = 2 ∧ k < 2 * t then 1 else e

def takeFee (z rows sub k e : ℕ) : ℕ → ℕ → ℕ → ℕ
  | 0, _, _ => 0
  | fuel + 1, w, c =>
    if w == 0 then 0 else
    let t := w &&& 63
    let r := (w >>> 6) &&& 31
    let b := (w >>> 11) &&& 31
    if (decide (1 ≤ t) && decide (t ≤ 47)) &&
       decide (c * (r + extra k e t) + c * (c-1)/2 + b + e / 2 < lane 48 (t-1) z) &&
       (c == 0 || fewer rows t r) && (e == 0 || fewer sub t b) then
       t + takeFee z rows sub k e fuel (w >>> 16) (c + 1)
    else 0

def pays (a rows sub k e w d : ℕ) : Bool :=
  decide (d ≤ takeFee (need47 a) rows sub k e 24 w 0)

def direct (v : Masks) (d w : ℕ) : Bool :=
  pays v.a (v.table 142 47) 0 0 0 w d

variable {v : Masks} {S T : Finset (ZMod 142)} {k e t r b c sub d w : ℕ}

/-- Transport the bound valid before inserting any new marks. -/
def Growth (S T : Finset (ZMod 142)) (k e : ℕ) : Prop :=
  ∀ R, Heights 47 S R → Heights 47 T (fun t => R t + extra k e t)

/-- At each threshold, give credit only for certified gains. -/
def Credit (S T : Finset (ZMod 142)) (sub e : ℕ) : Prop :=
  ∀ t ∈ Finset.Icc 1 47, ∀ b, e = 0 ∨ fewer sub t b = true →
    (req 47 t S).card ≤ (req 47 t T).card + b + e / 2

private theorem available (hv : v.Valid 47 S)
    (hr : c = 0 ∨ fewer (v.table 142 47) t r = true) :
    ∃ R, Heights 47 S R ∧ c * R t = c * r := by
  rcases hr with rfl | hr
  · exact ⟨fun _ => S.card, fun _ _ _ _ => gain_le_card _ _ _, by simp⟩
  refine ⟨fun i => if i = t then r else S.card, ?_, by simp⟩
  intro j _ x _
  dsimp only
  split
  · subst j
    exact fewer_card x (Finset.inter_subset_left.trans Finset.inter_subset_right)
      (fun h => gain_bit hv.hs hv.hr hv.hd (by decide) x h) hr
  · exact gain_le_card _ _ _

private theorem forced (hv : v.Valid 47 S) (grow : Growth S T k e)
    (credit : Credit S T sub e) (ht : t ∈ Finset.Icc 1 47)
    (hr : c = 0 ∨ fewer (v.table 142 47) t r = true)
    (hb : e = 0 ∨ fewer sub t b = true)
    (h : c * (r + extra k e t) + c * (c-1)/2 + b + e/2 < lane 48 (t-1) (need47 v.a))
    {u : ZMod 142 → ℕ} (hu : Covers 47 T u) : c < (layer T u t).card := by
  obtain ⟨R, hR, he⟩ := available hv hr
  have ht' := Finset.mem_Icc.mp ht
  rw [← Nat.choose_two_right, need47_card hv.ha Finset.sdiff_subset (by omega),
    Nat.sub_add_cancel ht'.1] at h
  have hc : (req 47 t T).card ≤
      (layer T u t).card * (R t + extra k e t) + (layer T u t).card.choose 2 :=
    hu.capacity (by decide) ht'.1 Finset.inter_subset_right
      (Finset.disjoint_left.mpr fun _ hg => (Finset.mem_sdiff.mp (Finset.mem_inter.mp hg).1).2)
      (grow _ hR t ht)
  by_contra! hge
  have hl := hc.trans (Nat.add_le_add (Nat.mul_le_mul_right _ hge) (Nat.choose_le_choose _ hge))
  rw [Nat.mul_add, he, ← Nat.mul_add] at hl
  exact h.not_ge ((credit t ht b hb).trans (Nat.add_le_add_right (Nat.add_le_add_right hl b) _))

private theorem charges_le (hv : v.Valid 47 S) (grow : Growth S T k e)
    (credit : Credit S T sub e) {f : ℕ → ℕ} (hf : Antitone f)
    (attain : ∀ t ∈ Finset.Icc 1 47, ∃ u, Covers 47 T u ∧ (layer T u t).card = f t)
    (fuel w c : ℕ) :
    takeFee (need47 v.a) (v.table 142 47) sub k e fuel w c ≤
      ∑ i ∈ Finset.Icc 1 47, (f i - c) := by
  induction fuel generalizing w c with
  | zero => exact Nat.zero_le _
  | succ j ih =>
    rw [takeFee]
    split
    · exact Nat.zero_le _
    dsimp only
    split
    · rename_i hp
      simp only [Bool.and_eq_true, Bool.or_eq_true, decide_eq_true_eq, beq_iff_eq] at hp
      obtain ⟨⟨⟨ht,h⟩,hr⟩,hb⟩ := hp
      have ha := Finset.mem_Icc.mpr ht
      obtain ⟨u, hu, he⟩ := attain _ ha
      have hc := forced hv grow credit ha hr hb h hu
      rw [he] at hc
      refine (Nat.add_le_add_left (ih _ (c+1)) _).trans ?_
      have hh : ∀ i ≤ w &&& 63, 1 ≤ f i - c := fun i hi =>
        Nat.le_sub_of_add_le (by have := hc.trans_le (hf hi); omega)
      simpa only [one_mul] using charge_le (n := 47) ht.2 hh
    · exact Nat.zero_le _

theorem pays_bound (hv : v.Valid 47 S) (grow : Growth S T k e)
    (credit : Credit S T sub e) (hp : pays v.a (v.table 142 47) sub k e w d = true) :
    Bound 47 T d := by
  apply Bound.of_antitone_layers
  intro f hf attain
  refine (of_decide_eq_true hp).trans ?_
  simpa only [Nat.sub_zero] using charges_le hv grow credit hf attain 24 w 0

theorem direct_bound (hv : v.Valid 47 S) (hp : direct v d w = true) : Bound 47 S d := by
  refine pays_bound hv ?_ ?_ hp
  · intro R hR
    simpa only [extra, Nat.zero_ne_add_one, false_and, ite_false, Nat.add_zero] using hR
  · intro t _ b _
    omega

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Meter.Fork

end

/- CoverRows.lean -/
section
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.

/-! # Checking the selected rows of an insertion family

The row tag uses the selection proof of the earlier Subset experiment.
The discount arguments follow Family, replacing the entire list of ranks
with a single verified threshold. -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Meter.Fork

def selectRows (q rows : ℕ) : ℕ :=
  let tag := ((repeatOnes 189 142 * q) &&& repeatOnes 190 142) <<< 47
  singleRows 142 47 0 (rows ||| tag) &&& (repeatOnes 190 142 * ((1 <<< 47) - 1))

def bits (a i j : ℕ) := (a >>> i) &&& ((1 <<< j) - 1)
def allRows : ℕ := (1 <<< 142) - 1

private theorem pick_bit {q rows i : ℕ} (x : ZMod 142) (h : q < 2 ^ 189)
    (hx : q.testBit x.val = true) (hi : i < 47) (hrow : rows.testBit (190*x.val+i) = true) :
    (selectRows q rows).testBit (190*x.val+i) = true := by
  have hm : (repeatOnes 190 142).testBit (190 * x.val) = true := by
    simpa using repeat_bit (show 1 < 2^190 by decide) x.val_lt (show 0 < 190 by decide)
  have hq : (repeatOnes 189 142 * q).testBit (190 * x.val) = true := by
    rw [show 190*x.val = 189*x.val + x.val by omega, repeat_bit h x.val_lt
      (by have := x.val_lt; omega)]
    exact hx
  unfold selectRows
  dsimp only
  rw [Nat.testBit_and, Bool.and_eq_true]
  refine ⟨single_bit (x := x) ?_ (by unfold width; omega) ?_, ?_⟩
  · rw [Nat.testBit_or, Bool.or_eq_true]
    right
    change (_ <<< 47 : ℕ).testBit (190 * x.val + 47) = true
    rw [Nat.testBit_shiftLeft, Nat.add_sub_cancel, Nat.testBit_and, hm, hq]
    simp
  · rw [Nat.testBit_or, Bool.or_eq_true]
    exact .inl hrow
  · rw [repeat_bit (by decide) x.val_lt (by omega), Nat.one_shiftLeft,
      Nat.testBit_two_pow_sub_one, decide_eq_true hi]

def slim (q rows : ℕ) : ℕ := if q == allRows then rows else selectRows q rows

variable {q rows k i : ℕ} {v : Masks} {S : Finset (ZMod 142)} {x : ZMod 142}

theorem bits_lt (b j : ℕ) : bits b j 142 < 2^189 :=
  Nat.and_le_right.trans_lt (by decide)

private theorem keep (hq : q < 2^189) (hx : q = allRows ∨ q.testBit x.val = true)
    (hi : i < 47) (hr : rows.testBit (190*x.val+i) = true) :
    (slim q rows).testBit (190*x.val+i) = true := by
  unfold slim
  split
  · exact hr
  · rename_i h
    exact pick_bit x hq (hx.resolve_left (mt beq_iff_eq.mpr h)) hi hr

private theorem present (hv : v.Valid 47 S) (hk : k ∈ Finset.Icc 1 47 \ distances S)
    (y : ZMod 142) : (v.table 142 47).testBit (190*y.val + (47-k)) = true ↔
      y+k ∈ S ∨ y-k ∈ S := by
  change (v.table 142 47).testBit (width 142 47 * y.val + (47-k)) = true ↔ _
  rw [Masks.table, gains_bit hv.hs hv.hr hv.hd (by decide) y (Finset.mem_sdiff.mp hk).1,
    and_iff_left hk, or_comm]

theorem single_credit (hv : v.Valid 47 S) (hk : k ∈ Finset.Icc 1 47 \ distances S)
    (hq : q < 2^189) (hx : q = allRows ∨ q.testBit x.val = true)
    (hs : x+k ∈ S ∨ x-k ∈ S) :
    Credit S (insert x S) (slim q (singleRows 142 47 k (v.table 142 47))) 1 := by
  intro t ht b hb
  have hp := hb.resolve_left (by decide)
  refine (one_discount 47 t S x).trans (Nat.add_le_add_left ?_ _)
  refine fewer_card x (Finset.inter_subset_left.trans Finset.inter_subset_right) ?_ hp
  intro j hj
  have hjt := (Finset.mem_Icc.mp (Finset.mem_inter.mp (Finset.mem_inter.mp hj).1).2).1
  refine keep hq hx (by have := (Finset.mem_Icc.mp ht).1; omega) ?_
  exact single_bit ((present hv hk x).mpr hs) (by unfold width; omega)
    (gain_bit hv.hs hv.hr hv.hd (by decide) x hj)

theorem double_credit (hv : v.Valid 47 S) (hk : k ∈ Finset.Icc 1 47 \ distances S)
    (hq : q < 2^189) (hx : q = allRows ∨ q.testBit x.val = true)
    (hs : ¬ (x+k ∈ S ∨ x-k ∈ S)) (hy : ¬ (x+k+k ∈ S ∨ x+k-k ∈ S)) :
    Credit S (insert (x+k) (insert x S))
      (slim q (doubleRows 142 47 k (v.table 142 47))) 2 := by
  intro t ht b hb
  have hp := hb.resolve_left (by decide)
  have he (z : ZMod 142) : gain S (req 47 t S) z ⊆ Finset.Icc t 47 :=
    Finset.inter_subset_left.trans Finset.inter_subset_right
  have hu := Finset.union_subset (he x) (he (x+k))
  refine (two_discount 47 t S x (x+k)).trans ?_
  rw [← Nat.add_assoc]
  refine Nat.add_le_add_right (Nat.add_le_add_left (fewer_card x hu ?_ hp) _) _
  intro j hj
  have hz (z : ZMod 142) (h : ¬ (z+k ∈ S ∨ z-k ∈ S)) :
      (v.table 142 47).testBit (190*z.val + (47-k)) = false :=
    by rw [← Bool.not_eq_true]; exact mt (present hv hk z).mp h
  have hkn := (Finset.mem_Icc.mp (Finset.mem_sdiff.mp hk).1).2
  have hpos := (Finset.mem_Icc.mp ht).1.trans (Finset.mem_Icc.mp (hu hj)).1
  refine keep hq hx (by omega) ?_
  refine double_bit (gains_lt hv.hd.1) (by omega) (hz x hs) (hz (x+k) hy)
    (by unfold width; omega) ?_
  exact (Finset.mem_union.mp hj).imp (fun h => gain_bit hv.hs hv.hr hv.hd (by decide) x h)
    (fun h => gain_bit hv.hs hv.hr hv.hd (by decide) (x+k) h)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Meter.Fork

end

/- ForkTape.lean -/
section
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.

/-! # A finite certificate for projected charges

Each slot holds a credit lookup, a direct charge or a pointer to a split.
The two endpoint families each have one selected group. Every remaining
position is checked by the slot named by its left endpoint. Arbitrary
pointers and arbitrary sharing are safe because the recursion uses fuel. -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Meter.Fork

def choice (v : Masks) (d b : ℕ) (next : Masks → ℕ → ℕ → Bool) : Bool :=
  let a := v.table 142 47
  let k := v.a.log2
  let q := bits b 0 142
  let l := bits b 142 142
  let δ := d - k
  let ε := d - 2*k
  let C := singleRows 142 47 k a
  let D := doubleRows 142 47 k a
  let ok := pays v.a a (slim q C) k 1 (bits b 284 160) δ
  let ok₂ := pays v.a a (slim l D) k 2 (bits b 444 160) ε
  familyCheck 142 k v.s d (q == allRows && ok) (l == allRows && ok₂)
    (fun x => (q.testBit x && ok) ||
       next (v.push 142 47 x) δ (bits b (604+8*x) 8))
    (fun x y => (l.testBit x && ok₂) ||
       next ((v.push 142 47 x).push 142 47 y) ε (bits b (604+8*x) 8))

def Trusted (g : Masks → ℕ → ℕ → Bool) : Prop :=
  ∀ {v d i} {T : Finset (ZMod 142)}, v.Valid 47 T → g v d i = true → Bound 47 T d

private theorem accepted {q x : ℕ} {ok next : Bool}
    (h : (q == allRows && ok) = true ∨ ((q.testBit x && ok) || next) = true) :
    ((q = allRows ∨ q.testBit x = true) ∧ ok = true) ∨ next = true := by
  simp only [Bool.and_eq_true, Bool.or_eq_true, beq_iff_eq] at h
  rcases h with ⟨ha,hb⟩ | ⟨ha,hb⟩ | hn
  · exact .inl ⟨.inl ha, hb⟩
  · exact .inl ⟨.inr ha, hb⟩
  · exact .inr hn

private theorem choice_bound {S : Finset (ZMod 142)} {v : Masks} {d b : ℕ}
    {g : Masks → ℕ → ℕ → Bool} (hv : v.Valid 47 S) (hg : Trusted g)
    (hne : v.a ≠ 0) (hc : choice v d b g = true) : Bound 47 S d := by
  have hk := (hv.ha _).mp (Nat.testBit_log2 hne)
  have hkn := (Finset.mem_Icc.mp (Finset.mem_sdiff.mp hk).1).2
  unfold choice at hc
  dsimp only at hc
  refine family_bound hv.hs hk (by decide) ?_ ?_ hc
  · intro x hx hu
    rcases accepted hu with ⟨hsel,hp⟩ | h
    · refine pays_bound hv ?_ (single_credit hv hk (bits_lt b 0) hsel hx) hp
      intro R hR
      simpa [extra] using hR.push x
    · exact hg (hv.push (by decide) x) h
  · intro x hx hy hu
    rcases accepted hu with ⟨hsel,hp⟩ | h
    · refine pays_bound hv ?_ (double_credit hv hk (bits_lt b 142) hsel hx hy) hp
      intro R hR
      simp [extra]
      exact hv.pair_height (by decide) hR rfl hkn x
    · exact hg ((hv.push (by decide) x).push (by decide) (x + v.a.log2)) h

def search (xs : List (ℕ × ℕ)) (u b : ℕ) : ℕ → Masks → ℕ → ℕ → Bool
  | 0, v, d, i =>
    let t := bits u (161*i) 161
    if t == 0 then applies xs v.s d else direct v d (t >>> 1)
  | fuel + 1, v, d, i =>
    let t := bits u (161*i) 161
    if t == 0 then applies xs v.s d else
    if t &&& 1 == 0 then direct v d (t >>> 1) else
    v.a != 0 && choice v d (bits b (1740 * (t >>> 1)) 1740) (search xs u b fuel)

def proof (s d fuel u b : ℕ) (xs : List (ℕ × ℕ)) : Bool :=
  search xs u b fuel (collect 142 47 142 s) d 0

private theorem trusted_search {xs : List (ℕ × ℕ)} (hx : Credits xs) (u b fuel : ℕ) :
    Trusted (search xs u b fuel) := by
  induction fuel with
  | zero =>
    intro v d i T hv h
    rw [search] at h
    dsimp only at h
    split at h
    · exact hx.use h hv.hs
    · exact direct_bound hv h
  | succ j ih =>
    intro v d i T hv h
    rw [search] at h
    dsimp only at h
    split at h
    · exact hx.use h hv.hs
    split at h
    · exact direct_bound hv h
    simp only [Bool.and_eq_true, bne_iff_ne] at h
    exact choice_bound hv ih h.1 h.2

theorem certified (s d fuel u b : ℕ) {xs : List (ℕ × ℕ)} (hx : Credits xs)
    (hc : proof s d fuel u b xs = true) : Claim s d :=
  fun hs => trusted_search hx u b fuel (i := 0) (valid_collect hs (by decide)) hc

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Meter.Fork

end
