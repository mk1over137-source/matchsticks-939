-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District51
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide23692 (u : Stock) : order23692 :=
  Ticket.issue ((use28x0 u).1.2.2.2.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23693 (u : Stock) : order23693 :=
  Ticket.issue ((use36x0 u).1.1.2.1.1.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23694 (u : Stock) : order23694 :=
  Ticket.issue ((use13x0 u).2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use27x0 u).2.2.1.2.2.1) (Credits.cons (Claim.lower (e := 172) ((use40x0 u).2.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 216) ((use27x0 u).2.1.2.2.1.1) (by decide +kernel)) (Credits.cons ((use27x0 u).2.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use40x2 u).2.2.1) (Credits.cons ((use41x0 u).2.2.2.1.2.2.1) (Credits.cons ((use41x1 u).2.1.2.1.2.2.1) (Credits.cons ((use41x2 u).1.2.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use41x2 u).2.1.2.2.2.2.2) (Credits.cons ((use41x3 u).1.1.2.1.1.2.1) (Credits.cons ((use41x3 u).1.2.2.2.2.2.2) (Credits.cons ((use41x3 u).2.2.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use41x4 u).1.1.1.2.1.2.2) (Credits.cons ((use41x4 u).1.2.1.2.2.2.1) (Credits.cons ((use41x4 u).2.1.2.1.1.1) (Credits.cons ((use41x4 u).2.2.2.1.1.2.2) (Credits.cons ((use41x5 u).1.1.2.1.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use41x5 u).1.2.2.2.1.1) (Credits.cons ((use41x5 u).2.1.2.2.1.2.2) (Credits.cons ((use41x5 u).2.2.2.2.2.2.1) (Credits.cons ((use41x6 u).1.2.1.1.1.1) Credits.nil))))
      (Credits.cons ((use41x6 u).2.1.1.1.1.2.2) (Credits.cons ((use41x6 u).2.2.1.1.2.2.1) (Credits.cons ((use41x7 u).1.1.1.2.1.2.1) (Credits.cons ((use41x7 u).1.2.1.2.2.2.1) (Credits.cons ((use41x7 u).2.1.2.1.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use41x7 u).2.2.2.1.2.2.1) (Credits.cons ((use41x8 u).1.1.2.2.1.2.2) (Credits.cons ((use41x8 u).1.2.2.2.2.2.2) (Credits.cons ((use41x8 u).2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use42x0 u).1.1.1.2.2.2.1) (Credits.cons ((use42x0 u).1.2.2.1.1.2.1) (Credits.cons ((use42x0 u).2.1.2.2.1.2.1) (Credits.cons ((use42x0 u).2.2.2.2.2.2.1) (Credits.cons ((use42x1 u).1.2.1.2.1.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x1 u).2.1.2.1.2.2.1) (Credits.cons ((use42x2 u).1.1.1.2.1.2.1) (Credits.cons ((use42x2 u).1.2.2.1.2.2.2) (Credits.cons ((use42x2 u).2.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use42x3 u).2.2.1.2.2.2.1) (Credits.cons ((use42x4 u).2.1.1.1.1.2.1) (Credits.cons ((use42x5 u).2.2.1.1.2.2.2) (Credits.cons ((use42x6 u).2.1.1.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x8 u).1.2.2.1.2.2.1) (Credits.cons ((use42x9 u).1.1.1.1.1.2.1) (Credits.cons ((use31x1 u).2.1.1.1.2.1) (Credits.cons ((use31x1 u).2.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use31x1 u).2.2.2.2.2.1) (Credits.cons ((use42x11 u).2.2.1.1.2.2.1) (Credits.cons ((use42x12 u).1.1.2.1.1.1) (Credits.cons ((use42x12 u).1.2.2.2.2.1) (Credits.cons ((use42x12 u).2.2.1.2.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x13 u).1.1.2.1.1.2.2) (Credits.cons ((use42x13 u).2.1.1.1.1.2.1) (Credits.cons ((use42x13 u).2.2.2.1.1.2.2) (Credits.cons ((use42x14 u).2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use42x15 u).2.1.1.1.2.2.2) (Credits.cons ((use42x16 u).1.2.2.1.1.2.1) (Credits.cons ((use42x17 u).1.2.1.2.2.1) (Credits.cons ((use42x18 u).1.1.2.2.2.2.2) (Credits.cons ((use42x19 u).1.2.1.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use43x0 u).1.2.2.2.2.2.2) (Credits.cons ((use43x1 u).1.2.1.2.2.1) (Credits.cons ((use43x2 u).1.1.2.2.2.2.2) (Credits.cons ((use43x3 u).1.1.2.2.1.1) Credits.nil))))
      (Credits.cons ((use43x4 u).1.1.1.1.2.2.2) (Credits.cons ((use43x4 u).2.2.1.2.2.2.2) (Credits.cons ((use43x5 u).2.1.2.1.2.2.1) (Credits.cons ((use43x6 u).1.2.2.2.2.1) (Credits.cons ((use43x7 u).1.2.1.1.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x8 u).1.1.1.1.2.2.1) (Credits.cons ((use43x8 u).2.2.1.1.2.2.1) (Credits.cons ((use43x9 u).2.1.1.2.1.1) (Credits.cons ((use43x10 u).1.2.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use43x11 u).1.1.2.1.1.2.1) (Credits.cons ((use43x11 u).2.2.2.1.2.2.1) (Credits.cons ((use43x12 u).2.1.2.1.2.2.2) (Credits.cons ((use43x13 u).1.2.2.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use43x14 u).1.1.2.2.2.2.2) (Credits.cons ((use43x15 u).1.1.1.1.1.2.2) (Credits.cons ((use43x15 u).2.2.1.1.2.2.1) (Credits.cons ((use43x16 u).2.1.1.2.1.1) Credits.nil))))
      (Credits.cons ((use43x17 u).1.2.1.2.2.1) (Credits.cons ((use43x18 u).1.1.1.2.2.2.1) (Credits.cons ((use43x18 u).2.2.2.1.2.1) (Credits.cons ((use43x19 u).2.1.2.1.1.2.2) (Credits.cons ((use43x20 u).1.2.2.2.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x21 u).1.1.2.1.1.2.2) (Credits.cons ((use43x21 u).2.2.2.1.1.1) (Credits.cons ((use43x22 u).2.1.1.1.2.2.2) (Credits.cons ((use43x23 u).1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use43x23 u).2.1.2.2.2.1) (Credits.cons ((use43x24 u).2.1.1.1.2.2.1) (Credits.cons ((use44x0 u).2.2.1.2.1.2.1) (Credits.cons ((use44x3 u).2.1.2.2.2.2.2) (Credits.cons (fromBlock 1393796574908243174508496656870697347317769 163 20 Receipts.FastClaims51c9_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use45x4 u).2.2.1.2.1.2.1) (Credits.cons ((use31x2 u).1.2.2.1.2.1) (Credits.cons (Claim.flipped (s := 633825300114115193329560846347) ((use45x4 u).1.2.2.2.1.1) (by decide +kernel)) (Credits.cons ((use42x14 u).2.1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use31x3 u).1.2.1.1) (Credits.cons ((use42x16 u).1.2.1.1.1.2.1) (Credits.cons ((use42x17 u).1.1.2.2.1.2.2) (Credits.cons ((use42x18 u).1.1.1.2.2.1) (Credits.cons ((use42x19 u).1.1.2.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x0 u).1.2.1.2.2.2.2) (Credits.cons ((use43x1 u).1.1.2.2.2.2.1) (Credits.cons ((use43x2 u).1.1.2.1.1.2.1) (Credits.cons ((use43x3 u).1.1.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use43x3 u).2.2.2.2.1.2.1) (Credits.cons ((use43x4 u).2.2.1.1.1.2.2) (Credits.cons ((use43x5 u).2.1.1.2.1.2.1) (Credits.cons ((use43x6 u).1.2.2.1.1.1) (Credits.cons ((use43x7 u).1.1.2.2.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use43x7 u).2.2.2.2.1.2.1) (Credits.cons ((use43x8 u).2.1.2.2.1.2.1) (Credits.cons ((use43x9 u).1.2.2.2.1.2.1) (Credits.cons ((use43x10 u).1.2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use43x11 u).1.1.1.1.2.2.1) (Credits.cons ((use43x11 u).2.2.1.2.1.2.1) (Credits.cons ((use43x12 u).2.1.1.2.1.2.2) (Credits.cons ((use43x13 u).1.2.1.2.2.2.2) (Credits.cons ((use43x14 u).1.1.2.1.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x14 u).2.2.2.1.2.2.2) (Credits.cons ((use43x15 u).2.1.2.2.1.2.1) (Credits.cons ((use43x16 u).1.2.2.2.2.1) (Credits.cons ((use43x17 u).1.1.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use43x18 u).1.1.1.1.1.1) (Credits.cons ((use43x18 u).2.2.1.1.2.1) (Credits.cons ((use43x19 u).2.1.1.1.1.2.2) (Credits.cons ((use43x20 u).1.2.1.2.1.2.1) (Credits.cons ((use43x20 u).2.2.2.2.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use43x21 u).2.1.2.1.2.2.2) (Credits.cons ((use43x22 u).1.2.1.2.2.1) (Credits.cons ((use43x22 u).2.2.2.2.2.2.2) (Credits.cons ((use43x23 u).2.1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use43x24 u).1.1.2.2.2.2.1) (Credits.cons ((use44x0 u).1.1.1.2.1.1) (Credits.cons ((use44x2 u).2.1.1.1.1.2.2) (Credits.cons ((use44x7 u).2.2.2.1.1.2.2) (Credits.cons ((use45x0 u).2.2.1.2.1.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23695 (u : Stock) : order23695 :=
  Ticket.issue ((use27x0 u).2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use40x0 u).2.2.1.1.2.1) (Credits.cons ((use40x0 u).2.1.2.1.2.1) (Credits.cons (Claim.lower (e := 130) ((use47x4 u).1.1.1.1.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 173) ((use40x0 u).2.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons ((use40x0 u).2.1.2.2.2.2.1) (Credits.cons ((use47x8 u).1.2.2.1.1.1) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 1636073302130825 124 1 Receipts.Group03b10_valid (by decide +kernel)) (Credits.cons (fromBlock 2761973208973577 123 6 Receipts.Group03b13_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799515513597460489 123 31 Receipts.Group08b7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598520853799632905 124 1 Receipts.Group08b10_valid (by decide +kernel)) (Credits.cons ((use49x11 u).2.1.2.2.1.2.1) (Credits.cons (fromBlock 1393796574908163946345982392552895012667401 126 4 Receipts.FastClaims50c56_valid (by decide +kernel)) (Credits.cons ((use49x21 u).2.2.1.2.1.2.2) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23696 (u : Stock) : order23696 :=
  Ticket.issue ((use40x0 u).2.2.1.1.2.1) (priced_bill (Credits.cons ((use47x2 u).2.1.1.2.2.1) (Credits.cons ((use47x2 u).2.1.1.2.2.2.1) (Credits.cons (Claim.lower (e := 131) ((use47x4 u).1.2.2.1.1.1) (by decide +kernel)) (Credits.cons ((use47x2 u).2.1.2.1.1.1) (Credits.cons (Claim.lower (e := 131) ((use47x2 u).2.1.2.1.2.2.2) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23697 (u : Stock) : order23697 :=
  Ticket.issue ((use27x0 u).2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use40x0 u).2.2.1.1.1.2.1) (Credits.cons ((use47x2 u).2.1.1.2.2.1) (Credits.cons (Claim.lower (e := 171) ((use40x0 u).2.1.2.1.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 171) ((use40x0 u).2.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons ((use40x0 u).2.1.2.2.2.2.1) (Credits.cons ((use40x0 u).2.2.1.1.1.1) (Credits.cons (Claim.lower (e := 129) ((use47x8 u).1.2.2.1.1.2.2) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23698 (u : Stock) : order23698 :=
  Ticket.issue ((use40x1 u).1.1.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use47x4 u).1.2.1.2.1.1) (Credits.cons (fromBlock 549755813888013 95 20 Receipts.FastClaims10c50_valid (by decide +kernel)) (Credits.cons ((use47x4 u).1.2.2.1.1.1) (Credits.cons ((use47x4 u).1.1.1.2.1.2.1) (Credits.cons ((use47x4 u).1.1.1.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x4 u).1.1.2.1.1.2.2) (Credits.cons ((use47x4 u).1.1.2.2.1.1) (Credits.cons ((use50x35 u).2.2.2.1.1.1) Credits.nil)))
      (Credits.cons (fromBlock 1671257674220553 92 13 Receipts.Group03b10_valid (by decide +kernel)) (Credits.cons (fromBlock 2797157581064201 91 15 Receipts.Group03b13_valid (by decide +kernel)) (Credits.cons (fromBlock 5048957394751497 90 5 Receipts.Group03b15_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9552557022126089 89 22 Receipts.FastClaims13c55_valid (by decide +kernel)) (Credits.cons (fromBlock 18559756276875273 88 3 Receipts.FastClaims14c24_valid (by decide +kernel)) (Credits.cons (fromBlock 36574154786373641 87 4 Receipts.FastClaims14c54_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975420995227877385 87 8 Receipts.FastClaims45c50_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950296632688377865 88 23 Receipts.FastClaims46c33_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623900047907609378825 89 21 Receipts.FastClaims47c20_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799550457451380745 90 16 Receipts.FastClaims48c8_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598555557135384585 91 8 Receipts.FastClaims48c63_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196565756503392265 92 21 Receipts.FastClaims49c56_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392586155239407625 93 12 Receipts.FastClaims50c60_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784626952711438345 94 21 Receipts.FastClaims52c37_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23699 (u : Stock) : order23699 :=
  Ticket.issue ((use40x0 u).2.1.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use47x2 u).2.1.1.1.1.1) (Credits.cons (Claim.flipped (s := 512372418543659) (fromBlock 2787593149816327892691964784314141653336139 95 10 Receipts.Group09b7_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 514571441799213 95 7 Receipts.FastClaims09c44_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 135) ((use47x2 u).1.2.1.1.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use47x4 u).1.1.1.2.2.2.1) (Credits.cons ((use47x2 u).1.2.1.2.1.2.1) (Credits.cons ((use47x2 u).1.2.2.1.1.2.1) (Credits.cons ((use47x2 u).1.2.2.2.1.2.1) (Credits.cons (fromBlock 1073123348709929 93 2 Receipts.OnceClaims03c16_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use50x37 u).2.2.1.2.1.2.2) (Credits.cons (fromBlock 2761973208975401 91 4 Receipts.FastClaims12c46_valid (by decide +kernel)) (Credits.cons (fromBlock 5013773022662697 90 4 Receipts.FastClaims13c19_valid (by decide +kernel)) (Credits.cons (fromBlock 9517372650037289 89 22 Receipts.FastClaims13c53_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623900012723237290025 89 1 Receipts.FastClaims47c18_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 174224571863520493293247799515273079291945 90 18 Receipts.FastClaims48c5_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598520372763295785 91 9 Receipts.FastClaims48c60_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196530572131303465 92 3 Receipts.FastClaims49c53_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392550970867318825 93 2 Receipts.FastClaims50c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784591768339349545 94 3 Receipts.FastClaims52c33_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23700 (u : Stock) : order23700 :=
  Ticket.issue ((use47x2 u).2.1.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons ((use50x25 u).1.2.1.2.2.2.2) (Credits.cons (Claim.lower (e := 96) ((use50x25 u).1.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 518969488310329 96 3 Receipts.FastClaims09c45_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 96) ((use50x25 u).1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 518969488310569 91 9 Receipts.FastClaims09c45_valid (by decide +kernel)) (Credits.cons ((use50x25 u).1.2.1.1.1.2.2) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23701 (u : Stock) : order23701 :=
  Ticket.issue ((use13x0 u).2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use27x0 u).2.2.1.2.1.2) (Credits.cons (Claim.lower (e := 172) ((use40x0 u).2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 172) ((use40x0 u).2.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons ((use27x0 u).2.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use27x0 u).2.2.1.1.1) (Credits.cons ((use41x0 u).1.1.1.1.1.1) (Credits.cons ((use41x0 u).2.2.2.2.1.2.1) (Credits.cons ((use41x1 u).2.1.2.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use41x2 u).1.2.1.2.1.1) (Credits.cons ((use41x2 u).2.2.1.1.1.2.1) (Credits.cons ((use41x3 u).1.1.2.1.2.1) (Credits.cons ((use41x3 u).2.1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use41x3 u).2.2.1.2.1.2.1) (Credits.cons ((use41x4 u).1.1.1.2.2.2.1) (Credits.cons ((use41x4 u).1.2.2.1.1.1) (Credits.cons ((use41x4 u).2.1.2.1.1.2.2) (Credits.cons ((use41x4 u).2.2.2.1.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use41x5 u).1.1.2.2.1.1) (Credits.cons ((use41x5 u).1.2.2.2.1.2.2) (Credits.cons ((use41x5 u).2.1.2.2.2.2.1) (Credits.cons ((use41x6 u).1.1.1.1.1.1) Credits.nil))))
      (Credits.cons ((use41x6 u).1.2.1.1.1.2.2) (Credits.cons ((use41x6 u).2.1.1.1.2.2.1) (Credits.cons ((use41x6 u).2.2.1.2.1.1) (Credits.cons ((use41x7 u).1.1.1.2.2.1) (Credits.cons ((use41x7 u).1.2.2.1.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use41x7 u).2.1.2.1.2.1) (Credits.cons ((use41x7 u).2.2.2.2.1.1) (Credits.cons ((use41x8 u).1.1.2.2.2.2.1) (Credits.cons ((use41x8 u).2.1.1.1.1.2) Credits.nil))))
      (Credits.cons ((use41x8 u).2.2.1.1.2.2.2) (Credits.cons ((use42x0 u).1.1.2.1.1.1) (Credits.cons ((use42x0 u).1.2.2.1.2.1) (Credits.cons ((use42x0 u).2.1.2.2.2.1) (Credits.cons ((use42x1 u).1.1.1.1.1.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x1 u).1.2.1.2.1.2.2) (Credits.cons ((use42x1 u).2.1.2.2.1.1) (Credits.cons ((use42x2 u).1.1.1.2.2.1) (Credits.cons ((use42x2 u).1.2.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use42x3 u).1.1.1.1.1.1) (Credits.cons ((use42x3 u).2.2.2.1.1.1) (Credits.cons ((use42x4 u).2.1.1.1.2.1) (Credits.cons ((use42x5 u).2.2.1.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x6 u).2.1.1.2.2.1) (Credits.cons ((use42x8 u).1.2.2.2.1.1) (Credits.cons ((use31x0 u).2.2.2.1.1.1) (Credits.cons ((use31x1 u).2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use31x1 u).2.1.2.2.2.1) (Credits.cons ((use42x11 u).2.1.1.1.2.1) (Credits.cons ((use42x11 u).2.2.2.1.1.1) (Credits.cons ((use42x12 u).1.1.2.2.2.2.1) (Credits.cons ((use42x12 u).2.1.1.2.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x12 u).2.2.2.2.1.2.1) (Credits.cons ((use42x13 u).1.2.1.1.2.2.1) (Credits.cons ((use42x13 u).2.1.2.1.2.1) (Credits.cons ((use42x14 u).1.1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use42x14 u).2.2.1.2.1.1) (Credits.cons ((use42x15 u).2.1.2.2.1.2.2) (Credits.cons ((use42x16 u).2.1.1.1.2.2.1) (Credits.cons ((use42x17 u).2.1.1.1.1.1) (Credits.cons ((use42x18 u).1.2.2.1.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use42x19 u).2.1.1.2.2.2) (Credits.cons ((use43x0 u).2.1.2.1.1.2.2) (Credits.cons ((use43x1 u).2.1.1.1.1.1) (Credits.cons ((use43x2 u).1.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use43x3 u).1.2.1.2.2.1) (Credits.cons ((use43x4 u).1.1.2.2.2.1) (Credits.cons ((use43x5 u).1.1.1.1.1.2.2) (Credits.cons ((use43x5 u).2.2.1.2.1.2.1) (Credits.cons ((use43x6 u).2.1.2.1.1.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x7 u).1.2.2.2.1.1) (Credits.cons ((use43x8 u).1.1.2.2.1.2.1) (Credits.cons ((use43x8 u).2.2.2.2.1.2.1) (Credits.cons ((use43x9 u).2.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use43x10 u).2.1.1.1.1.2.1) (Credits.cons ((use43x11 u).1.2.1.1.2.2.1) (Credits.cons ((use43x12 u).1.1.1.2.1.2.1) (Credits.cons ((use43x12 u).2.2.1.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use43x13 u).2.1.2.1.1.1) (Credits.cons ((use43x14 u).1.2.2.1.1.2.2) (Credits.cons ((use43x15 u).1.1.2.1.2.2.2) (Credits.cons ((use43x15 u).2.2.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use43x16 u).2.1.2.2.2.2.2) (Credits.cons ((use43x17 u).2.1.1.1.1.2.1) (Credits.cons ((use43x18 u).1.2.1.1.2.2.2) (Credits.cons ((use43x19 u).1.1.1.2.1.1) (Credits.cons ((use43x19 u).2.2.2.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x20 u).2.1.2.1.1.2.1) (Credits.cons ((use43x21 u).1.2.1.2.2.2.2) (Credits.cons ((use43x22 u).1.1.1.1.1.2.2) (Credits.cons (fromBlock 21778071482942537541734546128764173025289 159 19 Receipts.Group08b4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 43556142965885075083469091764947136806921 159 31 Receipts.Group08b5_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931770150166938183037313064370185 159 8 Receipts.Group08b7_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863540300333876365582044919496713 159 30 Receipts.Group08b8_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727080600667752730671508629749769 159 26 Receipts.Group08b10_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454161201335505460850436050255881 159 1 Receipts.Group08b14_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1393796574908322402671010921208290891268105 159 14 Receipts.Group09b3_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816644805342021841924000573292553 159 15 Receipts.Group09b15_valid (by decide +kernel)) (Credits.cons ((use31x2 u).2.1.2.1.2.2.2) (Credits.cons (Claim.flipped (s := 1267650600228229894077912449035) ((use45x4 u).1.2.1.2.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use42x15 u).1.2.2.1.1.1) (Credits.cons ((use32x0 u).1.1.1.2.1.2.1) (Credits.cons ((use42x17 u).1.1.2.2.1.2.1) (Credits.cons ((use42x18 u).1.1.1.2.1.2.2) (Credits.cons ((use42x19 u).1.1.2.1.1.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x0 u).1.2.1.2.2.2.1) (Credits.cons ((use43x1 u).1.1.2.2.2.1) (Credits.cons ((use43x2 u).1.1.2.1.1.1) (Credits.cons ((use43x3 u).1.1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use43x3 u).2.2.2.2.1.1) (Credits.cons ((use43x4 u).2.2.1.1.1.2.1) (Credits.cons ((use43x5 u).2.1.1.2.1.1) (Credits.cons ((use43x6 u).1.2.1.2.2.2.2) (Credits.cons ((use43x7 u).1.1.2.1.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use43x7 u).2.2.2.2.1.1) (Credits.cons ((use43x8 u).2.1.2.2.1.1) (Credits.cons ((use43x9 u).1.2.2.2.1.1) (Credits.cons ((use43x10 u).1.2.1.1.1.1) Credits.nil))))
      (Credits.cons ((use43x11 u).1.1.1.1.2.1) (Credits.cons ((use43x11 u).2.2.1.2.1.1) (Credits.cons ((use43x12 u).2.1.1.2.1.2.1) (Credits.cons ((use43x13 u).1.2.1.2.2.2.1) (Credits.cons ((use43x14 u).1.1.2.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x14 u).2.2.2.1.2.2.1) (Credits.cons ((use43x15 u).2.1.2.2.1.1) (Credits.cons ((use43x16 u).1.2.2.2.1.2.2) (Credits.cons ((use43x17 u).1.1.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use43x17 u).2.2.2.2.2.2.2) (Credits.cons ((use43x18 u).2.2.1.1.1.2.2) (Credits.cons ((use43x19 u).2.1.1.1.1.2.1) (Credits.cons ((use43x20 u).1.2.1.2.1.1) (Credits.cons ((use43x20 u).2.2.2.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use43x21 u).2.1.2.1.2.2.1) (Credits.cons ((use43x22 u).1.2.1.2.1.2.2) (Credits.cons ((use43x22 u).2.2.2.2.2.2.1) (Credits.cons ((use43x23 u).2.1.1.2.1.1) Credits.nil))))
      (Credits.cons ((use43x24 u).1.1.2.2.2.1) (Credits.cons ((use44x0 u).1.1.1.1.2.2.2) (Credits.cons ((use44x2 u).2.1.1.1.1.2.1) (Credits.cons ((use44x7 u).2.2.2.1.1.2.1) (Credits.cons ((use45x0 u).2.2.1.1.2.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23702 (u : Stock) : order23702 :=
  Ticket.issue ((use13x0 u).2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use27x0 u).2.2.1.1.2.2) (Credits.cons (Claim.flipped (s := 501377302265867) ((use45x0 u).1.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons ((use40x0 u).2.1.2.1.2.2.1) (Credits.cons ((use27x0 u).2.2.2.1.1) Credits.nil))))
      (Credits.cons ((use27x0 u).2.1.2.2.2.1) (Credits.cons ((use27x0 u).2.2.1.1.1) (Credits.cons ((use41x0 u).1.1.1.1.1.2.2) (Credits.cons ((use41x0 u).2.2.2.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use41x1 u).2.1.2.2.1.2.1) (Credits.cons ((use41x2 u).1.2.1.2.1.2.1) (Credits.cons ((use41x2 u).2.2.1.1.1.2.2) (Credits.cons ((use41x3 u).1.1.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use41x3 u).2.1.1.1.1.2.2) (Credits.cons ((use41x3 u).2.2.1.2.1.2.2) (Credits.cons ((use41x4 u).1.1.1.2.2.2.2) (Credits.cons ((use41x4 u).1.2.2.1.1.2.1) (Credits.cons ((use41x4 u).2.1.2.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use41x4 u).2.2.2.1.2.2.2) (Credits.cons ((use41x5 u).1.1.2.2.1.2.1) (Credits.cons ((use41x5 u).1.2.2.2.2.1) (Credits.cons ((use41x5 u).2.1.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use41x6 u).1.1.1.1.1.2.1) (Credits.cons ((use41x6 u).1.2.1.1.2.1) (Credits.cons ((use41x6 u).2.1.1.1.2.2.2) (Credits.cons ((use41x6 u).2.2.1.2.1.2.1) (Credits.cons ((use41x7 u).1.1.1.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use41x7 u).1.2.2.1.1.2.1) (Credits.cons ((use41x7 u).2.1.2.1.2.2.1) (Credits.cons ((use41x7 u).2.2.2.2.1.2.1) (Credits.cons ((use41x8 u).1.1.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use41x8 u).2.1.1.1.2.1) (Credits.cons ((use41x8 u).2.2.1.2.1.1) (Credits.cons ((use42x0 u).1.1.2.1.1.2.1) (Credits.cons ((use42x0 u).1.2.2.1.2.2.1) (Credits.cons ((use42x0 u).2.1.2.2.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x1 u).1.1.1.1.1.2.1) (Credits.cons ((use42x1 u).1.2.1.2.2.1) (Credits.cons ((use42x1 u).2.1.2.2.1.2.1) (Credits.cons ((use42x2 u).1.1.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use42x2 u).1.2.2.2.1.2.2) (Credits.cons ((use42x3 u).1.1.1.1.1.2.1) (Credits.cons ((use42x3 u).2.2.2.1.1.2.1) (Credits.cons ((use42x4 u).2.1.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x5 u).2.2.1.2.1.2.2) (Credits.cons ((use42x6 u).2.1.1.2.2.2.2) (Credits.cons ((use31x0 u).2.1.2.1.1.2.1) (Credits.cons ((use31x0 u).2.2.2.1.1.1) Credits.nil))))
      (Credits.cons ((use31x1 u).2.1.1.1.2.1) (Credits.cons ((use42x11 u).1.2.2.1.1.2.1) (Credits.cons ((use42x11 u).2.1.1.2.2.2.2) (Credits.cons ((use42x11 u).2.2.2.2.2.1) (Credits.cons ((use42x12 u).1.2.1.2.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x12 u).2.1.2.1.2.2.2) (Credits.cons ((use42x13 u).1.1.1.1.2.1) (Credits.cons ((use42x13 u).1.2.2.1.1.1) (Credits.cons ((use42x13 u).2.1.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use42x14 u).1.1.2.1.1.1) (Credits.cons ((use42x14 u).2.2.2.1.1.2.2) (Credits.cons ((use42x15 u).2.2.1.1.2.2.1) (Credits.cons ((use42x16 u).2.1.2.1.1.1) (Credits.cons ((use42x17 u).2.1.1.2.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use42x18 u).1.2.2.2.2.2.2) (Credits.cons ((use42x19 u).2.1.2.2.2.2) (Credits.cons ((use43x0 u).2.1.2.2.2.2.1) (Credits.cons ((use43x1 u).2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use43x2 u).1.2.2.2.2.2.2) (Credits.cons ((use43x3 u).1.2.2.1.2.2.2) (Credits.cons ((use43x4 u).1.2.1.1.2.2.2) (Credits.cons ((use43x5 u).1.1.1.2.2.2.1) (Credits.cons ((use43x5 u).2.2.2.1.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x6 u).2.1.2.2.1.2.2) (Credits.cons ((use43x7 u).2.1.1.1.1.2.2) (Credits.cons ((use43x8 u).1.2.1.1.2.1) (Credits.cons ((use43x9 u).1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use43x9 u).2.2.1.1.2.2.2) (Credits.cons ((use43x10 u).2.1.1.2.2.1) (Credits.cons ((use43x11 u).1.2.2.1.1.1) (Credits.cons ((use43x12 u).1.1.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use43x12 u).2.2.2.1.2.2.1) (Credits.cons ((use43x13 u).2.1.2.2.1.2.2) (Credits.cons ((use43x14 u).1.2.2.2.2.2.2) (Credits.cons ((use43x15 u).1.2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use43x16 u).1.1.1.1.2.2.1) (Credits.cons ((use43x16 u).2.2.1.2.1.2.2) (Credits.cons ((use43x17 u).2.1.1.2.2.2.2) (Credits.cons ((use43x18 u).1.2.2.1.2.1) (Credits.cons ((use43x19 u).1.1.2.2.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x20 u).1.1.1.1.1.2.1) (Credits.cons ((use43x20 u).2.2.1.1.1.1) (Credits.cons ((use43x21 u).1.2.2.2.1.2.1) (Credits.cons ((use43x22 u).1.1.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use43x22 u).2.2.1.1.1.1) (Credits.cons ((use43x23 u).1.2.1.1.2.2.2) (Credits.cons ((use43x23 u).2.2.2.1.1.2.1) (Credits.cons ((use43x24 u).2.1.2.2.1.2.1) (Credits.cons ((use44x1 u).1.1.1.1.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use44x3 u).2.2.2.2.1.1) (Credits.cons ((use44x10 u).2.1.2.2.2.2.1) (Credits.cons ((use45x5 u).1.1.1.2.2.1) (Credits.cons ((use31x2 u).2.2.2.1.1.1) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 2535301200456459295574615654411) ((use45x4 u).1.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons ((use42x16 u).1.2.1.1.1.1) (Credits.cons ((use32x0 u).1.2.1.2.1.2.2) (Credits.cons ((use42x18 u).1.1.1.2.1.1) (Credits.cons ((use42x19 u).1.1.1.2.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x0 u).1.2.1.2.1.2.2) (Credits.cons ((use43x1 u).1.1.2.2.1.2.1) (Credits.cons ((use43x2 u).1.1.1.2.2.2.1) (Credits.cons ((use43x3 u).1.1.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use43x3 u).2.2.2.1.2.2.1) (Credits.cons ((use43x4 u).2.1.2.2.2.2.2) (Credits.cons ((use43x5 u).2.1.1.1.2.2.1) (Credits.cons ((use43x6 u).1.2.1.2.2.1) (Credits.cons ((use43x7 u).1.1.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use43x7 u).2.2.2.1.2.2.1) (Credits.cons ((use43x8 u).2.1.2.1.2.2.1) (Credits.cons ((use43x9 u).1.2.2.1.2.2.1) (Credits.cons ((use43x10 u).1.1.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use43x11 u).1.1.1.1.1.2.1) (Credits.cons ((use43x11 u).2.2.1.1.2.2.1) (Credits.cons ((use43x12 u).2.1.1.1.2.2.2) (Credits.cons ((use43x13 u).1.2.1.2.1.2.2) (Credits.cons ((use43x14 u).1.1.1.2.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x14 u).2.2.2.1.1.2.2) (Credits.cons ((use43x15 u).2.1.2.1.2.2.1) (Credits.cons ((use43x16 u).1.2.2.2.1.1) (Credits.cons ((use43x17 u).1.1.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use43x17 u).2.2.2.2.2.1) (Credits.cons ((use43x18 u).2.2.1.1.1.1) (Credits.cons ((use43x19 u).1.2.2.2.2.2.2) (Credits.cons ((use43x20 u).1.2.1.1.2.2.1) (Credits.cons ((use43x20 u).2.2.2.2.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use43x21 u).2.1.2.1.1.2.2) (Credits.cons ((use43x22 u).1.2.1.2.1.1) (Credits.cons ((use43x22 u).2.2.2.2.1.2.2) (Credits.cons ((use43x23 u).2.1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use43x24 u).1.1.2.2.1.2.1) (Credits.cons ((use44x0 u).1.1.1.1.2.1) (Credits.cons ((use44x2 u).1.2.2.2.2.2.2) (Credits.cons ((use44x7 u).2.2.1.2.2.2.2) (Credits.cons ((use45x0 u).2.2.1.1.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23703 (u : Stock) : order23703 :=
  Ticket.issue ((use27x0 u).2.2.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use40x0 u).2.2.2.2.1.2.2) (Credits.cons ((use47x3 u).2.1.2.2.1.2.2) (Credits.cons ((use47x3 u).2.2.1.2.2.2.1) (Credits.cons ((use40x1 u).1.1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use40x0 u).2.2.1.2.1.2.2) (Credits.cons ((use40x0 u).2.2.1.2.2.2.2) (Credits.cons ((use40x0 u).2.2.2.1.1.2.2) (Credits.cons ((use47x8 u).2.1.1.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x10 u).2.2.2.1.2.2.2) (Credits.cons ((use47x12 u).2.2.2.1.2.1) (Credits.cons ((use47x14 u).2.1.2.1.2.2.1) (Credits.cons ((use47x16 u).1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use47x17 u).1.1.2.1.2.2.2) (Credits.cons ((use47x18 u).1.1.2.1.2.2.2) (Credits.cons ((use47x19 u).1.1.2.1.1.2.2) (Credits.cons ((use47x20 u).1.1.1.1.2.2.2) (Credits.cons ((use47x20 u).2.2.2.1.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x21 u).2.1.2.2.2.2.2) (Credits.cons ((use47x22 u).1.2.2.2.1.2.1) (Credits.cons ((use47x22 u).2.2.2.2.2.1) (Credits.cons ((use47x23 u).1.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use47x23 u).2.2.1.1.2.2.1) (Credits.cons ((use47x24 u).1.2.1.1.1.2.2) (Credits.cons (fromBlock 36894015913017212937 123 6 Receipts.FastClaims19c2_valid (by decide +kernel)) (Credits.cons (fromBlock 73787504060453093385 123 5 Receipts.FastClaims19c29_valid (by decide +kernel)) (Credits.cons (fromBlock 147574480355324854281 123 11 Receipts.FastClaims19c54_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use47x26 u).1.2.1.2.2.2.2) (Credits.cons ((use47x26 u).2.2.2.2.2.2.2) (Credits.cons ((use47x27 u).2.1.1.1.2.2.2) (Credits.cons ((use47x28 u).1.1.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use47x28 u).2.1.2.2.1.2.2) (Credits.cons ((use47x29 u).1.2.2.1.1.2.2) (Credits.cons ((use47x30 u).1.1.1.2.2.2.2) (Credits.cons ((use47x30 u).2.2.2.1.1.2.2) (Credits.cons ((use47x31 u).2.1.2.2.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x32 u).2.2.1.1.2.1) (Credits.cons ((use47x33 u).2.1.2.1.2.2.1) (Credits.cons ((use47x34 u).2.2.1.2.1.2.1) (Credits.cons ((use48x0 u).1.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use48x1 u).2.1.2.2.1.2.1) (Credits.cons ((use48x3 u).1.2.1.1.1.1) (Credits.cons ((use48x4 u).2.1.1.1.2.2.1) (Credits.cons ((use48x6 u).1.2.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x7 u).2.2.2.2.2.2.2) (Credits.cons ((use42x5 u).2.2.1.2.2.1) (Credits.cons ((use42x6 u).2.1.1.2.2.2.2) (Credits.cons ((use42x8 u).1.2.2.2.1.1) Credits.nil))))
      (Credits.cons ((use42x9 u).1.1.1.1.1.2.1) (Credits.cons (fromBlock 1237940039286470990433878025 123 2 Receipts.FastClaims25c12_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078572414215286423561 123 14 Receipts.FastClaims25c23_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157144300664991514633 123 7 Receipts.Group05b13_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314288073564401696777 123 15 Receipts.Group05b13_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 19807040628575619363222061065 123 22 Receipts.Group05b13_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257150710960862789641 123 30 Receipts.Group05b13_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514300894156144246793 123 1 Receipts.FastClaims26c27_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325028601260546707161097 123 6 Receipts.FastClaims26c41_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 316912650057201993327832989705 123 12 Receipts.FastClaims26c55_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300114403458890084646921 123 0 Receipts.FastClaims27c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600228806390014587961353 123 5 Receipts.FastClaims27c21_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200457612252263594590217 123 2 Receipts.FastClaims27c38_valid (by decide +kernel)) (Credits.cons ((use48x11 u).2.1.2.2.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x12 u).1.2.2.1.1.1) (Credits.cons (fromBlock 20282409603660894323749687394313 123 22 Receipts.FastClaims28c31_valid (by decide +kernel)) (Credits.cons ((use48x14 u).2.1.2.1.2.1) (Credits.cons (fromBlock 81129638414643575711702005579785 123 2 Receipts.OnceClaims06c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 162259276829287150895638429827081 123 4 Receipts.Group06b3_valid (by decide +kernel)) (Credits.cons ((use48x19 u).2.1.1.2.1.2.2) (Credits.cons ((use48x21 u).2.1.2.2.2.2.2) (Credits.cons ((use48x23 u).2.2.2.1.1.2.2) (Credits.cons ((use48x25 u).2.2.2.2.2.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x27 u).2.2.1.2.2.2.2) (Credits.cons ((use48x29 u).2.1.1.2.1.1) (Credits.cons ((use48x31 u).1.2.1.2.2.2.1) (Credits.cons ((use48x32 u).2.2.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use48x34 u).2.1.1.1.1.2.2) (Credits.cons ((use48x36 u).1.1.1.2.1.1) (Credits.cons ((use48x37 u).2.1.1.2.2.1) (Credits.cons ((use48x39 u).1.1.1.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x40 u).2.1.1.1.2.2.2) (Credits.cons ((use48x42 u).1.1.1.2.1.2.1) (Credits.cons ((use48x43 u).2.1.2.1.2.2.1) (Credits.cons ((use48x45 u).1.1.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use48x46 u).2.1.1.2.2.2.1) (Credits.cons ((use48x47 u).2.2.2.1.2.1) (Credits.cons ((use48x48 u).2.2.2.2.2.2.2) (Credits.cons ((use49x0 u).1.1.2.1.2.2.1) (Credits.cons ((use49x1 u).1.1.1.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x1 u).2.1.2.2.1.2.2) (Credits.cons (fromBlock 1361129467684372823873141647630103740425 123 22 Receipts.FastClaims42c63_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935368745647746282767494626148361 123 11 Receipts.FastClaims43c45_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870737491295492565007223670964233 123 12 Receipts.FastClaims44c26_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10889035741474982590985129486681760595977 123 5 Receipts.FastClaims45c9_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482949965181970258445597939859465 123 12 Receipts.FastClaims45c56_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965899930363940516363430298386441 123 7 Receipts.FastClaims46c40_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931799860727881032199095015440393 123 9 Receipts.FastClaims47c27_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863599721455762063870424449548297 123 0 Receipts.FastClaims48c15_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 348449143727199442911524127213083317764105 123 4 Receipts.FastClaims49c6_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454398885823048253898401054195721 123 13 Receipts.FastClaims50c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908797771646096507269036527058953 123 15 Receipts.FastClaims51c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149817595543292193014010307472785417 123 17 Receipts.FastClaims53c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use42x15 u).1.2.2.1.1.2.2) (Credits.cons (fromBlock 5070602400912918133752394153995 123 17 Receipts.FastClaims27c53_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801825835739739206975501 123 18 Receipts.FastClaims28c8_valid (by decide +kernel)) (Credits.cons ((use42x18 u).1.1.1.2.2.2.1) (Credits.cons (fromBlock 40564819207303341375660083904537 123 2 Receipts.FastClaims28c52_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 81129638414606682223554586476585 123 1 Receipts.OnceClaims06c22_valid (by decide +kernel)) (Credits.cons ((use48x16 u).2.2.2.2.2.2.1) (Credits.cons ((use48x19 u).1.1.1.1.1.2.2) (Credits.cons ((use48x21 u).1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use48x23 u).1.2.1.1.1.1) (Credits.cons ((use48x25 u).1.2.2.1.1.2.1) (Credits.cons ((use48x27 u).1.2.1.2.1.2.1) (Credits.cons ((use48x29 u).1.1.1.2.2.2.1) (Credits.cons ((use48x30 u).2.2.1.1.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x32 u).1.2.2.2.2.1) (Credits.cons ((use48x34 u).1.1.1.1.2.1) (Credits.cons ((use48x35 u).2.1.1.2.1.2.2) (Credits.cons ((use48x37 u).1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use48x38 u).2.1.1.2.2.1) (Credits.cons ((use48x40 u).1.1.1.1.2.2.1) (Credits.cons ((use48x41 u).2.1.1.1.2.1) (Credits.cons ((use48x43 u).1.1.1.2.1.2.2) (Credits.cons ((use48x44 u).2.1.2.1.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x46 u).1.1.2.1.1.1) (Credits.cons ((use48x47 u).2.1.1.1.1.2.1) (Credits.cons ((use48x48 u).2.1.1.2.1.2.2) (Credits.cons ((use48x49 u).2.2.1.1.1.1) Credits.nil))))
      (Credits.cons ((use49x0 u).2.1.2.2.2.2.2) (Credits.cons ((use49x1 u).2.1.1.2.1.2.2) (Credits.cons ((use49x2 u).1.2.1.2.1.1) (Credits.cons ((use49x3 u).1.1.2.1.1.2.2) (Credits.cons ((use49x3 u).2.2.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x4 u).2.2.1.2.1.2.1) (Credits.cons ((use49x5 u).2.1.2.1.2.2.1) (Credits.cons ((use49x6 u).2.1.1.1.2.2.2) (Credits.cons ((use49x7 u).1.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use49x8 u).1.2.2.2.1.2.2) (Credits.cons ((use49x9 u).2.1.2.2.2.1) (Credits.cons ((use49x11 u).2.1.2.2.2.1) (Credits.cons ((use49x15 u).1.1.1.2.1.2.2) (Credits.cons ((use49x21 u).2.2.2.2.1.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23704 (u : Stock) : order23704 :=
  Ticket.issue ((use27x0 u).2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use40x0 u).2.1.1.1.1.1) (Credits.cons (Claim.flipped (s := 496979255754827) ((use49x19 u).2.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons ((use47x1 u).2.2.1.2.1.2.1) (Credits.cons ((use40x0 u).2.2.1.1.1.1) Credits.nil))))
      (Credits.cons ((use47x2 u).2.2.1.2.1.1) (Credits.cons (Claim.lower (e := 174) ((use40x0 u).1.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 174) ((use40x0 u).1.2.2.1.1.1) (by decide +kernel)) (Credits.cons ((use47x7 u).2.2.2.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x10 u).2.2.1.1.2.2.2) (Credits.cons ((use47x12 u).2.2.1.1.1.2.2) (Credits.cons ((use47x14 u).2.1.1.1.2.2.1) (Credits.cons ((use47x15 u).2.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use47x17 u).1.1.1.2.2.1) (Credits.cons ((use47x18 u).1.1.1.2.2.1) (Credits.cons ((use47x19 u).1.1.1.2.1.2.1) (Credits.cons ((use47x19 u).2.2.2.2.2.2.1) (Credits.cons ((use47x20 u).2.2.1.2.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x21 u).2.1.2.1.2.2.1) (Credits.cons ((use47x22 u).1.2.2.1.2.2.1) (Credits.cons ((use47x22 u).2.2.2.2.1.2.2) (Credits.cons (fromBlock 4612178599638728777 122 3 Receipts.FastClaims17c49_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9223864618068213833 122 17 Receipts.FastClaims18c12_valid (by decide +kernel)) (Credits.cons (fromBlock 18447236654927183945 122 11 Receipts.FastClaims18c39_valid (by decide +kernel)) (Credits.cons (fromBlock 36893980728645124169 122 16 Receipts.FastClaims19c1_valid (by decide +kernel)) (Credits.cons ((use47x25 u).1.1.2.2.1.1) (Credits.cons ((use47x25 u).2.1.2.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use47x26 u).1.2.1.2.2.1) (Credits.cons ((use47x26 u).2.2.2.2.1.2.1) (Credits.cons ((use47x27 u).2.1.1.1.1.2.2) (Credits.cons (fromBlock 2361183734017105592393 122 5 Receipts.FastClaims21c12_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4722366975453001941065 122 5 Receipts.FastClaims21c31_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733458324794638409 122 1 Receipts.FastClaims21c50_valid (by decide +kernel)) (Credits.cons ((use47x30 u).1.1.1.2.2.1) (Credits.cons ((use47x30 u).2.2.1.2.1.2.2) (Credits.cons ((use47x31 u).2.1.2.1.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x32 u).2.1.2.2.2.1) (Credits.cons ((use47x33 u).2.1.1.2.2.2.2) (Credits.cons ((use47x34 u).2.2.1.1.1.1) (Credits.cons ((use48x0 u).1.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use48x1 u).2.1.2.1.1.1) (Credits.cons ((use48x3 u).1.1.2.1.2.1) (Credits.cons ((use48x4 u).1.2.2.1.2.2.1) (Credits.cons (fromBlock 19342813114335444097564745 122 4 Receipts.Group05b6_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x7 u).2.2.2.1.1.1) (Credits.cons (Claim.lower (e := 133) ((use48x9 u).1.1.1.2.1.1) (by decide +kernel)) (Credits.cons ((use42x6 u).2.1.1.1.2.2.2) (Credits.cons ((use42x8 u).1.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use42x8 u).2.2.2.2.2.1) (Credits.cons (fromBlock 1237940039286435806061789257 122 23 Receipts.FastClaims25c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078572379030914334793 122 13 Receipts.FastClaims25c23_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157144265480619425865 122 4 Receipts.FastClaims25c36_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314288038380029608009 122 4 Receipts.FastClaims25c49_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 19807040628575584178849972297 122 22 Receipts.FastClaims25c62_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257150675776490700873 122 22 Receipts.FastClaims26c12_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514300858971772158025 122 0 Receipts.FastClaims26c27_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325028601225362335072329 122 5 Receipts.FastClaims26c41_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 316912650057201958143460900937 122 11 Receipts.FastClaims26c55_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300114403423705712558153 122 23 Receipts.FastClaims27c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600228806354830215872585 122 4 Receipts.FastClaims27c21_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200457612217079222501449 122 1 Receipts.FastClaims27c38_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400915223941577235759177 122 10 Receipts.FastClaims27c56_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10141204801830447390573262274633 122 4 Receipts.FastClaims28c11_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603660894288565315305545 122 21 Receipts.FastClaims28c31_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207321788084549421367369 122 18 Receipts.FastClaims28c54_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414643575676517633491017 122 8 Receipts.FastClaims29c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 162259276829287150860454057738313 122 13 Receipts.FastClaims29c40_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658574301228326906232905 122 5 Receipts.FastClaims30c7_valid (by decide +kernel)) (Credits.cons ((use48x21 u).2.1.2.2.2.2.1) (Credits.cons ((use48x23 u).2.2.2.1.1.2.1) (Credits.cons (fromBlock 2596148429268594406378546785157193 122 12 Receipts.Group06b8_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x27 u).2.2.1.2.2.2.1) (Credits.cons ((use48x29 u).2.1.1.1.2.2.2) (Credits.cons ((use48x31 u).1.2.1.2.2.1) (Credits.cons ((use48x32 u).2.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use48x34 u).2.1.1.1.1.2.1) (Credits.cons ((use48x36 u).1.1.1.1.2.2.2) (Credits.cons ((use48x37 u).2.1.1.2.1.2.2) (Credits.cons ((use48x39 u).1.1.1.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x40 u).2.1.1.1.2.2.1) (Credits.cons ((use48x42 u).1.1.1.2.1.1) (Credits.cons ((use48x43 u).2.1.2.1.2.1) (Credits.cons ((use48x45 u).1.1.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use48x46 u).2.1.1.2.2.1) (Credits.cons ((use48x47 u).2.2.2.1.1.2.2) (Credits.cons ((use48x48 u).2.2.2.2.2.2.1) (Credits.cons ((use49x0 u).1.1.2.1.2.1) (Credits.cons (fromBlock 340282366921093205968285772547339845705 122 23 Receipts.FastClaims41c38_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 680564733842186411936571052513470447689 122 11 Receipts.FastClaims42c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467684372823873141612445731651657 122 21 Receipts.FastClaims42c63_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935368745647746282732310254059593 122 10 Receipts.FastClaims43c45_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870737491295492564972039298875465 122 11 Receipts.FastClaims44c26_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10889035741474982590985129451497388507209 122 4 Receipts.FastClaims45c9_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482949965181970258410413567770697 122 11 Receipts.FastClaims45c56_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965899930363940516328245926297673 122 6 Receipts.FastClaims46c40_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931799860727881032163910643351625 122 8 Receipts.FastClaims47c27_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863599721455762063835240077459529 122 23 Receipts.FastClaims48c14_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 348449143727199442911524127177898945675337 122 3 Receipts.FastClaims49c6_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454398885823048253863216682106953 122 12 Receipts.FastClaims50c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908797771646096507233852154970185 122 14 Receipts.FastClaims51c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149817595543292193013975123100696649 122 16 Receipts.FastClaims53c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use42x15 u).1.2.2.1.1.2.1) (Credits.cons (Claim.flipped (s := 5070602400912918098568022065227) (fromBlock 2787593149816328047434469694984476992471043 122 20 Receipts.FastClaims53c27_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 10141204801825835704554834886733 122 17 Receipts.FastClaims28c8_valid (by decide +kernel)) (Credits.cons ((use42x18 u).1.1.1.2.2.1) (Credits.cons (fromBlock 40564819207303341340475711815769 122 1 Receipts.FastClaims28c52_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 81129638414606682188370214387817 122 15 Receipts.FastClaims29c11_valid (by decide +kernel)) (Credits.cons ((use43x1 u).1.1.2.2.1.1) (Credits.cons (fromBlock 324518553658426727275737229820105 122 2 Receipts.OnceClaims07c1_valid (by decide +kernel)) (Credits.cons ((use48x21 u).1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use48x23 u).1.1.2.2.1.1) (Credits.cons ((use48x25 u).1.2.1.2.1.2.2) (Credits.cons ((use48x27 u).1.2.1.1.2.1) (Credits.cons ((use48x29 u).1.1.1.2.1.1) (Credits.cons ((use48x30 u).2.2.1.1.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x32 u).1.2.2.2.1.2.1) (Credits.cons ((use48x34 u).1.1.1.1.1.2.1) (Credits.cons ((use48x35 u).2.1.1.2.1.1) (Credits.cons ((use48x37 u).1.1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use48x38 u).2.1.1.2.1.2.1) (Credits.cons (fromBlock 1329227995784915872904299641490112585 122 21 Receipts.FastClaims36c21_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745808106701770981449 122 14 Receipts.FastClaims36c62_valid (by decide +kernel)) (Credits.cons ((use48x43 u).1.1.1.2.1.1) (Credits.cons (fromBlock 10633823966279326983230949063456194633 122 21 Receipts.FastClaims38c13_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x46 u).1.1.1.2.2.2.1) (Credits.cons ((use48x47 u).1.2.2.2.2.2.2) (Credits.cons (fromBlock 85070591730234615865844144439184851017 122 4 Receipts.Group07b14_valid (by decide +kernel)) (Credits.cons ((use48x49 u).2.1.2.2.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463375100013111672905 122 6 Receipts.FastClaims41c32_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749707445014102089 122 11 Receipts.FastClaims42c11_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498922308818960457 122 4 Receipts.FastClaims42c56_valid (by decide +kernel)) (Credits.cons ((use49x3 u).1.1.2.1.1.1) (Credits.cons ((use49x3 u).2.2.2.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x4 u).2.2.1.1.2.2.2) (Credits.cons ((use49x5 u).2.1.2.1.1.2.2) (Credits.cons ((use49x6 u).2.1.1.1.1.2.2) (Credits.cons ((use49x7 u).1.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use49x8 u).1.2.2.1.2.2.1) (Credits.cons ((use49x9 u).2.1.2.1.2.2.2) (Credits.cons ((use49x11 u).2.1.2.1.1.2.1) (Credits.cons ((use49x15 u).1.1.1.1.1.1) (Credits.cons ((use49x21 u).2.1.2.2.2.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23705 (u : Stock) : order23705 :=
  Ticket.issue ((use27x0 u).2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use40x0 u).1.2.2.1.2.2.2) (Credits.cons (Claim.flipped (s := 493680720871499) (Claim.lower (e := 134) ((use49x19 u).2.2.2.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use47x1 u).1.2.2.1.2.2.1) (Credits.cons ((use40x0 u).2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use47x1 u).2.2.1.2.2.1) (Credits.cons ((use47x2 u).1.2.1.2.1.2.1) (Credits.cons (Claim.lower (e := 173) ((use40x0 u).1.2.2.1.1.1) (by decide +kernel)) (Credits.cons ((use40x0 u).1.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use40x0 u).1.2.2.1.2.2.1) (Credits.cons ((use47x8 u).1.1.1.2.1.2.2) (Credits.cons ((use47x10 u).2.2.1.2.2.1) (Credits.cons ((use47x12 u).2.2.1.2.1.1) Credits.nil))))
      (Credits.cons ((use47x14 u).2.1.1.2.1.2.2) (Credits.cons ((use47x15 u).2.2.2.2.1.2.2) (Credits.cons ((use47x17 u).1.1.2.1.1.2.1) (Credits.cons ((use47x18 u).1.1.2.1.1.2.1) (Credits.cons ((use47x19 u).1.1.1.2.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x20 u).1.1.1.1.1.2.1) (Credits.cons ((use47x20 u).2.2.2.1.1.2.1) (Credits.cons ((use47x21 u).2.1.2.2.1.2.1) (Credits.cons ((use47x22 u).1.2.2.1.2.2.2) Credits.nil))))
      (Credits.cons (fromBlock 2306335590427131977 120 6 Receipts.FastClaims17c23_valid (by decide +kernel)) (Credits.cons (fromBlock 4612178599645020233 120 5 Receipts.FastClaims17c49_valid (by decide +kernel)) (Credits.cons ((use47x23 u).2.2.1.1.2.1) (Credits.cons ((use47x24 u).1.1.2.2.2.2.2) (Credits.cons ((use47x24 u).2.1.2.2.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use47x25 u).1.1.2.2.1.2.1) (Credits.cons ((use47x25 u).2.1.2.2.1.2.2) (Credits.cons ((use47x26 u).1.2.1.2.2.2.1) (Credits.cons ((use47x26 u).2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use47x27 u).2.1.1.1.2.1) (Credits.cons ((use47x28 u).1.1.1.2.1.2.2) (Credits.cons ((use47x28 u).2.1.2.2.1.2.1) (Credits.cons ((use47x29 u).1.2.2.1.1.1) (Credits.cons ((use47x30 u).1.1.1.2.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x30 u).2.2.1.2.2.1) (Credits.cons ((use47x31 u).2.1.2.1.2.2.1) (Credits.cons ((use47x32 u).2.1.2.2.2.2.2) (Credits.cons ((use47x33 u).2.1.2.1.1.1) Credits.nil))))
      (Credits.cons ((use47x34 u).2.2.1.1.1.2.2) (Credits.cons ((use48x0 u).1.2.1.1.2.2.1) (Credits.cons ((use48x1 u).2.1.2.1.1.2.1) (Credits.cons ((use48x3 u).1.1.2.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x4 u).1.2.2.1.2.2.2) (Credits.cons ((use48x6 u).1.1.2.2.1.1) (Credits.cons ((use42x4 u).1.2.2.2.2.2.2) (Credits.cons ((use42x5 u).2.2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use42x6 u).2.1.1.1.2.2.2) (Credits.cons (fromBlock 309485009822400599887446089 120 21 Receipts.FastClaims24c54_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019644308618565648457 120 17 Receipts.FastClaims25c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039288124655922053193 120 7 Receipts.FastClaims25c14_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078575756730634862665 120 0 Receipts.FastClaims25c26_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4951760157151020880060481609 120 16 Receipts.FastClaims25c38_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314301549178911719497 120 17 Receipts.FastClaims25c51_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628602605776614195273 120 12 Receipts.FastClaims26c1_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257204718972019146825 120 12 Receipts.FastClaims26c15_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 79228162514408945362829049929 120 15 Receipts.FastClaims26c29_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325028817398144448856137 120 20 Receipts.FastClaims26c43_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650057634303707688468553 120 4 Receipts.FastClaims26c58_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300115268114834167693385 120 19 Receipts.FastClaims27c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600230535737087126143049 120 1 Receipts.FastClaims27c24_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2535301200461070981593043042377 120 6 Receipts.FastClaims27c41_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400922141470604876841033 120 17 Receipts.FastClaims27c59_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801844282448628544438345 120 8 Receipts.FastClaims28c14_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603688564404675879632969 120 9 Receipts.FastClaims28c35_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 40564819207377128316770550022217 120 7 Receipts.FastClaims28c58_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414754256140959890800713 120 18 Receipts.FastClaims29c17_valid (by decide +kernel)) (Credits.cons ((use48x17 u).2.2.1.1.1.1) (Credits.cons ((use48x19 u).2.2.2.1.2.2.1) (Credits.cons ((use48x22 u).1.1.1.1.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x24 u).1.1.2.2.2.2.1) (Credits.cons ((use48x26 u).1.2.1.2.2.2.1) (Credits.cons ((use48x28 u).1.1.2.2.1.2.2) (Credits.cons ((use48x29 u).2.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use48x31 u).2.1.2.2.1.1) (Credits.cons ((use48x33 u).1.2.1.1.2.1) (Credits.cons ((use48x34 u).2.2.2.1.1.1) (Credits.cons ((use48x36 u).1.2.2.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x37 u).2.2.2.2.1.2.1) (Credits.cons ((use48x39 u).1.2.2.1.2.1) (Credits.cons ((use48x40 u).2.2.2.1.2.2.1) (Credits.cons ((use48x42 u).1.2.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use48x44 u).1.1.1.1.2.2.2) (Credits.cons ((use48x45 u).2.1.1.2.2.1) (Credits.cons ((use48x46 u).2.2.2.2.2.2.2) (Credits.cons (fromBlock 42535295865194679185377654777361465417 120 23 Receipts.FastClaims39c40_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730389358370754816973513687113 120 10 Receipts.FastClaims40c19_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 170141183460778716741509141365818130505 120 21 Receipts.FastClaims40c62_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366921557433483017790150427017289 120 5 Receipts.FastClaims41c42_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733843114866966035087719644790857 120 7 Receipts.FastClaims42c22_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467686229733932069682858080337993 120 17 Receipts.FastClaims43c2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2722258935372459467864138873134951432265 120 5 Receipts.FastClaims43c48_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870744918935728277253688693620809 120 7 Receipts.FastClaims44c29_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741489837871456554014796177997897 120 21 Receipts.FastClaims45c11_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482979675742913107537011146752073 120 5 Receipts.FastClaims45c59_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965959351485826214581441084260425 120 0 Receipts.FastClaims46c43_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931918702971652428670300959277129 120 0 Receipts.FastClaims47c30_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863837405943304856848020709310537 120 19 Receipts.FastClaims48c17_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727674811886609713203460209377353 120 18 Receipts.FastClaims49c8_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287455349623773219425914339209510985 120 2 Receipts.FastClaims50c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1393796574910699247546438851336097209778249 120 3 Receipts.FastClaims51c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149821398495092877702179613210312777 120 11 Receipts.FastClaims53c47_valid (by decide +kernel)) (Credits.cons ((use42x17 u).1.1.2.2.2.1) (Credits.cons (Claim.flipped (s := 20282409603651670916528460529739) (fromBlock 2787593149816327931377591011980076220678147 120 23 Receipts.FastClaims53c26_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 40564819207303341340475711815757 120 0 Receipts.FastClaims28c52_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x0 u).1.2.1.2.1.2.2) (Credits.cons (fromBlock 162259276829213363884159219531865 120 1 Receipts.OnceClaims06c30_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727275737229820009 120 1 Receipts.OnceClaims07c1_valid (by decide +kernel)) (Credits.cons ((use43x3 u).1.1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use48x23 u).1.1.2.1.2.1) (Credits.cons ((use48x25 u).1.2.1.1.2.2.2) (Credits.cons ((use48x27 u).1.2.1.1.1.1) (Credits.cons ((use48x29 u).1.1.1.1.2.1) (Credits.cons ((use48x30 u).2.1.2.2.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x32 u).1.2.2.1.2.2.1) (Credits.cons ((use48x33 u).2.2.2.2.2.2.1) (Credits.cons ((use48x35 u).2.1.1.1.2.1) (Credits.cons ((use48x37 u).1.1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use48x38 u).2.1.1.1.2.2.2) (Credits.cons ((use48x40 u).1.1.1.1.1.2.2) (Credits.cons ((use48x41 u).2.1.1.1.1.2.1) (Credits.cons ((use48x43 u).1.1.1.1.2.2.1) (Credits.cons ((use48x44 u).2.1.2.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x46 u).1.1.1.2.1.2.2) (Credits.cons ((use48x47 u).1.2.2.2.2.2.1) (Credits.cons ((use48x48 u).2.1.1.1.2.2.2) (Credits.cons ((use48x49 u).2.1.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use49x0 u).2.1.2.2.2.1) (Credits.cons ((use49x1 u).2.1.1.2.1.1) (Credits.cons ((use49x2 u).1.2.1.1.2.2.1) (Credits.cons ((use49x3 u).1.1.1.2.2.2.1) (Credits.cons ((use49x3 u).2.2.2.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x4 u).2.2.1.1.1.2.1) (Credits.cons ((use49x5 u).2.1.1.2.2.1) (Credits.cons ((use49x6 u).1.2.2.2.2.2.1) (Credits.cons ((use49x7 u).1.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use49x8 u).1.2.1.2.2.2.1) (Credits.cons ((use49x9 u).2.1.2.1.1.1) (Credits.cons ((use49x11 u).2.1.1.2.2.1) (Credits.cons ((use49x14 u).2.2.2.2.1.1) (Credits.cons ((use49x21 u).2.1.2.1.2.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23706 (u : Stock) : order23706 :=
  Ticket.issue ((use40x0 u).1.2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x1 u).1.1.2.2.2.2.1) (Credits.cons (Claim.flipped (s := 493130965058123) ((use51x44 u).2.1.1.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 493680720872013 91 13 Receipts.FastClaims09c33_valid (by decide +kernel)) (Credits.cons ((use47x1 u).1.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use50x23 u).2.2.1.1.2.1) (Credits.cons (fromBlock 501377302266473 92 17 Receipts.FastClaims09c38_valid (by decide +kernel)) (Credits.cons ((use47x2 u).1.2.2.2.2.1) (Credits.cons (Claim.lower (e := 92) ((use50x25 u).2.1.2.2.1.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 130) ((use47x1 u).1.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 130) ((use47x1 u).1.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons ((use50x34 u).2.1.2.2.2.2.2) (Credits.cons ((use50x37 u).2.2.1.1.2.2.2) Credits.nil))))
      (Credits.cons (fromBlock 2744381022937673 89 14 Receipts.FastClaims12c45_valid (by decide +kernel)) (Credits.cons (fromBlock 4996180836631113 88 12 Receipts.FastClaims13c18_valid (by decide +kernel)) (Credits.cons (fromBlock 9499780464017993 88 10 Receipts.FastClaims13c53_valid (by decide +kernel)) (Credits.cons (fromBlock 18506979718791753 88 15 Receipts.FastClaims14c21_valid (by decide +kernel)) (Credits.cons (fromBlock 36521378228339273 88 22 Receipts.FastClaims14c51_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 72550175247434313 88 9 Receipts.FastClaims15c17_valid (by decide +kernel)) (Credits.cons (fromBlock 144607769285624393 88 14 Receipts.FastClaims15c46_valid (by decide +kernel)) (Credits.cons (fromBlock 288722957362004553 88 3 Receipts.FastClaims16c10_valid (by decide +kernel)) (Credits.cons (fromBlock 576953333514764873 88 15 Receipts.FastClaims16c36_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1153414085820285513 88 17 Receipts.FastClaims16c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2306335590431326793 88 8 Receipts.FastClaims17c23_valid (by decide +kernel)) (Credits.cons (fromBlock 4612178599653409353 88 7 Receipts.FastClaims17c49_valid (by decide +kernel)) (Credits.cons (fromBlock 9223864618097574473 88 20 Receipts.FastClaims18c12_valid (by decide +kernel)) (Credits.cons (fromBlock 18447236654985904713 88 14 Receipts.FastClaims18c39_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 36893980728762565193 88 19 Receipts.FastClaims19c1_valid (by decide +kernel)) (Credits.cons (fromBlock 73787468876315886153 88 20 Receipts.FastClaims19c28_valid (by decide +kernel)) (Credits.cons (fromBlock 147574445171422528073 88 2 Receipts.FastClaims19c54_valid (by decide +kernel)) (Credits.cons (fromBlock 295148397761635811913 88 2 Receipts.FastClaims20c12_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 590296302942062379593 88 22 Receipts.FastClaims20c33_valid (by decide +kernel)) (Credits.cons (fromBlock 1180592113302915514953 88 21 Receipts.FastClaims20c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183734024621785673 88 4 Receipts.OnceClaims04c33_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366975468034327113 88 8 Receipts.FastClaims21c31_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733458354859409993 88 4 Receipts.FastClaims21c50_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18889466424128509575753 88 12 Receipts.FastClaims22c2_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932355675809907273 88 21 Receipts.FastClaims22c16_valid (by decide +kernel)) (Credits.cons (fromBlock 75557864218770410570313 88 10 Receipts.FastClaims22c30_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727944959611896393 88 7 Receipts.FastClaims22c43_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 302231455397338014548553 88 22 Receipts.FastClaims22c57_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910302094819852873 88 19 Receipts.FastClaims23c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925820111608430461513 88 1 Receipts.OnceClaims05c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639730635651678793 88 22 Receipts.FastClaims23c28_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4835703278968690094113353 88 0 Receipts.OnceClaims05c26_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 92) ((use51x9 u).1.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use48x6 u).1.1.2.1.2.1) (Credits.cons ((use48x7 u).2.2.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use48x9 u).1.1.1.1.1.2.2) (Credits.cons (fromBlock 154742504911728065525056073 88 13 Receipts.FastClaims24c44_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009822963549840867913 88 8 Receipts.FastClaims24c57_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019645434518472491593 88 6 Receipts.FastClaims25c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039290376455735738953 88 21 Receipts.FastClaims25c16_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2475880078580260330262233673 88 13 Receipts.FastClaims25c28_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157160028079315223113 88 6 Receipts.FastClaims25c41_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314319563577421201993 88 7 Receipts.FastClaims25c54_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628638634573633159753 88 2 Receipts.FastClaims26c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 39614081257276776566057075273 88 2 Receipts.FastClaims26c18_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514553060550904906313 88 5 Receipts.FastClaims26c32_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029105628520600568393 88 10 Receipts.FastClaims26c46_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650058210764459991892553 88 18 Receipts.FastClaims26c60_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300116421036338774540873 88 10 Receipts.FastClaims27c11_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1267650600232841580096339837513 88 16 Receipts.FastClaims27c26_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200465682667611470430793 88 22 Receipts.FastClaims27c43_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400931364842641731617353 88 10 Receipts.FastClaims27c62_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801862729192702253990473 88 2 Receipts.FastClaims28c17_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20282409603725457892823298736713 88 10 Receipts.FastClaims28c38_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207450915293065388229193 88 3 Receipts.FastClaims28c61_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414901830093549567214153 88 8 Receipts.FastClaims29c20_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829803659694517925184073 88 6 Receipts.FastClaims29c46_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553659607318896454641123913 88 0 Receipts.FastClaims30c13_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 649037107319214637300328073003593 88 19 Receipts.FastClaims30c42_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214638429274108074936762953 88 9 Receipts.FastClaims31c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429276858547723568664281673 88 8 Receipts.FastClaims31c45_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858553717094954556119319113 88 22 Receipts.FastClaims32c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10384593717107434189416531029393993 88 21 Receipts.FastClaims32c36_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434214868378340480849543753 88 12 Receipts.FastClaims33c5_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868429736756188380489843273 88 13 Receipts.FastClaims33c39_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736859473511884179770442313 88 3 Receipts.FastClaims34c11_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 166153499473718947023275778331640393 88 1 Receipts.FastClaims34c49_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998947437894046058975454036553 88 1 Receipts.FastClaims35c22_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997894875788091625369698828873 88 22 Receipts.Group07b7_valid (by decide +kernel)) (Credits.cons ((use51x27 u).1.1.2.2.2.2.2) Credits.nil))))
      (Credits.cons (fromBlock 2658455991579503152365023735167582793 88 16 Receipts.FastClaims37c9_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983159006304729554889125921353 88 5 Receipts.FastClaims37c49_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966318012609458617197042598473 88 6 Receipts.FastClaims38c26_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932636025218916741812875952713 88 9 Receipts.FastClaims39c3_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865272050437832991044542661193 88 1 Receipts.FastClaims39c44_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 85070591730544100875665489507876078153 88 11 Receipts.FastClaims40c22_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183461088201751330486434542912073 88 15 Receipts.FastClaims41c1_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366922176403502660480287876579913 88 21 Receipts.FastClaims41c44_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733844352807005320467994543915593 88 22 Receipts.FastClaims42c24_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1361129467688705614010640443407878586953 88 7 Receipts.FastClaims43c5_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935377411228021280394234547929673 88 18 Receipts.FastClaims43c50_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870754822456042560295887886615113 88 20 Receipts.FastClaims44c31_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741509644912085120099194563985993 88 10 Receipts.FastClaims45c14_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071483019289824170239705807918727753 88 18 Receipts.FastClaims45c61_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 43556142966038579648340478919034628211273 88 13 Receipts.FastClaims46c45_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285932077159296680957345488047178313 88 13 Receipts.FastClaims47c32_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571864154318593361914198394885112393 88 8 Receipts.FastClaims48c20_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143728308637186723827904208560980553 88 4 Receipts.FastClaims49c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 696898287456617274373447655315835912716873 88 12 Receipts.FastClaims50c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574913234548746895310139090616189513 88 15 Receipts.FastClaims51c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149826469097493790619785600023134793 88 23 Receipts.FastClaims53c50_valid (by decide +kernel)) (Credits.cons ((use48x13 u).1.2.2.1.1.1) (Credits.cons (Claim.flipped (s := 40564819207303341340475711816267) (fromBlock 2787593149816327912034777898146284303286275 88 0 Receipts.FastClaims53c26_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 81129638414606682188370214388301 88 16 Receipts.FastClaims29c11_valid (by decide +kernel)) (Credits.cons ((use48x16 u).2.2.2.2.1.2.2) (Credits.cons (fromBlock 324518553658426727275737229820505 88 13 Receipts.FastClaims30c2_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853454058893250396777 88 19 Receipts.FastClaims30c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use48x23 u).1.1.2.2.1.1) (Credits.cons (fromBlock 2596148429267413814757829373854409 88 8 Receipts.FastClaims31c36_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827629023077538464585 88 10 Receipts.FastClaims31c62_valid (by decide +kernel)) (Credits.cons ((use48x29 u).1.1.1.1.1.2.2) (Credits.cons (fromBlock 20769187434139310514614566526125641 88 5 Receipts.OnceClaims08c4_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x20 u).1.1.2.2.1.1) (Credits.cons ((use51x21 u).2.1.2.1.1.2.1) (Credits.cons ((use51x23 u).1.1.1.1.1.2.1) (Credits.cons (fromBlock 332306998946228968226444346279346761 88 0 Receipts.OnceClaims08c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613997892457936452396111349449289 88 3 Receipts.OnceClaims08c28_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904299641489654345 88 18 Receipts.FastClaims36c21_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745808106701770064457 88 11 Receipts.FastClaims36c62_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615720822330884681 88 22 Receipts.FastClaims37c36_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230949063452525129 88 20 Receipts.FastClaims38c13_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461405545695806025 88 17 Receipts.FastClaims38c55_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922318510182367817 88 5 Receipts.FastClaims39c32_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865844144439155491401 88 15 Receipts.FastClaims40c10_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687796297101738569 88 13 Receipts.FastClaims40c53_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463375100012994232905 88 4 Receipts.FastClaims41c32_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749707444779221577 88 8 Receipts.FastClaims42c11_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498922308349198921 88 1 Receipts.FastClaims42c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997352035489153609 88 0 Receipts.FastClaims43c37_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413994211489769062985 88 20 Receipts.FastClaims44c17_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987930398328881737 88 10 Receipts.FastClaims45c0_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975368215448519241 88 18 Receipts.FastClaims45c47_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950243849687794249 88 6 Receipts.FastClaims46c31_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899995118166344265 88 14 Receipts.FastClaims47c17_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799497655123444297 88 4 Receipts.FastClaims48c5_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598502729037644361 88 14 Receipts.FastClaims48c59_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196512876866044489 88 3 Receipts.FastClaims49c52_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392533172522844745 89 5 Receipts.OnceClaims11c7_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784573763836445257 90 7 Receipts.FastClaims52c31_valid (by decide +kernel)) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23707 (u : Stock) : order23707 :=
  Ticket.issue ((use41x0 u).1.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x8 u).1.1.2.2.2.2.2) (Credits.cons (Claim.flipped (s := 1059929209176203) (fromBlock 4181389724724491839037947176351365712576547 87 1 Receipts.FastClaims55c13_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 1064327255687309 88 7 Receipts.FastClaims11c34_valid (by decide +kernel)) (Credits.cons ((use47x8 u).1.2.2.1.1.2.2) (Credits.cons ((use47x7 u).2.2.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x7 u).2.2.2.1.2.2.1) (Credits.cons (Claim.lower (e := 130) ((use47x8 u).1.1.1.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 2181431069508233 88 3 Receipts.FastClaims12c16_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 3307330976351369 87 14 Receipts.FastClaims12c51_valid (by decide +kernel)) (Credits.cons (fromBlock 5559130790037641 86 21 Receipts.FastClaims13c23_valid (by decide +kernel)) (Credits.cons (fromBlock 10062730417410185 85 20 Receipts.FastClaims13c57_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 19069929672155273 84 13 Receipts.FastClaims14c25_valid (by decide +kernel)) (Credits.cons (fromBlock 37084328181645449 83 13 Receipts.FastClaims14c55_valid (by decide +kernel)) (Credits.cons (fromBlock 73113125200625801 82 4 Receipts.FastClaims15c21_valid (by decide +kernel)) (Credits.cons (fromBlock 145170719238586505 81 2 Receipts.FastClaims15c50_valid (by decide +kernel)) (Credits.cons (fromBlock 289285907314507913 80 8 Receipts.FastClaims16c13_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 577516283466350729 79 21 Receipts.FastClaims16c39_valid (by decide +kernel)) (Credits.cons (fromBlock 1153977035770036361 78 20 Receipts.FastClaims17c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2306898540377407625 78 13 Receipts.FastClaims17c26_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4612741549592150153 78 14 Receipts.FastClaims17c52_valid (by decide +kernel)) (Credits.cons (fromBlock 9224427568021635209 78 3 Receipts.FastClaims18c16_valid (by decide +kernel)) (Credits.cons (fromBlock 18447799604880605321 78 18 Receipts.FastClaims18c42_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36894543678598545545 78 8 Receipts.FastClaims19c5_valid (by decide +kernel)) (Credits.cons (fromBlock 73788031826034425993 78 11 Receipts.FastClaims19c32_valid (by decide +kernel)) (Credits.cons (fromBlock 1180592676249110839433 78 18 Receipts.FastClaims20c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2361184296967059013769 78 1 Receipts.FastClaims21c15_valid (by decide +kernel)) (Credits.cons (fromBlock 4722367538402955362441 78 17 Receipts.FastClaims21c34_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9444734021274748059785 78 5 Receipts.FastClaims21c53_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466987018333454473 78 10 Receipts.FastClaims22c5_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932918505504243849 78 11 Receipts.FastClaims22c19_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 75557864781479845822601 78 22 Receipts.FastClaims22c32_valid (by decide +kernel)) (Credits.cons (fromBlock 151115728507428528980105 78 17 Receipts.FastClaims22c45_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455959325895295113 78 3 Receipts.FastClaims22c60_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 604462910863120627925129 78 14 Receipts.FastClaims23c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925820670710093185161 78 1 Receipts.FastClaims23c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851640285889023705225 78 12 Receipts.FastClaims23c30_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703279516246884745353 78 3 Receipts.FastClaims23c46_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813114898394050986121 78 2 Receipts.FastClaims24c6_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 38685626228741256939307145 78 18 Receipts.FastClaims24c20_valid (by decide +kernel)) (Credits.cons (fromBlock 77371252456426982715949193 89 0 Receipts.FastClaims24c36_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504911728065525055625 117 3 Receipts.Group05b9_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 309485009822400599887446153 118 22 Receipts.FastClaims24c54_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019643745668612227209 116 11 Receipts.FastClaims25c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039286435806061789321 116 0 Receipts.FastClaims25c12_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 162259276829287151423404011159689 78 19 Receipts.FastClaims29c40_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429268594406941496738578569 78 9 Receipts.FastClaims31c39_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858537188812827462314492041 78 2 Receipts.FastClaims32c2_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717074377624599393466318985 78 17 Receipts.FastClaims32c30_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434148755248143255769972873 78 18 Receipts.FastClaims32c63_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868297510495230980377280649 78 9 Receipts.FastClaims33c33_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736595020989406429591896201 78 1 Receipts.FastClaims34c5_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473190041977757328021127305 78 14 Receipts.FastClaims34c42_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 332306998946380083954459124879589513 78 1 Receipts.FastClaims35c16_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892760167907862718596513929 78 12 Receipts.FastClaims35c53_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995785520335814669906030362761 78 2 Receipts.FastClaims36c28_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2658455991571040671628284280898060425 78 17 Receipts.FastClaims37c3_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983142081343255513030633455753 78 11 Receipts.FastClaims37c42_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966284162686509970530104246409 78 1 Receipts.FastClaims38c19_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932568325373018885529045827721 78 12 Receipts.FastClaims38c60_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865136650746036715526928990345 78 14 Receipts.FastClaims39c37_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 85070591730273301492072375522695315593 78 9 Receipts.FastClaims40c16_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460546602984143695514227966089 78 11 Receipts.FastClaims40c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200456459858524569075849 118 20 Receipts.FastClaims27c35_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use48x13 u).1.2.2.2.2.2.1) (Credits.cons ((use48x19 u).1.1.2.2.1.2.1) (Credits.cons (fromBlock 1298074214633706908188155244970633 78 3 Receipts.FastClaims31c1_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2596148429267413815320779327276169 78 1 Receipts.FastClaims31c38_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827629586027491887241 79 9 Receipts.FastClaims32c0_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655258116523821109385 78 22 Receipts.FastClaims32c27_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310515177516479553673 78 10 Receipts.FastClaims32c61_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621029299501796442249 78 14 Receipts.FastClaims33c30_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 83076749736557242057543472430219401 78 5 Receipts.FastClaims34c2_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484114031413697773705 78 17 Receipts.FastClaims34c40_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968227007296232882313 78 18 Receipts.FastClaims35c13_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 664613997892457936452959061303099529 78 15 Receipts.FastClaims35c51_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904862591443533961 78 23 Receipts.FastClaims36c24_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745808669651724402825 78 21 Receipts.FastClaims37c1_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 5316911983139663491616283772286140553 78 22 Receipts.FastClaims37c39_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853499485258772381833 78 12 Receipts.FastClaims42c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997914986382098569 78 14 Receipts.FastClaims43c40_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413994774441601532041 78 16 Receipts.FastClaims44c21_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827988493352040398985 78 7 Receipts.FastClaims45c4_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975931172918132873 78 12 Receipts.FastClaims45c51_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247800060665206407305 81 4 Receipts.FastClaims48c10_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495599065799250149513 82 0 Receipts.FastClaims49c1_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991197076067337633929 83 5 Receipts.FastClaims49c59_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982393096603512602761 84 5 Receipts.FastClaims51c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964785137675862540425 85 4 Receipts.FastClaims52c44_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23708 (u : Stock) : order23708 :=
  Ticket.issue ((use41x0 u).1.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x8 u).1.1.2.2.1.2.2) (Credits.cons (Claim.flipped (s := 1057730185920651) (fromBlock 4181389724724491839037947176351365712576579 91 2 Receipts.FastClaims55c13_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 1059929209176205 91 17 Receipts.FastClaims11c33_valid (by decide +kernel)) (Credits.cons ((use47x8 u).1.2.1.2.1.1) Credits.nil))))
      (Credits.cons (fromBlock 1073123348709529 91 23 Receipts.FastClaims11c34_valid (by decide +kernel)) (Credits.cons (fromBlock 1090715534753961 91 16 Receipts.FastClaims11c35_valid (by decide +kernel)) (Credits.cons ((use47x7 u).2.2.2.1.2.2.1) (Credits.cons ((use47x8 u).1.1.1.1.1.1) (Credits.cons ((use47x8 u).1.1.1.2.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2181431069508745 88 4 Receipts.FastClaims12c16_valid (by decide +kernel)) (Credits.cons (fromBlock 3307330976352393 87 15 Receipts.FastClaims12c51_valid (by decide +kernel)) (Credits.cons (fromBlock 5559130790039689 86 22 Receipts.FastClaims13c23_valid (by decide +kernel)) (Credits.cons (fromBlock 10062730417414281 85 21 Receipts.FastClaims13c57_valid (by decide +kernel)) (Credits.cons (fromBlock 19069929672163465 84 14 Receipts.FastClaims14c25_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 37084328181661833 83 14 Receipts.FastClaims14c55_valid (by decide +kernel)) (Credits.cons (fromBlock 73113125200658569 82 5 Receipts.FastClaims15c21_valid (by decide +kernel)) (Credits.cons (fromBlock 145170719238652041 81 3 Receipts.FastClaims15c50_valid (by decide +kernel)) (Credits.cons (fromBlock 289285907314638985 80 9 Receipts.FastClaims16c13_valid (by decide +kernel)) (Credits.cons (fromBlock 577516283466612873 79 22 Receipts.FastClaims16c39_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1153977035770560649 78 21 Receipts.FastClaims17c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2306898540378456201 77 14 Receipts.FastClaims17c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1180592676249647710345 76 19 Receipts.FastClaims20c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2361184296968132755593 76 2 Receipts.FastClaims21c15_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4722367538405102846089 76 18 Receipts.FastClaims21c34_valid (by decide +kernel)) (Credits.cons (fromBlock 9444734021279043027081 76 6 Receipts.FastClaims21c53_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466987026923389065 76 11 Receipts.FastClaims22c5_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932918522684113033 76 12 Receipts.FastClaims22c19_valid (by decide +kernel)) (Credits.cons (fromBlock 75557864781514205560969 76 23 Receipts.FastClaims22c32_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 151115728507497248456841 76 18 Receipts.FastClaims22c45_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455959463334248585 76 4 Receipts.FastClaims22c60_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851640286988535333001 76 13 Receipts.FastClaims23c30_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813114907190144008329 76 3 Receipts.FastClaims24c6_valid (by decide +kernel)) (Credits.cons ((use48x9 u).1.1.2.2.1.2.2) Credits.nil)))))
      (Credits.cons (fromBlock 154742504911728065525055625 117 3 Receipts.Group05b9_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009822400599887446153 118 22 Receipts.FastClaims24c54_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019643745668612227209 116 11 Receipts.FastClaims25c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429269774998562214149881993 76 13 Receipts.FastClaims31c40_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858539549996068897137098889 76 7 Receipts.FastClaims32c3_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10384593717079099991082263111532681 76 22 Receipts.FastClaims32c31_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434158199981108995060400265 76 21 Receipts.FastClaims33c0_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868316399961162458958135433 76 14 Receipts.FastClaims33c34_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736632799921269386753605769 76 7 Receipts.FastClaims34c6_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 166153499473265599841483242344546441 76 0 Receipts.FastClaims34c44_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946531199681910953526427785 76 6 Receipts.FastClaims35c17_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997893062399362766375890190473 76 22 Receipts.FastClaims35c54_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995786124798724477220617715849 76 10 Receipts.FastClaims36c29_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991572249597447898910072766601 76 2 Receipts.FastClaims37c5_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 5316911983144499194894742288982868105 76 15 Receipts.FastClaims37c43_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966288998389788429046803071113 76 7 Receipts.FastClaims38c20_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932577996779575802562443477129 76 17 Receipts.FastClaims38c61_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865155993559150549593724289161 76 14 Receipts.FastClaims39c38_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400912918661517975486601 116 9 Receipts.FastClaims27c54_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 40564819207303341903425665237129 115 6 Receipts.Group06b1_valid (by decide +kernel)) (Credits.cons ((use48x21 u).1.2.1.1.2.2.2) (Credits.cons (fromBlock 5192296858534827629586027491886217 76 8 Receipts.FastClaims32c0_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655258116523821107337 81 21 Receipts.FastClaims32c27_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310515177516479549577 76 9 Receipts.FastClaims32c61_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621029299501796434057 76 13 Receipts.FastClaims33c30_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242057543472430203017 76 4 Receipts.FastClaims34c2_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484114031413697740937 76 16 Receipts.FastClaims34c40_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968227007296232816777 76 17 Receipts.FastClaims35c13_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452959061302968457 76 14 Receipts.FastClaims35c51_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 1329227995784915872904862591443271817 76 22 Receipts.FastClaims36c24_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745808669651723878537 76 20 Receipts.FastClaims37c1_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491616283772285091977 76 21 Receipts.FastClaims37c39_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853499485258503946377 79 10 Receipts.FastClaims42c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997914985845227657 80 11 Receipts.FastClaims43c40_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 5444517870735015415413994774440527790217 81 14 Receipts.FastClaims44c21_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827988493349892915337 82 5 Receipts.FastClaims45c4_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975931168623165577 83 10 Receipts.FastClaims45c51_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950806806083666057 84 5 Receipts.FastClaims46c35_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623900558081004667017 85 7 Receipts.FastClaims47c22_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 174224571863520493293247800060630846668937 86 2 Receipts.FastClaims48c10_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495599065730530672777 87 22 Receipts.FastClaims49c0_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991197075929898680457 88 3 Receipts.FastClaims49c59_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982393096328634695817 89 3 Receipts.FastClaims51c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964785137126106726537 90 1 Receipts.FastClaims52c44_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23709 (u : Stock) : order23709 :=
  Ticket.issue ((use27x0 u).2.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use40x0 u).2.1.1.1.2.2.2) (Credits.cons (Claim.flipped (s := 496979255754763) ((use45x0 u).1.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons ((use47x2 u).1.1.1.2.1.1) (Credits.cons ((use40x0 u).2.2.1.1.1.2.1) (Credits.cons ((use47x3 u).2.1.2.2.2.2.2) Credits.nil)))))
      (Credits.cons ((use40x0 u).2.1.1.1.1.2.2) (Credits.cons ((use40x0 u).2.1.1.1.2.1) (Credits.cons ((use47x8 u).1.2.1.1.1.2.2) (Credits.cons ((use47x10 u).2.2.1.2.2.2.1) (Credits.cons ((use47x12 u).2.2.1.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use47x14 u).2.1.1.2.2.1) (Credits.cons ((use47x15 u).2.2.2.2.2.1) (Credits.cons ((use47x17 u).1.1.2.1.1.2.2) (Credits.cons ((use49x6 u).2.1.1.1.2.1) (Credits.cons (fromBlock 87112285931760246646623899999546277625865 122 20 Receipts.Group08b6_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons ((use49x8 u).1.2.2.2.1.1) (Credits.cons ((use49x9 u).2.1.2.2.1.1) (Credits.cons ((use49x11 u).2.1.2.1.2.2.1) (Credits.cons ((use49x15 u).1.1.1.1.1.2.2) (Credits.cons ((use49x21 u).2.2.1.1.1.2.2) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
