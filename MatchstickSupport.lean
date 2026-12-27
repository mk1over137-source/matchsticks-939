module
public import ForkTape
@[expose] public section

section
/- Close.lean -/
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.


/-! # Joint exclusion by intersecting possible starts on each axis

When less than k edges remain, both lines carrying the sides of length k must
already occur. With less than 2k edges, at least one of them must occur.
The two axis tests are independent until the actual edge counts are updated.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame

def positions : ℕ → ℕ → List ℕ
  | 0, _ => []
  | n + 1, s =>
    if s == 0 then [] else s.log2 :: positions n (s % (1 <<< s.log2))

private theorem positions_mem {x n s : ℕ} (hb : s < 2 ^ n) (hv : s.testBit x = true) :
    x ∈ positions n s := by
  have hn : s ≠ 0 := fun h => by simp [h] at hv
  induction n generalizing s with
  | zero => simp at hb; omega
  | succ n ih =>
    rw [positions, ite_eq_right (mt beq_iff_eq.mp hn), List.mem_cons]
    rcases ((Nat.le_log2 hn).mpr (Nat.ge_two_pow_of_testBit hv)).eq_or_lt with e | hl
    · exact Or.inl e
    have he : (s % (1 <<< s.log2)).testBit x = true := by
      simp [Nat.one_shiftLeft, Nat.testBit_mod_two_pow, hv, hl]
    have hu : s.log2 ≤ n := Nat.le_of_lt_succ ((Nat.log2_lt hn).mpr hb)
    refine Or.inr (ih ?_ he (fun h => by simp [h] at he))
    rw [Nat.one_shiftLeft]
    exact (Nat.mod_lt _ (Nat.two_pow_pos _)).trans_le (Nat.pow_le_pow_right (by decide) hu)

def allowed (m k s b : ℕ) : List ℕ :=
  let a := (s ||| (s <<< m)) >>> k
  let p := if b < k then s &&& a else if b < 2 * k then s ||| a else (1 <<< m) - 1
  positions m (p &&& ((1 <<< m) - 1))

variable {m n k b : ℕ} [NeZero m] {v h : Axis} {P : Finset (Key m)}

private theorem shifted {s : ℕ} (x : ZMod m) (hk : k < m)
    (h : s.testBit ((x.val + k) % m) = true) :
    ((s ||| s <<< m) >>> k).testBit x.val = true := by
  rw [Nat.testBit_shiftRight, add_comm k, Nat.testBit_or, Bool.or_eq_true]
  by_cases ht : x.val + k < m
  · exact Or.inl (by rwa [Nat.mod_eq_of_lt ht] at h)
  have hx := x.val_lt
  rw [Nat.mod_eq_sub_mod (by omega), Nat.mod_eq_of_lt (by omega)] at h
  exact Or.inr (by rw [Nat.testBit_shiftLeft, Bool.and_eq_true]; exact ⟨by simp; omega, h⟩)

theorem allowed_mem {s : ℕ} (x : ZMod m) (hk : k < m)
    (hc : k * newCount s x.val ((x.val + k) % m) ≤ b) :
    x.val ∈ allowed m k s b := by
  unfold allowed
  dsimp only
  have hm : (1 <<< m) - 1 < 2 ^ m := by
    rw [Nat.one_shiftLeft]
    exact Nat.sub_lt (Nat.two_pow_pos _) (by decide)
  apply positions_mem (Nat.and_lt_two_pow _ hm)
  have hx := x.val_lt
  rw [Nat.testBit_and, Bool.and_eq_true, Nat.one_shiftLeft, Nat.testBit_two_pow_sub_one]
  refine ⟨?_, by simp [hx]⟩
  unfold newCount at hc
  by_cases hu : s.testBit x.val = true <;>
      by_cases hv : s.testBit ((x.val + k) % m) = true
  all_goals
    simp only [hu, hv, ite_true, ite_false, Bool.false_eq_true, Nat.add_zero,
      Nat.zero_add, Nat.mul_one, Nat.mul_zero] at hc
    split_ifs <;> simp only [Nat.testBit_or, Nat.testBit_and, Bool.or_eq_true,
      Bool.and_eq_true, Nat.testBit_two_pow_sub_one, decide_eq_true_eq]
    all_goals
      first
      | exact hx
      | exact Or.inl hu
      | exact Or.inr (shifted x hk hv)
      | exact ⟨hu, shifted x hk hv⟩
      | omega

/-- If the two lines of the requested spacing do not yet occur,
at least one line of full length must be paid for. -/
def minimum (m k s : ℕ) : ℕ := if hasPair m k s then 0 else k

private theorem minimum_le {s : ℕ} (x : ZMod m) (hk : k < m) :
    minimum m k s ≤ k * newCount s x.val ((x.val + k) % m) := by
  unfold minimum
  split
  · exact Nat.zero_le _
  rename_i hn
  have hp : 1 ≤ newCount s x.val ((x.val + k) % m) := by
    by_contra! h
    unfold newCount at h
    split_ifs at h <;> try omega
    rename_i hx hy
    have hbit : (s &&& ((s ||| s <<< m) >>> k)).testBit x.val = true := by
      rw [Nat.testBit_and, Bool.and_eq_true]
      exact ⟨hx, shifted x hk hy⟩
    apply hn
    rw [hasPair, bne_iff_ne]
    intro hzero
    simp [hzero] at hbit
  exact Nat.le_mul_of_pos_right k hp

/-- Only actual overbudget layouts may terminate a successful search. -/
def close (m budget : ℕ) : ℕ → Axis → Axis → Bool
  | 0, v, h => decide (budget < v.paid + h.paid)
  | k + 1, v, h =>
    let left := budget - (v.paid + h.paid)
    decide (budget < v.paid + h.paid) ||
    (allowed m (k + 1) v.marks (left - minimum m (k + 1) h.marks)).all fun x =>
      (allowed m (k + 1) h.marks (left - minimum m (k + 1) v.marks)).all fun y =>
        close m budget k (v.put m (k + 1) x y) (h.put m (k + 1) y x)

private theorem paid_le {E : Finset (Key m)} (hv : v.Valid true P) (hh : h.Valid false P)
    (hs : P ⊆ E) (hc : E.card ≤ b) : v.paid + h.paid ≤ b := by
  rw [hv.1, hh.1, cost_total]
  exact (Finset.card_le_card hs).trans hc

theorem close_bound (hv : v.Valid true P) (hh : h.Valid false P)
    (hk : k ≤ n) (hm : n < m) (hr : close m b k v h = true)
    {E : Finset (Key m)} (he : Full n E) (hs : P ⊆ E) : b < E.card := by
  by_contra! hb
  induction k generalizing P v h with
  | zero =>
    rw [close] at hr
    exact (paid_le hv hh hs hb).not_gt (of_decide_eq_true hr)
  | succ k ih =>
    rw [close, Bool.or_eq_true] at hr
    have hc := hr.resolve_left (fun ht => (paid_le hv hh hs hb).not_gt (of_decide_eq_true ht))
    obtain ⟨x, y, hxy⟩ := he (k + 1) (by omega) hk
    have hkm := hk.trans_lt hm
    have hv' := hv.put_val x y (Nat.succ_pos k) hkm
    have hh' := hh.put_val y x (Nat.succ_pos k) hkm
    have hsub := Finset.union_subset hs hxy
    have hp := paid_le hv' hh' hsub hb
    have hx := hv.charge (price := fun _ => 0) (d := 0) x y hkm
    have hy := hh.charge (price := fun _ => 0) (d := 0) y x hkm
    simp only [Axis.offer] at hx hy
    change (v.put m (k + 1) x.val y.val).paid + (h.put m (k + 1) y.val x.val).paid ≤ b at hp
    have vx := minimum_le (s := v.marks) x hkm
    have vy := minimum_le (s := h.marks) y hkm
    have hx' := List.all_eq_true.mp hc x.val (allowed_mem x hkm (by omega))
    have hy' := List.all_eq_true.mp hx' y.val (allowed_mem y hkm (by omega))
    exact ih hv' hh' (by omega) hy' hsub

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame

end

section
/- Diagram.lean -/
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.


/-! # Exact terminal checks from any list of fixed squares -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame

abbrev Patch := List (ℕ × ℕ × ℕ)

def fit (m : ℕ) : Patch → Bool
  | [] => true
  | (k, x, y) :: ps =>
    decide (1 ≤ k ∧ k < m ∧ x < m ∧ y < m) && fit m ps

def grid (m : ℕ) : Patch → Finset (Key m)
  | [] => ∅
  | (k, x, y) :: ps => grid m ps ∪ square m k x y

def side (m : ℕ) (b : Bool) : Patch → Axis
  | [] => Axis.empty
  | (k, x, y) :: ps =>
    if b then (side m b ps).put m k x y else (side m b ps).put m k y x

theorem side_valid {m : ℕ} [NeZero m] (b : Bool) {ps : Patch} (h : fit m ps = true) :
    (side m b ps).Valid b (grid m ps) := by
  induction ps with
  | nil => exact Axis.valid_empty b
  | cons p ps ih =>
    obtain ⟨k,x,y⟩ := p
    rw [fit, Bool.and_eq_true] at h
    obtain ⟨hk,hm,hx,hy⟩ := of_decide_eq_true h.1
    cases b
    · exact (ih h.2).put hy hx hk hm
    · exact (ih h.2).put hx hy hk hm

theorem complete {m k n budget : ℕ} [NeZero m] {ps : Patch}
    (h : fit m ps = true) (hk : k ≤ n) (hm : n < m)
    (hc : close m budget k (side m true ps) (side m false ps) = true)
    {E : Finset (Key m)} (he : Full n E) (hs : grid m ps ⊆ E) : budget < E.card :=
  close_bound (side_valid true h) (side_valid false h) hk hm hc he hs

/-- Benjamin Chaffin's diagonal arrangement, keeping only the longest square
that contributes a new left or right line in each group, down through 12. -/
def diagonal12 : Patch := [(47,0,0),(46,0,0),(45,0,0),(44,0,0),(43,0,0),(42,5,5),
  (37,10,10),(32,15,15),(27,20,20),(22,25,25),(17,30,30),(12,35,35)]

def diagonal7 : Patch := (7,40,40) :: diagonal12

theorem anchor_cost : (grid 142 diagonal7).card = 936 := by
  have h : fit 142 diagonal7 = true := by decide +kernel
  rw [← cost_total, ← (side_valid true h).1, ← (side_valid false h).1]
  decide +kernel

/-- Any full cyclic layout containing these thirteen squares spends at least
three additional edges, even with arbitrary choices for both final squares. -/
theorem anchor_bound {E : Finset (Key 142)} (he : Full 47 E) (hs : grid 142 diagonal7 ⊆ E) :
    939 ≤ E.card :=
  complete (k := 2) (budget := 938) (ps := diagonal7) (m := 142) (n := 47)
    (by decide +kernel) (by decide) (by decide) (by decide +kernel) he hs

/-- All placements of squares 1 through 7 are allowed. The twelve fixed
squares alone force 939 edges once these smaller sizes are required. -/
theorem diagonal_bound {E : Finset (Key 142)} (he : Full 7 E) (hs : grid 142 diagonal12 ⊆ E) :
    939 ≤ E.card :=
  complete (k := 7) (budget := 938) (ps := diagonal12) (m := 142) (n := 7)
    (by decide +kernel) (by decide) (by decide) (by decide +kernel) he hs

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame

end

section
/- Windows.lean -/
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.


/-! # Independent bounds for a single branching size

Earlier squares may be placed in any order. Both axes use fresh-line
requirements before any intersection counts are computed, and actual
overlap costs afterwards. The continuation may ignore further sizes.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame

variable {m n k b d e : ℕ} [NeZero m] {v h : Axis} {P E : Finset (Key m)}
  {price : ℕ → ℕ} {o : Bool}

/-- A position must have room for its fresh lines and also its future price. -/
def window (m k : ℕ) (price : ℕ → ℕ) (v : Axis) (cap : ℕ) : List Offer :=
  ((allowed m k v.marks cap).map (v.offer m k price 0)).filter fun i =>
    decide (i.charge + i.debt ≤ cap)

theorem window_mem (hv : v.Valid o P) (hp : Priced m n price)
    (x y : ZMod m) (hk : 1 ≤ k) (hkm : k < m) (hm : n < m)
    (he : Full n E) (hs : P ∪ onAxis o k x y ⊆ E) {cap : ℕ}
    (hc : cost o E ≤ v.paid + cap) :
    v.offer m k price 0 x.val ∈ window m k price v cap := by
  have ht := hv.put_val x y hk hkm
  have hcost := cost_add_bound o hm he hs (hp ht.2.1)
  rw [← ht.1] at hcost
  have hnew := hv.charge (price := price) (d := 0) x y hkm
  let c := k * newCount v.marks x.val ((x.val + k) % m)
  change v.paid + c ≤ _ at hnew
  refine List.mem_filter.mpr ⟨List.mem_map.mpr ⟨x.val, allowed_mem x hkm ?_, rfl⟩, ?_⟩
  · change c ≤ cap
    omega
  · apply decide_eq_true
    change c + max (0 - c) (price (v.put m k x.val y.val).marks) ≤ cap
    omega

theorem fresh_bound (hv : v.Valid o P) (hp : Priced m n price)
    (x y : ZMod m) (hk : 1 ≤ k) (hkm : k < m) :
    Bound n (active o (P ∪ onAxis o k x y)) (v.offer m k price 0 x.val).debt := by
  have ht := hv.put_val x y hk hkm
  change Bound n _ (max (0 - _) (price (v.put m k x.val y.val).marks))
  rw [Nat.zero_sub, Nat.zero_max]
  exact hp ht.2.1

/-- A later check receives the new grid and both certified remaining charges. -/
def select (m k b : ℕ) (price : ℕ → ℕ) (next : Axis → Axis → ℕ → ℕ → Bool)
    (v h : Axis) (d e : ℕ) : Bool :=
  let left := b - (v.paid + h.paid)
  (window m k price v (left - e)).all fun i =>
    (window m k price h (left - d)).all fun j =>
      let V := v.put m k i.start j.start
      let H := h.put m k j.start i.start
      decide (b < V.paid + i.debt + (H.paid + j.debt)) || next V H i.debt j.debt

def Safe (m n b : ℕ) [NeZero m] (run : Axis → Axis → ℕ → ℕ → Bool) : Prop :=
  ∀ {P E : Finset (Key m)} {v h : Axis} {d e : ℕ},
    v.Valid true P → h.Valid false P → Bound n (active true P) d → Bound n (active false P) e →
    run v h d e = true → Full n E → P ⊆ E → b < E.card

theorem Safe.select {next : Axis → Axis → ℕ → ℕ → Bool} (hn : Safe m n b next)
    (hp : Priced m n price) (hk : 1 ≤ k) (hu : k ≤ n) (hm : n < m) :
    Safe m n b (Endgame.select m k b price next) := by
  intro P E v h d e hv hh hd he ht hf hs
  by_contra! hb
  have hcost := cost_total E
  have hx := cost_add_bound true hm hf hs hd
  have hy := cost_add_bound false hm hf hs he
  rw [← hv.1] at hx
  rw [← hh.1] at hy
  obtain ⟨x,y,hxy⟩ := hf k hk hu
  have hkm := hu.trans_lt hm
  have hsub := Finset.union_subset hs hxy
  have hv' := hv.put_val x y hk hkm
  have hh' := hh.put_val y x hk hkm
  have h1 := List.all_eq_true.mp ht _ (window_mem hv hp x y hk hkm hm hf hsub
    (by omega))
  have h2 := List.all_eq_true.mp h1 _ (window_mem hh hp y x hk hkm hm hf hsub
    (by omega))
  have hd' := fresh_bound hv hp x y hk hkm
  have he' := fresh_bound hh hp y x hk hkm
  have ha := cost_add_bound true hm hf hsub hd'
  have hc := cost_add_bound false hm hf hsub he'
  erw [← hv'.1] at ha
  erw [← hh'.1] at hc
  rw [Bool.or_eq_true] at h2
  rcases h2 with hrej | hnext
  · have hbad := of_decide_eq_true hrej
    exact hbad.not_ge ((Nat.add_le_add ha hc).trans (hcost.le.trans hb))
  · exact hb.not_gt (hn hv' hh' hd' he' hnext hf hsub)

def tail (m n b : ℕ) (v h : Axis) (d e : ℕ) : Bool :=
  close m b (min n (max 2 (max d e))) v h

theorem safe_tail (hm : n < m) : Safe m n b (tail m n b) :=
  fun hv hh _ _ hr he hs => close_bound hv hh (min_le_left _ _) hm hr he hs

def rough (m n s : ℕ) : ℕ :=
  topFee n (Packed.collect m n m s).a (fun _ => popcount m s)

theorem priced_rough (hm : 2 * n ≤ m) : Priced m n (rough m n) := by
  intro s S hs
  exact (Packed.valid_collect hs hm).fee hm fun _ _ x _ => by
    rw [hs.card]
    exact gain_le_card _ _ _

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame

end

section
/- Joint.lean -/
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.


/-! # Exact certificates for the possible positions of one more square -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame

open Packed

/-- Each stored amount has a separate proof. Unlisted masks pay only the rank bound. -/
def bill : List (ℕ × ℕ) → ℕ → ℕ
  | [], s => rough 142 47 s
  | (t,d) :: xs, s => if s = t then d else bill xs s

theorem priced_bill {xs} (hx : Credits xs) : Priced 142 47 (bill xs) := by
  induction xs with
  | nil => exact priced_rough (by decide)
  | cons a xs ih =>
    obtain ⟨t,d⟩ := a
    intro s S hs
    rw [bill]
    split
    · subst s
      exact hx (t,d) List.mem_cons_self hs
    · exact ih (fun p h => hx p (List.mem_cons_of_mem _ h)) hs

def Blocked (ps : Patch) : Prop :=
  ∀ {E : Finset (Key 142)}, Full 47 E → grid 142 ps ⊆ E → 939 ≤ E.card

def Children (ps : Patch) (k : ℕ) (cs : List (ℕ × ℕ)) : Prop :=
  ∀ p ∈ cs, Blocked ((k,p) :: ps)

variable {ps : Patch} {k d e : ℕ} {cs : List (ℕ × ℕ)} {price : ℕ → ℕ}

theorem Children.nil : Children ps k [] := by
  intro p hp
  contradiction

theorem Children.cons {i j : ℕ} (hc : Blocked ((k,i,j) :: ps)) (hs : Children ps k cs) :
    Children ps k ((i,j) :: cs) := by
  intro p hp
  rcases List.mem_cons.mp hp with rfl | hp
  · exact hc
  exact hs _ hp

def splitTest (ps : Patch) (k : ℕ) (price : ℕ → ℕ) (cs : List (ℕ × ℕ)) : Bool :=
  let v := side 142 true ps
  let h := side 142 false ps
  let left := 938 - (v.paid + h.paid)
  (window 142 k price v (left - price h.marks)).all fun i =>
    (window 142 k price h (left - price v.marks)).all fun j =>
      let V := v.put 142 k i.start j.start
      let H := h.put 142 k j.start i.start
      decide (938 < V.paid + i.debt + (H.paid + j.debt)) ||
        cs.contains (i.start,j.start)

theorem Blocked.split (hs : fit 142 ps = true) (hk : 1 ≤ k) (hu : k ≤ 47)
    (hp : Priced 142 47 price) (hc : Children ps k cs) (ht : splitTest ps k price cs = true) :
    Blocked ps := by
  intro E hf hsub
  by_contra! hb
  have hm : 47 < 142 := by decide
  have hv := side_valid true hs
  have hh := side_valid false hs
  have hx := cost_add_bound true hm hf hsub (hp hv.2.1)
  have hy := cost_add_bound false hm hf hsub (hp hh.2.1)
  rw [← hv.1] at hx
  rw [← hh.1] at hy
  have hcost := cost_total E
  obtain ⟨x,y,hxy⟩ := hf k hk hu
  have hkm := hu.trans_lt hm
  have hs' := Finset.union_subset hsub hxy
  have hv' := hv.put_val x y hk hkm
  have hh' := hh.put_val y x hk hkm
  have h1 := List.all_eq_true.mp ht _ (window_mem hv hp x y hk hkm hm hf hs' (by omega))
  have h2 := List.all_eq_true.mp h1 _ (window_mem hh hp y x hk hkm hm hf hs' (by omega))
  rw [Bool.or_eq_true] at h2
  rcases h2 with hrej | hkeep
  · have ha := cost_add_bound true hm hf hs' (fresh_bound hv hp x y hk hkm)
    have hc' := cost_add_bound false hm hf hs' (fresh_bound hh hp y x hk hkm)
    erw [← hv'.1] at ha
    erw [← hh'.1] at hc'
    exact (of_decide_eq_true hrej).not_ge ((Nat.add_le_add ha hc').trans (hcost.le.trans (by omega)))
  · have hmem : (x.val,y.val) ∈ cs := List.contains_iff_mem.mp hkeep
    apply hb.not_ge (hc _ hmem hf ?_)
    simpa only [grid, ZMod.natCast_zmod_val] using hs'

theorem Blocked.finalize (hs : fit 142 ps = true) (hk : k ≤ 47)
    (ht : close 142 938 k (side 142 true ps) (side 142 false ps) = true) : Blocked ps :=
  fun he hsub => complete hs hk (by decide) ht he hsub

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame

end

section
/- Barrier.lean -/
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.


/-! # Joint lower bounds with a separate cap on one direction

Each successful check excludes a full extension for the stated budget. Taking
the cap equal to the budget avoids any assumption about the cheaper axis.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame

open Packed

/-- Both the total budget b and a limit t on vertical edges apply. -/
def Barrier (b t : ℕ) (ps : Patch) : Prop :=
  ∀ {E : Finset (Key 142)}, Full 47 E → grid 142 ps ⊆ E → cost true E ≤ t → b < E.card

def Further (b t : ℕ) (ps : Patch) (k : ℕ) (cs : List (ℕ × ℕ)) : Prop :=
  ∀ p ∈ cs, Barrier b t ((k,p) :: ps)

variable {b t k : ℕ} {ps : Patch} {cs : List (ℕ × ℕ)} {price : ℕ → ℕ}

theorem Further.nil : Further b t ps k [] := by
  intro p hp
  contradiction

theorem Further.cons {x y : ℕ} (h : Barrier b t ((k,x,y) :: ps)) (hs : Further b t ps k cs) :
    Further b t ps k ((x,y) :: cs) := by
  intro p hp
  rcases List.mem_cons.mp hp with rfl | hp
  · exact h
  exact hs _ hp

/-- A pair can be discarded as soon as either directional or total costs exceed
the available budget. The list cs is an untrusted suggestion for the survivors. -/
def checkNext (b t : ℕ) (ps : Patch) (k : ℕ) (price : ℕ → ℕ) (cs : List (ℕ × ℕ)) : Bool :=
  let v := side 142 true ps
  let h := side 142 false ps
  let left := b - (v.paid + h.paid)
  let xs := window 142 k price v (min (t - v.paid) (left - price h.marks))
  let ys := window 142 k price h (left - price v.marks)
  xs.all fun i => ys.all fun j =>
    let V := v.put 142 k i.start j.start
    let H := h.put 142 k j.start i.start
    decide (t < V.paid + i.debt) ||
    decide (b < V.paid + i.debt + (H.paid + j.debt)) ||
    cs.contains (i.start,j.start)

theorem Barrier.split (hs : fit 142 ps = true) (hk : 1 ≤ k) (hu : k ≤ 47)
    (hp : Priced 142 47 price) (hc : Further b t ps k cs)
    (ht : checkNext b t ps k price cs = true) : Barrier b t ps := by
  intro E hf hsub hvE
  by_contra! hb
  have hm : 47 < 142 := by decide
  have hv := side_valid true hs
  have hh := side_valid false hs
  have hx := cost_add_bound true hm hf hsub (hp hv.2.1)
  have hy := cost_add_bound false hm hf hsub (hp hh.2.1)
  rw [← hv.1] at hx
  rw [← hh.1] at hy
  have hcost := cost_total E
  obtain ⟨x,y,hxy⟩ := hf k hk hu
  have hkm := hu.trans_lt hm
  have hs' := Finset.union_subset hsub hxy
  have hv' := hv.put_val x y hk hkm
  have hh' := hh.put_val y x hk hkm
  have h1 := List.all_eq_true.mp ht _ (window_mem hv hp x y hk hkm hm hf hs' (by omega))
  have h2 := List.all_eq_true.mp h1 _ (window_mem hh hp y x hk hkm hm hf hs' (by omega))
  rw [Bool.or_eq_true, Bool.or_eq_true] at h2
  rcases h2 with hrej | hkeep
  · have ha := cost_add_bound true hm hf hs' (fresh_bound hv hp x y hk hkm)
    have hc' := cost_add_bound false hm hf hs' (fresh_bound hh hp y x hk hkm)
    erw [← hv'.1] at ha
    erw [← hh'.1] at hc'
    rcases hrej with ht' | hb'
    · exact (of_decide_eq_true ht').not_ge (ha.trans hvE)
    · exact (of_decide_eq_true hb').not_ge ((Nat.add_le_add ha hc').trans (hcost.le.trans hb))
  · have hmem : (x.val,y.val) ∈ cs := List.contains_iff_mem.mp hkeep
    refine hb.not_gt (hc _ hmem hf ?_ hvE)
    simpa only [grid, ZMod.natCast_zmod_val] using hs'

theorem Barrier.excluded (h : Barrier b t ps) (ht : b / 2 ≤ t) :
    Excluded 47 b (grid 142 ps) :=
  fun _ hf hs hv hb => hb.not_gt (h hf hs (hv.trans ht))

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame

end

section
/- Translate.lean -/
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.


/-! # Reusing certified projection prices on a shifted or enlarged support -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

variable {m n d : ℕ} [NeZero m] {S T : Finset (ZMod m)}

/-- Change coordinates on the circle without changing the required directed gaps. -/
theorem Bound.translate (h : Bound n S d) (a : ZMod m) :
    Bound n (S.image (a + ·)) d := by
  intro w hw
  have hg (z : ZMod m) : a + z ∈ S.image (a + ·) ↔ z ∈ S := by simp
  have hv : Covers n S (fun x => w (a + x)) := by
    intro k hk hk'
    obtain ⟨x, hx, hy⟩ := hw k hk hk'
    refine ⟨x - a, ?_, ?_⟩
    · dsimp only
      rw [← hg, add_sub_cancel]
      exact hx
    · dsimp only
      rw [← hg, ← add_assoc, add_sub_cancel]
      exact hy
  refine (h _ hv).trans_eq ?_
  refine Finset.sum_bij (fun z _ => a + z) ?_ ?_ ?_ (fun _ _ => rfl)
  · intro z hz
    rwa [Finset.mem_compl, hg, ← Finset.mem_compl]
  · exact fun _ _ _ _ hx => add_left_cancel hx
  · intro y hy
    refine ⟨y - a, ?_, add_sub_cancel _ _⟩
    rwa [Finset.mem_compl, ← hg, add_sub_cancel, ← Finset.mem_compl]

/-- When a line becomes free, deduct at most its maximum possible weight.
This allows any previously certified subset to be used on a larger support. -/
theorem Bound.credit (h : Bound n S d) (hst : S ⊆ T) :
    Bound n T (d - n * (T \ S).card) := by
  intro w hw
  let v (z : ZMod m) : ℕ := if z ∈ T then n else w z
  have hv : Covers n S v := by
    intro k hk hk'
    obtain ⟨x, hx, hy⟩ := hw k hk hk'
    have hz (z : ZMod m) (he : z ∈ T ∨ k ≤ w z) : k ≤ v z := by
      unfold v
      split
      · exact hk'
      · exact he.resolve_left (by assumption)
    exact ⟨x, Or.inr (hz x hx), Or.inr (hz _ hy)⟩
  have ht : T \ S ⊆ Sᶜ := fun _ hz => Finset.mem_compl.mpr (Finset.mem_sdiff.mp hz).2
  have he : Sᶜ \ (T \ S) = Tᶜ := by
    ext z
    simp only [Finset.mem_sdiff, Finset.mem_compl]
    exact ⟨fun h hz => h.2 ⟨hz, h.1⟩,
      fun h => ⟨fun hz => h (hst hz), fun hz => h hz.1⟩⟩
  have hh := h v hv
  rw [← Finset.sum_sdiff ht, he,
    Finset.sum_congr rfl (g := w) (fun z hz => ite_eq_right (Finset.mem_compl.mp hz)),
    Finset.sum_congr rfl (g := fun _ => n) (fun z hz => ite_eq_left (Finset.mem_sdiff.mp hz).1),
    Finset.sum_const, smul_eq_mul, Nat.mul_comm _ n] at hh
  exact Nat.sub_le_iff_le_add.mpr hh

namespace Packed

/-- Recover a per-axis price without any normalization premise on the placement. -/
theorem full430 (hc : Claim (1 ||| (1 <<< 47)) 336) :
    Bound 47 (∅ : Finset (ZMod 142)) 430 := by
  have hz : Encodes (1 ||| (1 <<< 47)) ({0,47} : Finset (ZMod 142)) :=
    (Encodes.singleton (47 : ZMod 142)).insert 0
  apply Bound.split (k := 47) le_rfl
  intro x
  have hf : (fresh (∅ : Finset (ZMod 142)) 47 x).card = 2 := by
    rw [← Encodes.empty.newCount x (by decide) (by decide)]
    simp [newCount]
  rw [hf, Finset.empty_union]
  simpa using (hc hz).translate x

/-- Overhead beyond the paid columns, either from their number or from
the independently certified full-axis amount. -/
def combinedFloor (s : ℕ) : ℕ :=
  let p := popcount 142 s
  max (rest p) (430 - 47 * p)

theorem priced_floor (hc : Claim (1 ||| (1 <<< 47)) 336) :
    Priced 142 47 combinedFloor := by
  intro s S hs w hw
  rw [combinedFloor, hs.card]
  have hh := (full430 hc).credit (Finset.empty_subset S)
  rw [Finset.sdiff_empty] at hh
  exact max_le (rest_bound le_rfl w hw) (hh w hw)

end Packed
end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

end

section
/- Mirror.lean -/
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.


/-! # Comparing support prices after reflecting each mark z to 47 − z -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

/-- Negation reverses the order of the two marks witnessing each gap. -/
theorem Bound.negate {m n d : ℕ} [NeZero m] {S : Finset (ZMod m)} (h : Bound n S d) :
    Bound n (S.image fun z => -z) d := by
  intro w hw
  have hg (z : ZMod m) : -z ∈ S.image (fun x => -x) ↔ z ∈ S := by simp
  have hv : Covers n S (fun x => w (-x)) := by
    intro k hk hk'
    obtain ⟨x, hx, hy⟩ := hw k hk hk'
    refine ⟨-(x + k), ?_, ?_⟩
    · simpa only [← hg, neg_neg] using hy
    · rw [neg_add, add_assoc, neg_add_cancel, add_zero]
      simpa only [← hg, neg_neg] using hx
  refine (h _ hv).trans_eq ?_
  refine Finset.sum_bij' (fun x _ => -x) (fun x _ => -x) ?_ ?_
    (fun _ _ => neg_neg _) (fun _ _ => neg_neg _) (fun _ _ => rfl)
  · intro z hz
    rwa [Finset.mem_compl, hg, ← Finset.mem_compl]
  · intro z hz
    rwa [Finset.mem_compl, ← hg, neg_neg, ← Finset.mem_compl]

namespace Packed

/-- Exchange adjacent fields of width k using the mask of lower fields. -/
def exchange (k mask x : ℕ) : ℕ :=
  ((x &&& mask) <<< k) ||| ((x >>> k) &&& mask)

private theorem exchange_or (k mask s t : ℕ) :
    exchange k mask (s ||| t) = exchange k mask s ||| exchange k mask t := by
  simp only [exchange, Nat.and_or_distrib_right, Nat.shiftLeft_or_distrib,
    Nat.shiftRight_or_distrib]
  ac_rfl

/-- Reverse the low 256 bits of a duplicated mask and remove the first 66.
At position i this reads the original bit at (189 − i) modulo 142. -/
def mirror (s : ℕ) : ℕ :=
  let a := s ||| (s <<< 142)
  let a := exchange 128 0xffffffffffffffffffffffffffffffff a
  let a := exchange 64 0xffffffffffffffff0000000000000000ffffffffffffffff a
  let a := exchange 32 0xffffffff00000000ffffffff00000000ffffffff00000000ffffffff a
  let a := exchange 16 0xffff0000ffff0000ffff0000ffff0000ffff0000ffff0000ffff0000ffff a
  let a := exchange 8 0xff00ff00ff00ff00ff00ff00ff00ff00ff00ff00ff00ff00ff00ff00ff00ff a
  let a := exchange 4 0xf0f0f0f0f0f0f0f0f0f0f0f0f0f0f0f0f0f0f0f0f0f0f0f0f0f0f0f0f0f0f0f a
  let a := exchange 2 0x3333333333333333333333333333333333333333333333333333333333333333 a
  let a := exchange 1 0x5555555555555555555555555555555555555555555555555555555555555555 a
  (a >>> 66) &&& ((1 <<< 142) - 1)

private theorem mirror_or (s t : ℕ) : mirror (s ||| t) = mirror s ||| mirror t := by
  have h : s ||| t ||| ((s ||| t) <<< 142) = s ||| (s <<< 142) ||| (t ||| (t <<< 142)) := by
    rw [Nat.shiftLeft_or_distrib, Nat.or_assoc, ← Nat.or_assoc t,
      Nat.or_comm t (s <<< 142), Nat.or_assoc, Nat.or_assoc]
  simp only [mirror, h, exchange_or, Nat.shiftRight_or_distrib, Nat.and_or_distrib_right]

private theorem mirror_single (x : ZMod 142) :
    mirror (1 <<< x.val) = 1 <<< (47 - x).val := by
  have h : ∀ i : Fin 142, mirror (1 <<< i.val) = 1 <<< ((189 - i.val) % 142) := by
    decide +kernel
  have he : (47 - x).val = (189 - x.val) % 142 := by
    rw [← ZMod.val_natCast, Nat.cast_sub (by have := x.val_lt; omega),
      ZMod.natCast_zmod_val, show (↑(189 : ℕ) : ZMod 142) = 47 by decide]
  rw [he, h ⟨_, x.val_lt⟩]

/-- Distribution over unions lifts the finite check on individual marks to every mask. -/
theorem mirror_encodes {s : ℕ} {S : Finset (ZMod 142)} (hs : Encodes s S) :
    Encodes (mirror s) (S.image fun z => 47 - z) := by
  induction S using Finset.induction_on generalizing s with
  | empty =>
    have he : s = 0 := by
      by_contra hs'
      have hi := (Nat.log2_lt hs').mpr hs.1
      have hz := hs.2 (s.log2 : ZMod 142)
      rw [ZMod.val_natCast_of_lt hi] at hz
      exact Finset.notMem_empty _ (hz.mp (Nat.testBit_log2 hs'))
    rw [he, show mirror 0 = 0 by decide +kernel, Finset.image_empty]
    exact Encodes.empty
  | @insert x S hx ih =>
    let t := s &&& ((1 <<< x.val) ^^^ ((1 <<< 142) - 1))
    have ht : Encodes t S := by
      have h := hs.inter (Encodes.singleton x).compl
      have he : insert x S ∩ ({x} : Finset (ZMod 142))ᶜ = S := by
        ext z
        simp only [Finset.mem_inter, Finset.mem_compl, Finset.mem_insert, Finset.mem_singleton]
        grind
      rwa [he] at h
    have he : s = (1 <<< x.val) ||| t := by
      apply Nat.eq_of_testBit_eq
      intro i
      by_cases hi : i < 142
      · have hv := (hs.2 (i : ZMod 142)).trans ((ht.insert x).2 _).symm
        rwa [ZMod.val_natCast_of_lt hi, ← Bool.eq_iff_iff] at hv
      have hp := Nat.pow_le_pow_right (by decide : 0 < 2) (le_of_not_gt hi)
      rw [Nat.testBit_lt_two_pow (hs.1.trans_le hp),
        Nat.testBit_lt_two_pow ((ht.insert x).1.trans_le hp)]
    rw [he, mirror_or, mirror_single, Finset.image_insert]
    exact (ih ht).insert _

/-- Transfer the estimate from the reversed support to the original. -/
theorem priced_mirror {n : ℕ} {price : ℕ → ℕ} (hp : Priced 142 n price) :
    Priced 142 n (fun s => price (mirror s)) := by
  intro s S hs
  have h := ((hp (mirror_encodes hs)).translate (-47)).negate
  simpa only [Finset.image_image, Function.comp_def, sub_eq_add_neg, neg_add_cancel_left,
    neg_neg, Finset.image_id'] using h

/-- Keep the orientation whose first differing bit in positions 1 through 23 is zero.
If these 23 bits agree, keep the supplied mask, regardless of its remaining bits. -/
def canonical (s : ℕ) : ℕ :=
  let t := mirror s
  let d := (s ^^^ t) &&& ((1 <<< 24) - 2)
  let first := d ^^^ (d &&& (d - 1))
  if s &&& first == 0 then s else t

theorem priced_canonical {n : ℕ} {price : ℕ → ℕ} (hp : Priced 142 n price) :
    Priced 142 n (fun s => price (canonical s)) := by
  intro s S hs
  unfold canonical
  dsimp only
  split
  · exact hp hs
  · exact priced_mirror hp hs

end Packed
end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

end

section
/- Prefix.lean -/
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.


/-! # Independent checks after placing squares 47 and 46 -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Front

def start := Axis.empty.put 142 47 0 0

def put (x y : ℕ) : Axis := start.put 142 46 x y

def debt (price : ℕ → ℕ) (d x : ℕ) : ℕ := (start.offer 142 46 price d x).debt

def amount (price : ℕ → ℕ) (d x y : ℕ) : ℕ := (put x y).paid + debt price d x

def cut (price : ℕ → ℕ) (d x y : ℕ) : Bool :=
  decide (469 < amount price d x y) ||
    decide (938 < amount price d x y + amount price d y x)

def layout (x y : ZMod 142) := square 142 47 0 0 ∪ square 142 46 x y

def clear (x y : ℕ) : Prop := Excluded 47 938 (layout x y)

variable {d : ℕ} {price : ℕ → ℕ}

theorem ready (hc : Claim (1 ||| (1 <<< 47)) d) (b : Bool) :
    start.Ready b (square 142 47 0 0) 47 46 d := by
  have hv : start.Valid b (square 142 47 0 0) := Axis.valid_root b (by decide) (by decide)
  have hm : start.marks = 1 ||| (1 <<< 47) := by decide +kernel
  have h := hv.2.1
  rw [hm] at h
  refine ⟨hv, hc h, ?_⟩
  intro j hj hu
  obtain rfl : j = 47 := by omega
  refine ⟨0, (h.2 _).mp ?_, (h.2 _).mp ?_⟩ <;> decide +kernel

theorem valid_pair (hc : Claim (1 ||| (1 <<< 47)) d) (hp : Priced 142 47 price)
    (x y : ℕ) (hx : x < 142) (hy : y < 142) :
    (put x y).Ready true (layout x y) 47 45 (debt price d x) ∧
    (put y x).Ready false (layout x y) 47 45 (debt price d y) := by
  have hv := (ready hc true).step hp x y (by decide)
  have hh := (ready hc false).step hp y x (by decide)
  rw [ZMod.val_natCast_of_lt hx, ZMod.val_natCast_of_lt hy] at hv hh
  exact ⟨hv, hh⟩

theorem clear_of_cut (hc : Claim (1 ||| (1 <<< 47)) d) (hp : Priced 142 47 price)
    {x y : ℕ} (hx : x < 142) (hy : y < 142) (hr : cut price d x y = true) :
    clear x y := by
  obtain ⟨hv, hh⟩ := valid_pair hc hp x y hx hy
  refine Excluded.prune (by decide) hv.due hh.due ?_
  rw [← cost_total, ← hv.valid.1, ← hh.valid.1]
  simp only [cut, amount, Bool.or_eq_true] at hr
  have hn := hr.imp of_decide_eq_true of_decide_eq_true
  omega

/-- Each surviving pair can be handled by a separate filtered search. -/
theorem clear_of_search (hc : Claim (1 ||| (1 <<< 47)) d) (hp : Priced 142 47 price)
    {x y : ℕ} (hx : x < 142) (hy : y < 142)
    (hr : filtered 142 938 price 45 (put x y) (put y x)
      (debt price d x) (debt price d y) = true) : clear x y := by
  obtain ⟨hv, hh⟩ := valid_pair hc hp x y hx hy
  exact hp.filtered (by decide) (by decide) hv hh hr

def rep (x : ℕ) : Prop := x ≤ 71 ∧ x ≠ 1

private theorem rep_of (x : ZMod 142) (h : x.val ≤ ((47 : ZMod 142) - 46 - x).val) :
    rep x.val := by
  have he : (47 : ZMod 142) - 46 = 1 := by decide +kernel
  rw [he, show (1 : ZMod 142) = ((143 : ℕ) : ZMod 142) by decide +kernel,
    ← ZMod.natCast_zmod_val x, ← Nat.cast_sub (show x.val ≤ 143 from
      x.val_lt.le.trans (by decide)), ZMod.val_natCast] at h
  rw [Nat.mod_eq_of_lt x.val_lt, ZMod.val_natCast] at h
  unfold rep
  omega

theorem finish (next : ∀ x y, rep x → rep y → clear x y) : a 47 = 939 := by
  refine le_antisymm upper939 (lower_of_pair (m := 142) (budget := 938) (k := 46)
    (by decide) (by decide) ?_)
  intro x y hx hy
  have h := next x.val y.val (rep_of x hx) (rep_of y hy)
  simpa only [clear, layout, ZMod.natCast_zmod_val] using h

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Front

end

section
/- Column.lean -/
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.


/-! # Vertical exclusions independent of the horizontal position -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Front

def support (x : ℕ) : ℕ := addPair start.marks x ((x + 46) % 142)

def freshCost (x : ℕ) : ℕ := 46 * newCount start.marks x ((x + 46) % 142)

theorem valid_put (x y : ℕ) (hx : x < 142) (hy : y < 142) :
    (put x y).Valid true (layout x y) := by
  have hv : start.Valid true (square 142 47 0 0) := Axis.valid_root true (by decide) (by decide)
  have h := hv.put_val (k := 46) x y (by decide) (by decide)
  rw [ZMod.val_natCast_of_lt hx, ZMod.val_natCast_of_lt hy] at h
  exact h

theorem fresh_paid (x y : ℕ) (hx : x < 142) (hy : y < 142) :
    94 + freshCost x ≤ (put x y).paid := by
  have hv : start.Valid true (square 142 47 0 0) := Axis.valid_root true (by decide) (by decide)
  have h := hv.charge (k := 46) (d := 0) (price := fun _ => 0) x y (by decide)
  rw [ZMod.val_natCast_of_lt hx, ZMod.val_natCast_of_lt hy] at h
  exact h

theorem vertical {x d : ℕ} (h : Claim (support x) d)
    {y : ℕ} (hx : x < 142) (hy : y < 142) (hcost : 469 < 94 + freshCost x + d) :
    clear x y := by
  have hv := valid_put x y hx hy
  have hs : Encodes (support x) (active true (layout x y)) := hv.2.1
  refine Excluded.prune (by decide) (h hs) Bound.zero (.inl ?_)
  rw [← hv.1]
  exact hcost.trans_le (Nat.add_le_add (fresh_paid x y hx hy) le_rfl)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Front

end

section
/- Circle.lean -/
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.


/-! # Complete projection lower bound from one representative per reflection pair -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

theorem Claim.reverse {s d : ℕ} (hc : Claim (mirror s) d) : Claim s d := by
  intro S hs
  have h := ((hc (mirror_encodes hs)).translate (-47)).negate
  simpa only [Finset.image_image, Function.comp_def, sub_eq_add_neg, neg_add_cancel_left,
    neg_neg, Finset.image_id'] using h

namespace Front

def allCharges (xs : List (ℕ × ℕ)) (d : ℕ) : Bool :=
  sweep (fun x => applies xs (support x) (d - freshCost x) ||
    applies xs (mirror (support x)) (d - freshCost x)) 142

theorem fullCharge {d : ℕ} {xs : List (ℕ × ℕ)} (hc : Credits xs)
    (ha : allCharges xs d = true) : Claim (1 ||| (1 <<< 47)) d := by
  intro S hs
  have ht : Encodes start.marks S := hs
  apply Bound.split (k := 46) (by decide)
  intro x
  have h := sweep_val ha x
  rw [Bool.or_eq_true] at h
  have hi : Claim (support x.val) (d - freshCost x.val) := by
    rcases h with h | h
    · exact hc.use h
    · exact Claim.reverse (hc.use h)
  have hb := ht.addPair x (x + (46 : ℕ))
  rw [endpoint] at hb
  have he : freshCost x.val = 46 * (fresh S 46 x).card := by
    unfold freshCost
    rw [← endpoint, ht.newCount x (by decide) (by decide)]
  rw [← he]
  exact hi hb

theorem emptyBound {d : ℕ} (hc : Claim (1 ||| (1 <<< 47)) d) :
    Bound 47 (∅ : Finset (ZMod 142)) (94 + d) := by
  have hz : Encodes (1 ||| (1 <<< 47)) ({0,47} : Finset (ZMod 142)) :=
    (Encodes.singleton (47 : ZMod 142)).insert 0
  apply Bound.split (k := 47) le_rfl
  intro x
  have hf : (fresh (∅ : Finset (ZMod 142)) 47 x).card = 2 := by
    rw [← Encodes.empty.newCount x (by decide) (by decide)]
    simp [newCount]
  rw [hf, Finset.empty_union, show 94 + d - 47 * 2 = d by omega]
  simpa using (hc hz).translate x

end Front
end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

end

section
/- Scale.lean -/
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.


/-! # Small searchable tables of projection estimates

The key at each leaf is checked even if a separating key was poorly chosen.
A missing key contributes zero. The separating keys have no trust requirement.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

inductive Scale where
  | row (s d : ℕ)
  | split (pivot : ℕ) (l r : Scale)

namespace Scale

def read : Scale → ℕ → ℕ
  | .row s d, x => if x = s then d else 0
  | .split u l r, x => if x < u then read l x else read r x

def Valid (t : Scale) : Prop := Priced 142 47 t.read

theorem valid_row {s d : ℕ} (h : Claim s d) : (row s d).Valid := by
  intro x S hs
  rw [read]
  split
  · subst x
    exact h hs
  · exact Bound.zero

theorem valid_split {l r : Scale} (u : ℕ) (hl : l.Valid) (hr : r.Valid) :
    (split u l r).Valid := by
  intro x S hs
  rw [read]
  split
  · exact hl hs
  · exact hr hs

theorem charged {t : Scale} (h : t.Valid) : Priced 142 47 t.read := h

end Scale

theorem Claim.lower {s d e : ℕ} (h : Claim s d) (he : e ≤ d) : Claim s e :=
  fun {_} hs => (h hs).weaken he

theorem Claim.flipped {s d t : ℕ} (h : Claim t d) (he : mirror s = t) : Claim s d :=
  Claim.reverse (he.symm ▸ h)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

end

section
/- Ticket.lean -/
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.


/-! # Reusing the same one-axis calculation on many grids

A ticket is tied to a length, an exact set of occupied lines and an expenditure
limit. The recorded triples give the start, fresh-line cost and residual charge.
Costs on earlier lines are still computed for each individual grid. -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame

open Packed

abbrev Rows := List (ℕ × ℕ × ℕ)

def offers (k s d cap : ℕ) (price : ℕ → ℕ) : Rows :=
  let a : Axis := ⟨0,s,fun _ => 0⟩
  ((allowed 142 k s cap).filterMap fun x =>
    let i := a.offer 142 k price d x
    if i.charge + i.debt ≤ cap then some (x,i.charge,i.debt) else none)

/-- The first estimate applies even before a start is chosen. Any actual start
that stays within the additional budget is represented by at least one row. -/
def Ticket (k s d cap : ℕ) (xs : Rows) : Prop :=
  Claim s d ∧ ∀ {a : Axis} {o : Bool} {P E : Finset (Key 142)}, a.Valid o P → a.marks = s →
    ∀ x y : ZMod 142, Full 47 E → P ∪ onAxis o k x y ⊆ E → cost o E ≤ a.paid + cap →
      ∃ c e : ℕ, (x.val,c,e) ∈ xs ∧ a.paid + c ≤ (a.put 142 k x.val y.val).paid ∧
        (a.put 142 k x.val y.val).paid + e ≤ cost o E

variable {k s d cap : ℕ} {xs : Rows} {S : Finset (ZMod 142)}

private theorem attained (hj : s ∈ distances S) : ∃ x ∈ S, x + s ∈ S := by
  obtain ⟨x,hx,y,hy,_,rfl⟩ := mem_distances.mp hj
  unfold sep
  rcases le_total (y-x).val (x-y).val with h | h
  · exact ⟨x,hx,by simpa only [min_eq_left h, ZMod.natCast_zmod_val, add_sub_cancel] using hy⟩
  · exact ⟨y,hy,by simpa only [min_eq_right h, ZMod.natCast_zmod_val, add_sub_cancel] using hx⟩

private theorem larger (hs : Encodes s S) (ht : (collect 142 47 142 s).a < 2 ^ (k+1))
    (j : ℕ) (hj : k < j) (hu : j ≤ 47) : ∃ x ∈ S, x + j ∈ S := by
  apply attained
  by_contra h
  have hbit := ((valid_collect hs (by decide : 2 * 47 ≤ 142)).ha j).mpr
    (Finset.mem_sdiff.mpr ⟨Finset.mem_Icc.mpr ⟨by omega, hu⟩, h⟩)
  exact ht.not_ge ((Nat.pow_le_pow_right (by decide : 0 < 2) hj).trans
    (Nat.ge_two_pow_of_testBit hbit))

/-- Carry a charge across one verified addition without assuming that the
child mask has an independently computed price. -/
theorem inherit_price {x t e : ℕ} (hc : Claim s d) (hs : s < 2 ^ 142)
    (hx : x < 142) (hk : 1 ≤ k) (hu : k ≤ 47) (ht : (collect 142 47 142 s).a < 2 ^ (k+1))
    (he : addPair s x ((x+k)%142) = t) (hf : e ≤ d - k * newCount s x ((x+k)%142)) :
    Claim t e := by
  intro T hT
  let U := Finset.univ.filter (fun z : ZMod 142 => s.testBit z.val = true)
  have hU : Encodes s U := ⟨hs, fun z => by simp [U]⟩
  let z : ZMod 142 := x
  have hz : z.val = x := ZMod.val_natCast_of_lt hx
  have hk' : k < 142 := by omega
  have he' : (z+k).val = (x+k)%142 := by
    rw [ZMod.val_add, ZMod.val_natCast_of_lt hk', hz]
  have ht' := hU.addPair z (z+k)
  rw [hz, he', he] at ht'
  have hset : T = U ∪ {z,z+k} := by
    ext y
    exact (hT.2 y).symm.trans (ht'.2 y)
  rw [hset]
  apply ((hc hU).child z (larger hU ht)).weaken
  rw [← hU.newCount z hk hk', hz, he']
  exact hf

/-- Any independently priced function may be used on the new supports. -/
theorem Ticket.issue {price : ℕ → ℕ} (hc : Claim s d) (hp : Priced 142 47 price)
    (hk : 1 ≤ k) (hu : k ≤ 47) (ht : (collect 142 47 142 s).a < 2 ^ (k+1))
    (he : offers k s d cap price = xs) : Ticket k s d cap xs := by
  refine ⟨hc, ?_⟩
  intro a o P E hv hs x y hf hsub hcap
  subst s xs
  obtain _ | k := k
  · contradiction
  have hr : a.Ready o P 47 (k+1) d :=
    ⟨hv, hc hv.2.1, larger hv.2.1 ht⟩
  have hkm : k+1 < 142 := by omega
  let i := a.offer 142 (k+1) price d x.val
  have h1 : a.paid + i.charge ≤ (a.put 142 (k+1) x.val y.val).paid := hv.charge x y hkm
  have h2 : (a.put 142 (k+1) x.val y.val).paid + i.debt ≤ cost o E :=
    (hr.step hp x y hkm).bound (by decide) hf hsub
  have h3 : i.charge + i.debt ≤ cap := by omega
  refine ⟨i.charge,i.debt,?_,h1,h2⟩
  apply List.mem_filterMap.mpr
  refine ⟨x.val, allowed_mem x hkm (show i.charge ≤ cap by omega), ?_⟩
  change (if i.charge + i.debt ≤ cap then some (x.val,i.charge,i.debt) else none) = _
  rw [ite_eq_left h3]

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame

end

section
/- Intersection.lean -/
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.


/-! # Combining separate one-axis exclusions

The limits used when issuing the tickets can exceed the local limits. Remove
unaffordable starts first. Then update the actual edge unions for each pair. -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame

def trim (xs : Rows) (cap : ℕ) : Rows :=
  xs.filter fun i => decide (i.2.1 + i.2.2 ≤ cap)

def compareRows (k : ℕ) (v h : Axis) (xs ys : Rows) (cs : List (ℕ × ℕ)) : Bool :=
  xs.all fun i => ys.all fun j =>
    let x := (v.put 142 k i.1 j.1).paid + i.2.2
    decide (469 < x) || decide (938 < x + ((h.put 142 k j.1 i.1).paid + j.2.2)) ||
      cs.contains (i.1,j.1)

def combine (ps : Patch) (k s t d e a b : ℕ) (xs ys : Rows) (cs : List (ℕ × ℕ)) : Bool :=
  let v := side 142 true ps
  let h := side 142 false ps
  let u := min (469 - v.paid) (938 - (v.paid + h.paid + e))
  let w := 938 - (v.paid + h.paid + d)
  v.marks == s && h.marks == t && decide (u ≤ a) && decide (w ≤ b) &&
    compareRows k v h (trim xs u) (trim ys w) cs

variable {k s t d e a b u : ℕ} {xs ys : Rows} {ps : Patch} {cs : List (ℕ × ℕ)}
  {v : Axis} {o : Bool} {P E : Finset (Key 142)}

private theorem Ticket.restrict (ht : Ticket k s d a xs) (hv : v.Valid o P)
    (hs : v.marks = s) (hu : u ≤ a) (x y : ZMod 142) (hf : Full 47 E)
    (hsub : P ∪ onAxis o k x y ⊆ E) (hcost : cost o E ≤ v.paid + u) :
    ∃ c r : ℕ, (x.val,c,r) ∈ trim xs u ∧ (v.put 142 k x.val y.val).paid + r ≤ cost o E := by
  obtain ⟨c,r,hm,hc,hr⟩ := ht.2 hv hs x y hf hsub (by omega)
  exact ⟨c,r,List.mem_filter.mpr ⟨hm,decide_eq_true (by dsimp; omega)⟩,hr⟩

theorem Barrier.combine (hs : fit 142 ps = true) (hk : 1 ≤ k) (hu : k ≤ 47)
    (hv : Ticket k s d a xs) (hh : Ticket k t e b ys)
    (hc : Further 938 469 ps k cs) (ht : combine ps k s t d e a b xs ys cs = true) :
    Barrier 938 469 ps := by
  intro E hf hsub hvE
  by_contra! hb
  let v := side 142 true ps
  let h := side 142 false ps
  have h1 : v.Valid true (grid 142 ps) := side_valid true hs
  have h2 : h.Valid false (grid 142 ps) := side_valid false hs
  simp only [Endgame.combine, Bool.and_eq_true, beq_iff_eq, decide_eq_true_eq] at ht
  obtain ⟨⟨⟨⟨hvs,hhs⟩,ha⟩,hw⟩,ht⟩ := ht
  have hvd : v.paid + d ≤ cost true E := by
    rw [h1.1]
    exact cost_add_bound true (by decide) hf hsub (hv.1 (hvs ▸ h1.2.1))
  have hhd : h.paid + e ≤ cost false E := by
    rw [h2.1]
    exact cost_add_bound false (by decide) hf hsub (hh.1 (hhs ▸ h2.2.1))
  have htotal := cost_total E
  obtain ⟨x,y,hxy⟩ := hf k hk hu
  have hsub' := Finset.union_subset hsub hxy
  obtain ⟨c,r,hx,hr⟩ := hv.restrict h1 hvs ha x y hf hsub' (by unfold v h at *; omega)
  obtain ⟨g,z,hy,hz⟩ := hh.restrict h2 hhs hw y x hf hsub' (by unfold v h at *; omega)
  have ht' := List.all_eq_true.mp (List.all_eq_true.mp ht _ hx) _ hy
  simp only [Bool.or_eq_true, decide_eq_true_eq] at ht'
  rcases ht' with (hbad | hbad) | hkeep
  · exact hbad.not_ge (hr.trans hvE)
  · exact hbad.not_ge ((Nat.add_le_add hr hz).trans (htotal.le.trans hb))
  · have hmem : (x.val,y.val) ∈ cs := List.contains_iff_mem.mp hkeep
    refine hb.not_gt (hc _ hmem hf ?_ hvE)
    simpa only [grid, ZMod.natCast_zmod_val] using hsub'

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame

end

section
/- Deficit.lean -/
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.


/-! # Charging only the missing edges of an old line -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame

/-- The untouched case costs exactly k. The other path clears one bit for
each missing edge, which usually stops sooner than counting overlaps. -/
def deficit (k r m : ℕ) : ℕ :=
  if (r &&& m) == 0 then k else popcount 142 (r &&& (m ^^^ ((1 <<< 142) - 1)))

def amount (v : Axis) (k x y : ℕ) : ℕ :=
  let r := runMask 142 k y
  v.paid + deficit k r (v.lines x) + deficit k r (v.lines ((x+k)%142))

variable {k m : ℕ} {T : Finset (ZMod 142)} {v : Axis} {o : Bool} {P : Finset (Key 142)}

private theorem deficit_eq (y : ZMod 142) (hk : k < 142) (ht : Encodes m T) :
    deficit k (runMask 142 k y.val) m = k - (T ∩ run k y).card := by
  have hr := Encodes.run (k := k) y
  unfold deficit
  split
  · rename_i he
    have h := (hr.inter ht).card
    rw [beq_iff_eq.mp he, Finset.inter_comm] at h
    rw [← h]
    rfl
  · rw [(hr.inter ht.compl).card, ← Finset.sdiff_eq_inter_compl, Finset.card_sdiff,
      card_run _ hk.le]

theorem amount_eq (hv : v.Valid o P) (x y : ZMod 142) (hk : 1 ≤ k) (hkm : k < 142) :
    amount v k x.val y.val = (v.put 142 k x.val y.val).paid := by
  rw [(hv.put_val x y hk hkm).1, cost_union_square o P x y hk hkm]
  have he : (x + k).val = (x.val+k)%142 := by
    rw [ZMod.val_add, ZMod.val_natCast_of_lt hkm]
  unfold amount
  dsimp only
  rw [hv.1, deficit_eq y hkm (hv.2.2 x), ← he, deficit_eq y hkm (hv.2.2 (x+k))]

/-- A prefix-only lower bound frequently settles a pair before either exact
count is needed. The next test updates just the vertical axis. -/
def billPair (k : ℕ) (v h : Axis) (i j : ℕ × ℕ × ℕ) (cs : List (ℕ × ℕ)) : Bool :=
  let lo := h.paid + j.2.1 + j.2.2
  let x := amount v k i.1 j.1 + i.2.2
  decide (938 < v.paid + i.2.1 + i.2.2 + lo) || decide (469 < x) ||
    decide (938 < x + lo) || decide (938 < x + (amount h k j.1 i.1 + j.2.2)) ||
    cs.contains (i.1,j.1)

def joinTest (ps : Patch) (k s t d e a b : ℕ) (xs ys : Rows) (cs : List (ℕ × ℕ)) : Bool :=
  let v := side 142 true ps
  let h := side 142 false ps
  let u := min (469 - v.paid) (938 - (v.paid + h.paid + e))
  let w := 938 - (v.paid + h.paid + d)
  v.marks == s && h.marks == t && decide (u ≤ a) && decide (w ≤ b) &&
    (trim xs u).all fun i => (trim ys w).all fun j => billPair k v h i j cs

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame

end

section
/- UnionBill.lean -/
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.


/-! # A joint exclusion with early pruning and exact old-line deficits -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame

variable {k s t d e a b u : ℕ} {xs ys : Rows} {ps : Patch} {cs : List (ℕ × ℕ)}
  {v : Axis} {o : Bool} {P E : Finset (Key 142)}

private theorem Ticket.localize (ht : Ticket k s d a xs) (hv : v.Valid o P)
    (hs : v.marks = s) (hu : u ≤ a) (x y : ZMod 142) (hf : Full 47 E)
    (hsub : P ∪ onAxis o k x y ⊆ E) (hcost : cost o E ≤ v.paid + u) :
    ∃ c r : ℕ, (x.val,c,r) ∈ trim xs u ∧ v.paid + c + r ≤ cost o E ∧
      (v.put 142 k x.val y.val).paid + r ≤ cost o E := by
  obtain ⟨c,r,hm,hc,hr⟩ := ht.2 hv hs x y hf hsub (by omega)
  exact ⟨c,r,List.mem_filter.mpr ⟨hm,decide_eq_true (by dsimp; omega)⟩,by omega,hr⟩

theorem Barrier.byRows (hs : fit 142 ps = true) (hk : 1 ≤ k) (hu : k ≤ 47)
    (hv : Ticket k s d a xs) (hh : Ticket k t e b ys)
    (hc : Further 938 469 ps k cs) (ht : joinTest ps k s t d e a b xs ys cs = true) :
    Barrier 938 469 ps := by
  intro E hf hsub hvE
  by_contra! hb
  let v := side 142 true ps
  let h := side 142 false ps
  have h1 : v.Valid true (grid 142 ps) := side_valid true hs
  have h2 : h.Valid false (grid 142 ps) := side_valid false hs
  simp only [joinTest, Bool.and_eq_true, beq_iff_eq, decide_eq_true_eq] at ht
  obtain ⟨⟨⟨⟨hvs,hhs⟩,ha⟩,hw⟩,ht⟩ := ht
  have hvd : v.paid + d ≤ cost true E := by
    rw [h1.1]
    exact cost_add_bound true (by decide) hf hsub (hv.1 (hvs ▸ h1.2.1))
  have hhd : h.paid + e ≤ cost false E := by
    rw [h2.1]
    exact cost_add_bound false (by decide) hf hsub (hh.1 (hhs ▸ h2.2.1))
  have htotal := cost_total E
  obtain ⟨x,y,hxy⟩ := hf k hk hu
  have hsub' := Finset.union_subset hsub hxy
  obtain ⟨c,r,hx,hl,hr⟩ := hv.localize h1 hvs ha x y hf hsub' (by unfold v h at *; omega)
  obtain ⟨g,z,hy,hm,hz⟩ := hh.localize h2 hhs hw y x hf hsub' (by unfold v h at *; omega)
  have ht' := List.all_eq_true.mp (List.all_eq_true.mp ht _ hx) _ hy
  have hkm : k < 142 := by omega
  rw [← amount_eq h1 x y hk hkm] at hr
  rw [← amount_eq h2 y x hk hkm] at hz
  simp only [billPair, Bool.or_eq_true, decide_eq_true_eq] at ht'
  rcases ht' with (((hbad | hbad) | hbad) | hbad) | hkeep
  · exact hbad.not_ge ((Nat.add_le_add hl hm).trans (htotal.le.trans hb))
  · exact hbad.not_ge (hr.trans hvE)
  · exact hbad.not_ge ((Nat.add_le_add hr hm).trans (htotal.le.trans hb))
  · exact hbad.not_ge ((Nat.add_le_add hr hz).trans (htotal.le.trans hb))
  · have hmem : (x.val,y.val) ∈ cs := List.contains_iff_mem.mp hkeep
    refine hb.not_gt (hc _ hmem hf ?_ hvE)
    simpa only [grid, ZMod.natCast_zmod_val] using hsub'

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame

end

section
/- Gate.lean -/
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.


/-! # From complete coverage of the opening pairs to equality -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

theorem Endgame.Further.append {b t k : ℕ} {ps : Endgame.Patch} {cs ds : List (ℕ × ℕ)}
    (hc : Endgame.Further b t ps k cs) (hd : Endgame.Further b t ps k ds) :
    Endgame.Further b t ps k (cs ++ ds) := by
  intro p hp
  rcases List.mem_append.mp hp with h | h
  · exact hc _ h
  exact hd _ h

namespace Packed.Front

open Endgame

def gate (price : ℕ → ℕ) (cs : List (ℕ × ℕ)) (x : ℕ) : Bool :=
  x == 1 || sweep (fun y => y == 1 || cut price 354 x y || cs.contains (x,y)) 72

/-- A separate certificate at each normalized offset handles cases which
were not eliminated by the first two projection bounds. -/
theorem finish_gate {price : ℕ → ℕ} {cs : List (ℕ × ℕ)}
    (hc : Claim (1 ||| (1 <<< 47)) 354) (hp : Priced 142 47 price)
    (ht : sweep (gate price cs) 72 = true)
    (hn : Further 938 469 [(47,0,0)] 46 cs) : a 47 = 939 := by
  apply finish
  intro x y hx hy
  have hu := sweep_iff.mp ht x (Nat.lt_succ_of_le hx.1)
  rw [gate, Bool.or_eq_true, beq_iff_eq, or_iff_right hx.2] at hu
  have hv := sweep_iff.mp hu y (Nat.lt_succ_of_le hy.1)
  rw [Bool.or_eq_true, Bool.or_eq_true, beq_iff_eq, or_iff_right hy.2] at hv
  rcases hv with h | h
  · exact clear_of_cut hc hp (hx.1.trans_lt (by decide)) (hy.1.trans_lt (by decide)) h
  · have hstep : Barrier 938 469 [(46,x,y),(47,0,0)] := hn (x,y) (List.contains_iff_mem.mp h)
    have he := hstep.excluded (by decide)
    simpa only [grid, clear, layout, Finset.empty_union, Nat.cast_zero] using he

end Packed.Front

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

end

section
/- OpeningCheck.lean -/
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

/-- Exact supports after the normalized square of side 46. -/
def fees : Scale :=
  (.split 4835703278599322906656769 (.split 18446884811198169089 (.split 36169534507319809 (.split 2392537302040609 (.split 703687441776649 (.split 422212465065989 (.row 211106232532993 308)
      (.row 422212465065989 281))
      (.split 1266637395197969 (.row 703687441776649 280)
      (.row 1266637395197969 280)))
      (.split 9147936743096449 (.split 4644337115725889 (.row 2392537302040609 287)
      (.row 4644337115725889 287))
      (.split 18155135997837569 (.row 9147936743096449 287)
      (.row 18155135997837569 287))))
      (.split 576601489791787009 (.split 144255925564213249 (.split 72198331526284289 (.row 36169534507319809 287)
      (.row 72198331526284289 287))
      (.split 288371113640071169 (.row 144255925564213249 287)
      (.row 288371113640071169 287)))
      (.split 2305983746702082049 (.split 1153062242095218689 (.row 576601489791787009 287)
      (.row 1153062242095218689 287))
      (.split 4611826755915808769 (.row 2305983746702082049 287)
      (.split 9223512774343262209 (.row 4611826755915808769 287)
      (.row 9223512774343262209 287))))))
      (.split 9444733106476913000449 (.split 295148045916845375489 (.split 73787117032327610369 (.split 36893628884907982849 (.row 18446884811198169089 287)
      (.row 36893628884907982849 287))
      (.split 147574093327166865409 (.row 73787117032327610369 287)
      (.row 147574093327166865409 287)))
      (.split 1180591761454916435969 (.split 590295951096202395649 (.row 295148045916845375489 287)
      (.row 590295951096202395649 287))
      (.split 2361183382172344516609 (.row 1180591761454916435969 287)
      (.split 4722366623607200677889 (.row 2361183382172344516609 287)
      (.row 4722366623607200677889 287)))))
      (.split 151115727592568282677249 (.split 37778932003695186935809 (.split 18889466072216337645569 (.row 9444733106476913000449 287)
      (.row 18889466072216337645569 287))
      (.split 75557863866652885516289 (.row 37778932003695186935809 287)
      (.row 75557863866652885516289 287)))
      (.split 604462909948060665643009 (.split 302231455044399076999169 (.row 151115727592568282677249 287)
      (.row 302231455044399076999169 287))
      (.split 1208925819755383842930689 (.row 604462909948060665643009 287)
      (.split 2417851639370030197506049 (.row 1208925819755383842930689 287)
      (.row 2417851639370030197506049 284)))))))
      (.split 1267650600228247556632701042689 (.split 2475880078570936471658692609 (.split 77371252455478104181178369 (.split 19342813113975079161561089 (.split 9671406557057908324958209 (.row 4835703278599322906656769 287)
      (.row 9671406557057908324958209 284))
      (.split 38685626227809420834766849 (.row 19342813113975079161561089 287)
      (.row 38685626227809420834766849 280)))
      (.split 309485009821490204259647489 (.split 154742504910815470874001409 (.row 77371252455478104181178369 286)
      (.row 154742504910815470874001409 280))
      (.split 618970019642839671030939649 (.row 309485009821490204259647489 287)
      (.split 1237940039285538604573523969 (.row 618970019642839671030939649 281)
      (.row 1237940039285538604573523969 286)))))
      (.split 39614081257132872484213751809 (.split 9903520314283182936681349121 (.split 4951760157141732205829029889 (.row 2475880078570936471658692609 285)
      (.row 4951760157141732205829029889 286))
      (.split 19807040628566506610851053569 (.row 9903520314283182936681349121 323)
      (.row 19807040628566506610851053569 287)))
      (.split 158456325028531067724389941249 (.split 79228162514265604230939148289 (.row 39614081257132872484213751809 287)
      (.row 79228162514265604230939148289 287))
      (.split 316912650057061994711291527169 (.row 158456325028531067724389941249 287)
      (.split 633825300114123848685094699009 (.row 316912650057061994711291527169 287)
      (.row 633825300114123848685094699009 287))))))
      (.split 649037107316862677079086384283649 (.split 20282409603651958795060891353089 (.split 5070602400912989804318339104769 (.split 2535301200456494972527913730049 (.row 1267650600228247556632701042689 287)
      (.row 2535301200456494972527913730049 287))
      (.split 10141204801825979467899189854209 (.row 5070602400912989804318339104769 287)
      (.row 10141204801825979467899189854209 287)))
      (.split 81129638414607834758031100346369 (.split 40564819207303917449384294350849 (.row 20282409603651958795060891353089 287)
      (.row 40564819207303917449384294350849 287))
      (.split 162259276829215669375324712337409 (.row 81129638414607834758031100346369 287)
      (.split 324518553658431338609911936319489 (.row 162259276829215669375324712337409 287)
      (.row 324518553658431338609911936319489 287)))))
      (.split 10384593717069802831154319823208449 (.split 2596148429267450707894133072068609 (.split 1298074214633725354017435280211969 (.row 649037107316862677079086384283649 287)
      (.row 1298074214633725354017435280211969 287))
      (.split 5192296858534901415647528655781889 (.row 2596148429267450707894133072068609 287)
      (.row 5192296858534901415647528655781889 287)))
      (.split 41538374868279211324195066827767809 (.split 20769187434139605662167902158061569 (.row 10384593717069802831154319823208449 287)
      (.row 20769187434139605662167902158061569 287))
      (.split 83076749736558422648249396167180289 (.row 41538374868279211324195066827767809 287)
      (.split 166153499473116845296358054846005249 (.row 83076749736558422648249396167180289 287)
      (.row 166153499473116845296358054846005249 287))))))))

/-- The remaining geometric obligations after both projection estimates. -/
def pairs : List (ℕ × ℕ) :=
  [(0,0),(0,2),(0,3),(0,4),(0,5),(0,6),(0,7),(0,8),(0,9),(0,10),(0,11),(0,12),(0,13),(0,14),(0,15),(0,16),(0,17),(0,18),(2,0),(2,2),(2,3),(2,4),(2,35),(2,37),(2,39),(2,41),(2,43),(2,45),(2,47),(3,0),(3,2),(3,3),(3,4),(3,35),(3,37),(3,39),(3,40),(3,41),(3,43),(3,44),(3,45),(3,46),(3,47),(4,0),(4,2),(4,3),(4,4),(4,35),(4,37),(4,39),(4,40),(4,41),(4,43),(4,44),(4,45),(4,46),(4,47),(39,2),(39,3),(39,4),(39,35),(39,37),(39,39),(39,40),(39,41),(39,43),(39,44),(39,45),(39,46),(41,2),(41,3),(41,4),(41,35),(41,37),(41,39),(41,40),(41,41),(41,43),(41,44),(41,45),(41,46),(43,2),(43,3),(43,4),(43,35),(43,37),(43,39),(43,41),(43,43),(43,45),(47,2),(47,3),(47,4)]

theorem openingCheck : sweep (Front.gate fees.read pairs) 72 = true := by
  decide +kernel

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

end

section
/- Book.lean -/
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.


/-! # Routing requests to previously certified blocks of prices -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Bank

/-- A table can give different answers at different slots, each of which must be sound. -/
structure Book (m n : ℕ) [NeZero m] where
  quote : ℕ → ℕ → ℕ
  sound : ∀ i, Priced m n (quote i)

variable {m n block count : ℕ} [NeZero m]

/-- The slot's low five bits select the entry within the block. The existing checker
returns zero when either the index or the support fails to match. -/
def leaf (h : ValidBlock m n count block) : Book m n where
  quote i := readFee m count block (i &&& 31)
  sound i := h.price (fun _ => i &&& 31)

/-- Splits use an absolute slot number so no navigation path has to be reconstructed. -/
def branch (pivot : ℕ) (l r : Book m n) : Book m n where
  quote i := if i < pivot then l.quote i else r.quote i
  sound i := by
    split
    · exact l.sound i
    · exact r.sound i

/-- Correctness is independent of the choice of index. -/
theorem Book.priced (b : Book m n) (hint : ℕ → ℕ) :
    Priced m n (fun s => b.quote (hint s) s) :=
  fun {s} _ hs => b.sound (hint s) hs

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Bank

end

section
/- FromBlock.lean -/
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.


/-! # Access to a previously verified family of at most 32 prices -/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

/-- The index and mask are both verified by the price lookup. -/
theorem fromBlock {n u : ℕ} (s d i : ℕ) (h : ValidBlock 142 47 n u)
    (hd : d ≤ readFee 142 n u i s) : Claim s d :=
  fun hs => (h.price (fun _ => i) hs).weaken hd

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed

end

section
/- Attain.lean -/
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.


/-! # A covering of weight 448 in the cyclic projection

The twelve marks come from our projection search. The second table gives a left endpoint
for each of the lengths 1 through 47. This concerns the two axes taken separately.
-/

namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

def witnessWeight (x : ZMod 142) : ℕ :=
  match x.val with
  | 0 => 47
  | 3 => 44
  | 7 => 40
  | 11 => 36
  | 15 => 32
  | 19 => 28
  | 21 => 18
  | 24 => 24
  | 44 => 41
  | 45 => 45
  | 46 => 46
  | 47 => 47
  | _ => 0

def witnessStart (i : Fin 47) : ZMod 142 :=
  let starts : List (ZMod 142) :=
    [44, 19, 0, 3, 19, 15, 0, 3, 15, 11, 0, 3, 11, 7, 0, 3, 7, 3, 0, 24, 3, 24, 24, 0,
      19, 19, 19, 19, 15, 15, 15, 15, 11, 11, 11, 11, 7, 7, 7, 7, 3, 3, 3, 3, 0, 0, 0]
  starts[i.val]'(show i.val < 47 from i.isLt)

private theorem witnessFit : ∀ i : Fin 47, i.val + 1 ≤ witnessWeight (witnessStart i) ∧
    i.val + 1 ≤ witnessWeight (witnessStart i + (↑(i.val + 1) : ZMod 142)) := by
  decide +kernel

/-- Independent lower bounds using only the covering weights cannot force more than
448 per orientation on the 142-cycle. -/
theorem upper448 : ∃ w : ZMod 142 → ℕ, Covers 47 ∅ w ∧ ∑ z, w z = 448 := by
  refine ⟨witnessWeight, ?_, by decide +kernel⟩
  intro k hk hu
  let i : Fin 47 := ⟨k - 1, by omega⟩
  have h := witnessFit i
  rw [show i.val + 1 = k by dsimp [i]; omega] at h
  exact ⟨witnessStart i, Or.inr h.1, Or.inr h.2⟩

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic

end

section
/- Tally.lean -/
-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Front

def fees0 : List (ℕ × ℕ) :=
  [(211106232532993, 308),
   (422212465065989, 262),
   (703687441776649, 262),
   (1266637395197969, 262),
   (2392537302040609, 262),
   (4644337115725889, 262)]

def fees1 : List (ℕ × ℕ) :=
  [(9147936743096449, 262),
   (18155135997837569, 262),
   (36169534507319809, 262),
   (72198331526284289, 262),
   (144255925564213249, 262),
   (288371113640071169, 262)]

def fees2 : List (ℕ × ℕ) :=
  [(576601489791787009, 262),
   (1153062242095218689, 262),
   (2305983746702082049, 262),
   (4611826755915808769, 262),
   (9223512774343262209, 262),
   (18446884811198169089, 262)]

def fees3 : List (ℕ × ℕ) :=
  [(36893628884907982849, 262),
   (73787117032327610369, 262),
   (147574093327166865409, 262),
   (295148045916845375489, 262),
   (590295951096202395649, 262),
   (1180591761454916435969, 262)]

def fees4 : List (ℕ × ℕ) :=
  [(2361183382172344516609, 262),
   (4722366623607200677889, 262),
   (9444733106476913000449, 262),
   (18889466072216337645569, 262),
   (37778932003695186935809, 262),
   (75557863866652885516289, 262)]

def fees5 : List (ℕ × ℕ) :=
  [(151115727592568282677249, 262),
   (302231455044399076999169, 262),
   (604462909948060665643009, 262),
   (1208925819755383842930689, 262),
   (2417851639370030197506049, 262),
   (4835703278599322906656769, 262)]

def fees6 : List (ℕ × ℕ) :=
  [(9671406557057908324958209, 262),
   (19342813113975079161561089, 262),
   (38685626227809420834766849, 262),
   (77371252455478104181178369, 262),
   (154742504910815470874001409, 262),
   (309485009821490204259647489, 262)]

def fees7 : List (ℕ × ℕ) :=
  [(618970019642839671030939649, 262),
   (1237940039285538604573523969, 262),
   (2475880078570936471658692609, 262),
   (4951760157141732205829029889, 262),
   (9903520314283182936681349121, 308),
   (19807040628566506610851053569, 284)]

def fees8 : List (ℕ × ℕ) :=
  [(39614081257132872484213751809, 284),
   (79228162514265604230939148289, 284),
   (158456325028531067724389941249, 262),
   (316912650057061994711291527169, 262),
   (633825300114123848685094699009, 262),
   (1267650600228247556632701042689, 262)]

def fees9 : List (ℕ × ℕ) :=
  [(2535301200456494972527913730049, 262),
   (5070602400912989804318339104769, 262),
   (10141204801825979467899189854209, 262),
   (20282409603651958795060891353089, 262),
   (40564819207303917449384294350849, 262),
   (81129638414607834758031100346369, 262)]

def fees10 : List (ℕ × ℕ) :=
  [(162259276829215669375324712337409, 262),
   (324518553658431338609911936319489, 262),
   (649037107316862677079086384283649, 262),
   (1298074214633725354017435280211969, 262),
   (2596148429267450707894133072068609, 262),
   (5192296858534901415647528655781889, 262)]

def fees11 : List (ℕ × ℕ) :=
  [(10384593717069802831154319823208449, 262),
   (20769187434139605662167902158061569, 262),
   (41538374868279211324195066827767809, 262),
   (83076749736558422648249396167180289, 262),
   (166153499473116845296358054846005249, 262)]

def totals :=
  (List.append
    (List.append
      (List.append
        fees0
        (List.append
          fees1
          fees2))
      (List.append
        fees3
        (List.append
          fees4
          fees5)))
    (List.append
      (List.append
        fees6
        (List.append
          fees7
          fees8))
      (List.append
        fees9
        (List.append
          fees10
          fees11))))

theorem tally : allCharges totals 354 = true := by decide +kernel

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Packed.Front

end
