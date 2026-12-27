-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District53
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide24538 : order24538 :=
  Ticket.issue (fromBlock 263882795140241 38 0 Receipts.FastClaims04c59_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 263882828694673 18 12 Receipts.FastClaims05c5_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24539 : order24539 :=
  Ticket.issue (fromBlock 263882795140369 37 2 Receipts.FastClaims04c59_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 263882862249233 19 5 Receipts.FastClaims05c8_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24540 : order24540 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24541 (u : Stock) : order24541 :=
  Ticket.issue ((use50x20 u).2.1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 272687473625169 58 23 Receipts.FastClaims08c47_valid (by decide +kernel)) (Credits.cons (fromBlock 272816322644049 58 2 Receipts.OnceClaims01c34_valid (by decide +kernel)) (Credits.cons (fromBlock 273228639504465 58 21 Receipts.Group02b9_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 272678883694673 58 1 Receipts.OnceClaims01c28_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 58) ((use52x36 u).2.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 58) ((use52x36 u).2.2.1.1.2.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24542 (u : Stock) : order24542 :=
  Ticket.issue ((use52x27 u).1.2.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263882925024401 38 20 Receipts.FastClaims05c9_valid (by decide +kernel)) (Credits.cons (fromBlock 263884938290321 38 22 Receipts.FastClaims05c37_valid (by decide +kernel)) (Credits.cons (fromBlock 263899970675857 38 9 Receipts.FastClaims06c3_valid (by decide +kernel)) (Credits.cons (fromBlock 264020229760145 38 5 Receipts.FastClaims06c40_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 263882791068817 38 12 Receipts.FastClaims04c47_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791330961 38 20 Receipts.FastClaims04c50_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791855249 38 8 Receipts.FastClaims04c53_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871314559018129 37 11 Receipts.FastClaims41c25_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24543 (u : Stock) : order24543 :=
  Ticket.issue ((use50x14 u).1.2.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x28 u).1.1.2.1.1.2.2) (Credits.cons ((use52x30 u).1.1.2.2.1.2.1) (Credits.cons ((use52x32 u).1.1.1.2.1.2.1) (Credits.cons ((use52x34 u).1.2.2.1.1.2.1) Credits.nil))))
      (Credits.cons (Claim.lower (e := 65) ((use52x26 u).2.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x27 u).1.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons ((use52x27 u).1.2.2.1.1.2.2) (Credits.cons (fromBlock 2787593149816327892691964784344928515802257 34 23 Receipts.FastClaims52c16_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24544 (u : Stock) : order24544 :=
  Ticket.issue ((use52x27 u).1.2.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263882925025425 38 22 Receipts.FastClaims05c9_valid (by decide +kernel)) (Credits.cons (fromBlock 263884938291345 38 1 Receipts.FastClaims05c38_valid (by decide +kernel)) (Credits.cons (fromBlock 263899970676881 38 11 Receipts.FastClaims06c3_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 264157668714641 38 12 Receipts.FastClaims06c50_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791069841 38 15 Receipts.FastClaims04c47_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791331985 38 23 Receipts.FastClaims04c50_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791856273 38 11 Receipts.FastClaims04c53_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24545 (u : Stock) : order24545 :=
  Ticket.issue ((use52x41 u).2.1.2.1.2.2.2) (priced_bill (Credits.cons (fromBlock 277077064486977 32 9 Receipts.FastClaims09c21_valid (by decide +kernel)) (Credits.cons (fromBlock 277085520203841 32 13 Receipts.FastClaims09c24_valid (by decide +kernel)) (Credits.cons (fromBlock 277076930531393 32 7 Receipts.FastClaims09c17_valid (by decide +kernel)) (Credits.cons (fromBlock 277076930793537 32 2 Receipts.FastClaims09c18_valid (by decide +kernel)) (Credits.cons (fromBlock 277076931317825 32 17 Receipts.FastClaims09c18_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24546 : order24546 :=
  Ticket.issue (fromBlock 277076938723393 28 2 Receipts.FastClaims09c20_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24547 : order24547 :=
  Ticket.issue (fromBlock 277076938854465 26 3 Receipts.FastClaims09c20_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24548 : order24548 :=
  Ticket.issue (fromBlock 277076938723393 28 2 Receipts.FastClaims09c20_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24549 : order24549 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24550 : order24550 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24551 (u : Stock) : order24551 :=
  Ticket.issue ((use50x22 u).1.2.2.1.2.2.1) (priced_bill (Credits.cons (fromBlock 277145649677377 53 18 Receipts.FastClaims09c25_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24552 (u : Stock) : order24552 :=
  Ticket.issue ((use52x41 u).2.1.2.1.1.2.2) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24553 : order24553 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24554 : order24554 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24555 : order24555 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24556 : order24556 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24557 : order24557 :=
  Ticket.issue (fromBlock 277076934660161 32 18 Receipts.FastClaims09c19_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24558 (u : Stock) : order24558 :=
  Ticket.issue ((use47x0 u).1.2.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 91) ((use50x21 u).2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 91) ((use50x21 u).2.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 91) ((use50x19 u).2.2.1.1.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 91) ((use50x19 u).2.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 91) ((use50x19 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 91) ((use50x20 u).1.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 4835703278731195582513219 91 5 Receipts.FastClaims23c43_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide24559 : order24559 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
