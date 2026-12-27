-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance.
module

public meta import Lean

/-!
# Numerals for the fields of Meter.Fork

A numeral is a list of natural numbers in little-endian base 32. The top bit
of each six-bit character says another digit follows. In a slot list the
numbers are 161-bit words. In a split list they describe two row masks, two
charge hints, and the nonzero child pointers of each split. The expression
produced by each macro is only an ordinary literal. A mistake in this
translation can invalidate a certificate, but cannot change the Claim to be
proved or discharge its kernel check.
-/

public meta section
namespace ForkNumerals

private def digit (c : Char) : Option Nat :=
  if 'A' ≤ c && c ≤ 'Z' then some (c.toNat - 65)
  else if 'a' ≤ c && c ≤ 'z' then some (c.toNat - 97 + 26)
  else if '0' ≤ c && c ≤ '9' then some (c.toNat - 48 + 52)
  else if c == '+' then some 62
  else if c == '-' then some 63
  else none

private def fields (s : String) : Option (Array Nat) := do
  let mut a := #[]
  let mut n := 0
  let mut k := 0
  for c in s.toList do
    let d ← digit c
    n := n + ((d % 32) <<< k)
    k := k + 5
    if d < 32 then
      a := a.push n
      n := 0
      k := 0
  guard (k == 0)
  return a

private def slots (s : String) : Option Nat := do
  let mut u := 0
  let mut k := 0
  for w in (← fields s) do
    guard (w < 2^161)
    u := u + (w <<< k)
    k := k + 161
  return u

-- Odd codes give the complement of the indicated set of rows.
private def mask (w : Nat) : Nat :=
  if w % 2 == 0 then w / 2 else 2^142 - 1 - w / 2

private def splits (s : String) : Option Nat := do
  let mut b := 0
  let mut k := 0
  let mut j := 0
  for w in (← fields s) do
    if j < 2 then
      guard (w < 2^143)
      b := b + (mask w <<< (k + 142 * j))
      j := j + 1
    else if j < 4 then
      guard (w < 2^160)
      b := b + (w <<< (k + 284 + 160 * (j - 2)))
      j := j + 1
    else if w == 0 then
      j := 0
      k := k + 1740
    else
      guard (w / 256 < 142 && w % 256 != 0)
      b := b + ((w % 256) <<< (k + 604 + 8 * (w / 256)))
  guard (j == 0)
  return b

macro "forkSlots%" s:str : term => do
  let some n := slots s.getString | Lean.Macro.throwError "invalid slot numeral"
  return Lean.quote n

macro "forkSplits%" s:str : term => do
  let some n := splits s.getString | Lean.Macro.throwError "invalid split numeral"
  return Lean.quote n

end ForkNumerals
