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

theorem provide23920 (u : Stock) : order23920 :=
  Ticket.issue ((use49x10 u).2.1.2.1.1.2.2) (priced_bill (Credits.cons ((use51x36 u).1.2.2.1.1.2.1) (Credits.cons ((use51x36 u).1.2.2.1.1.2.2) (Credits.cons (fromBlock 696898287454081973172991196244561669128777 87 9 Receipts.FastClaims49c23_valid (by decide +kernel)) (Credits.cons ((use51x36 u).1.2.1.2.1.2.2) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23921 (u : Stock) : order23921 :=
  Ticket.issue ((use26x0 u).1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use36x0 u).1.1.2.2.1.2.1) (Credits.cons ((use44x7 u).2.1.2.2.2.2.1) (Credits.cons ((use36x0 u).1.1.2.1.1.2.2) (Credits.cons ((use36x0 u).1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use44x7 u).2.2.2.1.2.1) (Credits.cons ((use44x8 u).1.1.1.2.1.1) (Credits.cons ((use44x8 u).1.1.2.1.2.1) (Credits.cons ((use44x8 u).1.1.2.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use44x8 u).1.2.1.2.2.1) (Credits.cons ((use44x8 u).1.2.2.1.2.1) (Credits.cons ((use44x8 u).1.2.2.2.2.2.1) (Credits.cons ((use44x8 u).2.1.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use44x8 u).2.1.1.2.2.2.1) (Credits.cons ((use44x8 u).2.1.2.1.2.1) (Credits.cons ((use44x8 u).2.1.2.2.1.2.2) (Credits.cons ((use44x8 u).2.2.1.1.1.2.1) (Credits.cons ((use44x8 u).2.2.1.2.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use44x8 u).2.2.1.2.2.2.2) (Credits.cons ((use44x8 u).2.2.2.1.2.2.1) (Credits.cons ((use44x8 u).2.2.2.2.2.1) (Credits.cons ((use44x9 u).1.1.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use44x9 u).1.1.1.2.1.2.1) (Credits.cons ((use44x9 u).1.1.2.1.1.1) (Credits.cons ((use44x9 u).1.1.2.1.2.2.2) (Credits.cons ((use44x9 u).1.1.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use44x9 u).1.2.1.1.1.2.2) (Credits.cons ((use44x9 u).1.2.1.2.1.2.1) (Credits.cons ((use44x9 u).1.2.2.1.1.1) (Credits.cons ((use44x9 u).1.2.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use44x9 u).1.2.2.2.2.2.1) (Credits.cons ((use44x9 u).2.1.1.1.2.1) (Credits.cons ((use44x9 u).2.1.1.2.1.2.2) (Credits.cons ((use44x9 u).2.1.2.1.1.2.1) (Credits.cons ((use44x9 u).2.1.2.2.1.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use44x9 u).2.1.2.2.2.2.2) (Credits.cons ((use44x9 u).2.2.1.1.2.2.1) (Credits.cons ((use44x9 u).2.2.1.2.2.1) (Credits.cons ((use44x9 u).2.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use44x9 u).2.2.2.2.1.2.1) (Credits.cons ((use44x10 u).1.1.1.1.1.2.1) (Credits.cons ((use44x10 u).1.1.1.2.1.1) (Credits.cons ((use44x10 u).1.1.2.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use44x10 u).1.1.2.2.1.1) (Credits.cons ((use44x10 u).1.2.1.1.1.1) (Credits.cons ((use44x10 u).1.2.1.2.1.2.1) (Credits.cons ((use44x10 u).1.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use44x10 u).1.2.2.2.1.2.2) (Credits.cons ((use44x10 u).2.1.1.1.1.1) (Credits.cons ((use44x10 u).2.1.1.1.2.1) (Credits.cons ((use44x10 u).2.1.1.2.1.2.2) (Credits.cons ((use44x10 u).2.1.2.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use44x10 u).2.2.1.1.1.2.1) (Credits.cons ((use44x10 u).2.2.1.2.2.1) (Credits.cons ((use44x10 u).2.2.2.1.2.2.2) (Credits.cons ((use44x11 u).1.1.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use44x11 u).1.1.2.1.1.1) (Credits.cons ((use44x11 u).1.1.2.2.2.2.1) (Credits.cons ((use44x11 u).1.2.1.2.1.2.2) (Credits.cons ((use44x11 u).1.2.2.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use44x11 u).2.1.1.1.2.2.1) (Credits.cons ((use44x11 u).2.1.2.1.1.2.2) (Credits.cons ((use44x11 u).2.2.1.1.1.1) (Credits.cons ((use44x11 u).2.2.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use44x11 u).2.2.2.2.1.2.2) (Credits.cons ((use44x12 u).1.1.1.2.1.1) (Credits.cons ((use44x12 u).1.1.2.1.2.2.1) (Credits.cons ((use44x12 u).1.2.1.1.1.2.2) (Credits.cons ((use44x12 u).1.2.2.1.1.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use44x12 u).1.2.2.2.2.2.1) (Credits.cons ((use44x12 u).2.1.1.2.1.2.2) (Credits.cons ((use44x12 u).2.1.2.2.1.2.1) (Credits.cons ((use44x12 u).2.2.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use44x12 u).2.2.2.1.2.1) (Credits.cons ((use44x13 u).1.1.1.1.1.2.1) (Credits.cons ((use44x13 u).1.1.1.2.2.2.2) (Credits.cons ((use44x13 u).1.1.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use44x13 u).1.2.1.2.1.2.1) (Credits.cons ((use44x13 u).1.2.2.1.2.2.2) (Credits.cons ((use44x13 u).2.1.1.1.2.1) (Credits.cons ((use44x13 u).2.1.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use44x13 u).2.1.2.2.2.2.2) (Credits.cons ((use44x13 u).2.2.1.2.2.1) (Credits.cons ((use44x13 u).2.2.2.2.1.2.1) (Credits.cons ((use44x14 u).1.1.1.1.2.2.2) (Credits.cons ((use44x14 u).1.1.2.1.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use44x14 u).1.1.2.2.2.2.2) (Credits.cons ((use44x14 u).1.2.1.2.1.1) (Credits.cons (fromBlock 1415574646391105245947677652516332984336385 162 1 Receipts.Group09b4_valid (by decide +kernel)) (Credits.cons (fromBlock 1437352717874046545549372912772241048993793 162 6 Receipts.Group09b4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1480908860839929144752763433284057178308609 162 12 Receipts.Group09b4_valid (by decide +kernel)) (Credits.cons (fromBlock 1568021146771694343159544474307689436938241 162 0 Receipts.FastClaims51c32_valid (by decide +kernel)) (Credits.cons (fromBlock 1742245718635224739973106556354953954197505 162 5 Receipts.FastClaims51c33_valid (by decide +kernel)) (Credits.cons (fromBlock 2090694862362285533600230720449482988716033 162 22 Receipts.FastClaims51c34_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use45x12 u).1.2.2.2.1.2.2) (Credits.cons ((use44x10 u).2.2.1.1.2.2.2) (Credits.cons ((use44x10 u).2.2.2.1.1.2.2) (Credits.cons ((use44x10 u).2.2.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use44x11 u).1.1.1.2.2.1) (Credits.cons ((use44x11 u).1.1.2.2.1.2.1) (Credits.cons ((use44x11 u).1.2.1.1.2.2.2) (Credits.cons ((use44x11 u).1.2.2.1.2.1) (Credits.cons ((use44x11 u).2.1.1.1.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use44x11 u).2.1.1.2.2.2.2) (Credits.cons ((use44x11 u).2.1.2.2.2.1) (Credits.cons ((use44x11 u).2.2.1.2.1.2.1) (Credits.cons ((use44x11 u).2.2.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use44x12 u).1.1.1.1.2.1) (Credits.cons ((use44x12 u).1.1.2.1.1.2.1) (Credits.cons ((use44x12 u).1.1.2.2.2.2.2) (Credits.cons ((use44x12 u).1.2.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use44x12 u).1.2.2.2.1.2.1) (Credits.cons ((use44x12 u).2.1.1.1.2.2.2) (Credits.cons ((use44x12 u).2.1.2.1.2.2.1) (Credits.cons ((use44x12 u).2.2.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use44x12 u).2.2.2.1.1.1) (Credits.cons ((use44x12 u).2.2.2.2.2.2.1) (Credits.cons ((use44x13 u).1.1.1.2.1.2.2) (Credits.cons ((use44x13 u).1.1.2.2.1.1) (Credits.cons ((use44x13 u).1.2.1.1.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use44x13 u).1.2.2.1.1.2.2) (Credits.cons ((use44x13 u).2.1.1.1.1.1) (Credits.cons ((use44x13 u).2.1.1.2.2.2.1) (Credits.cons ((use44x13 u).2.1.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use44x13 u).2.2.1.2.1.1) (Credits.cons ((use44x13 u).2.2.2.1.2.2.1) (Credits.cons ((use44x14 u).1.1.1.1.1.2.2) (Credits.cons ((use44x14 u).1.1.1.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use44x14 u).1.1.2.2.1.2.2) (Credits.cons ((use44x14 u).1.2.1.1.2.2.1) (Credits.cons ((use44x14 u).1.2.2.1.1.1) (Credits.cons ((use44x14 u).1.2.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use44x14 u).2.1.1.1.1.2.1) (Credits.cons ((use44x14 u).2.1.2.1.2.1) (Credits.cons ((use44x14 u).2.2.1.2.2.2.1) (Credits.cons ((use44x15 u).1.1.1.1.1.2) (Credits.cons ((use38x2 u).2.1.2.1.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23922 (u : Stock) : order23922 :=
  Ticket.issue ((use36x0 u).1.1.2.1.2.1) (priced_bill (Credits.cons (fromBlock 1393796574908163946345982392278017105723403 127 3 Receipts.FastClaims50c28_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392295609291767821 127 3 Receipts.FastClaims50c38_valid (by decide +kernel)) (Credits.cons ((use44x7 u).1.2.2.1.2.2.1) (Credits.cons (fromBlock 4181389724724491839037947176345868154437641 126 16 Receipts.FastClaims55c12_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23923 (u : Stock) : order23923 :=
  Ticket.issue ((use36x0 u).1.1.2.1.2.1) (priced_bill (Credits.cons ((use44x7 u).1.2.2.2.1.2.2) (Credits.cons (Claim.flipped (s := 1393796574908163946345982392260424919678987) ((use40x1 u).2.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392278017105723405 129 4 Receipts.FastClaims50c28_valid (by decide +kernel)) (Credits.cons ((use44x7 u).2.1.2.2.2.2.2) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23924 (u : Stock) : order23924 :=
  Ticket.issue ((use36x0 u).1.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1393796574908163946345982392282415152234499 127 6 Receipts.FastClaims50c29_valid (by decide +kernel)) (Credits.cons ((use49x14 u).2.1.2.1.2.2.1) (Credits.cons ((use44x7 u).1.2.2.2.1.2.2) (Credits.cons ((use44x7 u).1.2.2.2.2.1) (Credits.cons ((use49x15 u).1.1.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use49x15 u).1.2.1.2.1.1) (Credits.cons ((use49x15 u).2.1.1.1.1.2.2) (Credits.cons ((use49x15 u).2.1.1.2.2.1) Credits.nil)))
      (Credits.cons ((use49x15 u).2.1.2.1.2.2.1) (Credits.cons ((use49x15 u).2.1.2.2.1.2.2) (Credits.cons ((use49x15 u).2.1.2.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1393796574908163946345982428293619985158145 118 5 Receipts.OnceClaims11c8_valid (by decide +kernel)) (Credits.cons ((use44x10 u).1.1.2.2.1.1) (Credits.cons (Claim.lower (e := 127) ((use49x16 u).1.1.2.2.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1404685610649633977176810379702656728825857 118 20 Receipts.FastClaims51c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1415574646391104008007638367140490491461633 119 7 Receipts.FastClaims51c30_valid (by decide +kernel)) (Credits.cons (fromBlock 1437352717874044069669294342016158016733185 120 17 Receipts.FastClaims51c30_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 1480908860839924192992606291767493067276289 121 10 Receipts.Group09b4_valid (by decide +kernel)) (Credits.cons (fromBlock 1568021146771684439639230191270163168362497 122 3 Receipts.OnceClaims11c12_valid (by decide +kernel)) (Credits.cons ((use49x17 u).1.1.2.1.1.2.1) Credits.nil)))
      (Credits.cons (fromBlock 2090694862362245919518973588286183774879745 124 18 Receipts.FastClaims51c34_valid (by decide +kernel)) (Credits.cons ((use44x7 u).2.1.1.1.1.2.2) (Credits.cons ((use45x11 u).2.1.1.1.2.2.2) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23925 (u : Stock) : order23925 :=
  Ticket.issue ((use36x0 u).1.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 170) ((use44x7 u).1.2.2.2.1.1) (by decide +kernel)) (Credits.cons ((use49x14 u).1.2.1.1.2.1) (Credits.cons (fromBlock 1393796574908163946345982392300007338278921 124 13 Receipts.Group09b1_valid (by decide +kernel)) (Credits.cons ((use44x7 u).1.2.2.2.2.1) (Credits.cons ((use44x7 u).1.2.2.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use49x15 u).1.1.1.1.2.2.2) (Credits.cons (fromBlock 1568021146771684439639230191270025729409025 120 19 Receipts.FastClaims51c31_valid (by decide +kernel)) (Credits.cons (fromBlock 1742245718635204932932477990275228492627969 122 21 Receipts.FastClaims51c32_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use49x17 u).1.2.1.2.2.1) (Credits.cons ((use44x7 u).2.1.1.1.1.2.1) (Credits.cons (fromBlock 4181389724724491839037947176348067177693185 127 20 Receipts.FastClaims55c12_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23926 (u : Stock) : order23926 :=
  Ticket.issue ((use36x0 u).1.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use44x7 u).2.1.1.1.1.2.2) (Credits.cons (Claim.lower (e := 170) ((use44x7 u).1.2.2.2.1.1) (by decide +kernel)) (Credits.cons ((use44x7 u).1.2.2.2.1.2.1) (Credits.cons ((use49x14 u).1.2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use49x14 u).2.1.2.1.2.2.2) (Credits.cons ((use44x7 u).1.2.2.2.2.2.1) (Credits.cons ((use49x15 u).1.1.1.2.1.1) (Credits.cons ((use49x15 u).1.2.1.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use49x15 u).2.1.1.1.2.1) (Credits.cons (fromBlock 1437352717874044069669294342016106477125633 122 4 Receipts.Group09b4_valid (by decide +kernel)) (Credits.cons (fromBlock 1480908860839924192992606291767389988061185 123 9 Receipts.Group09b4_valid (by decide +kernel)) (Credits.cons (fromBlock 1568021146771684439639230191269957009932289 124 2 Receipts.OnceClaims11c12_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use49x17 u).1.1.2.1.1.1) (Credits.cons ((use49x17 u).1.2.1.2.1.2.2) (Credits.cons ((use44x7 u).2.1.1.1.1.1) (Credits.cons ((use49x32 u).2.1.1.2.1.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23927 (u : Stock) : order23927 :=
  Ticket.issue ((use44x7 u).2.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use49x13 u).2.2.2.2.2.2.2) (Credits.cons (fromBlock 1393796574908163946345982392267571745259523 88 5 Receipts.FastClaims50c25_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 128) ((use49x13 u).2.2.2.1.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use49x13 u).2.2.2.2.1.1) (Credits.cons (fromBlock 1393796574908163946345982392282964908048401 88 9 Receipts.FastClaims50c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392300557094092833 88 20 Receipts.FastClaims50c39_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons ((use49x13 u).2.2.2.2.1.2.1) (Credits.cons ((use49x13 u).2.2.2.2.1.2.2) (Credits.cons (fromBlock 1393796574908163946345982392546847698714881 87 1 Receipts.FastClaims50c56_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use51x40 u).1.2.1.1.1.1) (Credits.cons (fromBlock 1742245718635204932932477990275572090011649 86 22 Receipts.FastClaims51c32_valid (by decide +kernel)) (Credits.cons (fromBlock 2090694862362245919518973588285771458019329 87 17 Receipts.FastClaims51c34_valid (by decide +kernel)) (Credits.cons ((use49x32 u).2.1.1.2.1.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23928 (u : Stock) : order23928 :=
  Ticket.issue ((use36x0 u).1.1.2.2.1.2.1) (priced_bill (Credits.cons ((use44x7 u).2.1.1.2.2.1) (Credits.cons ((use49x14 u).2.2.1.2.1.2.1) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23929 (u : Stock) : order23929 :=
  Ticket.issue ((use36x0 u).1.1.2.2.1.2.1) (priced_bill (Credits.cons ((use44x7 u).2.1.2.1.1.2.1) (Credits.cons ((use44x7 u).2.1.1.2.2.1) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23930 (u : Stock) : order23930 :=
  Ticket.issue ((use44x7 u).1.2.2.1.2.2.1) (priced_bill (Credits.cons ((use49x14 u).1.1.2.1.2.1) (Credits.cons ((use49x14 u).2.1.1.2.2.2.1) (Credits.cons ((use49x13 u).2.1.2.2.2.2.2) (Credits.cons ((use49x13 u).2.2.1.1.1.1) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23931 (u : Stock) : order23931 :=
  Ticket.issue ((use44x7 u).1.2.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use49x13 u).2.2.2.2.2.2.1) (Credits.cons (fromBlock 1393796574908163946345982392267021989445699 84 19 Receipts.FastClaims50c24_valid (by decide +kernel)) (Credits.cons ((use49x13 u).2.2.1.2.1.2.2) (Credits.cons (Claim.lower (e := 124) ((use49x13 u).2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392282415152234577 84 7 Receipts.FastClaims50c29_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1393796574908163946345982392300007338279009 84 13 Receipts.FastClaims50c39_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 124) ((use49x13 u).2.2.2.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392546297942901057 83 19 Receipts.FastClaims50c55_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2090694862362245919518973588285221702205505 83 16 Receipts.FastClaims51c34_valid (by decide +kernel)) (Credits.cons ((use49x13 u).2.2.2.1.2.2.1) (Credits.cons (fromBlock 4181389724724491839037947176346417910251585 84 18 Receipts.FastClaims55c12_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23932 (u : Stock) : order23932 :=
  Ticket.issue ((use49x13 u).2.2.2.2.2.1) (priced_bill (Credits.cons ((use51x38 u).2.2.1.1.1.2.1) (Credits.cons ((use51x38 u).2.2.1.1.1.2.2) (Credits.cons (fromBlock 1393796574908163946345982392265785038864385 87 17 Receipts.FastClaims50c24_valid (by decide +kernel)) (Credits.cons (fromBlock 4181389724724491839037947176346692788158465 88 19 Receipts.FastClaims55c12_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23933 (u : Stock) : order23933 :=
  Ticket.issue ((use44x7 u).1.2.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use49x13 u).2.2.2.2.1.2.1) (Credits.cons (fromBlock 1393796574908163946345982392265922477817923 88 18 Receipts.FastClaims50c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392267021989445701 88 20 Receipts.FastClaims50c24_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use49x13 u).2.2.1.2.2.1) (Credits.cons ((use49x13 u).2.2.1.2.2.2.1) (Credits.cons (fromBlock 1393796574908163946345982392282415152234593 88 8 Receipts.FastClaims50c29_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons ((use49x13 u).2.2.2.1.1.1) (Credits.cons (fromBlock 1393796574908163946345982392546297942901313 87 3 Receipts.Group09b2_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392827772919612481 86 15 Receipts.FastClaims50c62_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1393796574908163946345982393390722873034817 85 6 Receipts.FastClaims51c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2090694862362245919518973588285152982728769 85 15 Receipts.FastClaims51c34_valid (by decide +kernel)) (Credits.cons (fromBlock 4181389724724491839037947176346143032344641 87 17 Receipts.FastClaims55c12_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23934 (u : Stock) : order23934 :=
  Ticket.issue ((use26x0 u).1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use45x0 u).2.1.1.2.2.2.2) (Credits.cons ((use37x0 u).1.1.2.2.1.1) (Credits.cons ((use37x0 u).1.1.2.2.1.2.1) (Credits.cons ((use45x0 u).2.2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use45x0 u).2.2.2.2.1.1) (Credits.cons ((use45x1 u).1.1.1.1.2.1) (Credits.cons ((use45x1 u).1.1.2.1.1.2.2) (Credits.cons ((use45x1 u).1.2.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use45x1 u).1.2.1.2.2.2.1) (Credits.cons ((use45x1 u).1.2.2.2.1.2.2) (Credits.cons ((use45x1 u).2.1.1.1.2.2.2) (Credits.cons ((use45x1 u).2.1.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use45x1 u).2.1.2.2.1.2.2) (Credits.cons ((use45x1 u).2.2.1.1.2.1) (Credits.cons ((use45x1 u).2.2.1.2.2.2.1) (Credits.cons ((use45x1 u).2.2.2.1.2.2.2) (Credits.cons ((use45x2 u).1.1.1.1.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use45x2 u).1.1.1.2.1.2.1) (Credits.cons ((use45x2 u).1.1.2.1.1.2.2) (Credits.cons ((use45x2 u).1.1.2.2.2.1) (Credits.cons ((use45x2 u).1.2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use45x2 u).1.2.1.2.2.2.1) (Credits.cons (fromBlock 2787593149816327892692112358262333291626497 163 0 Receipts.FastClaims53c12_valid (by decide +kernel)) (Credits.cons ((use45x2 u).1.2.2.2.2.2.1) (Credits.cons ((use45x2 u).2.1.1.2.1.1) (Credits.cons ((use45x2 u).2.1.2.1.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use45x2 u).2.1.2.2.2.2.1) (Credits.cons ((use45x2 u).2.2.1.2.1.1) (Credits.cons ((use45x2 u).2.2.2.1.1.2.2) (Credits.cons ((use45x2 u).2.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use45x3 u).1.1.1.2.1.1) (Credits.cons ((use45x3 u).1.1.2.1.1.2.2) (Credits.cons ((use45x3 u).1.1.2.2.2.2.1) (Credits.cons ((use45x3 u).1.2.1.2.1.1) (Credits.cons ((use45x3 u).1.2.2.1.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use45x3 u).1.2.2.2.2.2.1) (Credits.cons ((use45x3 u).2.1.1.2.1.2.1) (Credits.cons ((use45x3 u).2.1.2.1.2.2.1) (Credits.cons ((use45x3 u).2.2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use45x3 u).2.2.2.1.2.1) (Credits.cons ((use45x4 u).1.1.1.1.1.2.1) (Credits.cons ((use45x4 u).1.1.1.2.2.2.1) (Credits.cons ((use45x4 u).1.1.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use38x0 u).1.1.2.1.1.1) (Credits.cons ((use45x4 u).1.2.2.1.2.2.2) (Credits.cons ((use38x0 u).1.1.2.1.2.2.2) (Credits.cons ((use38x0 u).1.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use45x4 u).2.1.1.1.2.2.1) (Credits.cons ((use45x4 u).2.1.1.2.2.2.2) (Credits.cons ((use45x4 u).2.1.2.2.1.1) (Credits.cons ((use45x4 u).2.2.1.1.1.1) (Credits.cons (fromBlock 2787593149816407120854479053150936778145793 163 4 Receipts.Group09b15_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593149816486349016993321992129949466625 163 9 Receipts.Group09b15_valid (by decide +kernel)) (Credits.cons ((use45x4 u).2.2.2.2.1.2.2) (Credits.cons ((use45x5 u).1.1.1.2.2.2.2) (Credits.cons ((use45x5 u).1.2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use45x5 u).2.1.1.1.1.2.2) (Credits.cons ((use45x5 u).2.1.2.2.1.2.1) (Credits.cons ((use45x5 u).2.2.1.2.2.2.1) (Credits.cons ((use45x6 u).1.1.1.1.1.2.1) (Credits.cons ((use45x6 u).1.1.2.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use45x6 u).1.2.1.2.1.1) (Credits.cons ((use45x6 u).1.2.2.2.1.2.2) (Credits.cons ((use45x6 u).2.1.1.2.2.2.1) (Credits.cons ((use45x6 u).2.2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use45x6 u).2.2.2.1.2.1) (Credits.cons ((use45x7 u).1.1.1.1.2.2.2) (Credits.cons ((use45x7 u).1.1.2.2.1.2.1) (Credits.cons ((use45x7 u).1.2.1.2.2.1) (Credits.cons ((use45x7 u).1.2.2.2.2.2.2) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use45x7 u).2.1.2.1.1.1) (Credits.cons ((use45x7 u).2.2.1.1.1.2.2) (Credits.cons ((use45x7 u).2.2.2.1.2.2.2) (Credits.cons ((use45x8 u).1.1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use45x8 u).1.1.2.2.2.1) (Credits.cons ((use45x8 u).1.2.1.2.2.2.2) (Credits.cons ((use45x8 u).2.1.1.1.1.2.1) (Credits.cons ((use45x8 u).2.1.2.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use45x8 u).2.2.1.2.1.2.1) (Credits.cons ((use45x8 u).2.2.2.2.2.2.1) (Credits.cons ((use45x9 u).1.1.2.1.1.2.1) (Credits.cons ((use45x9 u).1.2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use45x9 u).1.2.2.2.1.2.1) (Credits.cons ((use45x9 u).2.1.1.2.2.2.1) (Credits.cons ((use45x9 u).2.2.1.1.1.2.1) (Credits.cons ((use45x9 u).2.2.2.1.2.2.1) (Credits.cons ((use45x10 u).1.1.1.2.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use45x10 u).1.1.2.2.2.2.1) (Credits.cons ((use45x10 u).1.2.2.1.1.1) (Credits.cons ((use45x10 u).2.1.1.1.1.1) (Credits.cons (fromBlock 2831149292782210491895355304821559736139777 163 22 Receipts.FastClaims54c54_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2874705435748093091098745825333375865454593 163 10 Receipts.FastClaims54c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2961817721679858289505526866357008124084225 163 3 Receipts.FastClaims54c62_valid (by decide +kernel)) (Credits.cons (fromBlock 3136042293543388686319088948404272641343489 163 3 Receipts.FastClaims55c2_valid (by decide +kernel)) (Credits.cons (fromBlock 3484491437270449479946213112498801675862017 163 6 Receipts.FastClaims55c7_valid (by decide +kernel)) (Credits.cons (fromBlock 4181389724724571067200461440687859744899073 163 14 Receipts.FastClaims55c16_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use38x0 u).1.2.2.1.1.2.2) (Credits.cons ((use38x0 u).1.2.2.2.2.1) (Credits.cons ((use45x5 u).1.1.1.2.1.1) (Credits.cons ((use45x5 u).1.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use45x5 u).1.2.2.2.2.2.2) (Credits.cons ((use45x5 u).2.1.2.1.2.2.2) (Credits.cons ((use45x5 u).2.2.1.2.1.2.2) (Credits.cons ((use45x5 u).2.2.2.2.2.2.2) (Credits.cons ((use45x6 u).1.1.2.1.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use45x6 u).1.2.1.1.2.2.1) (Credits.cons ((use45x6 u).1.2.2.2.1.1) (Credits.cons ((use45x6 u).2.1.1.2.1.2.2) (Credits.cons ((use45x6 u).2.1.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use45x6 u).2.2.2.1.1.2.1) (Credits.cons ((use45x7 u).1.1.1.1.2.1) (Credits.cons ((use45x7 u).1.1.2.1.2.2.2) (Credits.cons ((use45x7 u).1.2.1.2.1.2.1) (Credits.cons ((use45x7 u).1.2.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use45x7 u).2.1.1.2.2.2.2) (Credits.cons ((use45x7 u).2.2.1.1.1.1) (Credits.cons ((use45x7 u).2.2.2.1.2.1) (Credits.cons ((use45x8 u).1.1.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use45x8 u).1.1.2.2.1.2.1) (Credits.cons ((use45x8 u).1.2.1.2.2.1) (Credits.cons ((use45x8 u).1.2.2.2.2.2.2) (Credits.cons ((use45x8 u).2.1.2.1.1.2.2) (Credits.cons ((use45x8 u).2.2.1.1.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use45x8 u).2.2.2.2.1.2.2) (Credits.cons ((use45x9 u).1.1.1.2.2.2.2) (Credits.cons ((use45x9 u).1.2.1.1.1.2.2) (Credits.cons ((use45x9 u).1.2.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use45x9 u).2.1.1.2.1.2.2) (Credits.cons ((use45x9 u).2.1.2.2.2.2.2) (Credits.cons ((use45x9 u).2.2.2.1.1.2.2) (Credits.cons ((use45x10 u).1.1.1.1.2.2.2) (Credits.cons ((use45x10 u).1.1.2.2.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use45x10 u).1.2.1.2.2.2.2) (Credits.cons ((use45x10 u).1.2.2.2.2.2.2) (Credits.cons ((use45x10 u).2.1.1.2.2.2.2) (Credits.cons ((use45x10 u).2.1.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use45x10 u).2.2.2.1.1.2.1) (Credits.cons ((use45x11 u).1.1.1.1.2.2.2) (Credits.cons ((use45x11 u).1.1.2.2.2.2.1) (Credits.cons ((use45x11 u).2.1.1.2.2.1) (Credits.cons ((use37x0 u).1.1.2.2.2.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23935 (u : Stock) : order23935 :=
  Ticket.issue ((use26x0 u).1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use37x0 u).1.1.2.2.2.2.1) (Credits.cons ((use37x0 u).1.1.2.1.2.2.2) (Credits.cons (Claim.lower (e := 172) ((use45x0 u).2.1.2.1.1.1) (by decide +kernel)) (Credits.cons ((use37x0 u).1.1.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use45x0 u).2.2.1.2.1.2.2) (Credits.cons ((use45x0 u).2.2.2.2.1.2.1) (Credits.cons ((use45x1 u).1.1.1.1.2.2.1) (Credits.cons ((use45x1 u).1.1.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use45x1 u).1.2.1.1.1.2.2) (Credits.cons ((use45x1 u).1.2.1.2.2.2.2) (Credits.cons ((use45x1 u).1.2.2.2.2.1) (Credits.cons ((use45x1 u).2.1.1.2.1.1) Credits.nil))))
      (Credits.cons ((use45x1 u).2.1.2.1.1.2.2) (Credits.cons ((use45x1 u).2.1.2.2.2.1) (Credits.cons ((use45x1 u).2.2.1.1.2.2.1) (Credits.cons ((use45x1 u).2.2.1.2.2.2.2) (Credits.cons ((use45x1 u).2.2.2.2.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use45x2 u).1.1.1.1.1.2.1) (Credits.cons ((use45x2 u).1.1.1.2.1.2.2) (Credits.cons ((use45x2 u).1.1.2.1.2.1) (Credits.cons ((use45x2 u).1.1.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use45x2 u).1.2.1.1.2.2.2) (Credits.cons ((use45x2 u).1.2.1.2.2.2.2) (Credits.cons ((use45x2 u).1.2.2.1.2.2.1) (Credits.cons ((use45x2 u).1.2.2.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use45x2 u).2.1.1.2.1.2.1) (Credits.cons ((use45x2 u).2.1.2.1.2.1) (Credits.cons ((use45x2 u).2.1.2.2.2.2.2) (Credits.cons ((use45x2 u).2.2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use45x2 u).2.2.2.1.2.1) (Credits.cons ((use45x2 u).2.2.2.2.2.2.2) (Credits.cons ((use45x3 u).1.1.1.2.1.2.1) (Credits.cons ((use45x3 u).1.1.2.1.2.1) (Credits.cons ((use45x3 u).1.1.2.2.2.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use45x3 u).1.2.1.2.1.2.1) (Credits.cons ((use45x3 u).1.2.2.1.2.1) (Credits.cons ((use45x3 u).1.2.2.2.2.2.2) (Credits.cons ((use45x3 u).2.1.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use45x3 u).2.1.2.1.2.2.2) (Credits.cons ((use45x3 u).2.2.1.1.2.2.2) (Credits.cons ((use45x3 u).2.2.2.1.2.2.1) (Credits.cons ((use45x4 u).1.1.1.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use45x4 u).1.1.1.2.2.2.2) (Credits.cons ((use45x4 u).1.2.1.2.1.2.2) (Credits.cons ((use38x0 u).1.1.2.1.2.2.2) (Credits.cons ((use45x4 u).2.1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use45x4 u).2.1.1.2.1.2.2) (Credits.cons ((use45x4 u).2.1.2.1.2.1) (Credits.cons ((use45x4 u).2.1.2.2.2.1) (Credits.cons (fromBlock 2787593149816367506773221920982140006170625 159 1 Receipts.OnceClaims11c36_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816407120854479057654536405516289 159 3 Receipts.OnceClaims11c36_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593149816486349016993330999329204207617 159 5 Receipts.OnceClaims11c36_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816644805342021877688914801590273 159 0 Receipts.OnceClaims11c37_valid (by decide +kernel)) (Credits.cons ((use45x5 u).1.1.2.1.2.1) (Credits.cons ((use45x5 u).1.2.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use45x5 u).2.1.1.2.1.1) (Credits.cons ((use45x5 u).2.1.2.2.2.2.2) (Credits.cons ((use45x5 u).2.2.2.1.1.2.2) (Credits.cons ((use45x6 u).1.1.1.1.2.2.2) (Credits.cons ((use45x6 u).1.1.2.2.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use45x6 u).1.2.1.2.2.2.1) (Credits.cons ((use45x6 u).2.1.1.1.1.1) (Credits.cons ((use45x6 u).2.1.2.1.1.2.2) (Credits.cons ((use45x6 u).2.2.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use45x6 u).2.2.2.2.1.2.1) (Credits.cons ((use45x7 u).1.1.1.2.2.1) (Credits.cons ((use45x7 u).1.1.2.2.2.2.2) (Credits.cons ((use45x7 u).1.2.2.1.1.2.1) (Credits.cons ((use45x7 u).2.1.1.1.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use45x7 u).2.1.2.1.2.2.1) (Credits.cons ((use45x7 u).2.2.1.2.1.1) (Credits.cons ((use45x7 u).2.2.2.2.2.1) (Credits.cons ((use45x8 u).1.1.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use45x8 u).1.2.1.1.1.2.1) (Credits.cons ((use45x8 u).1.2.2.1.2.1) (Credits.cons ((use45x8 u).2.1.1.1.2.2.2) (Credits.cons ((use45x8 u).2.1.2.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use45x8 u).2.2.1.2.2.2.2) (Credits.cons ((use45x9 u).1.1.1.1.1.2.2) (Credits.cons ((use45x9 u).1.1.2.1.2.2.2) (Credits.cons ((use45x9 u).1.2.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use45x9 u).1.2.2.2.2.2.2) (Credits.cons ((use45x9 u).2.1.2.1.1.2.2) (Credits.cons ((use45x9 u).2.2.1.1.2.2.2) (Credits.cons ((use45x9 u).2.2.2.2.1.2.2) (Credits.cons ((use45x10 u).1.1.1.2.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use45x10 u).1.2.1.1.1.2.2) (Credits.cons (fromBlock 2798482185557799161462832057127835088715777 159 0 Receipts.FastClaims54c49_valid (by decide +kernel)) (Credits.cons (fromBlock 2809371221299270430233699329945926570606593 159 20 Receipts.FastClaims54c51_valid (by decide +kernel)) (Credits.cons (fromBlock 2831149292782212967775433875582109534388225 159 1 Receipts.FastClaims54c55_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2874705435748098042858902966854475461951489 159 13 Receipts.FastClaims54c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2961817721679868193025841149399207317078017 159 6 Receipts.FastClaims54c62_valid (by decide +kernel)) (Credits.cons (fromBlock 3136042293543408493359717514488671027331073 159 6 Receipts.FastClaims55c2_valid (by decide +kernel)) (Credits.cons (fromBlock 3484491437270489094027470244667598447837185 159 9 Receipts.FastClaims55c7_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4181389724724650295362975705025453288849409 159 11 Receipts.Group10b3_valid (by decide +kernel)) (Credits.cons ((use38x0 u).1.2.2.2.2.1) (Credits.cons ((use45x5 u).1.2.1.1.1.2.2) (Credits.cons ((use45x5 u).1.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use45x5 u).2.1.2.1.2.2.1) (Credits.cons ((use45x5 u).2.2.1.2.1.2.1) (Credits.cons ((use45x5 u).2.2.2.2.2.2.1) (Credits.cons ((use45x6 u).1.1.2.1.1.2.1) (Credits.cons ((use45x6 u).1.2.1.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use45x6 u).1.2.2.1.2.2.2) (Credits.cons ((use45x6 u).2.1.1.2.1.2.1) (Credits.cons ((use45x6 u).2.1.2.2.2.2.1) (Credits.cons ((use45x6 u).2.2.2.1.1.1) Credits.nil))))
      (Credits.cons ((use45x7 u).1.1.1.1.1.2.2) (Credits.cons ((use45x7 u).1.1.2.1.2.2.1) (Credits.cons ((use45x7 u).1.2.1.2.1.1) (Credits.cons ((use45x7 u).1.2.2.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use45x7 u).2.1.1.2.2.2.1) (Credits.cons ((use45x7 u).2.1.2.2.2.2.2) (Credits.cons ((use45x7 u).2.2.2.1.1.2.2) (Credits.cons ((use45x8 u).1.1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use45x8 u).1.1.2.2.1.1) (Credits.cons ((use45x8 u).1.2.1.2.1.2.2) (Credits.cons ((use45x8 u).1.2.2.2.2.2.1) (Credits.cons ((use45x8 u).2.1.2.1.1.2.1) (Credits.cons ((use45x8 u).2.2.1.1.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use45x8 u).2.2.2.2.1.2.1) (Credits.cons ((use45x9 u).1.1.1.2.2.2.1) (Credits.cons ((use45x9 u).1.2.1.1.1.2.1) (Credits.cons ((use45x9 u).1.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use45x9 u).2.1.1.2.1.2.1) (Credits.cons ((use45x9 u).2.1.2.2.2.2.1) (Credits.cons ((use45x9 u).2.2.2.1.1.2.1) (Credits.cons ((use45x10 u).1.1.1.1.2.2.1) (Credits.cons ((use45x10 u).1.1.2.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use45x10 u).1.2.1.2.2.2.1) (Credits.cons ((use45x10 u).1.2.2.2.2.2.1) (Credits.cons ((use45x10 u).2.1.1.2.2.2.1) (Credits.cons ((use45x10 u).2.1.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use45x10 u).2.2.2.1.1.1) (Credits.cons ((use45x11 u).1.1.1.1.2.2.1) (Credits.cons ((use45x11 u).1.1.2.2.2.1) (Credits.cons ((use45x11 u).2.1.1.2.1.2.2) (Credits.cons ((use37x0 u).1.1.2.2.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23936 (u : Stock) : order23936 :=
  Ticket.issue ((use37x0 u).1.1.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use45x0 u).1.2.1.2.1.1) (Credits.cons (fromBlock 2787593149816327892691964784318539699847187 127 14 Receipts.FastClaims52c0_valid (by decide +kernel)) (Credits.cons ((use45x0 u).1.1.2.1.2.2.2) (Credits.cons (fromBlock 2787593149816327892691964784344927978913817 128 6 Receipts.FastClaims52c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use45x0 u).1.1.2.2.2.1) (Credits.cons (fromBlock 2787593149816327892691964784591218583535697 125 0 Receipts.FastClaims52c33_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784872693560246417 124 21 Receipts.FastClaims52c41_valid (by decide +kernel)) (Credits.cons ((use49x22 u).2.1.2.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691964786561543420510737 122 2 Receipts.OnceClaims11c30_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964788813343234196497 121 14 Receipts.Group09b12_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964793316942861568017 120 19 Receipts.Group09b12_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964802324142116311057 119 26 Receipts.Group09b12_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149816327892691964820338540625797137 118 7 Receipts.FastClaims52c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964856367337644769297 117 2 Receipts.Group09b13_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964928424931682713617 116 3 Receipts.Group09b13_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691965072540119758602257 116 4 Receipts.Group09b13_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691965360770495910379537 116 11 Receipts.FastClaims53c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691965937231248213934097 116 7 Receipts.Group09b13_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691967090152752821043217 116 3 Receipts.FastClaims53c4_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691969395995762035261457 116 14 Receipts.FastClaims53c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149816327892691974007681780463697937 116 22 Receipts.FastClaims53c6_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691983231053817320570897 116 7 Receipts.FastClaims53c8_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892692001677797891034316817 116 17 Receipts.FastClaims53c9_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892692038571286038461808657 116 21 Receipts.FastClaims53c10_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892692112358262333316792337 116 23 Receipts.Group09b13_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892692259932214923026759697 116 6 Receipts.FastClaims53c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892692555080120102446694417 116 9 Receipts.FastClaims53c14_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892693145375930461286563857 116 7 Receipts.FastClaims53c15_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149816327892694325967551178966302737 116 6 Receipts.FastClaims53c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892696687150792614325780497 116 10 Receipts.FastClaims53c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892701409517275485044736017 116 16 Receipts.FastClaims53c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892710854250241226482647057 116 2 Receipts.Group09b14_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892729743716172709358469137 116 5 Receipts.Group09b14_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892767522648035675110113297 116 10 Receipts.Group09b14_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892843080511761606613401617 116 15 Receipts.Group09b14_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892994196239213469619978257 116 17 Receipts.Group09b14_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327893296427694117195633131537 116 18 Receipts.Group09b14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149816327893900890603924647659438097 116 21 Receipts.Group09b14_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327895109816423539551712051217 116 4 Receipts.FastClaims53c24_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327897527668062769359817277457 116 25 Receipts.Group09b14_valid (by decide +kernel)) (Credits.cons ((use49x25 u).2.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327912034777898148208448634897 116 1 Receipts.FastClaims53c26_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327931377591011986673290444817 116 1 Receipts.FastClaims53c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816328047434469695017462341304337 116 2 Receipts.FastClaims53c28_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816329130632004069971493482659857 116 1 Receipts.FastClaims53c30_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149816330368572043355633243358494737 116 23 Receipts.FastClaims53c30_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816332844452121926956743110164497 116 21 Receipts.FastClaims53c31_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816337796212279069603742613504017 116 19 Receipts.FastClaims53c32_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816347699732593354897741620183057 116 17 Receipts.FastClaims53c33_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816367506773221925485739633541137 116 15 Receipts.FastClaims53c34_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593149816407120854479066661735660257297 116 13 Receipts.FastClaims53c35_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816486349016993349013727713689617 116 12 Receipts.FastClaims53c36_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816644805342021913717711820554257 116 23 Receipts.FastClaims53c37_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816961717992079043125680034283537 116 10 Receipts.FastClaims53c40_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149817595543292193301941616461742097 116 4 Receipts.FastClaims53c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149818863193892421819573489316659217 116 5 Receipts.FastClaims53c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149821398495092878854837235026493457 116 14 Receipts.FastClaims53c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149826469097493792925364726446161937 116 10 Receipts.FastClaims53c51_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149836610302295621066419709285498897 116 7 Receipts.FastClaims53c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149856892711899277348529674964172817 116 23 Receipts.FastClaims53c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149897457531106589912749606321520657 116 9 Receipts.FastClaims53c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149978587169521215041189469036216337 116 5 Receipts.FastClaims53c59_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593150140846446350465298069194465607697 116 4 Receipts.FastClaims53c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593150465365000008965811828645324390417 116 7 Receipts.Group10b0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593151114402107325966839347547041955857 116 17 Receipts.FastClaims54c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593152412476321959968894385350477086737 116 9 Receipts.FastClaims54c2_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593155008624751227973004460957347348497 116 4 Receipts.FastClaims54c4_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593160200921609763981224612171087872017 116 7 Receipts.FastClaims54c6_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593170585515326835997664914598568919057 116 10 Receipts.FastClaims54c8_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593191354702760980030545519453531013137 116 10 Receipts.FastClaims54c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593232893077629268096306729163455201297 116 14 Receipts.FastClaims54c12_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593315969827365844227829148583303577617 116 18 Receipts.FastClaims54c14_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593482123326838996490873987423000330257 116 18 Receipts.FastClaims54c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593814430325785301016963665102393835537 116 22 Receipts.FastClaims54c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2787594479044323677910069143020461180846097 116 23 Receipts.FastClaims54c20_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2787595808272319463128173501731178754867217 116 22 Receipts.FastClaims54c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2787598466728311033564382219152613902909457 116 3 Receipts.OnceClaims12c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2787603783640294174436799653995484198993937 116 7 Receipts.FastClaims54c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2787614417464260456181634523681224791162897 116 14 Receipts.Group10b1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787635685112193019671304263052705975500817 116 21 Receipts.Group10b1_valid (by decide +kernel)) (Credits.cons (fromBlock 2787678220408058146650643741795668344176657 116 8 Receipts.FastClaims54c33_valid (by decide +kernel)) (Credits.cons ((use49x30 u).2.1.1.1.2.1) (Credits.cons (fromBlock 2787933432183248908526680614253442556231697 116 8 Receipts.FastClaims54c37_valid (by decide +kernel)) (Credits.cons (fromBlock 2788273714550169924361396444197141505638417 116 11 Receipts.FastClaims54c39_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2788954279284011956030828104084539404451857 116 18 Receipts.FastClaims54c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2790315408751696019369691423859335202078737 116 0 Receipts.FastClaims54c44_valid (by decide +kernel)) (Credits.cons (fromBlock 2793037667687064146047418063408926797332497 116 10 Receipts.FastClaims54c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2798482185557800399402871342508109987840017 116 3 Receipts.FastClaims54c49_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2809371221299272906113777900706476368855057 116 23 Receipts.FastClaims54c51_valid (by decide +kernel)) (Credits.cons (fromBlock 2831149292782217919535591017103209130885137 116 4 Receipts.FastClaims54c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2874705435748107946379217249896674654945297 116 16 Receipts.FastClaims54c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2961817721679888000066469715483605703065617 116 9 Receipts.FastClaims54c62_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 3136042293543448107440974646657467799306257 116 9 Receipts.FastClaims55c2_valid (by decide +kernel)) (Credits.cons (fromBlock 3484491437270568322189984509005191991787537 116 12 Receipts.FastClaims55c7_valid (by decide +kernel)) (Credits.cons (fromBlock 4181389724724808751688004233700640376750097 116 22 Receipts.FastClaims55c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149818863193892421243112737013235731 116 13 Receipts.FastClaims53c44_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149821398495092877701915730419646485 116 20 Receipts.FastClaims53c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149826469097493790619521717232467993 116 7 Receipts.FastClaims53c49_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149856892711899268125157638109397041 116 27 Receipts.Group09b15_valid (by decide +kernel)) (Credits.cons ((use49x26 u).2.2.1.2.2.1) (Credits.cons (fromBlock 2787593149978587169521178147701321617113233 116 23 Receipts.FastClaims53c58_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593150140846446350391511092899627401489 116 2 Receipts.Group10b0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593150465365000008818237876055647978001 116 4 Receipts.Group10b0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593151114402107325671691442367689131025 116 9 Receipts.Group10b0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593152412476321959378598574991771437073 116 13 Receipts.Group10b0_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593155008624751226792412840239936049169 116 20 Receipts.Group10b0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593160200921609761620041370736265273361 116 0 Receipts.FastClaims54c6_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593170585515326831275298431728923721745 116 2 Receipts.FastClaims54c8_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593191354702760970585812553714240618513 116 2 Receipts.FastClaims54c10_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2787593232893077629249206840797684874412049 116 4 Receipts.FastClaims54c12_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593315969827365806448897285626141999121 116 10 Receipts.FastClaims54c14_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593482123326838920933010261508677173265 116 10 Receipts.FastClaims54c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593814430325785149901236213273747521553 116 15 Receipts.FastClaims54c18_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787594479044323677607837688116803888218129 116 17 Receipts.FastClaims54c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2787595808272319462523710591923864169611281 116 17 Receipts.FastClaims54c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2787598466728311032355456399537984732397585 116 20 Receipts.FastClaims54c24_valid (by decide +kernel)) (Credits.cons (fromBlock 2787603783640294172018948014766225857970193 116 1 Receipts.FastClaims54c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2787614417464260451345931245222708109115409 116 3 Receipts.FastClaims54c29_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787635685112193009999897706135672611405841 116 5 Receipts.FastClaims54c31_valid (by decide +kernel)) (Credits.cons (fromBlock 2787678220408058127307830627961601615986705 116 1 Receipts.FastClaims54c33_valid (by decide +kernel)) (Credits.cons (fromBlock 2787763290999788361923696471613459625148433 116 2 Receipts.FastClaims54c35_valid (by decide +kernel)) (Credits.cons (fromBlock 2787933432183248831155428158917175643471889 116 3 Receipts.FastClaims54c37_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2788273714550169769618891533524607680118801 116 5 Receipts.FastClaims54c39_valid (by decide +kernel)) (Credits.cons (fromBlock 2788954279284011646545818282739471753412625 116 12 Receipts.FastClaims54c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2790315408751695400399671781169199900000273 116 19 Receipts.FastClaims54c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2793037667687062908107378778028656193175569 116 1 Receipts.Group10b2_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2798482185557797923522792771747568779526161 117 3 Receipts.Group10b2_valid (by decide +kernel)) (Credits.cons (fromBlock 2809371221299267954353620759185393952227345 118 6 Receipts.Group10b2_valid (by decide +kernel)) (Credits.cons (fromBlock 2831149292782208016015276734061044297629713 119 11 Receipts.Group10b2_valid (by decide +kernel)) (Credits.cons (fromBlock 2874705435748088139338588683812344988434449 120 13 Receipts.Group10b2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2961817721679848385985212583314946370043921 121 1 Receipts.OnceClaims12c15_valid (by decide +kernel)) (Credits.cons ((use49x31 u).2.2.1.2.2.1) (Credits.cons (fromBlock 3484491437270409865864955980330554659700753 123 8 Receipts.FastClaims55c6_valid (by decide +kernel)) (Credits.cons (fromBlock 4181389724724491839037947176351365712576529 124 0 Receipts.FastClaims55c13_valid (by decide +kernel)) (Credits.cons ((use45x0 u).1.2.1.1.1.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23937 (u : Stock) : order23937 :=
  Ticket.issue ((use45x0 u).1.2.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x20 u).1.1.1.1.2.2.1) (Credits.cons (Claim.lower (e := 130) ((use49x19 u).2.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784316340676591637 89 7 Receipts.FastClaims52c0_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593149816327892691964784320738723102745 88 9 Receipts.FastClaims52c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784347127002169393 88 0 Receipts.FastClaims52c25_valid (by decide +kernel)) (Credits.cons ((use49x19 u).2.2.2.2.1.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons ((use49x19 u).2.2.2.2.2.2.1) (Credits.cons (fromBlock 2787593149816327892691964784593417606791441 87 7 Receipts.FastClaims52c33_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784874892583502353 86 12 Receipts.FastClaims52c42_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593149816327892691964785437842536924177 85 6 Receipts.FastClaims52c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964786563742443767825 84 13 Receipts.FastClaims52c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964788815542257455121 83 6 Receipts.FastClaims52c53_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691964793319141884829713 82 14 Receipts.FastClaims52c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964802326341139578897 81 11 Receipts.FastClaims52c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964820340739649077265 80 9 Receipts.FastClaims52c59_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593149816327892691964856369536668074001 79 1 Receipts.FastClaims52c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964928427130706067473 78 13 Receipts.FastClaims52c62_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691965072542318782054417 77 1 Receipts.FastClaims53c0_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2874705435748088139338588683814492472082449 82 1 Receipts.FastClaims54c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2961817721679848385985212583317042314084369 83 15 Receipts.FastClaims54c61_valid (by decide +kernel)) (Credits.cons (fromBlock 3136042293543368879278460382322141998088209 84 12 Receipts.FastClaims55c1_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 3484491437270409865864955980332341366095889 85 11 Receipts.FastClaims55c6_valid (by decide +kernel)) (Credits.cons (fromBlock 4181389724724491839037947176352740102111249 86 10 Receipts.FastClaims55c13_valid (by decide +kernel)) (Credits.cons ((use49x20 u).1.1.1.1.1.2.2) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23938 (u : Stock) : order23938 :=
  Ticket.issue ((use37x0 u).1.1.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x20 u).1.1.1.2.1.1) (Credits.cons ((use49x20 u).1.2.1.2.1.2.2) (Credits.cons (Claim.lower (e := 171) ((use45x0 u).1.1.2.2.1.1) (by decide +kernel)) (Credits.cons ((use45x0 u).2.1.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use45x0 u).1.1.2.2.2.1) (Credits.cons ((use45x0 u).1.1.2.2.2.2.1) (Credits.cons ((use49x21 u).2.2.1.2.1.2.1) (Credits.cons ((use49x22 u).1.2.1.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use49x22 u).2.1.2.1.2.2.2) (Credits.cons ((use49x22 u).2.2.1.2.2.2.2) (Credits.cons ((use49x23 u).1.1.1.1.2.1) (Credits.cons ((use49x23 u).1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use49x23 u).1.2.1.1.2.1) (Credits.cons ((use49x23 u).1.2.2.1.1.2.2) (Credits.cons ((use49x23 u).2.1.1.1.1.1) (Credits.cons ((use49x23 u).2.1.1.2.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x23 u).2.1.2.2.1.1) (Credits.cons (fromBlock 2787593149816327892691965360770495910510609 117 0 Receipts.OnceClaims11c32_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691965937231248214196241 117 2 Receipts.OnceClaims11c32_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691967090152752821567505 117 4 Receipts.FastClaims53c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149816327892691969395995762036310033 117 13 Receipts.Group09b13_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691974007681780465795089 117 15 Receipts.Group09b13_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691983231053817324765201 117 8 Receipts.FastClaims53c8_valid (by decide +kernel)) (Credits.cons ((use49x24 u).1.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892692038571286038478585873 117 20 Receipts.Group09b13_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892692112358262333350346769 117 24 Receipts.Group09b13_valid (by decide +kernel)) (Credits.cons ((use49x24 u).1.2.1.1.1.2.2) (Credits.cons ((use49x24 u).1.2.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use49x24 u).1.2.2.2.1.2.1) (Credits.cons (fromBlock 2787593149816327892694325967551179503173649 117 7 Receipts.FastClaims53c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892696687150792615399522321 117 11 Receipts.FastClaims53c17_valid (by decide +kernel)) (Credits.cons ((use49x24 u).2.1.2.2.1.2.1) (Credits.cons ((use49x24 u).2.2.1.1.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x24 u).2.2.2.1.1.2.2) (Credits.cons ((use49x25 u).1.1.1.1.1.2.1) (Credits.cons ((use49x25 u).1.1.2.1.1.2.2) (Credits.cons ((use49x25 u).1.2.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use49x25 u).1.2.2.1.1.2.2) (Credits.cons ((use49x25 u).2.1.1.1.1.2.1) (Credits.cons ((use49x25 u).2.1.2.1.2.2.1) (Credits.cons ((use49x25 u).2.2.1.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use49x25 u).2.2.2.1.2.2.1) (Credits.cons ((use49x26 u).1.1.1.1.1.2.1) (Credits.cons (fromBlock 2787593149816327970063217239681195160109073 117 12 Receipts.FastClaims53c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816328511661984427281356033097745 117 10 Receipts.FastClaims53c29_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149816329130632004070252968459370513 117 8 Receipts.FastClaims53c30_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816330368572043356196193311916049 117 6 Receipts.FastClaims53c31_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816332844452121928082643017007121 117 4 Receipts.FastClaims53c32_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816337796212279071855542427189265 117 2 Receipts.FastClaims53c33_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816347699732593359401341247553553 117 0 Receipts.FastClaims53c34_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593149816367506773221934492938888282129 117 22 Receipts.FastClaims53c34_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816407120854479084676134169739281 117 20 Receipts.FastClaims53c35_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816486349016993385042524732653585 117 19 Receipts.FastClaims53c36_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816644805342021985775305858482193 117 6 Receipts.FastClaims53c38_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149816961717992079187240868110139409 117 17 Receipts.FastClaims53c40_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149817595543292193590171992613453841 117 11 Receipts.FastClaims53c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149818863193892422396034241620082705 117 10 Receipts.FastClaims53c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149821398495092880007758739633340433 117 17 Receipts.FastClaims53c47_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149826469097493795231207735659855889 117 14 Receipts.FastClaims53c51_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149836610302295625678105727712886801 117 9 Receipts.FastClaims53c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149856892711899286571901711818948625 117 0 Receipts.FastClaims53c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149897457531106608359493680031072273 117 10 Receipts.FastClaims53c57_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use49x27 u).1.1.2.1.1.1) (Credits.cons ((use49x27 u).1.2.2.1.1.2.1) (Credits.cons ((use49x27 u).2.1.1.2.1.2.1) (Credits.cons (fromBlock 2787593151114402107326261987252726394781713 117 3 Receipts.OnceClaims12c5_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593152412476321960559190195709182738449 117 15 Receipts.Group10b0_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593155008624751229153596081674758651921 117 22 Receipts.Group10b0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593160200921609766342407853605910478865 117 9 Receipts.FastClaims54c6_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593170585515326840720031397468214132753 117 12 Receipts.FastClaims54c8_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593191354702760989475278485192821440529 117 11 Receipts.FastClaims54c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use49x28 u).2.2.2.1.1.2.1) (Credits.cons (fromBlock 2787593315969827365882006761011540465287185 117 1 Receipts.Group10b1_valid (by decide +kernel)) (Credits.cons ((use49x29 u).1.2.1.1.1.1) (Credits.cons (fromBlock 2787593814430325785452132691116931040673809 117 5 Receipts.Group10b1_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2787594479044323678212300597924118474522641 117 4 Receipts.OnceClaims12c8_valid (by decide +kernel)) (Credits.cons (fromBlock 2787595808272319463732636411538493342220305 117 4 Receipts.OnceClaims12c9_valid (by decide +kernel)) (Credits.cons ((use49x29 u).2.2.2.1.2.1) (Credits.cons ((use49x30 u).1.1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use49x30 u).1.1.2.2.1.1) (Credits.cons ((use49x30 u).1.2.1.2.1.2.1) (Credits.cons ((use49x30 u).1.2.2.2.2.1) (Credits.cons (fromBlock 2787763290999788439294948926949726672125969 117 12 Receipts.FastClaims54c35_valid (by decide +kernel)) (Credits.cons (fromBlock 2787933432183248985897933069589709737426961 117 13 Receipts.FastClaims54c37_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2788273714550170079103901354869675868028945 117 18 Receipts.FastClaims54c39_valid (by decide +kernel)) (Credits.cons (fromBlock 2788954279284012265515837925429608129232913 117 1 Receipts.FastClaims54c42_valid (by decide +kernel)) (Credits.cons (fromBlock 2790315408751696638339711066549472651640849 117 7 Receipts.FastClaims54c44_valid (by decide +kernel)) (Credits.cons (fromBlock 2793037667687065383987457348789201696456721 117 17 Receipts.FastClaims54c46_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2798482185557802875282949913268659786088465 117 10 Receipts.FastClaims54c49_valid (by decide +kernel)) (Credits.cons (fromBlock 2809371221299277857873935042227575965351953 117 6 Receipts.FastClaims54c52_valid (by decide +kernel)) (Credits.cons (fromBlock 2831149292782227823055905300145408323878929 117 11 Receipts.FastClaims54c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2874705435748127753419845815981073040932881 117 23 Receipts.FastClaims54c58_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2961817721679927614147726847652402475040785 117 16 Receipts.FastClaims54c62_valid (by decide +kernel)) (Credits.cons (fromBlock 3136042293543527335603488910995061343256593 117 16 Receipts.FastClaims55c2_valid (by decide +kernel)) (Credits.cons (fromBlock 3484491437270726778515013037680379079688209 117 19 Receipts.FastClaims55c7_valid (by decide +kernel)) (Credits.cons (fromBlock 4181389724725125664338061291051014552551441 117 6 Receipts.FastClaims55c17_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149821398495092877701915730419646483 117 19 Receipts.FastClaims53c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149826469097493790619521717232467989 117 6 Receipts.FastClaims53c49_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149836610302295616454733690858111001 117 1 Receipts.FastClaims53c53_valid (by decide +kernel)) (Credits.cons ((use49x26 u).2.2.1.2.1.2.2) (Credits.cons ((use49x27 u).1.1.1.1.2.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x27 u).1.2.1.1.2.1) (Credits.cons ((use49x27 u).2.1.1.1.1.1) (Credits.cons ((use49x27 u).2.1.2.2.1.1) (Credits.cons ((use49x27 u).2.2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use49x28 u).1.1.1.2.1.1) (Credits.cons ((use49x28 u).1.2.1.1.1.1) (Credits.cons ((use49x28 u).1.2.2.2.1.1) (Credits.cons ((use49x28 u).2.1.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use49x28 u).2.2.1.2.1.1) (Credits.cons ((use49x29 u).1.1.1.1.1.1) (Credits.cons ((use49x29 u).1.1.2.1.2.2.2) (Credits.cons (fromBlock 2787593814430325785149901236213273747259409 117 5 Receipts.OnceClaims12c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787594479044323677607837688116803887693841 117 2 Receipts.OnceClaims12c8_valid (by decide +kernel)) (Credits.cons (fromBlock 2787595808272319462523710591923864168562705 117 3 Receipts.OnceClaims12c9_valid (by decide +kernel)) (Credits.cons ((use49x29 u).2.2.1.2.2.1) (Credits.cons (fromBlock 2787603783640294172018948014766225853775889 117 10 Receipts.Group10b1_valid (by decide +kernel)) (Credits.cons (fromBlock 2787614417464260451345931245222708100726801 117 12 Receipts.Group10b1_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787635685112193009999897706135672594628625 117 20 Receipts.Group10b1_valid (by decide +kernel)) (Credits.cons ((use49x30 u).1.2.2.1.2.2.1) (Credits.cons (fromBlock 2787763290999788361923696471613459558039569 117 24 Receipts.Group10b1_valid (by decide +kernel)) (Credits.cons (fromBlock 2787933432183248831155428158917175509254161 117 2 Receipts.OnceClaims12c13_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use49x30 u).2.1.2.2.1.1) (Credits.cons (fromBlock 2788954279284011646545818282739471216541713 118 5 Receipts.OnceClaims12c13_valid (by decide +kernel)) (Credits.cons ((use49x30 u).2.2.1.2.2.2.1) (Credits.cons ((use49x30 u).2.2.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use49x31 u).1.1.1.2.1.2.1) (Credits.cons ((use49x31 u).1.1.2.2.1.1) (Credits.cons ((use49x31 u).1.2.1.1.2.2.2) (Credits.cons ((use49x31 u).1.2.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use49x31 u).2.1.2.1.1.2.1) (Credits.cons ((use49x31 u).2.2.1.2.1.2.2) (Credits.cons ((use49x32 u).1.1.2.1.1.2.1) (Credits.cons ((use49x32 u).2.1.1.2.1.2.2) (Credits.cons ((use45x0 u).1.1.2.2.2.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23939 (u : Stock) : order23939 :=
  Ticket.issue ((use45x0 u).1.2.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x20 u).1.1.1.1.1.2.2) (Credits.cons (fromBlock 2787593149816327892691964784313042141708307 89 21 Receipts.FastClaims51c62_valid (by decide +kernel)) (Credits.cons ((use49x19 u).2.2.2.1.1.2.2) Credits.nil)))
      (Credits.cons (fromBlock 2787593149816327892691964784316340676591641 89 8 Receipts.FastClaims52c0_valid (by decide +kernel)) (Credits.cons ((use49x20 u).1.2.2.1.2.1) (Credits.cons ((use49x19 u).2.2.2.2.1.1) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691964784347127002169425 89 2 Receipts.FastClaims52c25_valid (by decide +kernel)) (Credits.cons ((use49x19 u).2.2.2.2.2.2.1) (Credits.cons (fromBlock 2787593149816327892691964784593417606791697 88 8 Receipts.FastClaims52c33_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593149816327892691964784874892583502865 87 13 Receipts.FastClaims52c42_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964785437842536925201 86 7 Receipts.FastClaims52c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964786563742443769873 85 14 Receipts.FastClaims52c50_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691964788815542257459217 84 7 Receipts.FastClaims52c53_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964793319141884837905 83 15 Receipts.FastClaims52c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964802326341139595281 82 12 Receipts.FastClaims52c57_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593149816327892691964820340739649110033 81 10 Receipts.FastClaims52c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964856369536668139537 80 2 Receipts.FastClaims52c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964928427130706198545 80 14 Receipts.FastClaims52c62_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691965072542318782316561 80 2 Receipts.FastClaims53c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691965360772694934552593 80 12 Receipts.FastClaims53c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691965937233447239024657 80 19 Receipts.FastClaims53c2_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593149816327892691967090154951847968785 80 5 Receipts.FastClaims53c4_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691969395997961065857041 80 15 Receipts.FastClaims53c5_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691974007683979501633553 80 23 Receipts.FastClaims53c6_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691983231056016373186577 80 9 Receipts.FastClaims53c8_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892692001677800090116292625 80 18 Receipts.FastClaims53c9_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892692038571288237602504721 80 22 Receipts.FastClaims53c10_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593149816327892692112358264532574928913 80 1 Receipts.FastClaims53c12_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892692259932217122519777297 80 7 Receipts.FastClaims53c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892692555080122302409474065 80 10 Receipts.FastClaims53c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892693145375932662188867601 80 8 Receipts.FastClaims53c15_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892694325967553381747654673 80 9 Receipts.FastClaims53c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892696687150794820865228817 80 13 Receipts.FastClaims53c17_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593149816327892701409517277699100377105 80 18 Receipts.FastClaims53c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892710854250243455570673681 80 14 Receipts.FastClaims53c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892729743716174968511266833 80 11 Receipts.FastClaims53c20_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892767522648037994392453137 80 2 Receipts.FastClaims53c21_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892843080511764046154825745 80 16 Receipts.Group09b14_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892994196239216149679570961 80 1 Receipts.FastClaims53c22_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593149816327893296427694120356729061393 80 18 Receipts.FastClaims53c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327895109816423545599026003985 80 7 Receipts.FastClaims53c24_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327897527668062779255421927441 80 22 Receipts.FastClaims53c24_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149826469097493809066267989965275153 80 22 Receipts.FastClaims53c51_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149836610302295653348224037300469777 80 16 Receipts.FastClaims53c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149856892711899341912136131970859025 80 9 Receipts.FastClaims53c56_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593149897457531106719039960321311637521 80 19 Receipts.FastClaims53c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149978587169521473295608699993194513 80 13 Receipts.FastClaims53c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593150140846446350981806905457356308497 80 14 Receipts.FastClaims53c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593150465365000009998829498972082536465 80 14 Receipts.FastClaims53c63_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593151114402107328032874686001534992401 80 2 Receipts.FastClaims54c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593152412476321964100965060060439904273 80 19 Receipts.FastClaims54c2_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593155008624751236237145808178249728017 80 15 Receipts.FastClaims54c4_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593160200921609780509507304413869375505 80 19 Receipts.FastClaims54c6_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593170585515326869054230296885108670481 80 21 Receipts.FastClaims54c8_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593191354702761046143676281827587260433 80 20 Receipts.FastClaims54c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2787593232893077629400322568251712544440337 80 2 Receipts.FastClaims54c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593315969827366108680352191482458800145 80 3 Receipts.FastClaims54c15_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593482123326839525395920071022287519761 80 4 Receipts.FastClaims54c17_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593814430325786358827055830101944958993 80 7 Receipts.FastClaims54c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2787594479044323680025689327348261259837457 80 7 Receipts.FastClaims54c21_valid (by decide +kernel)) (Credits.cons (fromBlock 2787595808272319467359413870384579889594385 80 9 Receipts.FastClaims54c23_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787598466728311042026862956457217149108241 80 12 Receipts.FastClaims54c25_valid (by decide +kernel)) (Credits.cons (fromBlock 2787603783640294191361761128602491668135953 80 15 Receipts.FastClaims54c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2787614417464260490031557472893040706191377 80 17 Receipts.FastClaims54c29_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593149897457531106571466007731635224601 80 6 Receipts.FastClaims53c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593150140846446350391511095098650656817 80 20 Receipts.FastClaims53c60_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593150465365000008818237878254671233105 80 21 Receipts.FastClaims53c62_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2787593151114402107325671691444566712385681 80 14 Receipts.FastClaims54c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593152412476321959378598577190794690833 80 6 Receipts.FastClaims54c2_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593155008624751226792412842438959301137 80 22 Receipts.FastClaims54c3_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593160200921609761620041372935288521745 80 1 Receipts.FastClaims54c6_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593170585515326831275298433927946962961 80 3 Receipts.FastClaims54c8_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593191354702760970585812555913263845393 80 3 Receipts.FastClaims54c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593232893077629249206840799883897610257 80 5 Receipts.FastClaims54c12_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593315969827365806448897287825165139985 80 11 Receipts.FastClaims54c14_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593482123326838920933010263707700199441 80 11 Receipts.FastClaims54c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593814430325785149901236215472770318353 80 16 Receipts.FastClaims54c18_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787594479044323677607837688119002910556177 80 18 Receipts.FastClaims54c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2787595808272319462523710591926063191031825 80 18 Receipts.FastClaims54c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2787598466728311032355456399540183751983121 80 21 Receipts.FastClaims54c24_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2787603783640294172018948014768424873885713 80 2 Receipts.FastClaims54c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2787614417464260451345931245224907117690897 80 4 Receipts.FastClaims54c29_valid (by decide +kernel)) (Credits.cons (fromBlock 2787635685112193009999897706137871605301265 80 6 Receipts.FastClaims54c31_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787678220408058127307830627963800580522001 80 2 Receipts.FastClaims54c33_valid (by decide +kernel)) (Credits.cons (fromBlock 2787763290999788361923696471615658530963473 80 3 Receipts.FastClaims54c35_valid (by decide +kernel)) (Credits.cons (fromBlock 2787933432183248831155428158919374431846417 80 4 Receipts.FastClaims54c37_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2788273714550169769618891533526806233612305 80 6 Receipts.FastClaims54c39_valid (by decide +kernel)) (Credits.cons (fromBlock 2788954279284011646545818282741669837144081 80 13 Receipts.FastClaims54c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2790315408751695400399671781171397044207633 80 20 Receipts.FastClaims54c43_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2793037667687062908107378778030851458334737 80 6 Receipts.FastClaims54c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2798482185557797923522792771749760286588945 80 19 Receipts.FastClaims54c48_valid (by decide +kernel)) (Credits.cons (fromBlock 2809371221299267954353620759187577943097361 81 14 Receipts.FastClaims54c51_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2831149292782208016015276734063213256114193 82 16 Receipts.FastClaims54c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2874705435748088139338588683814483882147857 83 0 Receipts.FastClaims54c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2961817721679848385985212583317025134215185 84 14 Receipts.FastClaims54c61_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 3136042293543368879278460382322107638349841 85 11 Receipts.FastClaims55c1_valid (by decide +kernel)) (Credits.cons (fromBlock 3484491437270409865864955980332272646619153 86 10 Receipts.FastClaims55c6_valid (by decide +kernel)) (Credits.cons (fromBlock 4181389724724491839037947176352602663157777 87 9 Receipts.FastClaims55c13_valid (by decide +kernel)) (Credits.cons ((use49x20 u).1.1.1.1.1.2.1) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23940 (u : Stock) : order23940 :=
  Ticket.issue ((use37x0 u).1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691964784322937746358275 123 12 Receipts.FastClaims52c1_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 165) ((use45x0 u).1.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 123) ((use49x21 u).1.2.1.2.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 165) ((use45x0 u).1.2.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 165) ((use45x0 u).1.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use49x21 u).2.2.1.2.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons ((use49x22 u).1.2.1.2.2.1) (Credits.cons (fromBlock 2787593149816327892691964785440041560178945 120 0 Receipts.OnceClaims11c30_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964786565941467021825 119 9 Receipts.Group09b12_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593149816327892691964788817741280707585 118 15 Receipts.Group09b12_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964793321340908079105 117 20 Receipts.Group09b12_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964802328540162822145 116 27 Receipts.Group09b12_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964820342938672308225 115 31 Receipts.Group09b12_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use45x4 u).1.1.1.2.2.2.1) (Credits.cons ((use49x26 u).1.1.2.2.1.2.1) (Credits.cons ((use45x4 u).1.2.1.2.1.1) Credits.nil)))
      (Credits.cons ((use45x5 u).1.2.1.1.2.2.1) (Credits.cons (fromBlock 2787593149818863193892421243117135059746819 119 15 Receipts.FastClaims53c44_valid (by decide +kernel)) (Credits.cons (fromBlock 2798482185557797923522792771751966826037249 115 20 Receipts.FastClaims54c48_valid (by decide +kernel)) (Credits.cons (fromBlock 2809371221299267954353620759189791998738433 116 15 Receipts.FastClaims54c51_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2831149292782208016015276734065442344140801 117 18 Receipts.FastClaims54c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2874705435748088139338588683816743034945537 118 3 Receipts.FastClaims54c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2961817721679848385985212583319344416555009 119 18 Receipts.FastClaims54c61_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 3136042293543368879278460382324547179773953 120 15 Receipts.FastClaims55c1_valid (by decide +kernel)) (Credits.cons (fromBlock 3484491437270409865864955980334952706211841 121 19 Receipts.Group10b2_valid (by decide +kernel)) (Credits.cons (fromBlock 4181389724724491839037947176355763759087617 122 15 Receipts.FastClaims55c13_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 165) ((use45x0 u).1.2.1.2.2.2.1) (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23941 (u : Stock) : order23941 :=
  Ticket.issue ((use37x0 u).1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use45x0 u).1.2.1.2.2.2.1) (Credits.cons (Claim.lower (e := 172) ((use45x0 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons ((use49x20 u).1.2.2.1.2.2.1) (Credits.cons ((use45x0 u).1.2.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use49x21 u).1.2.1.2.2.2.2) (Credits.cons ((use45x0 u).1.2.1.2.1.2.1) (Credits.cons ((use45x0 u).1.2.1.2.1.2.2) (Credits.cons ((use49x21 u).2.2.1.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use49x22 u).1.2.1.2.2.2.1) (Credits.cons ((use49x22 u).2.1.2.2.1.2.1) (Credits.cons ((use49x22 u).2.2.2.1.1.1) (Credits.cons ((use49x23 u).1.1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use49x23 u).1.1.2.1.2.2.1) (Credits.cons ((use49x23 u).1.2.1.1.2.2.1) (Credits.cons ((use49x23 u).1.2.2.1.2.1) (Credits.cons (fromBlock 2787593149816327892691964856371735691296769 120 3 Receipts.OnceClaims11c31_valid (by decide +kernel)) (Credits.cons ((use49x23 u).2.1.1.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691965072544517805178881 119 5 Receipts.Group09b13_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691965360774893957021697 119 13 Receipts.FastClaims53c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691965937235646260707329 119 20 Receipts.FastClaims53c2_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691967090157150868078593 119 10 Receipts.Group09b13_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use49x23 u).2.2.2.1.1.2.2) (Credits.cons (fromBlock 2787593149816327892691974007686178512306177 119 16 Receipts.Group09b13_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691983231058215371276289 119 10 Receipts.FastClaims53c8_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892692001677802289089216513 119 19 Receipts.Group09b13_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892692038571290436525096961 119 21 Receipts.Group09b13_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892692112358266731396857857 119 25 Receipts.Group09b13_valid (by decide +kernel)) (Credits.cons ((use49x24 u).1.2.1.1.2.1) (Credits.cons ((use49x24 u).1.2.1.2.2.2.2) (Credits.cons (fromBlock 2787593149816327892693145375934859601510401 119 9 Receipts.FastClaims53c15_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149816327892694325967555577549684737 119 10 Receipts.FastClaims53c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892696687150797013446033409 119 14 Receipts.FastClaims53c17_valid (by decide +kernel)) (Credits.cons ((use49x24 u).2.1.2.2.1.2.2) (Credits.cons ((use49x24 u).2.2.1.1.2.2.2) (Credits.cons ((use49x24 u).2.2.2.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x25 u).1.1.1.1.1.2.2) (Credits.cons ((use49x25 u).1.1.2.1.2.1) (Credits.cons ((use49x25 u).1.2.1.1.2.1) (Credits.cons ((use49x25 u).1.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use49x25 u).2.1.1.1.1.2.2) (Credits.cons ((use49x25 u).2.1.2.1.2.2.2) (Credits.cons ((use49x25 u).2.2.1.2.1.1) (Credits.cons ((use45x3 u).2.2.1.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use49x26 u).1.1.1.1.1.2.2) (Credits.cons ((use45x4 u).1.1.1.1.1.2.2) (Credits.cons ((use49x26 u).1.1.2.1.2.2.1) (Credits.cons ((use45x4 u).1.1.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use45x4 u).1.2.1.2.1.1) (Credits.cons (fromBlock 2787593149816328511661984427285754079608833 119 11 Receipts.FastClaims53c29_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816329130632004070257366505881601 119 9 Receipts.FastClaims53c30_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816330368572043356200591358427137 119 7 Receipts.FastClaims53c31_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816332844452121928087041063518209 119 5 Receipts.FastClaims53c32_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593149816337796212279071859940473700353 119 3 Receipts.FastClaims53c33_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816347699732593359405739294064641 119 1 Receipts.FastClaims53c34_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816367506773221934497336934793217 119 23 Receipts.FastClaims53c34_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816407120854479084680532216250369 119 21 Receipts.FastClaims53c35_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149816486349016993385046922779164673 119 20 Receipts.FastClaims53c36_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816644805342021985779703904993281 119 7 Receipts.FastClaims53c38_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816961717992079187245266156650497 119 18 Receipts.FastClaims53c40_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149817595543292193590176390659964929 119 12 Receipts.FastClaims53c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149818863193892422396038639666593793 119 1 Receipts.OnceClaims12c0_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x26 u).1.2.1.2.1.1) (Credits.cons (fromBlock 2787593149826469097493795231212133706366977 119 4 Receipts.OnceClaims12c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149836610302295625678110125759397889 119 25 Receipts.Group09b15_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149856892711899286571906109865459713 119 1 Receipts.FastClaims53c56_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149897457531106608359498078077583361 119 11 Receipts.FastClaims53c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149978587169521251934682014501830657 119 1 Receipts.Group10b0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593150140846446350539085049887350325249 119 3 Receipts.OnceClaims12c3_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593150465365000009113385785633047314433 119 2 Receipts.OnceClaims12c4_valid (by decide +kernel)) (Credits.cons ((use49x27 u).2.2.1.1.1.2.2) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x27 u).2.2.2.2.1.2.2) (Credits.cons (fromBlock 2787593155008624751229153596086072805163009 119 6 Receipts.FastClaims54c4_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593160200921609766342407858003956989953 119 10 Receipts.FastClaims54c6_valid (by decide +kernel)) (Credits.cons ((use49x28 u).2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use49x28 u).2.1.2.2.1.2.2) (Credits.cons ((use49x28 u).2.2.2.1.1.2.2) (Credits.cons (fromBlock 2787593315969827365882006761015938511798273 119 2 Receipts.Group10b1_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593482123326839072048737717735370260481 119 3 Receipts.OnceClaims12c7_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use49x29 u).1.2.2.2.1.1) (Credits.cons ((use49x29 u).2.1.1.2.2.2.2) (Credits.cons ((use49x29 u).2.2.1.1.1.1) (Credits.cons ((use49x29 u).2.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use49x30 u).1.1.1.2.1.2.2) (Credits.cons ((use49x30 u).1.1.2.2.1.2.1) (Credits.cons ((use49x30 u).1.2.1.2.1.2.2) (Credits.cons (fromBlock 2787678220408058165993456855634133185986561 119 2 Receipts.OnceClaims12c12_valid (by decide +kernel)) (Credits.cons (fromBlock 2787763290999788439294948926954124718637057 119 25 Receipts.Group10b1_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787933432183248985897933069594107783938049 119 14 Receipts.FastClaims54c37_valid (by decide +kernel)) (Credits.cons (fromBlock 2788273714550170079103901354874073914540033 119 19 Receipts.FastClaims54c39_valid (by decide +kernel)) (Credits.cons (fromBlock 2788954279284012265515837925434006175744001 119 2 Receipts.FastClaims54c42_valid (by decide +kernel)) (Credits.cons (fromBlock 2790315408751696638339711066553870698151937 119 8 Receipts.FastClaims54c44_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2793037667687065383987457348793599742967809 119 18 Receipts.FastClaims54c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2798482185557802875282949913273057832599553 119 11 Receipts.FastClaims54c49_valid (by decide +kernel)) (Credits.cons (fromBlock 2809371221299277857873935042231974011863041 119 7 Receipts.FastClaims54c52_valid (by decide +kernel)) (Credits.cons (fromBlock 2831149292782227823055905300149806370390017 119 12 Receipts.FastClaims54c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2874705435748127753419845815985471087443969 119 0 Receipts.FastClaims54c59_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2961817721679927614147726847656800521551873 119 17 Receipts.FastClaims54c62_valid (by decide +kernel)) (Credits.cons (fromBlock 3136042293543527335603488910999459389767681 119 17 Receipts.FastClaims55c2_valid (by decide +kernel)) (Credits.cons (fromBlock 3484491437270726778515013037684777126199297 119 20 Receipts.FastClaims55c7_valid (by decide +kernel)) (Credits.cons (fromBlock 4181389724725125664338061291055412599062529 119 7 Receipts.FastClaims55c17_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use45x5 u).1.2.1.1.2.2.1) (Credits.cons ((use45x5 u).2.1.1.1.1.1) (Credits.cons (fromBlock 2787593149821398495092877701920128466157571 119 2 Receipts.OnceClaims12c0_valid (by decide +kernel)) (Credits.cons ((use49x26 u).1.2.2.1.1.2.2) (Credits.cons (fromBlock 2787593149836610302295616454738088904622089 119 5 Receipts.OnceClaims12c0_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x26 u).2.1.2.1.2.2.2) (Credits.cons (fromBlock 2787593149897457531106571466009930658480161 119 0 Receipts.OnceClaims12c2_valid (by decide +kernel)) (Credits.cons ((use49x27 u).1.1.1.2.1.1) (Credits.cons ((use49x27 u).1.2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use49x27 u).2.1.1.1.1.2.1) (Credits.cons ((use49x27 u).2.1.2.2.1.2.1) (Credits.cons ((use49x27 u).2.2.2.1.1.2.2) (Credits.cons ((use49x28 u).1.1.1.2.1.2.1) (Credits.cons ((use49x28 u).1.2.1.1.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x28 u).1.2.2.2.1.2.1) (Credits.cons ((use49x28 u).2.1.2.1.1.2.2) (Credits.cons ((use49x28 u).2.2.1.2.1.2.1) (Credits.cons ((use49x29 u).1.1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use49x29 u).1.1.2.2.1.1) (Credits.cons ((use49x29 u).1.2.1.2.2.2.2) (Credits.cons ((use49x29 u).2.1.1.1.2.2.1) (Credits.cons ((use49x29 u).2.1.2.1.2.2.2) (Credits.cons (fromBlock 2787598466728311032355456399542382776811521 119 8 Receipts.Group10b1_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x30 u).1.1.1.1.1.2.1) (Credits.cons (fromBlock 2787614417464260451345931245227106147237889 119 13 Receipts.Group10b1_valid (by decide +kernel)) (Credits.cons ((use49x30 u).1.2.1.1.1.2.2) (Credits.cons ((use49x30 u).1.2.2.1.2.2.2) Credits.nil))))
      (Credits.cons (fromBlock 2787763290999788361923696471617857604550657 119 4 Receipts.FastClaims54c35_valid (by decide +kernel)) (Credits.cons ((use49x30 u).2.1.1.2.2.1) (Credits.cons ((use49x30 u).2.1.2.2.1.2.1) (Credits.cons ((use49x30 u).2.2.1.1.1.2.2) (Credits.cons ((use49x30 u).2.2.1.2.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x30 u).2.2.2.2.2.2.1) (Credits.cons ((use49x31 u).1.1.1.2.1.2.2) (Credits.cons (fromBlock 2809371221299267954353620759189783408803841 123 7 Receipts.Group10b2_valid (by decide +kernel)) (Credits.cons (fromBlock 2831149292782208016015276734065425164271617 124 2 Receipts.OnceClaims12c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2874705435748088139338588683816708675207169 125 5 Receipts.OnceClaims12c14_valid (by decide +kernel)) (Credits.cons ((use49x31 u).2.1.2.1.1.2.2) (Credits.cons ((use49x31 u).2.2.1.2.2.2.1) (Credits.cons ((use49x32 u).1.1.2.1.1.2.2) (Credits.cons ((use49x32 u).2.1.2.1.1.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
