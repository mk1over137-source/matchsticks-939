-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District50
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide23591 (u : Stock) : order23591 :=
  Ticket.issue ((use45x14 u).2.2.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use49x36 u).1.2.1.2.1.2.2) (Credits.cons (Claim.flipped (s := 214610925846551) (fromBlock 255086697647299 61 9 Receipts.FastClaims04c16_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use49x36 u).2.1.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use49x36 u).1.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use49x36 u).1.2.1.1.1.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 223338299392277 61 5 Receipts.FastClaims01c43_valid (by decide +kernel)) (Credits.cons (fromBlock 232134392414741 61 14 Receipts.FastClaims02c48_valid (by decide +kernel)) (Credits.cons (fromBlock 249726578459669 61 1 Receipts.FastClaims04c5_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 96) ((use49x36 u).1.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use49x36 u).1.2.1.1.2.2.2) (Credits.cons (fromBlock 496017183088661 60 19 Receipts.FastClaims09c36_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 777492159807509 59 23 Receipts.FastClaims10c63_valid (by decide +kernel)) (Credits.cons (fromBlock 1340442113245205 58 17 Receipts.FastClaims11c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2466342020120597 57 8 Receipts.FastClaims12c21_valid (by decide +kernel)) (Credits.cons ((use53x5 u).1.1.1.2.1.1) (Credits.cons ((use50x47 u).2.1.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 18889466146570543038485 57 6 Receipts.FastClaims21c55_valid (by decide +kernel)) (Credits.cons ((use51x0 u).1.2.2.1.1.2.1) (Credits.cons (fromBlock 348449143727040986586495598224675002384405 57 19 Receipts.FastClaims48c29_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196234807798398997 58 0 Receipts.FastClaims49c21_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392255073390428181 59 5 Receipts.FastClaims50c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784295604574486549 60 0 Receipts.OnceClaims11c18_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23592 (u : Stock) : order23592 :=
  Ticket.issue ((use45x14 u).2.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use49x36 u).2.1.1.2.2.2.1) (Credits.cons ((use49x36 u).2.1.2.1.1.1) (Credits.cons (Claim.lower (e := 98) ((use49x36 u).2.1.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use49x36 u).2.1.1.1.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 219352569741461 63 18 Receipts.FastClaims01c35_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use49x36 u).2.1.1.2.1.1) (by decide +kernel)) (Credits.cons ((use49x36 u).2.1.1.2.1.2.1) (Credits.cons ((use52x42 u).2.1.2.2.1.1) (Credits.cons (fromBlock 777904476667925 61 5 Receipts.FastClaims11c0_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1340854430105621 60 22 Receipts.FastClaims11c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2466754336981013 59 13 Receipts.FastClaims12c21_valid (by decide +kernel)) (Credits.cons (fromBlock 4718554150731797 58 0 Receipts.FastClaims12c58_valid (by decide +kernel)) (Credits.cons ((use50x49 u).1.2.1.2.2.1) (Credits.cons ((use51x1 u).2.1.2.1.1.1) Credits.nil)))))
      (Credits.cons (fromBlock 174224571863520493293247799220020921237525 58 20 Receipts.FastClaims47c41_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598225087319244821 59 21 Receipts.FastClaims48c29_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196235220115259413 60 2 Receipts.FastClaims49c21_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392255485707288597 61 8 Receipts.FastClaims50c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784296016891346965 62 17 Receipts.FastClaims51c54_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23593 : order23593 :=
  Ticket.issue (fromBlock 214456308334613 35 5 Receipts.FastClaims01c27_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23594 (u : Stock) : order23594 :=
  Ticket.issue (Claim.flipped (s := 214439127154711) ((use50x9 u).1.2.2.1.2.2.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 214443422122007) ((use52x23 u).2.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 214447717089303) ((use52x23 u).2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 214456307023895) ((use52x23 u).2.1.2.2.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 214439127154719) ((use52x36 u).1.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 214507846631447) ((use52x23 u).2.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 214439127171095) ((use52x24 u).1.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 214439127187479) ((use52x23 u).2.2.2.2.1.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23595 (u : Stock) : order23595 :=
  Ticket.issue ((use52x5 u).1.1.2.1.2.2.2) (priced_bill (Credits.cons (fromBlock 214544353886237 37 8 Receipts.FastClaims01c28_valid (by decide +kernel)) (Credits.cons (fromBlock 214550796337181 37 10 Receipts.FastClaims01c28_valid (by decide +kernel)) (Credits.cons (fromBlock 214542206468125 37 2 Receipts.FastClaims01c28_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23596 (u : Stock) : order23596 :=
  Ticket.issue ((use49x36 u).1.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons ((use52x4 u).1.2.2.2.1.1) (Credits.cons ((use52x4 u).2.1.1.2.2.2.1) (Credits.cons (fromBlock 214473486909525 63 3 Receipts.OnceClaims00c4_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 214679645339733 63 1 Receipts.OnceClaims00c5_valid (by decide +kernel)) (Credits.cons (fromBlock 214404767433045 63 7 Receipts.FastClaims01c20_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 63) ((use52x4 u).1.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 63) ((use52x4 u).1.2.1.2.1.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23597 (u : Stock) : order23597 :=
  Ticket.issue ((use52x4 u).1.2.1.2.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 214406914942997 36 14 Receipts.FastClaims01c22_valid (by decide +kernel)) (Credits.cons (fromBlock 214413357393941 36 4 Receipts.FastClaims01c23_valid (by decide +kernel)) (Credits.cons (fromBlock 214439127197717 36 22 Receipts.FastClaims01c25_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 214404767459861 36 9 Receipts.FastClaims01c20_valid (by decide +kernel)) (Credits.cons (fromBlock 214404767460373 32 10 Receipts.FastClaims01c20_valid (by decide +kernel)) (Credits.cons (fromBlock 218802813970453 36 10 Receipts.FastClaims01c35_valid (by decide +kernel)) (Credits.cons (fromBlock 214404767524885 36 18 Receipts.FastClaims01c20_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23598 (u : Stock) : order23598 :=
  Ticket.issue ((use52x6 u).2.1.2.1.1.1) (priced_bill (Credits.cons (fromBlock 218802813964821 34 9 Receipts.FastClaims01c35_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23599 (u : Stock) : order23599 :=
  Ticket.issue ((use50x44 u).2.2.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use53x4 u).1.2.2.1.1.2.2) (Credits.cons ((use53x4 u).1.2.2.1.2.1) (Credits.cons (fromBlock 295148119592710176853 60 9 Receipts.FastClaims19c60_valid (by decide +kernel)) (Credits.cons (fromBlock 295148119592710176917 60 3 Receipts.Group04b7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 295148119592710180885 60 10 Receipts.FastClaims19c60_valid (by decide +kernel)) (Credits.cons (fromBlock 295148119592710184981 60 4 Receipts.Group04b7_valid (by decide +kernel)) (Credits.cons (fromBlock 368935095891843350549 25 4 Receipts.FastClaims20c16_valid (by decide +kernel)) (Credits.cons (fromBlock 442722072182386589717 60 14 Receipts.Group04b7_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23600 (u : Stock) : order23600 :=
  Ticket.issue ((use47x30 u).1.2.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use51x0 u).1.2.2.1.1.1) (Credits.cons (Claim.lower (e := 89) ((use51x0 u).1.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 89) ((use51x0 u).1.2.1.2.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 89) ((use51x0 u).1.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 89) ((use51x13 u).2.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 89) ((use51x16 u).1.1.1.1.2.2.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23601 (u : Stock) : order23601 :=
  Ticket.issue ((use53x4 u).1.2.2.1.1.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23602 (u : Stock) : order23602 :=
  Ticket.issue ((use49x37 u).2.2.2.1.2.2.1) (priced_bill (Credits.cons (fromBlock 218802813931797 63 5 Receipts.OnceClaims00c8_valid (by decide +kernel)) (Credits.cons ((use52x6 u).2.1.2.1.1.1) (Credits.cons (fromBlock 253987186020373 64 17 Receipts.Group01b6_valid (by decide +kernel)) (Credits.cons (fromBlock 218802813939733 64 25 Receipts.Group00b4_valid (by decide +kernel)) (Credits.cons ((use52x6 u).2.1.2.1.1.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23603 (u : Stock) : order23603 :=
  Ticket.issue ((use45x15 u).1.2.1.2.1.2.1) (priced_bill (Credits.cons (Claim.lower (e := 96) ((use49x37 u).2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use49x37 u).2.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons ((use49x37 u).2.2.2.1.1.2.2) (Credits.cons (Claim.lower (e := 96) ((use49x37 u).2.2.2.1.2.1) (by decide +kernel)) (Credits.cons ((use51x2 u).2.2.1.1.2.2.2) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23604 (u : Stock) : order23604 :=
  Ticket.issue ((use49x37 u).2.1.2.2.2.2.1) (priced_bill (Credits.cons (Claim.lower (e := 64) ((use52x6 u).2.1.1.2.1.1) (by decide +kernel)) (Credits.cons (fromBlock 217909460729885 63 20 Receipts.FastClaims01c34_valid (by decide +kernel)) (Credits.cons ((use52x6 u).2.1.1.2.1.2.2) (Credits.cons ((use52x6 u).1.2.2.2.2.1) (Credits.cons ((use52x6 u).2.1.1.1.1.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23605 (u : Stock) : order23605 :=
  Ticket.issue ((use49x44 u).1.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 231176614709269 56 2 Receipts.FastClaims02c47_valid (by decide +kernel)) (Credits.cons (fromBlock 231189499611157 58 4 Receipts.OnceClaims00c15_valid (by decide +kernel)) (Credits.cons (fromBlock 231241039218709 58 25 Receipts.Group00b9_valid (by decide +kernel)) (Credits.cons (fromBlock 231172319742037 58 21 Receipts.Group00b9_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 231172319742485 56 22 Receipts.Group00b9_valid (by decide +kernel)) (Credits.cons (fromBlock 239968412764181 57 27 Receipts.Group00b11_valid (by decide +kernel)) (Credits.cons ((use52x11 u).2.2.2.2.2.2.1) (Credits.cons (fromBlock 231172319758357 57 18 Receipts.FastClaims02c46_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23606 (u : Stock) : order23606 :=
  Ticket.issue ((use51x19 u).2.1.1.1.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23607 (u : Stock) : order23607 :=
  Ticket.issue ((use48x22 u).1.2.1.1.1.2.2) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23608 (u : Stock) : order23608 :=
  Ticket.issue ((use49x39 u).1.2.2.1.2.1) (priced_bill (Credits.cons ((use52x7 u).2.1.1.1.1.2.1) (Credits.cons ((use52x7 u).2.1.1.1.1.2.2) (Credits.cons ((use52x7 u).2.1.1.1.2.1) (Credits.cons (fromBlock 221207995613237 65 19 Receipts.FastClaims01c40_valid (by decide +kernel)) (Credits.cons ((use52x7 u).1.2.2.2.2.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23609 (u : Stock) : order23609 :=
  Ticket.issue ((use45x15 u).2.2.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 221173635874839) (fromBlock 255086697649299 62 15 Receipts.FastClaims04c16_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use49x39 u).1.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use49x39 u).1.2.2.2.1.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use52x7 u).2.1.1.2.1.2.1) (Credits.cons (Claim.lower (e := 96) ((use49x39 u).1.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 223338299392149 62 4 Receipts.FastClaims01c43_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 62) ((use52x10 u).2.1.2.1.1.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23610 (u : Stock) : order23610 :=
  Ticket.issue ((use49x39 u).1.2.2.1.2.1) (priced_bill (Credits.cons (fromBlock 221207995613237 63 19 Receipts.FastClaims01c40_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 63) ((use52x7 u).2.1.1.1.1.1) (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23611 (u : Stock) : order23611 :=
  Ticket.issue ((use49x40 u).2.2.2.2.2.2.2) (priced_bill (Credits.cons (Claim.lower (e := 65) ((use52x9 u).1.2.2.1.1.2.1) (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23612 (u : Stock) : order23612 :=
  Ticket.issue ((use45x16 u).2.1) (priced_bill (Credits.append
      (Credits.cons ((use49x40 u).2.2.2.1.2.2.2) (Credits.cons (Claim.lower (e := 97) ((use49x41 u).1.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 97) ((use49x41 u).2.2.2.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use49x40 u).1.1.2.1.2.2.2) (Credits.cons (Claim.lower (e := 97) ((use49x40 u).1.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 97) ((use49x40 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons ((use51x17 u).2.2.2.2.1.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23613 (u : Stock) : order23613 :=
  Ticket.issue ((use52x15 u).2.1.2.2.1.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23614 : order23614 :=
  Ticket.issue (fromBlock 212755500056629 56 13 Receipts.FastClaims01c3_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 212772679925813 30 20 Receipts.FastClaims01c8_valid (by decide +kernel)) (Credits.cons (fromBlock 212755500057653 30 14 Receipts.FastClaims01c3_valid (by decide +kernel)) (Credits.cons (fromBlock 230347686101045 30 16 Receipts.FastClaims02c43_valid (by decide +kernel)) (Credits.cons (fromBlock 212755500187701 30 21 Receipts.FastClaims01c3_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23615 (u : Stock) : order23615 :=
  Ticket.issue ((use49x33 u).2.2.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons ((use51x49 u).2.2.1.1.2.2.2) (Credits.cons (Claim.lower (e := 61) ((use51x49 u).2.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 211587268870325 60 3 Receipts.OnceClaims00c0_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 61) ((use52x1 u).2.1.1.1.1.1) (by decide +kernel)) (Credits.cons ((use51x49 u).2.1.1.1.2.2.2) (Credits.cons ((use51x49 u).2.1.1.2.2.1) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23616 (u : Stock) : order23616 :=
  Ticket.issue ((use52x0 u).2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 29) ((use53x21 u).1.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 211954488574037 29 0 Receipts.FastClaims00c54_valid (by decide +kernel)) (Credits.cons (fromBlock 212006028181589 29 9 Receipts.FastClaims00c62_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 29) ((use53x20 u).2.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 211937308705365 29 12 Receipts.FastClaims00c38_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 29) ((use53x21 u).1.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 211937308835925 29 3 Receipts.FastClaims00c39_valid (by decide +kernel)) (Credits.cons (fromBlock 2306054946522398805 29 18 Receipts.FastClaims17c2_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 29) ((use53x29 u).2.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 295148117116661530709 29 22 Receipts.FastClaims19c58_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226163702378790997 29 1 Receipts.FastClaims34c60_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23617 (u : Stock) : order23617 :=
  Ticket.issue ((use49x34 u).1.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x0 u).2.2.2.1.1.1) (Credits.cons (Claim.lower (e := 59) ((use52x1 u).1.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use52x1 u).1.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use52x1 u).2.1.1.2.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 211930866286805 59 29 Receipts.Group00b0_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use52x0 u).2.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use52x0 u).2.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 147574164589262176341 28 8 Receipts.FastClaims19c34_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1180591832648277590101 57 6 Receipts.FastClaims20c38_valid (by decide +kernel)) (Credits.cons ((use53x7 u).1.2.2.1.1.2.1) (Credits.cons (fromBlock 302231455115588159963221 57 1 Receipts.FastClaims22c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814477179030896725 57 19 Receipts.FastClaims31c28_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10384593717069655257272923524726869 56 13 Receipts.FastClaims32c18_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028455901500047445 56 2 Receipts.Group06b15_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113187813401329749 56 5 Receipts.OnceClaims08c15_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904018991146631765 28 2 Receipts.FastClaims36c6_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use53x12 u).2.1.2.2.1.2.1) (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23618 (u : Stock) : order23618 :=
  Ticket.issue ((use48x18 u).1.1.2.1.2.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23619 (u : Stock) : order23619 :=
  Ticket.issue ((use48x22 u).1.2.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons ((use51x13 u).1.1.1.2.1.2.2) (Credits.cons ((use51x13 u).1.1.2.1.1.2.2) (Credits.cons (fromBlock 1298074214633706907353076163674197 81 19 Receipts.FastClaims30c56_valid (by decide +kernel)) (Credits.cons ((use51x13 u).1.1.1.2.1.1) Credits.nil))))
      (Credits.cons ((use51x13 u).1.1.1.2.1.2.1) (Credits.cons (fromBlock 1460333491462920270735858080940117 81 23 Receipts.FastClaims31c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1947111321950560360910592111804501 81 1 Receipts.FastClaims31c28_valid (by decide +kernel)) (Credits.cons ((use51x13 u).1.1.1.1.2.2.2) (Credits.cons ((use51x14 u).2.2.2.1.1.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23620 (u : Stock) : order23620 :=
  Ticket.issue ((use45x14 u).2.1.2.1.2.2.2) (priced_bill (Credits.cons ((use49x35 u).1.2.1.2.1.2.2) (Credits.cons ((use49x35 u).2.1.1.2.1.2.2) (Credits.cons ((use49x39 u).2.1.2.2.2.1) (Credits.cons ((use49x35 u).1.1.2.1.2.2.2) (Credits.cons (fromBlock 2787593149816327892691964784294419163513429 57 11 Receipts.FastClaims51c53_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23621 (u : Stock) : order23621 :=
  Ticket.issue ((use52x14 u).1.2.1.2.1.1) (priced_bill (Credits.cons (Claim.flipped (s := 246294899593815) (fromBlock 257594958577671 36 4 Receipts.FastClaims04c26_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 246303489528405 36 7 Receipts.FastClaims03c7_valid (by decide +kernel)) (Credits.cons (fromBlock 246294899626581 36 16 Receipts.FastClaims03c2_valid (by decide +kernel)) (Credits.cons (fromBlock 246294899659349 36 2 Receipts.FastClaims03c3_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23622 : order23622 :=
  Ticket.issue (fromBlock 246297047077461 35 13 Receipts.FastClaims03c4_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23623 : order23623 :=
  Ticket.issue (fromBlock 246297047077461 35 13 Receipts.FastClaims03c4_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23624 (u : Stock) : order23624 :=
  Ticket.issue ((use49x34 u).1.1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 62) ((use52x0 u).2.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 62) ((use52x1 u).1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 62) ((use52x1 u).1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 211930866270421 62 3 Receipts.OnceClaims00c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 211930866286805 62 29 Receipts.Group00b0_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827628742427195474133 62 17 Receipts.FastClaims31c56_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514333916183134421 62 4 Receipts.FastClaims32c49_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056699872133775573 62 4 Receipts.OnceClaims08c11_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23625 : order23625 :=
  Ticket.issue (fromBlock 1393796574908163946345982392251731905872085 52 20 Receipts.FastClaims50c15_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23626 : order23626 :=
  Ticket.issue (fromBlock 1393796574908163946345982392251731905872085 52 20 Receipts.FastClaims50c15_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23627 (u : Stock) : order23627 :=
  Ticket.issue ((use48x22 u).1.1.2.1.1.2.2) (priced_bill (Credits.cons ((use51x13 u).1.2.2.1.1.2.2) (Credits.cons ((use51x13 u).1.1.1.1.2.1) (Credits.cons ((use51x13 u).1.1.1.1.1.1) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23628 (u : Stock) : order23628 :=
  Ticket.issue ((use48x24 u).2.1.1.1.1.1) (priced_bill (Credits.cons ((use51x14 u).1.1.1.2.2.2.2) (Credits.cons ((use51x14 u).1.1.2.1.2.2.2) (Credits.cons ((use51x14 u).1.2.1.2.1.1) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23629 (u : Stock) : order23629 :=
  Ticket.issue ((use51x17 u).2.1.1.2.2.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23630 (u : Stock) : order23630 :=
  Ticket.issue ((use49x33 u).2.2.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 58) ((use51x49 u).2.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211518549393751) (Claim.lower (e := 58) ((use52x24 u).2.2.1.1.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 58) ((use52x2 u).1.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 58) ((use52x5 u).2.2.2.1.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 58) ((use52x11 u).2.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 58) ((use51x49 u).1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 58) ((use51x49 u).1.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 9444733177257839821141 51 13 Receipts.FastClaims21c35_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 18889466142997130248533 53 3 Receipts.FastClaims21c54_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278670035248218453 54 17 Receipts.FastClaims23c37_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557128551947043157 50 1 Receipts.FastClaims23c50_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414606681907307554537813 50 1 Receipts.FastClaims29c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 324518553658426726994674569970005 54 7 Receipts.FastClaims29c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907344142631698773 53 18 Receipts.FastClaims30c55_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827628742014878613845 56 12 Receipts.FastClaims31c56_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514333503866274133 56 0 Receipts.FastClaims32c49_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23631 (u : Stock) : order23631 :=
  Ticket.issue ((use49x34 u).1.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 57) ((use52x1 u).1.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 57) ((use52x0 u).1.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 57) ((use52x3 u).1.1.2.2.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 57) ((use52x6 u).1.1.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 57) ((use52x11 u).2.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 57) ((use52x0 u).1.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 57) ((use52x0 u).1.2.2.1.1.2.2) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 18889466143409447108949 53 6 Receipts.FastClaims21c54_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932074888027963733 57 14 Receipts.FastClaims22c6_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278670447565078869 54 19 Receipts.FastClaims23c37_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 324518553658426726995086886830421 54 9 Receipts.FastClaims29c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907344554948559189 55 22 Receipts.FastClaims30c55_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827628742427195474261 57 18 Receipts.FastClaims31c56_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514333916183134549 57 5 Receipts.FastClaims32c49_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23632 (u : Stock) : order23632 :=
  Ticket.issue ((use45x14 u).1.2.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use49x33 u).2.1.1.2.2.1) (Credits.cons ((use49x33 u).2.2.2.1.1.1) (Credits.cons ((use49x35 u).1.1.1.2.2.2.2) (Credits.cons ((use49x38 u).1.1.1.2.2.1) Credits.nil))))
      (Credits.cons (Claim.lower (e := 102) ((use49x48 u).2.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 102) ((use49x33 u).1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 9671406557128139630183253 86 22 Receipts.FastClaims23c49_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813114045173027832661 86 5 Receipts.FastClaims23c63_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207303341059000735105877 86 17 Receipts.FastClaims28c48_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 162259276829213363602684242821973 85 0 Receipts.FastClaims29c29_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453777418273686357 85 11 Receipts.FastClaims30c27_valid (by decide +kernel)) (Credits.cons ((use51x14 u).1.1.1.2.1.2.2) (Credits.cons ((use51x16 u).1.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use51x17 u).2.1.1.2.1.2.1) (Credits.cons (fromBlock 348449143727040986586495598221245470999381 57 8 Receipts.FastClaims48c26_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196231384709464917 58 13 Receipts.FastClaims49c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392251663186395989 59 14 Receipts.FastClaims50c15_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784292220140258133 60 3 Receipts.FastClaims51c50_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23633 (u : Stock) : order23633 :=
  Ticket.issue ((use49x36 u).2.2.2.2.1.1) (priced_bill (Credits.append
      (Credits.cons ((use52x5 u).2.1.2.1.2.1) (Credits.cons (Claim.flipped (s := 215641717997911) (fromBlock 257835476714531 61 28 Receipts.Group01b9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use52x5 u).2.2.2.1.1.2.2) Credits.nil)))
      (Credits.cons ((use52x6 u).1.1.2.2.2.1) (Credits.cons (Claim.lower (e := 61) ((use52x5 u).2.1.2.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 215641717999957 60 19 Receipts.FastClaims01c29_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23634 (u : Stock) : order23634 :=
  Ticket.issue ((use49x42 u).2.2.2.1.1.2.1) (priced_bill (Credits.cons ((use52x11 u).1.2.2.2.2.2.2) (Credits.cons (Claim.flipped (s := 228835857531223) (fromBlock 257835476714507 62 26 Receipts.Group01b9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use52x11 u).2.1.1.2.1.1) (Credits.cons (Claim.lower (e := 62) ((use52x11 u).1.2.2.2.1.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23635 (u : Stock) : order23635 :=
  Ticket.issue ((use49x36 u).2.2.2.2.1.1) (priced_bill (Credits.cons (fromBlock 215650307932501 62 23 Receipts.Group00b3_valid (by decide +kernel)) (Credits.cons (fromBlock 215676077736277 62 24 Receipts.Group00b3_valid (by decide +kernel)) (Credits.cons (fromBlock 216191473811797 62 8 Receipts.Group00b4_valid (by decide +kernel)) (Credits.cons (fromBlock 215641718006101 62 22 Receipts.Group00b3_valid (by decide +kernel)) (Credits.cons ((use52x5 u).2.1.2.1.1.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23636 (u : Stock) : order23636 :=
  Ticket.issue ((use49x33 u).2.2.1.1.2.1) (priced_bill (Credits.cons (fromBlock 211793427300701 65 14 Receipts.Group00b0_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 66) ((use52x0 u).1.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 211655988347261 65 18 Receipts.FastClaims00c20_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 66) ((use51x49 u).2.2.2.2.2.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23637 : order23637 :=
  Ticket.issue (fromBlock 211119117440341 35 1 Receipts.FastClaims00c0_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23638 (u : Stock) : order23638 :=
  Ticket.issue ((use51x21 u).2.2.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use53x9 u).2.1.2.2.1.2.1) (Credits.cons (fromBlock 166153499473114484113187263645484373 51 6 Receipts.FastClaims34c25_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113188088279205205 51 1 Receipts.FastClaims34c26_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113191386814088533 51 1 Receipts.FastClaims34c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 166153499473114484113204580953621845 51 8 Receipts.FastClaims34c29_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113186988767581525 51 22 Receipts.FastClaims34c24_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113186988767585621 51 23 Receipts.FastClaims34c24_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113186988767577941 51 18 Receipts.FastClaims34c24_valid (by decide +kernel)) (Credits.cons ((use53x10 u).1.2.2.1.2.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23639 (u : Stock) : order23639 :=
  Ticket.issue ((use48x22 u).1.1.2.1.2.2.2) (priced_bill (Credits.cons (fromBlock 1298074214652596373275346334646613 53 11 Receipts.FastClaims31c14_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 93) ((use51x13 u).2.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 93) ((use51x13 u).1.1.1.1.1.2.1) (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23640 (u : Stock) : order23640 :=
  Ticket.issue ((use48x26 u).2.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons ((use51x14 u).2.2.2.2.2.2.2) (Credits.cons ((use51x15 u).1.1.1.1.2.2.2) (Credits.cons ((use51x15 u).1.1.2.2.1.2.1) (Credits.cons (Claim.lower (e := 91) ((use51x15 u).1.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons ((use51x14 u).2.2.2.2.1.2.1) Credits.nil)))))
      (Credits.cons ((use51x14 u).2.2.2.2.1.2.2) (Credits.cons (fromBlock 5192296858610385492468066640986453 53 4 Receipts.FastClaims32c10_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 91) ((use51x16 u).1.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use51x16 u).1.1.2.2.2.2.2) (Credits.cons (Claim.lower (e := 91) ((use51x14 u).2.2.2.1.2.2.1) (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23641 (u : Stock) : order23641 :=
  Ticket.issue ((use53x16 u).2.1.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 1393796574908163946345982392252459969937429 28 16 Receipts.FastClaims50c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392252460171264021 32 18 Receipts.FastClaims50c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392252459902832661 29 7 Receipts.FastClaims50c17_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1393796574908163946345982392252459902836757 29 8 Receipts.FastClaims50c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392252459903877141 29 11 Receipts.FastClaims50c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392252459919605781 29 15 Receipts.FastClaims50c17_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23642 : order23642 :=
  Ticket.issue (fromBlock 1393796574908163946345982392252459969937429 28 16 Receipts.FastClaims50c17_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23643 : order23643 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23644 : order23644 :=
  Ticket.issue (fromBlock 1393796574908163946345982392252459904925717 27 12 Receipts.FastClaims50c17_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23645 : order23645 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23646 (u : Stock) : order23646 :=
  Ticket.issue ((use42x0 u).2.1.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use47x31 u).2.2.2.2.1.2.2) (Credits.cons (Claim.flipped (s := 151115727665202622103575) (fromBlock 5192296858534827628785583026866243 83 22 Receipts.FastClaims31c59_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use47x32 u).1.1.1.1.1.2.1) (Credits.cons (fromBlock 151115727671799691870237 83 13 Receipts.FastClaims22c34_valid (by decide +kernel)) (Credits.cons ((use47x32 u).1.1.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 151115727698187970936885 83 14 Receipts.FastClaims22c36_valid (by decide +kernel)) (Credits.cons ((use47x31 u).2.2.2.1.1.1) (Credits.cons ((use47x31 u).2.2.2.1.1.2.1) Credits.nil)))
      (Credits.cons (fromBlock 151115727944478575558933 82 5 Receipts.FastClaims22c43_valid (by decide +kernel)) (Credits.cons ((use47x32 u).2.2.2.1.2.2.2) (Credits.cons (fromBlock 2787593149816327892843080511744598542909461 82 13 Receipts.Group09b14_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23647 (u : Stock) : order23647 :=
  Ticket.issue ((use42x1 u).1.1.2.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x33 u).2.2.2.1.2.2.1) (Credits.cons (Claim.flipped (s := 604462910020894721048599) (fromBlock 1298074214633706907387710779949635 83 12 Receipts.FastClaims30c60_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use47x33 u).2.2.2.2.2.1) (Credits.cons (fromBlock 604462910027491790815261 83 17 Receipts.FastClaims22c61_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use47x34 u).1.1.1.2.2.1) (Credits.cons (fromBlock 604462910053880069881909 83 2 Receipts.FastClaims22c63_valid (by decide +kernel)) (Credits.cons ((use47x33 u).2.2.1.2.2.1) (Credits.cons ((use47x33 u).2.2.1.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 604462910300170674503957 82 16 Receipts.FastClaims23c3_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910581645651214869 81 4 Receipts.FastClaims23c5_valid (by decide +kernel)) (Credits.cons (fromBlock 604462911144595604636693 80 21 Receipts.FastClaims23c5_valid (by decide +kernel)) (Credits.cons (fromBlock 604462912270495511480341 80 2 Receipts.FastClaims23c6_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 604462914522295325167637 80 8 Receipts.FastClaims23c6_valid (by decide +kernel)) (Credits.cons (fromBlock 604462919025894952542229 80 12 Receipts.FastClaims23c6_valid (by decide +kernel)) (Credits.cons (fromBlock 604462928033094207291413 80 17 Receipts.FastClaims23c6_valid (by decide +kernel)) (Credits.cons (fromBlock 604462946047492716789781 80 22 Receipts.FastClaims23c6_valid (by decide +kernel)) (Credits.cons (fromBlock 604462982076289735786517 80 3 Receipts.FastClaims23c7_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 604463054133883773779989 80 8 Receipts.FastClaims23c7_valid (by decide +kernel)) (Credits.cons (fromBlock 604463198249071849766933 80 12 Receipts.FastClaims23c7_valid (by decide +kernel)) (Credits.cons (fromBlock 604463486479448001740821 80 17 Receipts.FastClaims23c7_valid (by decide +kernel)) (Credits.cons (fromBlock 604464062940200305688597 80 22 Receipts.FastClaims23c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 604465215861704913584149 80 3 Receipts.FastClaims23c8_valid (by decide +kernel)) (Credits.cons (fromBlock 604467521704714129375253 80 8 Receipts.FastClaims23c8_valid (by decide +kernel)) (Credits.cons (fromBlock 604472133390732560957461 80 14 Receipts.FastClaims23c8_valid (by decide +kernel)) (Credits.cons (fromBlock 604481356762769424121877 80 20 Receipts.FastClaims23c8_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 604499803506843150450709 80 1 Receipts.FastClaims23c9_valid (by decide +kernel)) (Credits.cons (fromBlock 604536696994990603108373 80 7 Receipts.FastClaims23c9_valid (by decide +kernel)) (Credits.cons (fromBlock 604610483971285508423701 80 11 Receipts.FastClaims23c9_valid (by decide +kernel)) (Credits.cons (fromBlock 604758057923875319054357 80 16 Receipts.FastClaims23c9_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 605053205829054940315669 80 21 Receipts.FastClaims23c9_valid (by decide +kernel)) (Credits.cons (fromBlock 605643501639414182838293 80 2 Receipts.FastClaims23c10_valid (by decide +kernel)) (Credits.cons (fromBlock 606824093260132667883541 80 8 Receipts.FastClaims23c10_valid (by decide +kernel)) (Credits.cons (fromBlock 609185276501569637974037 80 14 Receipts.FastClaims23c10_valid (by decide +kernel)) (Credits.cons (fromBlock 613907642984443578155029 80 19 Receipts.FastClaims23c10_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 623352375950191458517013 80 1 Receipts.FastClaims23c11_valid (by decide +kernel)) (Credits.cons (fromBlock 642241841881687219240981 80 8 Receipts.FastClaims23c11_valid (by decide +kernel)) (Credits.cons (fromBlock 680020773744678740688917 80 13 Receipts.FastClaims23c11_valid (by decide +kernel)) (Credits.cons ((use51x6 u).1.1.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use47x35 u).1.1.2.1.1.1) (Credits.cons (fromBlock 1813388729634424384126997 81 23 Receipts.FastClaims23c21_valid (by decide +kernel)) (Credits.cons (fromBlock 3022314549250153070460949 80 3 Receipts.FastClaims23c37_valid (by decide +kernel)) (Credits.cons (fromBlock 5440166188481610443128853 80 4 Receipts.FastClaims23c49_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10275869466944525188464661 80 11 Receipts.FastClaims23c62_valid (by decide +kernel)) (Credits.cons (fromBlock 19947276023870354679136277 80 16 Receipts.FastClaims24c14_valid (by decide +kernel)) (Credits.cons (fromBlock 39290089137722013660479509 80 23 Receipts.FastClaims24c29_valid (by decide +kernel)) (Credits.cons ((use48x9 u).1.2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use48x10 u).1.1.1.2.2.2.2) (Credits.cons (fromBlock 310089472731645239399284757 80 20 Receipts.FastClaims24c62_valid (by decide +kernel)) (Credits.cons (fromBlock 619574482553271783100776469 80 12 Receipts.FastClaims25c9_valid (by decide +kernel)) (Credits.cons (fromBlock 1238544502196524870503759893 80 5 Receipts.FastClaims25c21_valid (by decide +kernel)) (Credits.cons (fromBlock 2476484541483031045309726741 80 6 Receipts.FastClaims25c33_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4952364620056043394921660437 80 0 Receipts.FastClaims25c46_valid (by decide +kernel)) (Credits.cons (fromBlock 9904124777202068094145527829 80 14 Receipts.FastClaims25c59_valid (by decide +kernel)) (Credits.cons (fromBlock 19807645091494117492593262613 80 16 Receipts.FastClaims26c9_valid (by decide +kernel)) (Credits.cons (fromBlock 39614685720078216289488732181 80 17 Receipts.FastClaims26c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 79228766977246413883279671317 80 22 Receipts.FastClaims26c37_valid (by decide +kernel)) (Credits.cons (fromBlock 158456929491582809070861549589 80 4 Receipts.FastClaims26c52_valid (by decide +kernel)) (Credits.cons (fromBlock 316913254520255599446025306133 80 15 Receipts.FastClaims27c2_valid (by decide +kernel)) (Credits.cons (fromBlock 633825904577601180196352819221 80 12 Receipts.FastClaims27c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1267651204692292341697007845397 80 3 Receipts.FastClaims27c33_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2535301804921674664698317897749 80 1 Receipts.FastClaims27c51_valid (by decide +kernel)) (Credits.cons (fromBlock 5070603005380439310700938002453 80 19 Receipts.FastClaims28c5_valid (by decide +kernel)) (Credits.cons (fromBlock 10141205406297968602706178211861 80 16 Receipts.FastClaims28c24_valid (by decide +kernel)) (Credits.cons (fromBlock 20282410208133027186716658630677 80 0 Receipts.FastClaims28c46_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 40564819811803144354737619468309 80 16 Receipts.FastClaims29c4_valid (by decide +kernel)) (Credits.cons (fromBlock 81129639019143378690779541143573 80 0 Receipts.FastClaims29c27_valid (by decide +kernel)) (Credits.cons (fromBlock 162259277433823847362863384494101 80 22 Receipts.FastClaims29c54_valid (by decide +kernel)) (Credits.cons (fromBlock 324518554263184784707031071195157 80 6 Receipts.FastClaims30c21_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107921906659395366444597269 80 14 Receipts.FastClaims30c51_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1298074215239350408772037191401493 80 18 Receipts.FastClaims31c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429874237907525378685009941 80 10 Receipts.FastClaims31c52_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296859144012905032061672226837 80 18 Receipts.FastClaims32c13_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717683562900045427646660629 80 10 Receipts.FastClaims32c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20769187434762662890072159595528213 80 13 Receipts.FastClaims33c10_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868920862870125623493263381 80 5 Receipts.FastClaims33c43_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749737237262830232551288733717 80 2 Receipts.FastClaims34c14_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473870062750446406879674389 80 16 Receipts.FastClaims34c49_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 332306998947135662590874118061555733 80 7 Receipts.FastClaims35c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995786729261633440385152843797 80 13 Receipts.FastClaims36c29_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991572854060356862074607894549 80 6 Receipts.FastClaims37c5_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983145103657803705453517996053 80 18 Receipts.FastClaims37c43_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10633823966289602852697392211338199061 80 9 Receipts.FastClaims38c20_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932578601242484765726978605077 80 19 Receipts.FastClaims38c61_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865156598022059512758259417109 80 17 Receipts.FastClaims39c38_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730312591581209006820821041173 80 4 Receipts.FastClaims40c17_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460624578699507994945944289301 80 14 Receipts.FastClaims40c60_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282366921248552936105971196190785557 80 6 Receipts.FastClaims41c40_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733842496501409301923696683778069 80 12 Receipts.FastClaims42c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467684992398355693828697669763093 80 0 Receipts.FastClaims43c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935369984192248477638699641733141 80 14 Receipts.FastClaims43c46_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5444517870739967780034045258703585673237 80 16 Receipts.FastClaims44c27_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741479934955605180498711473553429 80 9 Receipts.FastClaims45c10_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482959869306747450978727249313813 80 16 Receipts.FastClaims45c57_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965919738009031991938758800834581 80 11 Receipts.FastClaims46c41_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931839475413601073858821903876117 80 13 Receipts.FastClaims47c28_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 174224571863678950222739237698948109959189 80 6 Receipts.FastClaims48c16_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727357899841015565379200522125333 80 10 Receipts.FastClaims49c7_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454715799077568220739705346457621 80 19 Receipts.FastClaims50c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574909431597550673531460714995122197 80 1 Receipts.FastClaims51c15_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149818863194496884152902734292451349 80 3 Receipts.FastClaims53c46_valid (by decide +kernel)) (Credits.cons ((use48x11 u).2.2.1.1.1.2.2) (Credits.cons (Claim.flipped (s := 10141205406288745230669323436055) (fromBlock 1298074292004959362723977961144835 80 10 Receipts.FastClaims31c23_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use48x13 u).2.1.2.2.2.2.1) (Credits.cons (fromBlock 40564819811766250866590200365085 80 13 Receipts.FastClaims29c4_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x16 u).1.1.1.2.1.1) (Credits.cons (fromBlock 162259277433676273410273708081205 80 0 Receipts.OnceClaims06c35_valid (by decide +kernel)) (Credits.cons (fromBlock 324518554262889636801851718369365 80 23 Receipts.FastClaims30c20_valid (by decide +kernel)) (Credits.cons ((use51x12 u).2.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 1298074215238169817151319780098325 80 10 Receipts.FastClaims31c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429871876724283943862403605 80 20 Receipts.FastClaims31c51_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296859139290538549192027014165 80 1 Receipts.FastClaims32c13_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717674118167079688356235285 80 2 Receipts.FastClaims32c41_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 20769187434743773424140681014677525 80 1 Receipts.FastClaims33c9_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868883083938262666331562005 80 1 Receipts.FastClaims33c42_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749737161704966506636965330965 80 18 Receipts.FastClaims34c11_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473718947022994578232868885 80 1 Receipts.FastClaims34c47_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 332306998946833431135970460767944725 80 12 Receipts.FastClaims35c17_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997893062399361922225838096405 80 13 Receipts.FastClaims35c53_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995785520335813825755978399765 80 2 Receipts.FastClaims36c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991570436208717632816259006485 80 12 Receipts.FastClaims37c2_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983140267954525246936820219925 80 22 Receipts.FastClaims37c40_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10633823966279931446140475177942646805 80 9 Receipts.FastClaims38c17_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932559258429370931660187500565 80 19 Receipts.FastClaims38c58_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117912395831844624677208085 80 15 Receipts.FastClaims39c35_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730235220328753670553656623125 80 5 Receipts.FastClaims40c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 170141183460469836194597322411615453205 80 3 Receipts.FastClaims40c57_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920939067926284626127533113365 80 2 Receipts.FastClaims41c36_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841877531389659233559368433685 80 13 Receipts.FastClaims42c15_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683754458316408448423039074325 80 23 Receipts.FastClaims42c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367508312169906878150380355605 80 0 Receipts.FastClaims43c41_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 5444517870735016019876903737605062918165 80 0 Receipts.FastClaims44c22_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470031435290897456514428043285 80 16 Receipts.FastClaims45c4_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940062266118884894333158293525 80 1 Receipts.FastClaims45c52_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123927774859769970618794005 80 17 Receipts.FastClaims46c35_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 87112285931760247251086809521245539794965 80 22 Receipts.FastClaims47c22_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493897710709023795381796885 80 15 Receipts.FastClaims48c10_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040987190958508028895065800725 80 17 Receipts.FastClaims49c1_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973777454106039094433808405 80 14 Receipts.FastClaims49c60_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327893296427694100290641854485 82 14 Receipts.FastClaims53c22_valid (by decide +kernel)) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23648 (u : Stock) : order23648 :=
  Ticket.issue ((use42x1 u).1.2.2.2.2.2.1) (priced_bill (Credits.cons (Claim.lower (e := 85) ((use51x40 u).1.2.1.1.2.2.2) (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23649 (u : Stock) : order23649 :=
  Ticket.issue ((use42x2 u).2.1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use48x3 u).2.1.1.2.1.2.2) (Credits.cons (Claim.flipped (s := 9671406557134736699949079) (fromBlock 81129638414606681950875702788195 83 5 Receipts.FastClaims29c10_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 9671406557141333769715741 83 9 Receipts.FastClaims23c50_valid (by decide +kernel)) (Credits.cons ((use48x3 u).2.1.2.2.2.2.2) (Credits.cons ((use48x3 u).2.1.1.2.1.1) Credits.nil)))))
      (Credits.cons ((use48x3 u).2.1.1.2.1.2.1) (Credits.cons (fromBlock 9671406557414012653404437 82 11 Receipts.FastClaims23c56_valid (by decide +kernel)) (Credits.cons (fromBlock 14507109835591054375518229 122 30 Receipts.Group05b5_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 125) ((use48x3 u).2.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327902363371341214132620754965 82 9 Receipts.FastClaims53c25_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23650 (u : Stock) : order23650 :=
  Ticket.issue ((use32x0 u).2.1.2.2.1.1) (priced_bill (Credits.cons (Claim.flipped (s := 40564819207303341061199758360599) (Claim.lower (e := 124) ((use48x5 u).2.2.1.1.2.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use42x18 u).2.2.2.1.1.2.1) (Credits.cons ((use48x14 u).1.1.2.1.2.2.1) (Credits.cons (Claim.lower (e := 164) ((use42x18 u).2.2.1.1.2.2.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide23651 (u : Stock) : order23651 :=
  Ticket.issue ((use43x0 u).1.1.1.2.1.2.2) (priced_bill (Credits.cons (Claim.lower (e := 125) ((use48x15 u).1.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons ((use48x15 u).1.1.2.2.1.2.1) (Credits.cons (Claim.lower (e := 125) ((use48x14 u).2.2.1.2.2.2.2) (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
