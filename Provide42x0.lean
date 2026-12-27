-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District42
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide18711 (u : Stock) : order18711 :=
  Ticket.issue ((use52x8 u).2.2.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224307888260357 46 6 Receipts.FastClaims01c63_valid (by decide +kernel)) (Credits.cons (fromBlock 224306814518541 49 9 Receipts.FastClaims01c62_valid (by decide +kernel)) (Credits.cons (fromBlock 224306814518549 46 10 Receipts.FastClaims01c62_valid (by decide +kernel)) (Credits.cons (fromBlock 224375533995269 45 12 Receipts.FastClaims02c6_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 224581692425477 47 14 Receipts.FastClaims02c12_valid (by decide +kernel)) (Credits.cons (fromBlock 224306814534917 48 15 Receipts.FastClaims01c62_valid (by decide +kernel)) (Credits.cons (fromBlock 224306814551301 46 17 Receipts.FastClaims01c62_valid (by decide +kernel)) (Credits.cons (fromBlock 224306814780677 46 22 Receipts.FastClaims01c62_valid (by decide +kernel)) (Credits.cons (fromBlock 224306815042821 46 1 Receipts.FastClaims01c63_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18712 : order18712 :=
  Ticket.issue (fromBlock 224307082953989 40 3 Receipts.FastClaims01c63_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18713 : order18713 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18714 : order18714 :=
  Ticket.issue (fromBlock 224300380620037 34 22 Receipts.FastClaims01c49_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224304675587333 25 0 Receipts.FastClaims01c62_valid (by decide +kernel)) (Credits.cons (fromBlock 224437819573509 27 10 Receipts.FastClaims02c8_valid (by decide +kernel)) (Credits.cons (fromBlock 224850136433925 26 13 Receipts.FastClaims02c16_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 259484752708869 28 13 Receipts.FastClaims04c30_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949975566711686405 20 7 Receipts.FastClaims46c10_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799229365704885509 21 1 Receipts.FastClaims47c44_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18715 (u : Stock) : order18715 :=
  Ticket.issue ((use52x8 u).1.2.2.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 224300405785861 40 10 Receipts.FastClaims01c51_valid (by decide +kernel)) (Credits.cons (fromBlock 224300506449157 45 8 Receipts.FastClaims01c53_valid (by decide +kernel)) (Credits.cons (fromBlock 224301445973285 25 23 Receipts.FastClaims01c56_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 224302519715141 25 9 Receipts.FastClaims01c58_valid (by decide +kernel)) (Credits.cons (fromBlock 224304667198853 25 0 Receipts.FastClaims01c61_valid (by decide +kernel)) (Credits.cons (fromBlock 224308962166021 42 22 Receipts.FastClaims01c63_valid (by decide +kernel)) (Credits.cons (fromBlock 224317552101125 25 7 Receipts.FastClaims02c2_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 224334731969797 45 0 Receipts.FastClaims02c4_valid (by decide +kernel)) (Credits.cons (fromBlock 224369091710213 25 19 Receipts.FastClaims02c5_valid (by decide +kernel)) (Credits.cons (fromBlock 224437811188997 25 16 Receipts.FastClaims02c7_valid (by decide +kernel)) (Credits.cons (fromBlock 224575250146565 25 0 Receipts.FastClaims02c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 224850128061701 25 17 Receipts.FastClaims02c14_valid (by decide +kernel)) (Credits.cons (fromBlock 225399883859205 42 23 Receipts.FastClaims02c29_valid (by decide +kernel)) (Credits.cons (fromBlock 226499395552517 25 19 Receipts.FastClaims02c34_valid (by decide +kernel)) (Credits.cons ((use53x21 u).2.2.2.2.1.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 241892558800133 25 15 Receipts.FastClaims02c58_valid (by decide +kernel)) (Credits.cons (fromBlock 259484745368837 25 1 Receipts.FastClaims04c30_valid (by decide +kernel)) (Credits.cons (fromBlock 224300374328581 42 13 Receipts.FastClaims01c48_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 224300376425733 34 6 Receipts.FastClaims01c49_valid (by decide +kernel)) (Credits.cons (fromBlock 505775357330693 24 10 Receipts.FastClaims09c41_valid (by decide +kernel)) (Credits.cons (fromBlock 787250342429957 23 20 Receipts.FastClaims11c3_valid (by decide +kernel)) (Credits.cons (fromBlock 147574176890048644357 33 10 Receipts.FastClaims19c37_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2361183465735194838277 35 2 Receipts.FastClaims20c62_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366707170017445125 33 15 Receipts.FastClaims21c18_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113200182907274501 38 13 Receipts.FastClaims34c28_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452127830512403717 33 23 Receipts.FastClaims35c36_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 42535295865117307932922050229343257861 35 19 Receipts.FastClaims39c17_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993943208663614725 38 6 Receipts.FastClaims43c63_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975099933537764613 33 5 Receipts.FastClaims45c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392264822974743813 23 20 Receipts.FastClaims50c22_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18716 : order18716 :=
  Ticket.issue (fromBlock 224300376425733 34 6 Receipts.FastClaims01c49_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 224850132239621 26 11 Receipts.FastClaims02c16_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18717 : order18717 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18718 : order18718 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18719 : order18719 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18720 : order18720 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18721 : order18721 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18722 : order18722 :=
  Ticket.issue (fromBlock 224300372755717 40 22 Receipts.FastClaims01c46_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 224300406310149 22 18 Receipts.FastClaims01c51_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18723 : order18723 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18724 : order18724 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18725 : order18725 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18726 : order18726 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18727 : order18727 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18728 : order18728 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18729 : order18729 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18730 : order18730 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18731 : order18731 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18732 : order18732 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18733 : order18733 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18734 : order18734 :=
  Ticket.issue (fromBlock 224300389008645 32 8 Receipts.FastClaims01c50_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18735 : order18735 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18736 : order18736 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18737 : order18737 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18738 : order18738 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18739 : order18739 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18740 : order18740 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18741 : order18741 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18742 : order18742 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18743 : order18743 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18744 : order18744 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18745 : order18745 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18746 : order18746 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18747 : order18747 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18748 : order18748 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18749 : order18749 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18750 : order18750 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18751 : order18751 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18752 : order18752 :=
  Ticket.issue (fromBlock 224300372755717 40 22 Receipts.FastClaims01c46_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 226499396011269 23 16 Receipts.FastClaims02c35_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372821253 23 3 Receipts.FastClaims01c47_valid (by decide +kernel)) (Credits.cons (fromBlock 259484744844549 23 19 Receipts.FastClaims04c29_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18753 : order18753 :=
  Ticket.issue (fromBlock 224300372755717 40 22 Receipts.FastClaims01c46_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 224304667723013 22 15 Receipts.FastClaims01c61_valid (by decide +kernel)) (Credits.cons (fromBlock 224850128569605 22 23 Receipts.FastClaims02c15_valid (by decide +kernel)) (Credits.cons (fromBlock 226499396011269 22 16 Receipts.FastClaims02c35_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18754 (u : Stock) : order18754 :=
  Ticket.issue ((use49x40 u).2.2.1.1.2.1) (priced_bill (Credits.cons (fromBlock 224351911675141 71 19 Receipts.FastClaims02c4_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 224334731805959) (fromBlock 246977799393331 71 2 Receipts.FastClaims03c45_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 36893712484298392837 37 20 Receipts.FastClaims18c48_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18755 (u : Stock) : order18755 :=
  Ticket.issue ((use49x40 u).2.2.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224454990890245 67 28 Receipts.Group00b6_valid (by decide +kernel)) (Credits.cons ((use52x9 u).1.2.2.1.1.2.2) (Credits.cons (fromBlock 224437811021069 69 25 Receipts.Group00b6_valid (by decide +kernel)) (Credits.cons (fromBlock 224437811021573 67 3 Receipts.OnceClaims00c12_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 242029997065477 65 1 Receipts.Group00b12_valid (by decide +kernel)) (Credits.cons ((use52x9 u).1.2.1.2.1.1) (Credits.cons ((use52x9 u).1.2.1.2.1.2.1) (Credits.cons (fromBlock 147574177036077368581 35 13 Receipts.FastClaims19c38_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18756 (u : Stock) : order18756 :=
  Ticket.issue ((use49x40 u).2.2.2.2.1.2.2) (priced_bill (Credits.cons ((use52x9 u).1.2.1.2.2.2.2) (Credits.cons (fromBlock 224437811021077 65 26 Receipts.Group00b6_valid (by decide +kernel)) (Credits.cons ((use52x11 u).1.2.1.1.1.1) (Credits.cons (fromBlock 224437811021573 65 3 Receipts.OnceClaims00c12_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18757 (u : Stock) : order18757 :=
  Ticket.issue ((use52x8 u).2.1.2.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 224304130163973 33 8 Receipts.FastClaims01c60_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 224303593293063) (fromBlock 246977799585843 48 14 Receipts.FastClaims03c45_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 224441032246533 48 17 Receipts.FastClaims02c8_valid (by decide +kernel)) (Credits.cons (fromBlock 224853349106949 48 3 Receipts.FastClaims02c19_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 224303593301253 47 16 Receipts.FastClaims01c59_valid (by decide +kernel)) (Credits.cons (fromBlock 224303593309445 48 17 Receipts.FastClaims01c59_valid (by decide +kernel)) (Credits.cons (fromBlock 224303593424133 45 22 Receipts.FastClaims01c59_valid (by decide +kernel)) (Credits.cons (fromBlock 224303593555205 46 23 Receipts.FastClaims01c59_valid (by decide +kernel)) (Credits.cons (fromBlock 576685055896716549 34 23 Receipts.FastClaims16c20_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1153145808200140037 37 8 Receipts.FastClaims16c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183465738415899909 34 4 Receipts.FastClaims20c62_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366707173238506757 33 17 Receipts.FastClaims21c18_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932087260755002629 34 8 Receipts.FastClaims22c8_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 75557863950217916712197 33 2 Receipts.FastClaims22c22_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257285296251733253 33 14 Receipts.FastClaims32c20_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028468274227053829 41 22 Receipts.FastClaims33c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807838424153982213 33 19 Receipts.FastClaims36c50_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230680785836049669 36 12 Receipts.FastClaims38c1_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18758 : order18758 :=
  Ticket.issue (fromBlock 224304130163973 33 8 Receipts.FastClaims01c60_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18759 (u : Stock) : order18759 :=
  Ticket.issue ((use52x8 u).2.1.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224302788117765 46 8 Receipts.FastClaims01c59_valid (by decide +kernel)) (Credits.cons (fromBlock 224303593424133 45 22 Receipts.FastClaims01c59_valid (by decide +kernel)) (Credits.cons (fromBlock 224302519682317 46 5 Receipts.FastClaims01c58_valid (by decide +kernel)) (Credits.cons (fromBlock 224371239159045 46 10 Receipts.FastClaims02c6_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 224577397589253 44 7 Receipts.FastClaims02c12_valid (by decide +kernel)) (Credits.cons (fromBlock 224302519698693 43 6 Receipts.FastClaims01c58_valid (by decide +kernel)) (Credits.cons (fromBlock 224302519715077 43 8 Receipts.FastClaims01c58_valid (by decide +kernel)) (Credits.cons (fromBlock 259486891771141 45 8 Receipts.FastClaims04c31_valid (by decide +kernel)) (Credits.cons (fromBlock 224302519944453 46 21 Receipts.FastClaims01c58_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18760 : order18760 :=
  Ticket.issue (fromBlock 224302520206597 35 1 Receipts.FastClaims01c59_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18761 : order18761 :=
  Ticket.issue (fromBlock 224304130163973 33 8 Receipts.FastClaims01c60_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18762 : order18762 :=
  Ticket.issue (fromBlock 224302520206597 35 1 Receipts.FastClaims01c59_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18763 : order18763 :=
  Ticket.issue (fromBlock 224302520206597 35 1 Receipts.FastClaims01c59_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18764 : order18764 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18765 (u : Stock) : order18765 :=
  Ticket.issue ((use52x8 u).2.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224301982745861 45 15 Receipts.FastClaims01c57_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 224301445874951) (fromBlock 246979947003955 44 0 Receipts.FastClaims03c46_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 224303593358597 44 19 Receipts.FastClaims01c59_valid (by decide +kernel)) (Credits.cons (fromBlock 224438884828421 44 15 Receipts.FastClaims02c8_valid (by decide +kernel)) (Credits.cons (fromBlock 224851201688837 44 11 Receipts.FastClaims02c18_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 224301445883141 45 13 Receipts.FastClaims01c56_valid (by decide +kernel)) (Credits.cons (fromBlock 224301445891333 42 16 Receipts.FastClaims01c56_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 45) ((use53x23 u).1.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 224301446006021 42 0 Receipts.FastClaims01c57_valid (by decide +kernel)) (Credits.cons (fromBlock 576685053749298437 37 21 Receipts.FastClaims16c20_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18766 : order18766 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18767 : order18767 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18768 (u : Stock) : order18768 :=
  Ticket.issue ((use49x40 u).2.1.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x9 u).1.1.1.1.1.2.1) (Credits.cons (Claim.flipped (s := 224311109485831) (fromBlock 246977799471155 46 10 Receipts.FastClaims03c45_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use52x9 u).1.1.1.1.2.2.1) (Credits.cons ((use52x8 u).2.2.1.2.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 224326141871381 46 5 Receipts.FastClaims02c3_valid (by decide +kernel)) (Credits.cons (fromBlock 224343321740581 45 16 Receipts.FastClaims02c4_valid (by decide +kernel)) (Credits.cons (fromBlock 224377681478981 44 13 Receipts.FastClaims02c6_valid (by decide +kernel)) (Credits.cons (fromBlock 224446400955781 44 21 Receipts.FastClaims02c8_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x9 u).2.1.2.1.1.2.2) (Credits.cons (fromBlock 224858717816581 44 20 Receipts.FastClaims02c19_valid (by decide +kernel)) (Credits.cons ((use52x10 u).2.1.1.2.2.2.2) (Credits.cons ((use52x8 u).2.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use52x8 u).2.2.2.1.2.2.2) (Credits.cons (fromBlock 241901148062981 44 0 Receipts.FastClaims02c60_valid (by decide +kernel)) (Credits.cons (fromBlock 259493334123781 44 18 Receipts.FastClaims04c31_valid (by decide +kernel)) (Credits.cons ((use52x8 u).2.2.2.2.2.2.2) (Credits.cons (fromBlock 505783938974981 43 1 Receipts.FastClaims09c42_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 787258915947781 42 3 Receipts.FastClaims11c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1350208869893381 41 17 Receipts.FastClaims11c51_valid (by decide +kernel)) (Credits.cons (fromBlock 2476108777784581 40 22 Receipts.FastClaims12c24_valid (by decide +kernel)) (Credits.cons (fromBlock 4727908593566981 39 10 Receipts.FastClaims12c61_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9231508225131781 39 10 Receipts.FastClaims13c33_valid (by decide +kernel)) (Credits.cons (fromBlock 18238707488261381 39 19 Receipts.FastClaims14c1_valid (by decide +kernel)) (Credits.cons (fromBlock 36253106014520581 39 10 Receipts.FastClaims14c33_valid (by decide +kernel)) (Credits.cons (fromBlock 72281903067038981 39 9 Receipts.FastClaims14c63_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 144339497172075781 39 23 Receipts.FastClaims15c28_valid (by decide +kernel)) (Credits.cons (fromBlock 288454685382149381 39 11 Receipts.FastClaims15c57_valid (by decide +kernel)) (Credits.cons (fromBlock 576685061802296581 39 0 Receipts.FastClaims16c21_valid (by decide +kernel)) (Credits.cons (fromBlock 1153145814642590981 39 9 Receipts.FastClaims16c47_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2306067320323179781 39 1 Receipts.FastClaims17c8_valid (by decide +kernel)) (Credits.cons (fromBlock 4611910331684357381 39 1 Receipts.FastClaims17c33_valid (by decide +kernel)) (Credits.cons (fromBlock 18446968399851422981 39 9 Receipts.FastClaims18c22_valid (by decide +kernel)) (Credits.cons (fromBlock 36893712490740843781 39 21 Receipts.FastClaims18c48_valid (by decide +kernel)) (Credits.cons (fromBlock 73787200672519685381 39 14 Receipts.FastClaims19c11_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 147574177036077368581 39 13 Receipts.FastClaims19c38_valid (by decide +kernel)) (Credits.cons (fromBlock 295148129763192734981 39 0 Receipts.FastClaims19c63_valid (by decide +kernel)) (Credits.cons (fromBlock 590296035217423467781 39 0 Receipts.FastClaims20c21_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183467942807864581 39 7 Receipts.FastClaims20c63_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 37778932122450495800581 39 19 Receipts.FastClaims22c12_valid (by decide +kernel)) (Credits.cons (fromBlock 309485010109799753838494981 39 3 Receipts.FastClaims24c61_valid (by decide +kernel)) (Credits.cons (fromBlock 618970020219375198714987781 39 0 Receipts.FastClaims25c9_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880080876827867973944581 39 14 Receipts.FastClaims25c32_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4951760161753431426985886981 39 11 Receipts.FastClaims25c45_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520323506638545009771781 39 1 Receipts.FastClaims25c59_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040647013052781057541381 39 3 Receipts.FastClaims26c9_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301202817642268737191019781 39 10 Receipts.FastClaims27c50_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10633823976182847297513722990397752581 39 16 Receipts.FastClaims38c33_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647952365694595027221671833502981 39 20 Receipts.FastClaims39c9_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591809462778380108213760448005381 39 8 Receipts.FastClaims40c28_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056712250229523733 39 10 Receipts.FastClaims33c54_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230680791204760837 39 13 Receipts.FastClaims38c1_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461137273447519493 39 12 Receipts.FastClaims38c42_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922050237933036805 39 9 Receipts.FastClaims39c18_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843876166904071429 39 4 Receipts.FastClaims39c59_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687528024846140677 39 6 Receipts.FastClaims40c37_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374831740730279173 39 6 Receipts.FastClaims41c16_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749439172498556165 39 9 Receipts.FastClaims41c59_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498654036035110149 39 11 Receipts.FastClaims42c39_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997083763108218117 39 21 Receipts.FastClaims43c19_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993943217254434053 39 15 Receipts.FastClaims44c0_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987662125546865925 39 22 Receipts.FastClaims44c45_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975099942131729669 39 20 Receipts.FastClaims45c28_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949975575301457157 39 12 Receipts.FastClaims46c11_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899726841640912133 39 12 Receipts.FastClaims46c59_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799229374319822085 39 13 Receipts.FastClaims47c45_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598234439677641989 39 9 Receipts.FastClaims48c33_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196244570393281797 40 21 Receipts.FastClaims49c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392264831824561413 41 18 Receipts.FastClaims50c23_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784305354687120645 43 19 Receipts.FastClaims51c58_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18769 (u : Stock) : order18769 :=
  Ticket.issue ((use52x9 u).1.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224309230568709 44 16 Receipts.FastClaims02c0_valid (by decide +kernel)) (Credits.cons (fromBlock 224310035875077 44 22 Receipts.FastClaims02c0_valid (by decide +kernel)) (Credits.cons (fromBlock 224308962133285 44 21 Receipts.FastClaims01c63_valid (by decide +kernel)) (Credits.cons (fromBlock 224377681609989 44 14 Receipts.FastClaims02c6_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 224583840040197 42 15 Receipts.FastClaims02c12_valid (by decide +kernel)) (Credits.cons (fromBlock 224308962166021 42 22 Receipts.FastClaims01c63_valid (by decide +kernel)) (Credits.cons (fromBlock 259493334222085 42 20 Receipts.FastClaims04c31_valid (by decide +kernel)) (Credits.cons (fromBlock 224308962395397 44 7 Receipts.FastClaims02c0_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18770 : order18770 :=
  Ticket.issue (fromBlock 224308962657541 40 9 Receipts.FastClaims02c0_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18771 : order18771 :=
  Ticket.issue (fromBlock 224308962657541 40 9 Receipts.FastClaims02c0_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18772 : order18772 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18773 : order18773 :=
  Ticket.issue (fromBlock 224850128536837 35 20 Receipts.FastClaims02c15_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18774 : order18774 :=
  Ticket.issue (fromBlock 226499395978501 35 13 Receipts.FastClaims02c35_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18775 : order18775 :=
  Ticket.issue (fromBlock 224300372724997 40 17 Receipts.FastClaims01c46_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18776 : order18776 :=
  Ticket.issue (fromBlock 224300372727045 40 19 Receipts.FastClaims01c46_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18777 (u : Stock) : order18777 :=
  Ticket.issue ((use52x10 u).1.1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224854959719685 42 15 Receipts.FastClaims02c19_valid (by decide +kernel)) (Credits.cons (fromBlock 224856570332421 42 18 Receipts.FastClaims02c19_valid (by decide +kernel)) (Credits.cons (fromBlock 224854422848781 42 4 Receipts.FastClaims02c19_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 224991861802245 42 9 Receipts.FastClaims02c21_valid (by decide +kernel)) (Credits.cons (fromBlock 224854422865157 42 8 Receipts.FastClaims02c19_valid (by decide +kernel)) (Credits.cons (fromBlock 224854423110917 42 11 Receipts.FastClaims02c19_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18778 (u : Stock) : order18778 :=
  Ticket.issue ((use52x9 u).2.2.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224850396325125 46 3 Receipts.FastClaims02c17_valid (by decide +kernel)) (Credits.cons (fromBlock 224851201631493 45 7 Receipts.FastClaims02c18_valid (by decide +kernel)) (Credits.cons (fromBlock 224918847366405 47 11 Receipts.FastClaims02c20_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005796613 47 18 Receipts.FastClaims02c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 224850127891717 47 9 Receipts.FastClaims02c13_valid (by decide +kernel)) (Credits.cons (fromBlock 227049151145221 47 12 Receipts.FastClaims02c39_valid (by decide +kernel)) (Credits.cons (fromBlock 224850127906053 47 13 Receipts.FastClaims02c13_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 47) ((use53x22 u).1.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 224850128151813 44 2 Receipts.FastClaims02c15_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18779 : order18779 :=
  Ticket.issue (fromBlock 224850128536837 35 20 Receipts.FastClaims02c15_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18780 : order18780 :=
  Ticket.issue (fromBlock 224850128274693 41 10 Receipts.FastClaims02c15_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18781 : order18781 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18782 : order18782 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18783 (u : Stock) : order18783 :=
  Ticket.issue ((use52x10 u).2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 226499663766789 44 6 Receipts.FastClaims02c37_valid (by decide +kernel)) (Credits.cons (fromBlock 226500469073157 42 14 Receipts.FastClaims02c37_valid (by decide +kernel)) (Credits.cons (fromBlock 226568114808069 44 14 Receipts.FastClaims02c38_valid (by decide +kernel)) (Credits.cons (fromBlock 226774273238277 44 2 Receipts.FastClaims02c39_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 226499395347717 45 20 Receipts.FastClaims02c33_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 45) ((use53x22 u).2.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 226499395593477 44 21 Receipts.FastClaims02c34_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 45) ((use53x22 u).2.1.2.1.2.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18784 : order18784 :=
  Ticket.issue (fromBlock 226499395978501 35 13 Receipts.FastClaims02c35_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18785 : order18785 :=
  Ticket.issue (fromBlock 224300372724997 40 17 Receipts.FastClaims01c46_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18786 : order18786 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18787 : order18787 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18788 (u : Stock) : order18788 :=
  Ticket.issue ((use52x9 u).2.1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224577397490949 45 5 Receipts.FastClaims02c12_valid (by decide +kernel)) (Credits.cons (fromBlock 224712688960773 42 20 Receipts.FastClaims02c12_valid (by decide +kernel)) (Credits.cons (fromBlock 224575250007813 42 11 Receipts.FastClaims02c10_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005821189 45 10 Receipts.FastClaims02c22_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 224575250015493 44 12 Receipts.FastClaims02c10_valid (by decide +kernel)) (Credits.cons (fromBlock 224575250023685 44 13 Receipts.FastClaims02c10_valid (by decide +kernel)) (Credits.cons (fromBlock 242167436051717 44 8 Receipts.FastClaims02c60_valid (by decide +kernel)) (Credits.cons (fromBlock 224575250138373 43 23 Receipts.FastClaims02c10_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18789 : order18789 :=
  Ticket.issue (fromBlock 224300405785861 40 10 Receipts.FastClaims01c51_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 224300405785863) (fromBlock 246983172292659 26 16 Receipts.FastClaims03c46_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 224317585655045 24 0 Receipts.FastClaims02c3_valid (by decide +kernel)) (Credits.cons (fromBlock 224850161599749 26 19 Receipts.FastClaims02c16_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 226499429041413 25 18 Receipts.FastClaims02c36_valid (by decide +kernel)) (Credits.cons (fromBlock 224300406048005 25 15 Receipts.FastClaims01c51_valid (by decide +kernel)) (Credits.cons (fromBlock 224300406310149 26 18 Receipts.FastClaims01c51_valid (by decide +kernel)) (Credits.cons (fromBlock 787250359207173 24 23 Receipts.FastClaims11c3_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18790 : order18790 :=
  Ticket.issue (fromBlock 224300372755717 40 22 Receipts.FastClaims01c46_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 224300406310149 22 18 Receipts.FastClaims01c51_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18791 : order18791 :=
  Ticket.issue (fromBlock 224300405949701 32 12 Receipts.FastClaims01c51_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224300422726917 31 22 Receipts.FastClaims01c51_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 224300405949703) (fromBlock 246980487938099 31 8 Receipts.FastClaims03c46_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 224300473058565 31 20 Receipts.FastClaims01c52_valid (by decide +kernel)) (Credits.cons (fromBlock 224304700916997 31 3 Receipts.FastClaims01c62_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 225399917577477 31 1 Receipts.FastClaims02c31_valid (by decide +kernel)) (Credits.cons (fromBlock 787250359371013 28 0 Receipts.FastClaims11c4_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975099933571482885 23 1 Receipts.FastClaims45c28_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899726833068082437 23 12 Receipts.FastClaims46c58_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18792 : order18792 :=
  Ticket.issue (fromBlock 224300373443845 36 23 Receipts.FastClaims01c47_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 224437812397317 22 7 Receipts.FastClaims02c8_valid (by decide +kernel)) (Credits.cons (fromBlock 224850129257733 28 6 Receipts.FastClaims02c16_valid (by decide +kernel)) (Credits.cons (fromBlock 226499396699397 32 2 Receipts.FastClaims02c36_valid (by decide +kernel)) (Credits.cons (fromBlock 224300377638149 28 20 Receipts.FastClaims01c49_valid (by decide +kernel)) (Credits.cons (fromBlock 224300440552709 30 15 Receipts.FastClaims01c52_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18793 : order18793 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18794 : order18794 :=
  Ticket.issue (fromBlock 224300380783877 33 1 Receipts.FastClaims01c50_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 224300397561093 26 6 Receipts.FastClaims01c51_valid (by decide +kernel)) (Credits.cons (fromBlock 259484752872709 26 14 Receipts.FastClaims04c30_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18795 : order18795 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18796 : order18796 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18797 : order18797 :=
  Ticket.issue (fromBlock 224300372788485 40 1 Receipts.FastClaims01c47_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 224300507006213 26 22 Receipts.FastClaims01c53_valid (by decide +kernel)) (Credits.cons (fromBlock 226499396044037 26 17 Receipts.FastClaims02c35_valid (by decide +kernel)) (Credits.cons (fromBlock 224300373050629 26 12 Receipts.FastClaims01c47_valid (by decide +kernel)) (Credits.cons (fromBlock 241892558832901 26 16 Receipts.FastClaims02c58_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18798 (u : Stock) : order18798 :=
  Ticket.issue ((use52x8 u).2.1.2.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 224303861728517 34 7 Receipts.FastClaims01c60_valid (by decide +kernel)) (Credits.cons (fromBlock 224303593293069 47 9 Receipts.FastClaims01c59_valid (by decide +kernel)) (Credits.cons (fromBlock 224372312769797 46 11 Receipts.FastClaims02c6_valid (by decide +kernel)) (Credits.cons (fromBlock 224578471200005 44 12 Receipts.FastClaims02c12_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 224303593309445 47 17 Receipts.FastClaims01c59_valid (by decide +kernel)) (Credits.cons (fromBlock 224303593325829 47 18 Receipts.FastClaims01c59_valid (by decide +kernel)) (Credits.cons (fromBlock 224303593555205 46 23 Receipts.FastClaims01c59_valid (by decide +kernel)) (Credits.cons (fromBlock 224303593817349 44 0 Receipts.FastClaims01c60_valid (by decide +kernel)) (Credits.cons (fromBlock 288454679745004805 41 10 Receipts.FastClaims15c57_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 576685055896716549 34 23 Receipts.FastClaims16c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591845021004596485 37 10 Receipts.FastClaims20c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183465738415899909 34 4 Receipts.FastClaims20c62_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466155782174147845 41 9 Receipts.FastClaims21c56_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 37778932087260755002629 34 8 Receipts.FastClaims22c8_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514346288910173445 34 16 Receipts.FastClaims32c51_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056712244860814597 34 9 Receipts.FastClaims33c54_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615452544714671365 34 19 Receipts.FastClaims37c24_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461137268078806277 33 11 Receipts.FastClaims38c42_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18799 : order18799 :=
  Ticket.issue (fromBlock 224303861728517 34 7 Receipts.FastClaims01c60_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18800 : order18800 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18801 (u : Stock) : order18801 :=
  Ticket.issue (Claim.flipped (s := 224302519551239) ((use52x19 u).1.1.1.1.2.2.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 224303056422151) (fromBlock 246977799716915 48 15 Receipts.FastClaims03c45_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 224303593293063) (fromBlock 246977799585843 51 14 Receipts.FastClaims03c45_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 224302519551247) ((use53x25 u).2.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 224371239027975) (fromBlock 246977799456819 50 9 Receipts.FastClaims03c45_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 224577397458183) (fromBlock 246977799455283 49 7 Receipts.FastClaims03c45_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 224302519567623) (fromBlock 246986389389363 50 19 Receipts.FastClaims03c46_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 224302519584007) (fromBlock 246982094422067 48 14 Receipts.FastClaims03c46_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 224302519813383) (fromBlock 246978336325683 41 20 Receipts.FastClaims03c45_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 224302520075527) (fromBlock 246978067890227 40 19 Receipts.FastClaims03c45_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18802 : order18802 :=
  Ticket.issue (Claim.flipped (s := 224302787986695) (fromBlock 246977799979059 38 17 Receipts.FastClaims03c45_valid (by decide +kernel)) (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18803 : order18803 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18804 : order18804 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18805 : order18805 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18806 : order18806 :=
  Ticket.issue (Claim.flipped (s := 224302519813383) (fromBlock 246978336325683 41 20 Receipts.FastClaims03c45_valid (by decide +kernel)) (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18807 : order18807 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18808 : order18808 :=
  Ticket.issue (Claim.flipped (s := 224302520075527) (fromBlock 246978067890227 40 19 Receipts.FastClaims03c45_valid (by decide +kernel)) (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18809 : order18809 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18810 : order18810 :=
  Ticket.issue (Claim.flipped (s := 224302787986695) (fromBlock 246977799979059 38 17 Receipts.FastClaims03c45_valid (by decide +kernel)) (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18811 : order18811 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18812 : order18812 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18813 : order18813 :=
  Ticket.issue (fromBlock 224850128406277 42 13 Receipts.FastClaims02c15_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18814 : order18814 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18815 : order18815 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18816 : order18816 :=
  Ticket.issue (fromBlock 224850128409861 42 14 Receipts.FastClaims02c15_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18817 : order18817 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18818 (u : Stock) : order18818 :=
  Ticket.issue ((use52x10 u).2.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 226499663762693 51 5 Receipts.FastClaims02c37_valid (by decide +kernel)) (Credits.cons (fromBlock 226500469069061 50 13 Receipts.FastClaims02c37_valid (by decide +kernel)) (Credits.cons ((use53x22 u).2.1.2.1.2.2.2) (Credits.cons (fromBlock 226774273234181 50 1 Receipts.FastClaims02c39_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use53x22 u).2.1.2.2.1.2.1) (Credits.cons (fromBlock 226499395335429 52 4 Receipts.OnceClaims00c13_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 52) ((use53x22 u).2.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons ((use53x22 u).2.1.1.2.2.1) (Credits.cons ((use53x22 u).2.1.2.1.1.2.2) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18819 : order18819 :=
  Ticket.issue (fromBlock 226499395851525 44 10 Receipts.FastClaims02c35_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 226499395982597 23 14 Receipts.FastClaims02c35_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18820 : order18820 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18821 (u : Stock) : order18821 :=
  Ticket.issue ((use52x8 u).1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224300640523525 46 7 Receipts.FastClaims01c54_valid (by decide +kernel)) (Credits.cons (fromBlock 224369091564805 46 7 Receipts.FastClaims02c5_valid (by decide +kernel)) (Credits.cons (fromBlock 224575249995013 46 9 Receipts.FastClaims02c10_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 225399883715845 46 11 Receipts.FastClaims02c29_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 46) ((use53x21 u).2.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use53x21 u).2.2.2.1.2.1) (Credits.cons (fromBlock 224300372612357 46 10 Receipts.FastClaims01c46_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18822 : order18822 :=
  Ticket.issue (fromBlock 224506530501893 43 5 Receipts.FastClaims02c9_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 224506664719621 25 15 Receipts.FastClaims02c9_valid (by decide +kernel)) (Credits.cons (fromBlock 224506532599045 25 11 Receipts.FastClaims02c9_valid (by decide +kernel)) (Credits.cons (fromBlock 224506534696197 25 13 Receipts.FastClaims02c9_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18823 : order18823 :=
  Ticket.issue (fromBlock 224300372399365 43 14 Receipts.FastClaims01c45_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 224334732137733 24 8 Receipts.FastClaims02c4_valid (by decide +kernel)) (Credits.cons (fromBlock 224437811352837 24 23 Receipts.FastClaims02c7_valid (by decide +kernel)) (Credits.cons (fromBlock 226499395654917 24 3 Receipts.FastClaims02c35_valid (by decide +kernel)) (Credits.cons (fromBlock 224300374496517 24 17 Receipts.FastClaims01c48_valid (by decide +kernel)) (Credits.cons (fromBlock 224300376593669 24 10 Receipts.FastClaims01c49_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18824 : order18824 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18825 (u : Stock) : order18825 :=
  Ticket.issue ((use52x8 u).1.1.2.1.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224300640544005 46 9 Receipts.FastClaims01c54_valid (by decide +kernel)) (Credits.cons (fromBlock 224301445850373 44 12 Receipts.FastClaims01c56_valid (by decide +kernel)) (Credits.cons (fromBlock 224369091585285 44 10 Receipts.FastClaims02c5_valid (by decide +kernel)) (Credits.cons (fromBlock 224575250015493 44 12 Receipts.FastClaims02c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 46) ((use53x22 u).2.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 224300372124933 43 15 Receipts.FastClaims01c43_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372370693 46 9 Receipts.FastClaims01c45_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 46) ((use53x21 u).2.2.2.2.1.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18826 (u : Stock) : order18826 :=
  Ticket.issue ((use52x8 u).1.1.2.1.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224300640544005 46 9 Receipts.FastClaims01c54_valid (by decide +kernel)) (Credits.cons (fromBlock 224317551977733 45 22 Receipts.FastClaims02c1_valid (by decide +kernel)) (Credits.cons ((use53x22 u).1.2.1.2.1.2.1) Credits.nil)))
      (Credits.cons ((use53x22 u).2.1.1.2.2.2.1) (Credits.cons ((use53x21 u).2.2.1.2.2.2.1) (Credits.cons (fromBlock 224300372239621 45 14 Receipts.FastClaims01c44_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18827 (u : Stock) : order18827 :=
  Ticket.issue ((use52x25 u).1.1.2.1.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 259485281060101 47 2 Receipts.FastClaims04c31_valid (by decide +kernel)) (Credits.cons ((use53x23 u).1.2.2.1.2.2.2) (Credits.cons (fromBlock 259622183142661 47 6 Receipts.FastClaims04c32_valid (by decide +kernel)) (Credits.cons ((use53x23 u).1.2.2.2.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 259484744197381 47 13 Receipts.FastClaims04c28_valid (by decide +kernel)) (Credits.cons (fromBlock 259484744205573 48 16 Receipts.FastClaims04c28_valid (by decide +kernel)) (Credits.cons ((use53x27 u).2.2.2.2.1.1) (Credits.cons ((use53x23 u).1.2.1.2.2.1) (Credits.cons ((use53x23 u).1.2.2.1.1.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18828 (u : Stock) : order18828 :=
  Ticket.issue ((use53x23 u).1.2.1.2.2.2.2) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18829 (u : Stock) : order18829 :=
  Ticket.issue ((use53x23 u).1.2.1.2.2.2.2) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18830 (u : Stock) : order18830 :=
  Ticket.issue ((use52x8 u).1.2.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224300909036805 48 15 Receipts.FastClaims01c55_valid (by decide +kernel)) (Credits.cons (fromBlock 224302519649541 44 4 Receipts.FastClaims01c58_valid (by decide +kernel)) (Credits.cons (fromBlock 224437811119365 48 11 Receipts.FastClaims02c7_valid (by decide +kernel)) (Credits.cons ((use53x22 u).1.2.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use53x21 u).2.2.1.2.2.2.1) (Credits.cons ((use53x21 u).2.2.1.2.2.2.2) (Credits.cons (Claim.lower (e := 49) ((use53x22 u).2.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons ((use53x23 u).1.2.1.2.2.1) (Credits.cons (fromBlock 224300372296965 45 2 Receipts.FastClaims01c45_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18831 : order18831 :=
  Ticket.issue (fromBlock 224301445973253 42 22 Receipts.FastClaims01c56_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18832 : order18832 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18833 : order18833 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18834 : order18834 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18835 : order18835 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18836 : order18836 :=
  Ticket.issue (fromBlock 224300506449157 45 8 Receipts.FastClaims01c53_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224300506449165 26 9 Receipts.FastClaims01c53_valid (by decide +kernel)) (Credits.cons (fromBlock 224317686318341 24 1 Receipts.FastClaims02c3_valid (by decide +kernel)) (Credits.cons (fromBlock 224850262263045 26 23 Receipts.FastClaims02c16_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 226499529704709 25 3 Receipts.FastClaims02c37_valid (by decide +kernel)) (Credits.cons (fromBlock 224300506711301 25 17 Receipts.FastClaims01c53_valid (by decide +kernel)) (Credits.cons (fromBlock 224300506973445 26 21 Receipts.FastClaims01c53_valid (by decide +kernel)) (Credits.cons (fromBlock 224300514837765 26 1 Receipts.FastClaims01c54_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18837 : order18837 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18838 : order18838 :=
  Ticket.issue (fromBlock 224300374328581 42 13 Receipts.FastClaims01c48_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 224304669295877 26 20 Receipts.FastClaims01c61_valid (by decide +kernel)) (Credits.cons (fromBlock 224317554197765 24 20 Receipts.FastClaims02c2_valid (by decide +kernel)) (Credits.cons (fromBlock 224850130142469 26 8 Receipts.FastClaims02c16_valid (by decide +kernel)) (Credits.cons (fromBlock 224300374590725 25 21 Receipts.FastClaims01c48_valid (by decide +kernel)) (Credits.cons (fromBlock 259484746417413 26 6 Receipts.FastClaims04c30_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18839 : order18839 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18840 : order18840 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18841 : order18841 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18842 : order18842 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18843 : order18843 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18844 : order18844 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18845 : order18845 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18846 : order18846 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18847 : order18847 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18848 : order18848 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18849 : order18849 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18850 : order18850 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18851 : order18851 :=
  Ticket.issue (fromBlock 224850396382469 38 5 Receipts.FastClaims02c17_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18852 : order18852 :=
  Ticket.issue (fromBlock 224850128471301 38 18 Receipts.FastClaims02c15_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18853 : order18853 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18854 (u : Stock) : order18854 :=
  Ticket.issue ((use53x22 u).1.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224300393121029 26 4 Receipts.FastClaims01c51_valid (by decide +kernel)) (Credits.cons (fromBlock 224300443452677 29 16 Receipts.FastClaims01c52_valid (by decide +kernel)) (Credits.cons (fromBlock 224304671311109 29 22 Receipts.FastClaims01c61_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 224317556212997 29 22 Receipts.FastClaims02c2_valid (by decide +kernel)) (Credits.cons (fromBlock 224575254250757 29 17 Receipts.FastClaims02c11_valid (by decide +kernel)) (Credits.cons (fromBlock 225399887971589 29 19 Receipts.FastClaims02c30_valid (by decide +kernel)) (Credits.cons (fromBlock 224300376605957 28 12 Receipts.FastClaims01c49_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18855 (u : Stock) : order18855 :=
  Ticket.issue ((use53x22 u).1.1.1.1.1.1) (priced_bill (Credits.cons (fromBlock 224437815297285 23 9 Receipts.FastClaims02c8_valid (by decide +kernel)) (Credits.cons (fromBlock 224850132157701 26 9 Receipts.FastClaims02c16_valid (by decide +kernel)) (Credits.cons (fromBlock 224300377392389 26 16 Receipts.FastClaims01c49_valid (by decide +kernel)) (Credits.cons (fromBlock 259484748432645 28 8 Receipts.FastClaims04c30_valid (by decide +kernel)) (Credits.cons (fromBlock 224300393121029 26 4 Receipts.FastClaims01c51_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18856 : order18856 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18857 : order18857 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18858 : order18858 :=
  Ticket.issue (fromBlock 259484744746245 38 18 Receipts.FastClaims04c29_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18859 : order18859 :=
  Ticket.issue (fromBlock 224301446006021 42 0 Receipts.FastClaims01c57_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18860 : order18860 :=
  Ticket.issue (fromBlock 224575250171141 42 3 Receipts.FastClaims02c11_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 224575250695429 23 14 Receipts.FastClaims02c11_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18861 : order18861 :=
  Ticket.issue (fromBlock 224300372526341 43 3 Receipts.FastClaims01c46_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224300506744069 25 18 Receipts.FastClaims01c53_valid (by decide +kernel)) (Credits.cons (fromBlock 224334732264709 25 9 Receipts.FastClaims02c4_valid (by decide +kernel)) (Credits.cons (fromBlock 224437811479813 25 2 Receipts.FastClaims02c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 224300372559109 25 5 Receipts.FastClaims01c46_valid (by decide +kernel)) (Credits.cons (fromBlock 241892558570757 25 12 Receipts.FastClaims02c58_valid (by decide +kernel)) (Credits.cons (fromBlock 259484744615173 25 15 Receipts.FastClaims04c29_valid (by decide +kernel)) (Credits.cons (fromBlock 224300373050629 25 12 Receipts.FastClaims01c47_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18862 : order18862 :=
  Ticket.issue (fromBlock 224300372788485 40 1 Receipts.FastClaims01c47_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 259484744877317 24 20 Receipts.FastClaims04c29_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18863 : order18863 :=
  Ticket.issue (fromBlock 224300372788485 40 1 Receipts.FastClaims01c47_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 224300389565701 26 20 Receipts.FastClaims01c50_valid (by decide +kernel)) (Credits.cons (fromBlock 224304667755781 26 16 Receipts.FastClaims01c61_valid (by decide +kernel)) (Credits.cons (fromBlock 225399884416261 26 14 Receipts.FastClaims02c30_valid (by decide +kernel)) (Credits.cons (fromBlock 226499396044037 26 17 Receipts.FastClaims02c35_valid (by decide +kernel)) (Credits.cons (fromBlock 224300373050629 26 12 Receipts.FastClaims01c47_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18864 : order18864 :=
  Ticket.issue (fromBlock 224300506612997 36 14 Receipts.FastClaims01c53_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 224300573721861 26 4 Receipts.FastClaims01c54_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 224300506612999) (fromBlock 246980484792371 25 6 Receipts.FastClaims03c46_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 224300775048453 25 4 Receipts.FastClaims01c55_valid (by decide +kernel)) (Credits.cons (fromBlock 224300506744069 26 18 Receipts.FastClaims01c53_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18865 : order18865 :=
  Ticket.issue (fromBlock 224300640830725 36 0 Receipts.FastClaims01c55_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18866 : order18866 :=
  Ticket.issue (fromBlock 224301446137093 34 3 Receipts.FastClaims01c57_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18867 : order18867 :=
  Ticket.issue (fromBlock 224369091872005 42 0 Receipts.FastClaims02c6_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18868 : order18868 :=
  Ticket.issue (fromBlock 224575250302213 40 8 Receipts.FastClaims02c11_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18869 : order18869 :=
  Ticket.issue (fromBlock 224300372411653 43 17 Receipts.FastClaims01c45_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
