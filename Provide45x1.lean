-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District45
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide20693 (u : Stock) : order20693 :=
  Ticket.issue ((use45x15 u).1.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 101) ((use49x37 u).2.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 101) ((use49x37 u).2.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use49x37 u).1.2.2.2.1.2.2) Credits.nil)))
      (Credits.cons (Claim.lower (e := 101) ((use49x41 u).2.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons ((use49x37 u).2.1.1.1.1.2.2) (Credits.cons ((use49x37 u).2.1.1.1.2.1) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20694 (u : Stock) : order20694 :=
  Ticket.issue ((use46x1 u).1.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons ((use49x44 u).1.1.2.2.1.1) (Credits.cons ((use49x44 u).2.1.1.1.1.1) (Credits.cons ((use49x47 u).2.1.1.2.2.2.1) Credits.nil)))
      (Credits.cons (Claim.lower (e := 97) ((use49x43 u).2.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons ((use49x43 u).2.2.2.1.1.2.2) (Credits.cons ((use49x43 u).2.2.2.2.2.2.1) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20695 : order20695 :=
  Ticket.issue (fromBlock 211320982995285 31 14 Receipts.FastClaims00c15_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20696 : order20696 :=
  Ticket.issue (fromBlock 211346752799061 31 15 Receipts.FastClaims00c16_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20697 (u : Stock) : order20697 :=
  Ticket.issue ((use51x48 u).2.2.2.1.2.2.2) (priced_bill (Credits.cons (fromBlock 211312927834461 36 6 Receipts.FastClaims00c12_valid (by decide +kernel)) (Credits.cons (fromBlock 211314538447197 36 22 Receipts.FastClaims00c13_valid (by decide +kernel)) (Credits.cons (fromBlock 211312391094621 36 19 Receipts.FastClaims00c9_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20698 : order20698 :=
  Ticket.issue (fromBlock 211314001576277 34 17 Receipts.FastClaims00c13_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211314270011733 18 21 Receipts.FastClaims00c13_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20699 : order20699 :=
  Ticket.issue (fromBlock 211317222801749 38 2 Receipts.FastClaims00c15_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20700 : order20700 :=
  Ticket.issue (fromBlock 211312994943317 33 14 Receipts.FastClaims00c12_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20701 : order20701 :=
  Ticket.issue (fromBlock 211312994943317 33 14 Receipts.FastClaims00c12_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20702 : order20702 :=
  Ticket.issue (fromBlock 211314806882645 33 12 Receipts.FastClaims00c14_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20703 : order20703 :=
  Ticket.issue (fromBlock 211315612189013 39 14 Receipts.FastClaims00c14_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20704 : order20704 :=
  Ticket.issue (fromBlock 211315612189013 39 14 Receipts.FastClaims00c14_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20705 : order20705 :=
  Ticket.issue (fromBlock 211314605556053 31 10 Receipts.FastClaims00c14_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20706 : order20706 :=
  Ticket.issue (fromBlock 211314605556053 31 10 Receipts.FastClaims00c14_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20707 : order20707 :=
  Ticket.issue (fromBlock 211314806882645 33 12 Receipts.FastClaims00c14_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20708 : order20708 :=
  Ticket.issue (fromBlock 211321048006997 39 15 Receipts.FastClaims00c15_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20709 : order20709 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20710 : order20710 :=
  Ticket.issue (fromBlock 211321249333589 39 16 Receipts.FastClaims00c15_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20711 : order20711 :=
  Ticket.issue (fromBlock 211312929931605 36 13 Receipts.FastClaims00c12_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20712 : order20712 :=
  Ticket.issue (fromBlock 211312927835477 37 9 Receipts.FastClaims00c12_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20713 : order20713 :=
  Ticket.issue (fromBlock 211314540544341 36 8 Receipts.FastClaims00c14_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20714 : order20714 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20715 (u : Stock) : order20715 :=
  Ticket.issue ((use53x20 u).2.1.1.2.1.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20716 (u : Stock) : order20716 :=
  Ticket.issue ((use53x20 u).2.1.1.2.1.2.2) (priced_bill (Credits.cons (fromBlock 211346851365205 21 16 Receipts.FastClaims00c16_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20717 : order20717 :=
  Ticket.issue (fromBlock 211347824443733 43 19 Receipts.FastClaims00c16_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211348361314645 21 20 Receipts.FastClaims00c16_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20718 : order20718 :=
  Ticket.issue (fromBlock 211346750703957 43 8 Receipts.FastClaims00c16_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211346750712149 22 9 Receipts.FastClaims00c16_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20719 : order20719 :=
  Ticket.issue (fromBlock 211346750703957 43 8 Receipts.FastClaims00c16_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211346750712149 22 9 Receipts.FastClaims00c16_valid (by decide +kernel)) (Credits.cons (fromBlock 211346750720341 22 10 Receipts.FastClaims00c16_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20720 : order20720 :=
  Ticket.issue (fromBlock 211312458072917 40 21 Receipts.FastClaims00c10_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211312592290645 21 8 Receipts.FastClaims00c11_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20721 : order20721 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20722 : order20722 :=
  Ticket.issue (fromBlock 211312659399509 40 18 Receipts.FastClaims00c11_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211312793617237 19 22 Receipts.FastClaims00c11_valid (by decide +kernel)) (Credits.cons (fromBlock 211313196270421 19 0 Receipts.FastClaims00c13_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20723 : order20723 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20724 : order20724 :=
  Ticket.issue (fromBlock 211312393061205 38 13 Receipts.FastClaims00c10_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20725 : order20725 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20726 : order20726 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20727 (u : Stock) : order20727 :=
  Ticket.issue ((use53x20 u).2.1.1.1.2.1) (priced_bill (Credits.cons (fromBlock 211314001576789 21 18 Receipts.FastClaims00c13_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20728 : order20728 :=
  Ticket.issue (fromBlock 211312390966101 45 3 Receipts.FastClaims00c9_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20729 (u : Stock) : order20729 :=
  Ticket.issue ((use51x49 u).1.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons ((use53x20 u).1.2.2.2.2.2.1) (Credits.cons ((use53x20 u).1.2.2.2.2.2.2) (Credits.cons ((use53x20 u).2.1.1.1.2.2.1) (Credits.cons ((use53x20 u).2.1.1.2.1.1) Credits.nil))))
      (Credits.cons (fromBlock 211329570833749 45 22 Receipts.FastClaims00c15_valid (by decide +kernel)) (Credits.cons (fromBlock 211312390966613 45 4 Receipts.FastClaims00c9_valid (by decide +kernel)) (Credits.cons (fromBlock 211312392013141 45 8 Receipts.FastClaims00c10_valid (by decide +kernel)) (Credits.cons (fromBlock 211312393061717 31 14 Receipts.FastClaims00c10_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461124276876477781 31 11 Receipts.FastClaims38c36_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20730 : order20730 :=
  Ticket.issue (fromBlock 211312393061717 31 14 Receipts.FastClaims00c10_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20731 (u : Stock) : order20731 :=
  Ticket.issue ((use53x20 u).1.2.2.2.2.2.1) (priced_bill (Credits.cons (fromBlock 211312592291157 21 9 Receipts.FastClaims00c11_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20732 : order20732 :=
  Ticket.issue (fromBlock 211312491627861 19 0 Receipts.FastClaims00c11_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20733 : order20733 :=
  Ticket.issue (fromBlock 211312390966613 45 4 Receipts.FastClaims00c9_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20734 (u : Stock) : order20734 :=
  Ticket.issue ((use51x49 u).1.1.1.1.1.2.2) (priced_bill (Credits.cons (fromBlock 211312390988117 34 10 Receipts.FastClaims00c9_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20735 (u : Stock) : order20735 :=
  Ticket.issue ((use53x20 u).2.1.2.1.1.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20736 : order20736 :=
  Ticket.issue (fromBlock 211520160006485 35 14 Receipts.FastClaims00c19_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20737 : order20737 :=
  Ticket.issue (fromBlock 211520160006485 35 14 Receipts.FastClaims00c19_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20738 : order20738 :=
  Ticket.issue (fromBlock 211520965312853 33 21 Receipts.FastClaims00c19_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20739 : order20739 :=
  Ticket.issue (fromBlock 211518551491925 36 7 Receipts.FastClaims00c18_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20740 : order20740 :=
  Ticket.issue (fromBlock 211518616503637 39 9 Receipts.FastClaims00c18_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20741 : order20741 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20742 : order20742 :=
  Ticket.issue (fromBlock 211518551491925 36 7 Receipts.FastClaims00c18_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20743 (u : Stock) : order20743 :=
  Ticket.issue ((use52x1 u).2.2.2.2.1.2.2) (priced_bill (Credits.cons (fromBlock 212344793727317 33 2 Receipts.FastClaims01c3_valid (by decide +kernel)) (Credits.cons (fromBlock 212346404340053 32 3 Receipts.FastClaims01c3_valid (by decide +kernel)) (Credits.cons (fromBlock 212352846790997 32 4 Receipts.FastClaims01c3_valid (by decide +kernel)) (Credits.cons (fromBlock 212378616594773 32 5 Receipts.FastClaims01c3_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20744 (u : Stock) : order20744 :=
  Ticket.issue (fromBlock 211312390965589 50 2 Receipts.FastClaims00c9_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211312525183317 32 3 Receipts.FastClaims00c11_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 32) ((use53x20 u).2.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 211314538449237 32 3 Receipts.FastClaims00c14_valid (by decide +kernel)) (Credits.cons (fromBlock 211320980900181 32 8 Receipts.FastClaims00c15_valid (by decide +kernel)) (Credits.cons (fromBlock 211346750703957 32 8 Receipts.FastClaims00c16_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 211312391489877 32 4 Receipts.FastClaims00c10_valid (by decide +kernel)) (Credits.cons (fromBlock 211312392014165 32 9 Receipts.FastClaims00c10_valid (by decide +kernel)) (Credits.cons (fromBlock 9223583349245741397 28 10 Receipts.FastClaims17c53_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 18446955386100517205 28 23 Receipts.FastClaims18c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807825432951654741 27 0 Receipts.FastClaims36c46_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230667794633722197 27 7 Receipts.FastClaims37c60_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20745 (u : Stock) : order20745 :=
  Ticket.issue ((use53x16 u).1.2.1.2.1.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20746 (u : Stock) : order20746 :=
  Ticket.issue (Claim.flipped (s := 211381110440279) ((use50x11 u).1.2.1.2.1.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 211449829917015) (fromBlock 257835476716035 63 8 Receipts.FastClaims04c26_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211518549393751) ((use52x24 u).2.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211930866254167) (Claim.lower (e := 67) ((use52x24 u).2.1.2.2.2.2.2) (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 213580133695831) (fromBlock 257835476714051 65 6 Receipts.FastClaims04c26_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 220177203462487) (fromBlock 257835476714003 67 5 Receipts.FastClaims04c26_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211381110442327) (fromBlock 257904196190723 67 3 Receipts.Group01b10_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211381110444375) (fromBlock 257869836452355 67 2 Receipts.FastClaims04c27_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20747 : order20747 :=
  Ticket.issue (fromBlock 211733299855701 29 13 Receipts.FastClaims00c23_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20748 : order20748 :=
  Ticket.issue (fromBlock 211759069659477 33 7 Receipts.FastClaims00c24_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20749 : order20749 :=
  Ticket.issue (fromBlock 211725513130325 30 6 Receipts.FastClaims00c22_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20750 : order20750 :=
  Ticket.issue (fromBlock 211726922416469 31 20 Receipts.FastClaims00c22_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20751 : order20751 :=
  Ticket.issue (fromBlock 211733299855701 29 13 Receipts.FastClaims00c23_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20752 (u : Stock) : order20752 :=
  Ticket.issue ((use53x20 u).2.2.1.2.1.1) (priced_bill (Credits.cons (fromBlock 211932745302357 18 15 Receipts.FastClaims00c30_valid (by decide +kernel)) (Credits.cons (fromBlock 211932477915477 16 9 Receipts.FastClaims00c30_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20753 (u : Stock) : order20753 :=
  Ticket.issue ((use53x20 u).2.2.1.2.1.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20754 (u : Stock) : order20754 :=
  Ticket.issue ((use52x3 u).2.1.1.1.1.2.1) (priced_bill (Credits.cons (fromBlock 213408871874901 31 2 Receipts.FastClaims01c16_valid (by decide +kernel)) (Credits.cons (fromBlock 213408335135061 31 22 Receipts.FastClaims01c15_valid (by decide +kernel)) (Credits.cons (fromBlock 213408335266133 31 23 Receipts.FastClaims01c15_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20755 : order20755 :=
  Ticket.issue (fromBlock 211209311748949 48 8 Receipts.FastClaims00c3_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211217901683541 33 12 Receipts.FastClaims00c7_valid (by decide +kernel)) (Credits.cons (fromBlock 211209311757141 26 0 Receipts.FastClaims00c4_valid (by decide +kernel)) (Credits.cons (fromBlock 211209311765333 33 5 Receipts.FastClaims00c4_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20756 (u : Stock) : order20756 :=
  Ticket.issue ((use49x33 u).2.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x0 u).1.1.1.2.1.2.2) (Credits.cons ((use52x0 u).1.2.1.2.2.2.1) (Credits.cons ((use51x49 u).2.2.2.2.1.2.2) (Credits.cons (Claim.lower (e := 72) ((use52x2 u).1.1.2.1.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use52x5 u).2.2.2.1.2.1) (Credits.cons ((use52x11 u).2.1.1.2.1.2.2) (Credits.cons ((use51x49 u).2.2.2.2.2.2.1) (Credits.cons ((use52x0 u).1.1.1.1.1.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20757 (u : Stock) : order20757 :=
  Ticket.issue ((use49x33 u).1.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use51x48 u).2.1.2.2.2.1) (Credits.cons ((use51x48 u).2.2.1.2.2.2.2) (Credits.cons ((use51x49 u).2.2.2.2.2.2.1) (Credits.cons ((use52x3 u).1.2.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use52x6 u).2.1.2.1.2.2.2) (Credits.cons ((use52x13 u).1.2.1.1.2.2.2) (Credits.cons ((use51x48 u).2.1.2.1.2.2.2) (Credits.cons ((use51x48 u).2.1.2.2.1.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20758 (u : Stock) : order20758 :=
  Ticket.issue ((use51x48 u).2.1.2.2.1.2.1) (priced_bill (Credits.cons (Claim.flipped (s := 211114822473047) (fromBlock 258007275421699 36 6 Receipts.FastClaims04c27_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20759 : order20759 :=
  Ticket.issue (fromBlock 211119117440341 35 1 Receipts.FastClaims00c0_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20760 : order20760 :=
  Ticket.issue (fromBlock 211119117440341 35 1 Receipts.FastClaims00c0_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20761 (u : Stock) : order20761 :=
  Ticket.issue ((use53x16 u).1.2.1.2.1.1) (priced_bill (Credits.cons (fromBlock 1393796574908163946345982392251731905874261 28 21 Receipts.FastClaims50c15_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20762 (u : Stock) : order20762 :=
  Ticket.issue ((use53x16 u).1.2.1.1.2.2.2) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20763 : order20763 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20764 : order20764 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20765 : order20765 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20766 (u : Stock) : order20766 :=
  Ticket.issue ((use49x13 u).2.1.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use51x37 u).2.2.2.2.1.2.1) (Credits.cons ((use51x38 u).1.1.2.1.2.2.2) (Credits.cons ((use51x38 u).1.2.2.1.2.2.1) Credits.nil)))
      (Credits.cons ((use51x38 u).2.2.2.1.1.1) (Credits.cons ((use51x37 u).2.2.2.1.1.2.1) (Credits.cons ((use51x37 u).2.2.2.1.1.2.2) (Credits.cons (fromBlock 1393796574908163946345982392533241242322005 59 5 Receipts.FastClaims50c55_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1393796574908163946345982392814716219033685 58 20 Receipts.FastClaims50c61_valid (by decide +kernel)) (Credits.cons (fromBlock 1396518833843531454053689389111220545519701 51 4 Receipts.FastClaims51c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1399241092778898961761396385970674825429077 52 10 Receipts.FastClaims51c29_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1480908860839924192992606291754303222710357 56 2 Receipts.FastClaims51c31_valid (by decide +kernel)) (Credits.cons ((use53x17 u).1.2.2.2.2.2.2) (Credits.cons (fromBlock 2090694862362245919518973588272061922410581 59 7 Receipts.FastClaims51c34_valid (by decide +kernel)) (Credits.cons ((use51x48 u).1.2.2.1.2.2.2) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20767 (u : Stock) : order20767 :=
  Ticket.issue ((use49x34 u).1.1.2.1.2.2.1) (priced_bill (Credits.cons (Claim.lower (e := 65) ((use52x1 u).1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211999585730647) (fromBlock 257285720902403 65 30 Receipts.Group01b8_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x1 u).2.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 211999585730653 65 30 Receipts.Group00b0_valid (by decide +kernel)) (Credits.cons (fromBlock 73787188296571420757 30 5 Receipts.FastClaims19c7_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20768 (u : Stock) : order20768 :=
  Ticket.issue ((use49x33 u).2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x0 u).2.2.2.1.2.1) (Credits.cons (Claim.lower (e := 67) ((use52x1 u).1.1.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 67) ((use52x1 u).1.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 211999585730653 67 30 Receipts.Group00b0_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 67) ((use52x0 u).1.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 211930866270301 66 23 Receipts.FastClaims00c24_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 67) ((use52x0 u).2.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 67) ((use53x8 u).2.2.1.1.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20769 : order20769 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20770 : order20770 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20771 : order20771 :=
  Ticket.issue (fromBlock 211937375813717 41 19 Receipts.FastClaims00c40_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211937375813973 22 21 Receipts.FastClaims00c40_valid (by decide +kernel)) (Credits.cons (fromBlock 211937375879253 21 22 Receipts.FastClaims00c40_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20772 : order20772 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20773 : order20773 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20774 : order20774 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20775 : order20775 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20776 : order20776 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20777 : order20777 :=
  Ticket.issue (fromBlock 211943755350101 26 10 Receipts.FastClaims00c48_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211944023785557 26 16 Receipts.FastClaims00c49_valid (by decide +kernel)) (Credits.cons (fromBlock 211943755350357 26 11 Receipts.FastClaims00c48_valid (by decide +kernel)) (Credits.cons (fromBlock 211943755382869 24 12 Receipts.FastClaims00c48_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20778 (u : Stock) : order20778 :=
  Ticket.issue ((use49x34 u).1.1.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x1 u).1.1.2.2.2.1) (Credits.cons (Claim.lower (e := 68) ((use52x1 u).1.1.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 68) ((use52x1 u).1.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 68) ((use52x1 u).2.1.2.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 68) ((use52x1 u).1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 68) ((use52x1 u).1.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 68) ((use52x1 u).1.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 68) ((use52x1 u).1.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 493423022964821 37 8 Receipts.FastClaims09c32_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 576672700617982037 37 18 Receipts.FastClaims16c15_valid (by decide +kernel)) (Credits.cons (fromBlock 1153133453189840981 37 5 Receipts.FastClaims16c42_valid (by decide +kernel)) (Credits.cons (fromBlock 2306054958333558869 37 23 Receipts.FastClaims17c2_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 37) ((use53x29 u).2.2.2.1.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 68) ((use53x3 u).2.1.2.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452115478186295637 37 14 Receipts.FastClaims35c33_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374819379814465621 37 7 Receipts.FastClaims41c11_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975087581220044885 37 22 Receipts.FastClaims45c22_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392252471177117781 37 23 Receipts.FastClaims50c17_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20779 (u : Stock) : order20779 :=
  Ticket.issue ((use52x1 u).1.1.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 211950462042197 40 4 Receipts.FastClaims00c53_valid (by decide +kernel)) (Credits.cons (fromBlock 211951267348565 43 9 Receipts.FastClaims00c53_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 46) ((use53x21 u).1.1.2.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 211954488574037 45 0 Receipts.FastClaims00c54_valid (by decide +kernel)) (Credits.cons (fromBlock 211950193607765 46 2 Receipts.FastClaims00c52_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 46) ((use53x21 u).1.2.1.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 211950193868885 46 11 Receipts.FastClaims00c52_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 211950194131029 46 12 Receipts.FastClaims00c52_valid (by decide +kernel)) (Credits.cons (fromBlock 576672702497030229 34 19 Receipts.FastClaims16c15_valid (by decide +kernel)) (Credits.cons (fromBlock 73787188245031813205 36 0 Receipts.FastClaims19c7_valid (by decide +kernel)) (Credits.cons (fromBlock 147574164539870019669 34 4 Receipts.FastClaims19c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 18889466143428774461525 38 16 Receipts.FastClaims21c54_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056699891461128277 35 20 Receipts.FastClaims33c51_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226163715263692885 35 4 Receipts.FastClaims34c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904019010473951317 35 18 Receipts.FastClaims36c6_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20780 (u : Stock) : order20780 :=
  Ticket.issue ((use52x1 u).1.1.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 211950327824469 43 1 Receipts.FastClaims00c53_valid (by decide +kernel)) (Credits.cons (fromBlock 211950730477653 45 7 Receipts.FastClaims00c53_valid (by decide +kernel)) (Credits.cons ((use53x21 u).1.2.1.2.1.2.1) (Credits.cons ((use53x21 u).1.1.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use53x21 u).1.2.1.1.1.1) (Credits.cons (fromBlock 211950193610837 44 4 Receipts.FastClaims00c52_valid (by decide +kernel)) (Credits.cons (fromBlock 211950194131029 49 12 Receipts.FastClaims00c52_valid (by decide +kernel)) (Credits.cons (fromBlock 211950194655317 45 13 Receipts.FastClaims00c52_valid (by decide +kernel)) (Credits.cons (fromBlock 288442326345318485 38 9 Receipts.FastClaims15c52_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2306054959407300693 35 0 Receipts.FastClaims17c3_valid (by decide +kernel)) (Credits.cons (fromBlock 36893700097612709973 36 1 Receipts.FastClaims18c44_valid (by decide +kernel)) (Credits.cons (fromBlock 73787188245031813205 36 0 Receipts.FastClaims19c7_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733177689484034133 38 0 Receipts.FastClaims21c36_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 18889466143428774461525 38 16 Receipts.FastClaims21c54_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028455920827367509 38 12 Receipts.FastClaims33c17_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113187832728649813 38 21 Receipts.FastClaims34c25_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452115480333779029 36 15 Receipts.FastClaims35c33_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807826070754295893 36 0 Receipts.FastClaims36c47_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20781 (u : Stock) : order20781 :=
  Ticket.issue ((use52x1 u).1.1.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 211950260715605 40 21 Receipts.FastClaims00c52_valid (by decide +kernel)) (Credits.cons (fromBlock 211950462042197 40 4 Receipts.FastClaims00c53_valid (by decide +kernel)) (Credits.cons (fromBlock 211951267348565 43 9 Receipts.FastClaims00c53_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 211950193606773 45 23 Receipts.FastClaims00c51_valid (by decide +kernel)) (Credits.cons (fromBlock 211954488574037 45 0 Receipts.FastClaims00c54_valid (by decide +kernel)) (Credits.cons ((use53x21 u).1.1.2.2.2.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 211950193610837 44 4 Receipts.FastClaims00c52_valid (by decide +kernel)) (Credits.cons (fromBlock 211950193614933 43 5 Receipts.FastClaims00c52_valid (by decide +kernel)) (Credits.cons (fromBlock 211950194655317 45 13 Receipts.FastClaims00c52_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 18446956023903158357 37 12 Receipts.FastClaims18c17_valid (by decide +kernel)) (Credits.cons (fromBlock 36893700097612709973 36 1 Receipts.FastClaims18c44_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733177689484034133 38 0 Receipts.FastClaims21c36_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20782 (u : Stock) : order20782 :=
  Ticket.issue ((use52x1 u).1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 44) ((use53x21 u).1.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 44) ((use53x21 u).1.2.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 44) ((use53x21 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 211956636057717 44 7 Receipts.FastClaims00c54_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 211956636058709 44 10 Receipts.FastClaims00c54_valid (by decide +kernel)) (Credits.cons (fromBlock 211956636059733 44 12 Receipts.FastClaims00c54_valid (by decide +kernel)) (Credits.cons (fromBlock 211956636319829 44 18 Receipts.FastClaims00c54_valid (by decide +kernel)) (Credits.cons (fromBlock 211956636581973 44 19 Receipts.FastClaims00c54_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20783 (u : Stock) : order20783 :=
  Ticket.issue ((use52x0 u).2.2.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 211934104256597 33 0 Receipts.FastClaims00c35_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211934121033815) (fromBlock 257285725291267 30 20 Receipts.FastClaims04c24_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 211934154588245 37 21 Receipts.FastClaims00c35_valid (by decide +kernel)) (Credits.cons (fromBlock 211934221697117 30 2 Receipts.FastClaims00c36_valid (by decide +kernel)) (Credits.cons (fromBlock 211934355914837 37 8 Receipts.FastClaims00c36_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 211934624350325 30 16 Receipts.FastClaims00c36_valid (by decide +kernel)) (Credits.cons (fromBlock 211934087479509 40 1 Receipts.FastClaims00c32_valid (by decide +kernel)) (Credits.cons (fromBlock 211938382446933 30 2 Receipts.FastClaims00c42_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 211942677414485 30 15 Receipts.FastClaims00c46_valid (by decide +kernel)) (Credits.cons (fromBlock 211951267349589 30 14 Receipts.FastClaims00c53_valid (by decide +kernel)) (Credits.cons (fromBlock 211968447219797 30 20 Receipts.FastClaims00c57_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 212002806960213 30 6 Receipts.FastClaims00c62_valid (by decide +kernel)) (Credits.cons (fromBlock 212071526441045 30 1 Receipts.FastClaims01c1_valid (by decide +kernel)) (Credits.cons (fromBlock 211934087495765 43 19 Receipts.FastClaims00c32_valid (by decide +kernel)) (Credits.cons (fromBlock 211934087512149 41 0 Receipts.FastClaims00c33_valid (by decide +kernel)) (Credits.cons (fromBlock 213033599172693 30 9 Receipts.FastClaims01c13_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 214133110866005 30 0 Receipts.FastClaims01c20_valid (by decide +kernel)) (Credits.cons (fromBlock 216332134252629 30 2 Receipts.FastClaims01c33_valid (by decide +kernel)) (Credits.cons (fromBlock 220730181025877 30 22 Receipts.FastClaims01c39_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 229526274572373 30 2 Receipts.FastClaims02c42_valid (by decide +kernel)) (Credits.cons (fromBlock 247118461665365 30 21 Receipts.FastClaims03c49_valid (by decide +kernel)) (Credits.cons (fromBlock 211934091673685 35 7 Receipts.FastClaims00c34_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 211934095867989 35 15 Receipts.FastClaims00c34_valid (by decide +kernel)) (Credits.cons (fromBlock 493409080967253 28 1 Receipts.FastClaims09c32_valid (by decide +kernel)) (Credits.cons (fromBlock 1337834061430869 26 22 Receipts.FastClaims11c44_valid (by decide +kernel)) (Credits.cons (fromBlock 2463734035382357 25 18 Receipts.FastClaims12c18_valid (by decide +kernel)) (Credits.cons (fromBlock 9219133879091285 25 13 Receipts.FastClaims13c27_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x29 u).2.1.2.2.1.2.1) (Credits.cons ((use53x29 u).2.1.2.2.2.1) (Credits.cons (fromBlock 4611897952514867285 39 0 Receipts.FastClaims17c28_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9223583970942255189 37 22 Receipts.FastClaims17c53_valid (by decide +kernel)) (Credits.cons ((use53x30 u).1.2.1.1.1.1) (Credits.cons (fromBlock 2361183453368910086229 37 4 Receipts.FastClaims20c59_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 332306998946228968226163699157565525 37 0 Receipts.FastClaims34c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904018994367823957 37 12 Receipts.FastClaims36c6_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615440175208857685 34 18 Receipts.FastClaims37c20_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461124898572992597 35 11 Receipts.FastClaims38c37_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975087567253078101 22 19 Receipts.FastClaims45c22_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899714466749874261 24 3 Receipts.FastClaims46c53_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799216999412269141 25 18 Receipts.FastClaims47c39_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598222064737058901 26 17 Receipts.FastClaims48c27_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196232195386638421 27 17 Receipts.FastClaims49c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392252456685797461 28 2 Receipts.FastClaims50c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784292979284115541 29 3 Receipts.FastClaims51c52_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20784 : order20784 :=
  Ticket.issue (fromBlock 211934104256597 33 0 Receipts.FastClaims00c35_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 211934104256599) (fromBlock 257285729485571 30 23 Receipts.FastClaims04c24_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 211934641127509 31 6 Receipts.FastClaims00c37_valid (by decide +kernel)) (Credits.cons (fromBlock 211934104256725 31 2 Receipts.FastClaims00c35_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 211934104256853 30 3 Receipts.FastClaims00c35_valid (by decide +kernel)) (Credits.cons (fromBlock 211934104289365 30 7 Receipts.FastClaims00c35_valid (by decide +kernel)) (Credits.cons (fromBlock 211934104322133 25 8 Receipts.FastClaims00c35_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20785 : order20785 :=
  Ticket.issue (fromBlock 211933282173269 33 14 Receipts.FastClaims00c31_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211933416390997 18 17 Receipts.FastClaims00c31_valid (by decide +kernel)) (Credits.cons (fromBlock 211933819044181 18 22 Receipts.FastClaims00c31_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20786 (u : Stock) : order20786 :=
  Ticket.issue ((use52x1 u).1.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 211940664148053 32 1 Receipts.FastClaims00c46_valid (by decide +kernel)) (Credits.cons (fromBlock 211941066801237 41 4 Receipts.FastClaims00c46_valid (by decide +kernel)) (Credits.cons ((use53x21 u).1.1.1.2.1.2.2) (Credits.cons ((use53x21 u).1.1.2.1.1.1) Credits.nil))))
      (Credits.cons (fromBlock 211940529932373 43 16 Receipts.FastClaims00c44_valid (by decide +kernel)) (Credits.cons (fromBlock 211940529934421 45 18 Receipts.FastClaims00c44_valid (by decide +kernel)) (Credits.cons (fromBlock 211940530454613 43 4 Receipts.FastClaims00c45_valid (by decide +kernel)) (Credits.cons (fromBlock 211940530978901 40 5 Receipts.FastClaims00c45_valid (by decide +kernel)) (Credits.cons (fromBlock 144327128605786197 38 18 Receipts.FastClaims15c23_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1153133445136777301 39 3 Receipts.FastClaims16c42_valid (by decide +kernel)) (Credits.cons (fromBlock 36893700087949033557 32 21 Receipts.FastClaims18c43_valid (by decide +kernel)) (Credits.cons (fromBlock 73787188235368136789 33 21 Receipts.FastClaims19c6_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733177679820357717 37 22 Receipts.FastClaims21c35_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 18889466143419110785109 37 14 Receipts.FastClaims21c54_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028455911163691093 37 10 Receipts.FastClaims33c17_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113187823064973397 37 19 Receipts.FastClaims34c25_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452115470670102613 34 12 Receipts.FastClaims35c33_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807826061090619477 33 22 Receipts.FastClaims36c46_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20787 (u : Stock) : order20787 :=
  Ticket.issue ((use52x1 u).1.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 211940664148053 32 1 Receipts.FastClaims00c46_valid (by decide +kernel)) (Credits.cons (fromBlock 211941066801237 41 4 Receipts.FastClaims00c46_valid (by decide +kernel)) (Credits.cons (fromBlock 211940529930357 41 10 Receipts.FastClaims00c44_valid (by decide +kernel)) (Credits.cons ((use53x21 u).1.1.2.1.1.1) Credits.nil))))
      (Credits.cons (fromBlock 211944824897749 23 3 Receipts.FastClaims00c50_valid (by decide +kernel)) (Credits.cons (fromBlock 211940529930581 41 12 Receipts.FastClaims00c44_valid (by decide +kernel)) (Credits.cons (fromBlock 211974889669717 23 7 Receipts.FastClaims00c59_valid (by decide +kernel)) (Credits.cons (fromBlock 211940529938517 41 19 Receipts.FastClaims00c44_valid (by decide +kernel)) (Credits.cons (fromBlock 211940529946709 43 20 Receipts.FastClaims00c44_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 213040041590869 23 18 Receipts.FastClaims01c13_valid (by decide +kernel)) (Credits.cons (fromBlock 211940532027477 34 6 Receipts.FastClaims00c45_valid (by decide +kernel)) (Credits.cons (fromBlock 211940534124629 35 9 Receipts.FastClaims00c45_valid (by decide +kernel)) (Credits.cons (fromBlock 36240737548894293 36 4 Receipts.FastClaims14c28_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 288442316681642069 34 7 Receipts.FastClaims15c52_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113187823064973397 37 19 Receipts.FastClaims34c25_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452115470670102613 34 12 Receipts.FastClaims35c33_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807826061090619477 33 22 Receipts.FastClaims36c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784292985734955093 22 10 Receipts.FastClaims51c52_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20788 (u : Stock) : order20788 :=
  Ticket.issue ((use52x0 u).2.2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use53x21 u).1.1.1.2.1.2.2) (Credits.cons ((use53x21 u).1.1.1.2.2.2.2) (Credits.cons (fromBlock 211943751155805 47 1 Receipts.FastClaims00c47_valid (by decide +kernel)) (Credits.cons ((use53x21 u).1.1.1.1.2.2.2) Credits.nil))))
      (Credits.cons (fromBlock 211956636057693 49 6 Receipts.FastClaims00c54_valid (by decide +kernel)) (Credits.cons ((use53x21 u).1.1.1.2.1.1) (Credits.cons (fromBlock 211939456190557 48 21 Receipts.FastClaims00c42_valid (by decide +kernel)) (Credits.cons (fromBlock 211939456450653 48 14 Receipts.FastClaims00c43_valid (by decide +kernel)) (Credits.cons (fromBlock 211939456712797 47 19 Receipts.FastClaims00c43_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20789 : order20789 :=
  Ticket.issue (fromBlock 211939724623965 35 0 Receipts.FastClaims00c44_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20790 : order20790 :=
  Ticket.issue (fromBlock 211939724624213 35 1 Receipts.FastClaims00c44_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211939858841941 20 5 Receipts.FastClaims00c44_valid (by decide +kernel)) (Credits.cons (fromBlock 211940261495125 19 9 Receipts.FastClaims00c44_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20791 (u : Stock) : order20791 :=
  Ticket.issue ((use49x34 u).1.1.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x1 u).2.1.1.2.2.2.2) (Credits.cons (Claim.flipped (s := 212070452691031) (fromBlock 257285720966915 43 16 Receipts.FastClaims04c23_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use52x1 u).2.1.2.1.1.2.1) (Credits.cons ((use52x1 u).2.1.2.1.2.1) (Credits.cons (fromBlock 212102664945781 46 19 Receipts.FastClaims01c1_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons ((use52x1 u).2.1.2.1.2.2.2) (Credits.cons (Claim.lower (e := 77) ((use52x1 u).2.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use52x1 u).2.1.1.1.1.2.2) (Credits.cons ((use52x1 u).2.1.1.1.2.1) (Credits.cons (fromBlock 213167816836181 44 4 Receipts.FastClaims01c14_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use52x1 u).2.1.1.2.2.1) (Credits.cons (fromBlock 493543282180181 42 0 Receipts.FastClaims09c33_valid (by decide +kernel)) (Credits.cons (fromBlock 775018259152981 41 9 Receipts.FastClaims10c61_valid (by decide +kernel)) (Credits.cons (fromBlock 1337968213098581 40 6 Receipts.FastClaims11c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2463868120989781 39 2 Receipts.FastClaims12c19_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4715667936772181 38 23 Receipts.FastClaims12c55_valid (by decide +kernel)) (Credits.cons ((use53x4 u).1.2.1.2.2.2.2) (Credits.cons (fromBlock 174224571863520493293247799217133663027285 38 23 Receipts.FastClaims47c39_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598222199020847189 39 0 Receipts.FastClaims48c28_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196232329736486997 40 0 Receipts.FastClaims49c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784293114030325845 42 15 Receipts.FastClaims51c52_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20792 (u : Stock) : order20792 :=
  Ticket.issue ((use52x19 u).1.2.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 247115775246421 47 8 Receipts.FastClaims03c49_valid (by decide +kernel)) (Credits.cons (fromBlock 247117385859157 45 14 Receipts.FastClaims03c49_valid (by decide +kernel)) (Credits.cons (fromBlock 247123828310101 47 10 Receipts.FastClaims03c50_valid (by decide +kernel)) (Credits.cons (fromBlock 247149598113877 47 8 Receipts.FastClaims03c51_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 247115238376021 47 3 Receipts.FastClaims03c48_valid (by decide +kernel)) (Credits.cons (fromBlock 247115238376533 47 4 Receipts.FastClaims03c48_valid (by decide +kernel)) (Credits.cons (fromBlock 264707424419925 49 1 Receipts.FastClaims07c12_valid (by decide +kernel)) (Credits.cons (fromBlock 247115238441045 49 15 Receipts.FastClaims03c48_valid (by decide +kernel)) (Credits.cons (fromBlock 247115238637653 48 21 Receipts.FastClaims03c48_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20793 : order20793 :=
  Ticket.issue (fromBlock 247115238506581 39 19 Receipts.FastClaims03c48_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20794 : order20794 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20795 (u : Stock) : order20795 :=
  Ticket.issue ((use49x34 u).1.1.1.1.2.2.2) (priced_bill (Credits.cons ((use52x19 u).1.2.1.1.1.1) (Credits.cons ((use52x0 u).1.2.2.2.1.2.1) (Credits.cons ((use52x0 u).1.2.2.2.2.2.2) (Credits.cons (fromBlock 10633823966279326983230668413109045333 36 23 Receipts.FastClaims37c60_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461124895351834709 35 5 Receipts.FastClaims38c37_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20796 (u : Stock) : order20796 :=
  Ticket.issue (Claim.flipped (s := 211724707823703) ((use50x11 u).1.1.1.1.2.2.2) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 211759067562071) ((use52x24 u).2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211862146777175) ((use52x24 u).1.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 213923731079255) (fromBlock 257285720901955 65 28 Receipts.Group01b8_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211724707825751) (fromBlock 257354440378627 66 19 Receipts.Group01b9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211724707827799) (fromBlock 257320080640259 67 15 Receipts.Group01b9_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20797 (u : Stock) : order20797 :=
  Ticket.issue (Claim.flipped (s := 211724707823703) ((use50x11 u).1.1.1.1.2.2.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 211733297758295) ((use52x24 u).2.1.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211741887692887) (fromBlock 257285720910083 66 3 Receipts.OnceClaims01c1_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211759067562071) ((use52x24 u).2.1.1.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 211724707823711) (fromBlock 274877906946307 67 1 Receipts.OnceClaims02c2_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211862146777175) ((use52x24 u).1.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211724707831895) ((use52x24 u).2.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211724707840087) (fromBlock 257294310836483 65 10 Receipts.Group01b9_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20798 (u : Stock) : order20798 :=
  Ticket.issue (Claim.flipped (s := 211724707823703) ((use50x11 u).1.1.1.1.2.2.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 211729002790999) ((use52x24 u).2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211733297758295) ((use52x24 u).2.1.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211741887692887) (fromBlock 257285720910083 66 3 Receipts.OnceClaims01c1_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 211999585730647) (fromBlock 257285720902403 66 30 Receipts.Group01b8_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211724707823831) (fromBlock 258385232529667 66 5 Receipts.OnceClaims01c1_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211724707840087) (fromBlock 257294310836483 65 10 Receipts.Group01b9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211724707856471) ((use52x24 u).2.1.2.2.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20799 (u : Stock) : order20799 :=
  Ticket.issue (Claim.flipped (s := 211724707823703) ((use50x11 u).1.1.1.1.2.2.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 211726855307351) ((use52x24 u).2.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211729002790999) ((use52x24 u).2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211733297758295) ((use52x24 u).2.1.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211759067562071) ((use52x24 u).2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211724707823735) (Claim.lower (e := 67) ((use52x25 u).1.2.1.2.1.1) (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 211862146777175) ((use52x24 u).1.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211724707823959) ((use52x24 u).2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211724707856471) ((use52x24 u).2.1.2.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 211724707889239) ((use52x24 u).2.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 493199684665431) (fromBlock 2787593149816327892691964784338331982891267 34 5 Receipts.FastClaims52c13_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 774674661507159) (fromBlock 1393796574908163946345982392297808851896579 34 6 Receipts.FastClaims50c39_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 1337624615190615) (fromBlock 696898287454081973172991196277547286399235 34 5 Receipts.FastClaims49c38_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2463524522557527) (fromBlock 348449143727040986586495598267416503650563 34 7 Receipts.FastClaims48c46_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4715324337291351) (fromBlock 174224571863520493293247799262351112276227 34 9 Receipts.FastClaims47c57_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9218923966758999) (fromBlock 87112285931760246646623899759818416589059 34 3 Receipts.FastClaims47c6_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 18226123225694295) (fromBlock 43556142965880123323311950008552068745475 34 10 Receipts.FastClaims46c21_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 36240521743564887) (fromBlock 21778071482940061661655975132918894823683 34 8 Receipts.FastClaims45c38_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 72269318779306071) (fromBlock 10889035741470030830827987695102307862787 34 22 Receipts.FastClaims44c54_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 144326912850788439) (fromBlock 5444517870735015415413993976194014382339 34 20 Receipts.FastClaims44c8_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 288442100993753175) (fromBlock 2722258935367507707706997116739867642115 34 1 Receipts.FastClaims43c28_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 576672477279682647) (fromBlock 1361129467683753853853498687012794272003 34 5 Receipts.FastClaims42c47_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1153133229851541591) (fromBlock 680564733841876926926749472149257586947 34 6 Receipts.FastClaims42c3_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 2306054734995259479) (fromBlock 340282366920938463463374864717489244419 34 2 Receipts.FastClaims41c24_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9223583765857566807) (fromBlock 85070591730234615865843909143662987523 34 6 Receipts.FastClaims40c3_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 18446955807007309911) (fromBlock 42535295865117307932922083214691944707 34 5 Receipts.FastClaims39c25_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2658455991569831745807825845268513879) (fromBlock 295148162602512681219 34 7 Receipts.FastClaims20c5_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5316911983139663491615439965829204055) (fromBlock 147574209944116791555 34 0 Receipts.FastClaims19c46_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 10633823966279326983230668206950584407) (fromBlock 73787233614918846723 34 19 Receipts.FastClaims19c19_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 21267647932558653966461124689193345111) (fromBlock 36893745450319874307 34 17 Receipts.FastClaims18c56_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 42535295865117307932922037653678866519) (fromBlock 18447001368020388099 34 14 Receipts.FastClaims18c30_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 85070591730234615865843863582649909335) (fromBlock 9223629326870644995 34 10 Receipts.FastClaims18c4_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 170141183460469231731687515440591994967) (fromBlock 4611943306295773443 34 8 Receipts.FastClaims17c41_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 340282366920938463463374819156476166231) (fromBlock 2306100296008337667 34 3 Receipts.FastClaims17c16_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 680564733841876926926749426588244508759) (fromBlock 1153178790864619779 34 17 Receipts.FastClaims16c54_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1361129467683753853853498641451781193815) (fromBlock 576718038292760835 34 20 Receipts.FastClaims16c28_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2722258935367507707706997071178854563927) (fromBlock 288487662006831363 34 11 Receipts.FastClaims16c1_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5444517870735015415413993930633001304151) (fromBlock 144372473863866627 34 16 Receipts.FastClaims15c37_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10889035741470030830827987649541294784599) (fromBlock 72314879792384259 34 9 Receipts.FastClaims15c8_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 21778071482940061661655975087357881745495) (fromBlock 36286082756643075 34 22 Receipts.FastClaims14c42_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 43556142965880123323311949962991055667287) (fromBlock 18271684238772483 34 4 Receipts.FastClaims14c12_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 87112285931760246646623899714257403510871) (fromBlock 9264484979837187 34 10 Receipts.FastClaims13c44_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 174224571863520493293247799216790099198039) (fromBlock 4760885350369539 34 7 Receipts.FastClaims13c9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 348449143727040986586495598221855490572375) (fromBlock 2509085535635715 34 3 Receipts.FastClaims12c36_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 696898287454081973172991196231986273321047) (fromBlock 1383185628268803 34 1 Receipts.FastClaims11c63_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20800 (u : Stock) : order20800 :=
  Ticket.issue (Claim.flipped (s := 211655988346975) ((use50x22 u).1.1.1.1.1.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 211673168216159) ((use52x40 u).2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211690348085343) ((use52x40 u).2.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211724707823711) (fromBlock 274877906946307 68 1 Receipts.OnceClaims02c2_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211793427300447) (fromBlock 274877906945283 68 17 Receipts.Group02b10_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 211930866253919) (fromBlock 274877906944771 70 14 Receipts.Group02b10_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211655988347007) ((use52x41 u).2.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 212755499974751) (fromBlock 274877906944387 68 9 Receipts.FastClaims09c9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211655988351071) ((use52x40 u).2.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211655988355167) ((use52x40 u).2.2.2.1.2.1) (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20801 (u : Stock) : order20801 :=
  Ticket.issue ((use52x2 u).2.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 212761975980117 37 6 Receipts.FastClaims01c6_valid (by decide +kernel)) (Credits.cons (fromBlock 212762076643413 35 18 Receipts.FastClaims01c6_valid (by decide +kernel)) (Credits.cons (fromBlock 212762479296597 37 2 Receipts.FastClaims01c7_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 41) ((use53x21 u).2.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 212761942442069 35 5 Receipts.FastClaims01c5_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 41) ((use53x21 u).2.1.2.2.1.1) (by decide +kernel)) (Credits.cons (fromBlock 212761944522837 37 15 Receipts.FastClaims01c5_valid (by decide +kernel)) (Credits.cons (fromBlock 212761946619989 34 16 Receipts.FastClaims01c5_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 72270355980353621 37 23 Receipts.FastClaims14c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183454196765032533 34 16 Receipts.FastClaims20c59_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452116292082597973 34 8 Receipts.FastClaims35c34_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20802 : order20802 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20803 (u : Stock) : order20803 :=
  Ticket.issue ((use52x42 u).2.1.1.1.2.2.2) (priced_bill (Credits.cons (fromBlock 494230476783701 38 9 Receipts.FastClaims09c34_valid (by decide +kernel)) (Credits.cons (fromBlock 494230476882005 39 15 Receipts.FastClaims09c34_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20804 (u : Stock) : order20804 :=
  Ticket.issue ((use51x37 u).2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 1393796574908163946345982392252522179854421 62 2 Receipts.FastClaims50c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392252247301947485 62 8 Receipts.Group08b15_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392253346813575253 61 21 Receipts.FastClaims50c18_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1393796574908163946345982392256645348458581 59 20 Receipts.FastClaims50c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392252247301948501 59 5 Receipts.OnceClaims11c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392252247301949525 60 0 Receipts.OnceClaims11c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392252264481816661 59 9 Receipts.Group08b15_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
