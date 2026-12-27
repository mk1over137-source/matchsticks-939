-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District17
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide9380 (u : Stock) : order9380 :=
  Ticket.issue ((use39x1 u).2.1.2.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 133) ((use46x6 u).1.2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 133) ((use46x6 u).1.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 133) ((use46x6 u).1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 133) ((use46x6 u).1.1.2.1.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 133) ((use46x6 u).1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 540959720865925 90 19 Receipts.Group03b0_valid (by decide +kernel)) (Credits.cons ((use50x34 u).1.1.1.1.1.1) (Credits.cons (fromBlock 1385384650998277 88 3 Receipts.FastClaims11c63_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2511284557841413 87 5 Receipts.FastClaims12c36_valid (by decide +kernel)) (Credits.cons (fromBlock 4763084371527685 86 9 Receipts.FastClaims13c9_valid (by decide +kernel)) (Credits.cons ((use48x5 u).2.2.1.2.2.2.1) (Credits.cons (fromBlock 87112285931760246646623899762051766026245 86 15 Receipts.FastClaims47c6_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799264618787897349 87 22 Receipts.FastClaims47c57_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598269752831639557 88 20 Receipts.FastClaims48c46_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196280020919123973 89 18 Receipts.FastClaims49c38_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392300557094092805 90 18 Receipts.FastClaims50c39_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9381 (u : Stock) : order9381 :=
  Ticket.issue ((use46x6 u).1.1.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 95) ((use50x12 u).1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 95) ((use50x12 u).1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 95) ((use50x11 u).2.1.2.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 95) ((use50x11 u).2.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 95) ((use50x11 u).2.2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 95) ((use50x11 u).2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 822434697578757 55 1 Receipts.FastClaims11c20_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9382 (u : Stock) : order9382 :=
  Ticket.issue ((use46x6 u).1.1.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x11 u).2.2.2.2.1.2.1) (Credits.cons ((use50x12 u).1.1.1.1.2.1) (Credits.cons ((use50x11 u).2.1.2.2.2.1) Credits.nil)))
      (Credits.cons ((use50x11 u).2.2.1.1.1.1) (Credits.cons ((use50x22 u).1.2.1.1.2.2.2) (Credits.cons ((use50x11 u).2.2.1.2.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons ((use50x11 u).2.2.2.1.2.1) (Credits.cons ((use50x11 u).2.2.2.1.2.2.2) (Credits.cons (fromBlock 540959720870149 65 20 Receipts.Group03b0_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 822434697584901 63 6 Receipts.Group03b5_valid (by decide +kernel)) (Credits.cons ((use53x1 u).1.1.2.1.2.2.1) (Credits.cons ((use53x1 u).2.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4763084371591429 60 5 Receipts.OnceClaims04c3_valid (by decide +kernel)) (Credits.cons (fromBlock 9266683999027461 59 13 Receipts.FastClaims13c44_valid (by decide +kernel)) (Credits.cons (fromBlock 18273883253899525 58 7 Receipts.FastClaims14c12_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 36288281763643653 57 0 Receipts.FastClaims14c43_valid (by decide +kernel)) (Credits.cons ((use51x8 u).2.1.2.2.2.2.2) (Credits.cons (fromBlock 21778071482940061661655975135118178124037 57 15 Receipts.FastClaims45c38_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311950010751612092677 58 18 Receipts.FastClaims46c21_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899762018480029957 59 13 Receipts.FastClaims47c6_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799264552215904517 60 20 Receipts.FastClaims47c57_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598269619687653637 61 1 Receipts.OnceClaims10c23_valid (by decide +kernel)) (Credits.cons ((use53x16 u).1.1.1.2.2.2.1) (Credits.cons (fromBlock 1393796574908163946345982392300024518148357 63 15 Receipts.FastClaims50c39_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784340564292141317 64 30 Receipts.Group09b9_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9383 (u : Stock) : order9383 :=
  Ticket.issue ((use39x1 u).1.2.2.2.1.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 134) ((use46x5 u).2.2.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 134) ((use46x6 u).1.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 134) ((use46x5 u).1.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 134) ((use46x5 u).1.2.1.1.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 134) ((use46x5 u).1.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 536561674354823 91 3 Receipts.FastClaims10c24_valid (by decide +kernel)) (Credits.cons (fromBlock 818036651065607 90 16 Receipts.FastClaims11c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1380986604487175 89 23 Receipts.FastClaims11c61_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2506886511330311 88 0 Receipts.FastClaims12c35_valid (by decide +kernel)) (Credits.cons (fromBlock 4758686325016583 87 0 Receipts.FastClaims13c8_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899757653719515143 87 0 Receipts.FastClaims47c6_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799260220741386247 88 6 Receipts.FastClaims47c57_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598265354785128455 89 4 Receipts.FastClaims48c46_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196275622872612871 90 1 Receipts.FastClaims49c38_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392296159047581703 91 23 Receipts.FastClaims50c38_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784337231397519367 92 15 Receipts.FastClaims52c12_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9384 (u : Stock) : order9384 :=
  Ticket.issue ((use50x9 u).1.2.1.2.2.1) (priced_bill (Credits.cons ((use52x24 u).1.1.1.2.1.1) (Credits.cons (fromBlock 255224136599821 62 4 Receipts.Group01b7_valid (by decide +kernel)) (Credits.cons (fromBlock 255361575553293 62 9 Receipts.Group01b7_valid (by decide +kernel)) (Credits.cons ((use52x23 u).2.1.1.2.1.2.1) (Credits.cons ((use52x23 u).2.1.1.2.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9385 (u : Stock) : order9385 :=
  Ticket.issue ((use50x9 u).1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 255103877515533 59 14 Receipts.FastClaims04c18_valid (by decide +kernel)) (Credits.cons ((use52x24 u).1.1.1.2.2.2.1) (Credits.cons (fromBlock 255224136599821 62 4 Receipts.Group01b7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 259484744157453 62 8 Receipts.FastClaims04c28_valid (by decide +kernel)) (Credits.cons ((use52x23 u).2.1.1.2.2.1) (Credits.cons ((use52x23 u).2.1.2.2.1.1) (Credits.cons (fromBlock 83076749736557242056743027965167885 56 11 Receipts.FastClaims33c59_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9386 : order9386 :=
  Ticket.issue (fromBlock 272681031174277 55 2 Receipts.FastClaims08c39_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 272682104916101 32 5 Receipts.FastClaims08c43_valid (by decide +kernel)) (Credits.cons (fromBlock 272681031174279 32 3 Receipts.FastClaims08c39_valid (by decide +kernel)) (Credits.cons (fromBlock 272685326141573 31 16 Receipts.FastClaims08c47_valid (by decide +kernel)) (Credits.cons (fromBlock 272818470127749 31 13 Receipts.FastClaims09c0_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 274880054429829 31 6 Receipts.FastClaims09c12_valid (by decide +kernel)) (Credits.cons (fromBlock 272681031182469 31 12 Receipts.FastClaims08c39_valid (by decide +kernel)) (Credits.cons (fromBlock 272681031207045 29 10 Receipts.FastClaims08c40_valid (by decide +kernel)) (Credits.cons (fromBlock 272681031239813 28 20 Receipts.FastClaims08c40_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9387 (u : Stock) : order9387 :=
  Ticket.issue ((use46x5 u).2.1.1.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x9 u).2.1.2.2.1.1) (Credits.cons ((use50x10 u).1.1.1.2.1.2.2) (Credits.cons ((use50x10 u).1.2.2.2.1.2.2) (Credits.cons ((use50x8 u).2.2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use50x9 u).1.1.1.2.1.1) (Credits.cons ((use50x9 u).1.1.2.2.2.2.1) (Credits.cons (fromBlock 576715839005262093 56 13 Receipts.FastClaims16c28_valid (by decide +kernel)) (Credits.cons (fromBlock 73787231382072721677 56 12 Receipts.FastClaims19c19_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 147574207677447799053 56 17 Receipts.FastClaims19c45_valid (by decide +kernel)) (Credits.cons (fromBlock 295148160268197953805 56 1 Receipts.FastClaims20c5_valid (by decide +kernel)) (Credits.cons (fromBlock 590296065449698263309 56 17 Receipts.FastClaims20c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591875812698882317 56 2 Receipts.FastClaims20c48_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2361183496538700120333 56 16 Receipts.FastClaims21c4_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366737990702596365 56 8 Receipts.FastClaims21c24_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733220894707548429 56 17 Receipts.FastClaims21c43_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932118318737260813 56 10 Receipts.FastClaims22c12_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557172120095293709 88 12 Receipts.FastClaims23c53_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 19342813114089153492943117 88 8 Receipts.FastClaims24c2_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749737161704966550342552518925 56 0 Receipts.FastClaims34c13_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207303341102981200216333 88 18 Receipts.FastClaims28c50_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363646664707932429 87 0 Receipts.FastClaims29c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20769187434139310514377072014525197 56 23 Receipts.FastClaims32c54_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028499057331406093 56 16 Receipts.FastClaims33c23_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056743027965167885 56 11 Receipts.FastClaims33c59_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113230969232691469 56 3 Receipts.FastClaims34c33_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 332306998946228968226206851767738637 56 2 Receipts.FastClaims35c4_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452158616837832973 56 5 Receipts.FastClaims35c42_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904062146978021645 56 22 Receipts.FastClaims36c15_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807869207258398989 56 19 Receipts.FastClaims36c56_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5316911983139663491615483327819153677 56 3 Receipts.FastClaims37c31_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230711568940663053 56 6 Receipts.FastClaims38c7_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461168051183681805 56 12 Receipts.FastClaims38c49_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687558802585944333 56 21 Receipts.FastClaims40c44_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784336200605368589 58 0 Receipts.FastClaims52c12_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9388 (u : Stock) : order9388 :=
  Ticket.issue ((use52x22 u).1.2.1.2.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 249591287025685 38 7 Receipts.FastClaims04c4_valid (by decide +kernel)) (Credits.cons (fromBlock 249597729476629 38 12 Receipts.FastClaims04c4_valid (by decide +kernel)) (Credits.cons (fromBlock 249623499280405 35 19 Receipts.FastClaims04c4_valid (by decide +kernel)) (Credits.cons (fromBlock 249589139542549 32 9 Receipts.FastClaims04c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 249589139558421 38 15 Receipts.FastClaims04c3_valid (by decide +kernel)) (Credits.cons (fromBlock 249589139607573 38 19 Receipts.FastClaims04c3_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183491023962148885 30 20 Receipts.FastClaims21c3_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366732458784755733 30 17 Receipts.FastClaims21c23_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028493559773302805 29 5 Receipts.FastClaims33c23_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9389 (u : Stock) : order9389 :=
  Ticket.issue ((use39x1 u).1.1.2.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use46x4 u).1.2.2.2.1.2.1) (Credits.cons (Claim.flipped (s := 249589139505191) (fromBlock 250688651133127 93 30 Receipts.Group01b4_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 93) ((use50x7 u).2.1.2.1.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 93) ((use50x10 u).2.1.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 132) ((use46x7 u).2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 132) ((use46x4 u).1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 132) ((use46x4 u).1.1.2.2.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 132) ((use46x4 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 529964604588581 88 23 Receipts.FastClaims10c18_valid (by decide +kernel)) (Credits.cons (fromBlock 811439581299749 87 15 Receipts.FastClaims11c16_valid (by decide +kernel)) (Credits.cons (fromBlock 1374389534722085 86 7 Receipts.FastClaims11c60_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 604462910056903726858277 88 12 Receipts.Group05b1_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196268819644416037 86 15 Receipts.FastClaims49c35_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392289149660954661 87 1 Receipts.FastClaims50c36_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784329809694031909 88 2 Receipts.FastClaims52c9_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9390 (u : Stock) : order9390 :=
  Ticket.issue ((use49x49 u).2.1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 246299194558759) ((use52x22 u).2.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons ((use52x15 u).1.1.2.2.1.2.1) (Credits.cons (fromBlock 246333554297133 36 5 Receipts.FastClaims03c14_valid (by decide +kernel)) (Credits.cons ((use52x16 u).2.1.2.2.1.1) Credits.nil))))
      (Credits.cons ((use52x20 u).1.1.2.2.1.2.1) (Credits.cons ((use52x24 u).1.1.1.1.1.1) (Credits.cons ((use52x14 u).2.1.2.2.2.2.2) (Credits.cons ((use52x14 u).2.2.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 527774171334949 31 5 Receipts.FastClaims10c1_valid (by decide +kernel)) (Credits.cons (fromBlock 809249148111141 30 11 Receipts.FastClaims11c13_valid (by decide +kernel)) (Credits.cons (fromBlock 4611932318695688485 28 7 Receipts.FastClaims17c38_valid (by decide +kernel)) (Credits.cons (fromBlock 9223618338196818213 28 17 Receipts.FastClaims18c0_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 85070591730234615865843898157136677157 28 0 Receipts.FastClaims40c0_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687550015078795557 28 7 Receipts.FastClaims40c42_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196266561028491557 32 14 Receipts.FastClaims49c31_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392286822862424357 34 12 Receipts.FastClaims50c31_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784327346530289957 36 15 Receipts.FastClaims52c3_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9391 (u : Stock) : order9391 :=
  Ticket.issue ((use52x14 u).2.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 246304026396965 36 2 Receipts.FastClaims03c8_valid (by decide +kernel)) (Credits.cons (fromBlock 246305637009701 29 4 Receipts.FastClaims03c8_valid (by decide +kernel)) (Credits.cons (fromBlock 246303489526061 40 23 Receipts.FastClaims03c6_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 246303489526069 39 0 Receipts.FastClaims03c7_valid (by decide +kernel)) (Credits.cons (fromBlock 246320669395237 36 15 Receipts.FastClaims03c11_valid (by decide +kernel)) (Credits.cons (fromBlock 246440928479525 35 11 Receipts.FastClaims03c26_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 247403001153829 35 7 Receipts.FastClaims03c54_valid (by decide +kernel)) (Credits.cons (fromBlock 246303489591589 36 20 Receipts.FastClaims03c7_valid (by decide +kernel)) (Credits.cons (fromBlock 246303489657125 36 0 Receipts.FastClaims03c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4611932321916913957 27 8 Receipts.FastClaims17c38_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932109260651235621 30 1 Receipts.FastClaims22c10_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863972217812945189 30 19 Receipts.FastClaims22c23_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9392 : order9392 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9393 : order9393 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9394 (u : Stock) : order9394 :=
  Ticket.issue ((use50x2 u).2.1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x19 u).1.2.2.1.2.2.2) (Credits.cons ((use52x19 u).1.2.2.2.2.1) (Credits.cons ((use52x19 u).2.1.2.1.1.2.1) (Credits.cons (fromBlock 247115238343781 62 13 Receipts.Group01b0_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use52x19 u).1.1.2.2.2.2.2) (Credits.cons (fromBlock 251513284854821 62 22 Receipts.Group01b5_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 62) ((use52x19 u).1.2.1.2.1.1) (by decide +kernel)) (Credits.cons ((use52x19 u).1.2.1.2.2.2.1) (Credits.cons (fromBlock 41538374868278621028491085872104485 54 11 Receipts.FastClaims33c22_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9395 (u : Stock) : order9395 :=
  Ticket.issue ((use52x19 u).1.2.2.1.1.2.1) (priced_bill (Credits.cons (fromBlock 247123828311077 28 11 Receipts.FastClaims03c50_valid (by decide +kernel)) (Credits.cons (fromBlock 247115238392869 28 8 Receipts.FastClaims03c48_valid (by decide +kernel)) (Credits.cons (fromBlock 247115238442021 28 16 Receipts.FastClaims03c48_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9396 : order9396 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9397 : order9397 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9398 : order9398 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9399 (u : Stock) : order9399 :=
  Ticket.issue ((use46x3 u).1.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x49 u).2.2.1.2.2.2.2) (Credits.cons (Claim.flipped (s := 246359324099879) (fromBlock 251375845902343 66 0 Receipts.FastClaims04c13_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use50x0 u).2.1.2.1.2.2.2) Credits.nil)))
      (Credits.cons (fromBlock 246565482530093 66 12 Receipts.Group00b14_valid (by decide +kernel)) (Credits.cons (fromBlock 246840360437045 66 23 Receipts.FastClaims03c41_valid (by decide +kernel)) (Credits.cons ((use50x3 u).1.1.2.1.1.2.2) (Credits.cons ((use50x9 u).1.1.2.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 101) ((use49x49 u).1.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 101) ((use49x49 u).1.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 527765581341989 65 4 Receipts.Group02b14_valid (by decide +kernel)) (Credits.cons (fromBlock 809240558060837 64 6 Receipts.Group03b4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1372190511498533 63 1 Receipts.FastClaims11c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2498090418373925 62 5 Receipts.FastClaims12c30_valid (by decide +kernel)) (Credits.cons (fromBlock 4749890232124709 61 7 Receipts.FastClaims13c3_valid (by decide +kernel)) (Credits.cons (fromBlock 9253489859626277 60 0 Receipts.FastClaims13c39_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18260689114629413 59 5 Receipts.FastClaims14c7_valid (by decide +kernel)) (Credits.cons (fromBlock 36275087624635685 58 12 Receipts.FastClaims14c38_valid (by decide +kernel)) (Credits.cons (fromBlock 72303884644648229 57 2 Receipts.FastClaims15c4_valid (by decide +kernel)) (Credits.cons (fromBlock 144361478684673317 56 10 Receipts.FastClaims15c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x19 u).2.1.2.1.2.1) (Credits.cons (fromBlock 332306998946228968226198055674711333 56 23 Receipts.FastClaims35c0_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993965198929560869 56 4 Receipts.FastClaims44c4_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987684107254498597 57 16 Receipts.FastClaims44c49_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975121923904374053 58 14 Receipts.FastClaims45c32_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949997557204124965 59 12 Receipts.FastClaims46c15_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899748823803626789 60 20 Receipts.FastClaims46c63_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799251357002630437 61 14 Receipts.FastClaims47c50_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598256423400637733 62 21 Receipts.FastClaims48c38_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196266556196652325 63 13 Receipts.FastClaims49c30_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392286821788681509 64 5 Receipts.Group09b0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784327352972739877 65 24 Receipts.Group09b7_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9400 : order9400 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9401 (u : Stock) : order9401 :=
  Ticket.issue ((use40x0 u).2.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x3 u).1.2.2.1.2.2.2) (Credits.cons (Claim.flipped (s := 528865092960327) (fromBlock 2787593149816327892691964784329534816125063 89 4 Receipts.FastClaims52c8_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 128) ((use47x3 u).2.1.2.1.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 128) ((use47x2 u).2.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 128) ((use47x3 u).1.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 128) ((use47x3 u).1.1.2.1.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons ((use50x35 u).1.2.1.1.1.1) (Credits.cons (fromBlock 1653665488177221 86 15 Receipts.FastClaims12c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2779565395021893 85 19 Receipts.FastClaims12c46_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5031365208711237 84 13 Receipts.FastClaims13c19_valid (by decide +kernel)) (Credits.cons (fromBlock 9534964836089925 83 7 Receipts.FastClaims13c54_valid (by decide +kernel)) (Credits.cons (fromBlock 18542164090847301 82 13 Receipts.FastClaims14c22_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36556562600362053 81 16 Receipts.FastClaims14c52_valid (by decide +kernel)) (Credits.cons (fromBlock 72585359619391557 80 1 Receipts.FastClaims15c18_valid (by decide +kernel)) (Credits.cons (fromBlock 144642953657450565 80 6 Receipts.FastClaims15c47_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 288758141733568581 80 18 Receipts.FastClaims16c10_valid (by decide +kernel)) (Credits.cons (fromBlock 576988517885804613 80 7 Receipts.FastClaims16c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1153449270190276677 80 7 Receipts.FastClaims16c62_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2306370774799220805 80 23 Receipts.FastClaims17c23_valid (by decide +kernel)) (Credits.cons (fromBlock 4612213784017109061 80 0 Receipts.FastClaims17c50_valid (by decide +kernel)) (Credits.cons (fromBlock 9223899802452885573 80 12 Receipts.FastClaims18c13_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 18447271839324438597 80 3 Receipts.FastClaims18c40_valid (by decide +kernel)) (Credits.cons (fromBlock 36894015913067544645 80 12 Receipts.FastClaims19c2_valid (by decide +kernel)) (Credits.cons (fromBlock 147574480355526180933 80 15 Receipts.FastClaims19c54_valid (by decide +kernel)) (Credits.cons (fromBlock 295148432945471029317 80 17 Receipts.FastClaims20c12_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 590296338125360726085 80 10 Receipts.FastClaims20c34_valid (by decide +kernel)) (Credits.cons (fromBlock 1180592148485140119621 80 8 Receipts.FastClaims20c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183769204698906693 80 19 Receipts.FastClaims21c12_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4722367010643816480837 80 1 Receipts.FastClaims21c32_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733493522051629125 80 21 Receipts.FastClaims21c50_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466459278521925701 80 4 Receipts.FastClaims22c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 37778932390791462518853 80 11 Receipts.FastClaims22c17_valid (by decide +kernel)) (Credits.cons (fromBlock 75557864253817343705157 80 23 Receipts.FastClaims22c30_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727979869106077765 80 23 Receipts.FastClaims22c43_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 302231455431972630822981 80 18 Receipts.FastClaims22c58_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910336179680313413 80 10 Receipts.FastClaims23c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925820144593779294277 80 0 Receipts.FastClaims23c19_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2417851639761421977256005 80 8 Receipts.FastClaims23c29_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278995078373179461 80 1 Receipts.FastClaims23c45_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557462391165026373 80 11 Receipts.FastClaims23c57_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use48x6 u).1.1.2.1.2.2.2) (Credits.cons ((use48x7 u).2.2.2.1.1.2.2) (Credits.cons ((use48x9 u).1.1.1.1.2.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 154742504911200299943723077 120 19 Receipts.FastClaims24c41_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603688564439860251721797 80 11 Receipts.FastClaims28c35_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414754256176144262889541 80 20 Receipts.FastClaims29c17_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 162259276829508511824522944446533 80 3 Receipts.FastClaims29c44_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553659017023121280307560517 80 12 Receipts.FastClaims30c10_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107318034045714795033788485 80 9 Receipts.FastClaims30c40_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214636068090901824486244421 80 20 Receipts.FastClaims31c8_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2596148429272136181275883391156293 80 16 Receipts.FastClaims31c42_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858544272362024001200980037 80 15 Receipts.FastClaims32c5_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717088544723520236820627525 80 7 Receipts.FastClaims32c34_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 20769187434177089446512708059922501 80 5 Receipts.FastClaims33c3_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868354178892497650538512453 80 23 Receipts.FastClaims33c36_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736708357784467535495692357 80 16 Receipts.FastClaims34c8_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 166153499473416715568407305410052165 80 9 Receipts.FastClaims34c46_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946833431136286845238771781 80 16 Receipts.FastClaims35c19_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997893666862272045924896211013 80 5 Receipts.FastClaims35c57_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1329227995787333724543564084211089477 80 22 Receipts.FastClaims36c31_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991574667449086600402840846405 80 17 Receipts.FastClaims37c7_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983149334898172673040100360261 80 7 Receipts.FastClaims37c46_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10633823966298669796344818314619387973 80 2 Receipts.FastClaims38c23_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932597339592689108863657443397 80 6 Receipts.FastClaims39c0_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801825835739739206975557 120 6 Receipts.Group05b15_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 40564819207303341375660083904581 119 0 Receipts.OnceClaims06c16_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414606682223554586476621 89 18 Receipts.FastClaims29c11_valid (by decide +kernel)) (Credits.cons ((use48x21 u).1.1.2.1.1.1) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 1298074214633706907660389663637701 80 16 Receipts.FastClaims30c63_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814793013745942853 80 15 Receipts.FastClaims31c36_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827629058261910553157 80 17 Receipts.FastClaims31c62_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10384593717069655257588758239773765 80 9 Receipts.FastClaims32c26_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514649750898214981 80 9 Receipts.FastClaims32c59_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028771736215097413 80 17 Receipts.FastClaims33c28_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242057015706848862277 80 11 Receipts.FastClaims34c0_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 166153499473114484113503648116392005 80 19 Receipts.FastClaims34c38_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226479530651451461 80 15 Receipts.FastClaims35c11_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452431295721570373 80 14 Receipts.FastClaims35c49_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1329227995784915872904334825861808197 80 1 Receipts.FastClaims36c23_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745808141886142283845 80 0 Receipts.FastClaims37c0_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615756006703235141 80 5 Receipts.FastClaims37c38_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 10633823966279326983230984247825137733 80 8 Receipts.FastClaims38c15_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461440730068942917 80 23 Receipts.FastClaims38c56_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922353694556553285 80 17 Receipts.FastClaims39c33_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 85070591730234615865844179623531774021 80 4 Receipts.FastClaims40c12_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687831481482215493 80 3 Receipts.FastClaims40c55_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463375135197383098437 80 19 Receipts.FastClaims41c33_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 680564733841876926926749742629184864325 80 2 Receipts.FastClaims42c13_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498957492788396101 80 15 Receipts.FastClaims42c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997387219995459653 80 13 Receipts.FastClaims43c38_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5444517870735015415413994246674409586757 80 15 Receipts.FastClaims44c19_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987965583237840965 80 6 Receipts.FastClaims45c2_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975403400894349381 81 11 Receipts.FastClaims45c49_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311950279036207366213 82 2 Receipts.FastClaims46c33_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623900030306833399877 83 20 Receipts.FastClaims47c19_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799532848085467205 84 15 Receipts.FastClaims48c7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598537930589601861 85 3 Receipts.FastClaims48c62_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196548095597871173 86 10 Receipts.FastClaims49c55_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392568425614409797 87 17 Receipts.FastClaims50c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784609085647487045 88 23 Receipts.FastClaims52c35_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9402 (u : Stock) : order9402 :=
  Ticket.issue ((use47x3 u).1.1.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x26 u).2.2.1.2.2.1) (Credits.cons (Claim.flipped (s := 527834300810311) (fromBlock 2787593149816327892691964784329672255080455 55 22 Receipts.FastClaims52c8_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use50x27 u).1.1.2.1.2.1) Credits.nil)))
      (Credits.cons ((use50x28 u).1.1.2.2.2.2.1) (Credits.cons (Claim.lower (e := 90) ((use50x26 u).1.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 90) ((use50x26 u).1.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use50x26 u).1.2.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1090715534771269 53 23 Receipts.FastClaims11c36_valid (by decide +kernel)) (Credits.cons (fromBlock 73787504062567023685 50 6 Receipts.FastClaims19c30_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434743773424457065485567045 50 9 Receipts.FastClaims33c10_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904334825861686341 50 9 Receipts.FastClaims36c22_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2658455991569831745808141886142039109 50 5 Receipts.FastClaims36c63_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922353694552622149 50 22 Receipts.FastClaims39c32_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865844179623523910725 50 9 Receipts.FastClaims40c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784608827949450309 54 18 Receipts.FastClaims52c34_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9403 (u : Stock) : order9403 :=
  Ticket.issue ((use46x3 u).2.2.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons ((use50x3 u).2.1.1.2.2.1) (Credits.cons ((use50x7 u).1.2.2.2.1.2.2) (Credits.cons ((use50x2 u).2.2.2.1.1.2.2) Credits.nil)))
      (Credits.cons (Claim.lower (e := 95) ((use50x3 u).1.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 810340069673237 55 15 Receipts.FastClaims11c15_valid (by decide +kernel)) (Credits.cons (fromBlock 1373290023096597 54 15 Receipts.FastClaims11c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784328572743450901 56 14 Receipts.FastClaims52c7_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9404 (u : Stock) : order9404 :=
  Ticket.issue ((use52x22 u).1.2.1.2.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 249590213283861 39 5 Receipts.FastClaims04c4_valid (by decide +kernel)) (Credits.cons (fromBlock 249593434509333 39 9 Receipts.FastClaims04c4_valid (by decide +kernel)) (Credits.cons (fromBlock 249606319411221 36 15 Receipts.FastClaims04c4_valid (by decide +kernel)) (Credits.cons (fromBlock 249589139544085 34 11 Receipts.FastClaims04c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 253987186053141 39 11 Receipts.FastClaims04c15_valid (by decide +kernel)) (Credits.cons (fromBlock 249589139607573 39 19 Receipts.FastClaims04c3_valid (by decide +kernel)) (Credits.cons (fromBlock 249589139673109 39 22 Receipts.FastClaims04c3_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183491023962148885 30 20 Receipts.FastClaims21c3_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9405 (u : Stock) : order9405 :=
  Ticket.issue ((use46x4 u).2.2.1.2.2.2.1) (priced_bill (Credits.cons ((use50x7 u).1.1.1.1.1.2.2) (Credits.cons ((use50x7 u).1.2.2.2.1.2.2) (Credits.cons (fromBlock 250688651133333 91 5 Receipts.OnceClaims00c32_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 97) ((use50x6 u).2.1.2.1.1.2.2) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9406 (u : Stock) : order9406 :=
  Ticket.issue ((use50x7 u).1.2.2.2.1.2.2) (priced_bill (Credits.cons (fromBlock 251925601714453 59 17 Receipts.FastClaims04c13_valid (by decide +kernel)) (Credits.cons (fromBlock 251788162763029 60 11 Receipts.FastClaims04c13_valid (by decide +kernel)) (Credits.cons ((use52x23 u).1.1.1.1.2.2.1) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9407 : order9407 :=
  Ticket.issue (fromBlock 251822522499349 56 16 Receipts.FastClaims04c13_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9408 (u : Stock) : order9408 :=
  Ticket.issue ((use46x6 u).2.1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 99) ((use50x15 u).2.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 99) ((use50x17 u).1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 99) ((use50x18 u).2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 99) ((use50x12 u).2.1.1.1.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use50x12 u).2.1.2.1.1.1) (Credits.cons (Claim.lower (e := 99) ((use50x12 u).2.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 2515682604359957 57 5 Receipts.FastClaims12c37_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274030619066645 57 21 Receipts.FastClaims48c53_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284178447466773 58 7 Receipts.FastClaims49c46_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9409 (u : Stock) : order9409 :=
  Ticket.issue ((use46x6 u).2.1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x14 u).2.1.2.2.2.2.2) (Credits.cons (fromBlock 263951510143255 68 16 Receipts.Group01b13_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 103) ((use50x15 u).2.1.1.2.1.1) (by decide +kernel)) (Credits.cons (fromBlock 264157668573469 68 0 Receipts.FastClaims06c47_valid (by decide +kernel)) (Credits.cons ((use50x16 u).2.1.1.1.2.2.1) Credits.nil)))))
      (Credits.cons ((use50x19 u).2.2.2.2.2.2.2) (Credits.cons ((use50x12 u).2.2.2.1.1.2.1) (Credits.cons ((use50x13 u).1.1.1.2.2.2.2) (Credits.cons ((use50x13 u).1.2.2.1.2.2.2) (Credits.cons ((use52x46 u).1.2.1.1.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 826832744104213 66 12 Receipts.Group03b5_valid (by decide +kernel)) (Credits.cons (fromBlock 1389782697541909 65 27 Receipts.Group03b8_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682604417301 64 2 Receipts.Group03b12_valid (by decide +kernel)) (Credits.cons (fromBlock 4767482418168085 63 2 Receipts.FastClaims13c11_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082045669653 62 13 Receipts.FastClaims13c46_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899766415989670165 62 14 Receipts.FastClaims47c10_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799268949188673813 63 7 Receipts.FastClaims47c62_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274015586681109 64 10 Receipts.FastClaims48c51_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196284148382695701 65 19 Receipts.FastClaims49c43_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304413974724885 66 20 Receipts.Group09b1_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344945158783253 67 6 Receipts.Group09b10_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9410 (u : Stock) : order9410 :=
  Ticket.issue ((use50x13 u).2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x28 u).1.2.1.1.1.2.2) (Credits.cons (fromBlock 263887085637911 41 6 Receipts.FastClaims05c45_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 72) ((use52x29 u).2.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use52x30 u).1.2.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use52x33 u).1.1.1.1.2.1) (Credits.cons ((use52x36 u).1.1.1.1.2.2.1) (Credits.cons (fromBlock 263882790678805 69 4 Receipts.Group01b12_valid (by decide +kernel)) (Credits.cons ((use52x25 u).2.1.1.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x26 u).1.1.1.2.1.1) (Credits.cons (fromBlock 545357767512341 40 10 Receipts.FastClaims10c29_valid (by decide +kernel)) (Credits.cons (fromBlock 4767482420138261 36 8 Receipts.FastClaims13c12_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 72) ((use53x8 u).2.1.2.2.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799268948182044949 36 3 Receipts.FastClaims47c60_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284144356167957 38 7 Receipts.FastClaims49c41_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304405921665301 39 2 Receipts.FastClaims50c42_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344929052659989 40 10 Receipts.FastClaims52c17_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9411 (u : Stock) : order9411 :=
  Ticket.issue ((use52x26 u).2.1.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263882924953877 39 1 Receipts.FastClaims05c9_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 45) ((use53x24 u).2.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 263884938219797 45 8 Receipts.FastClaims05c36_valid (by decide +kernel)) (Credits.cons (fromBlock 263917150474517 45 7 Receipts.FastClaims06c12_valid (by decide +kernel)) (Credits.cons (fromBlock 264432546550037 45 7 Receipts.FastClaims06c61_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 272678883758357 45 4 Receipts.FastClaims07c52_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790867221 44 9 Receipts.FastClaims04c42_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790998293 45 14 Receipts.FastClaims04c45_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791260437 42 15 Receipts.FastClaims04c49_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 45) ((use53x30 u).2.2.1.2.2.2.2) (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9412 : order9412 :=
  Ticket.issue (fromBlock 263882924953877 39 1 Receipts.FastClaims05c9_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9413 : order9413 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9414 : order9414 :=
  Ticket.issue (fromBlock 263882791784725 38 13 Receipts.FastClaims04c52_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9415 : order9415 :=
  Ticket.issue (fromBlock 263882791784725 38 13 Receipts.FastClaims04c52_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9416 : order9416 :=
  Ticket.issue (fromBlock 263882791784725 38 13 Receipts.FastClaims04c52_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9417 (u : Stock) : order9417 :=
  Ticket.issue ((use39x0 u).2.2.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use46x3 u).1.2.2.2.1.2.2) (Credits.cons (Claim.flipped (s := 247390116249655) (fromBlock 259484744155271 99 13 Receipts.Group01b10_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use46x4 u).1.1.1.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 250688651132989 99 1 Receipts.FastClaims04c9_valid (by decide +kernel)) (Credits.cons ((use46x5 u).1.2.1.2.2.1) (Credits.cons (Claim.lower (e := 138) ((use46x6 u).1.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 138) ((use46x2 u).1.2.2.2.1.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 138) ((use46x2 u).2.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use46x2 u).2.1.2.1.1.1) (Credits.cons ((use50x25 u).2.1.1.2.1.2.1) (Credits.cons ((use50x32 u).2.2.2.2.1.1) Credits.nil))))
      (Credits.cons (fromBlock 1372190511466549 96 1 Receipts.OnceClaims03c22_valid (by decide +kernel)) (Credits.cons ((use51x37 u).1.1.1.1.1.2.2) (Credits.cons ((use51x39 u).1.2.2.1.2.1) (Credits.cons ((use51x45 u).1.2.1.2.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9418 (u : Stock) : order9418 :=
  Ticket.issue ((use46x2 u).2.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 98) ((use50x1 u).1.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x2 u).2.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x6 u).2.1.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x12 u).2.1.1.1.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 98) ((use49x48 u).1.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use49x48 u).2.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 9671406557163324002271573 93 5 Receipts.FastClaims23c52_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813114080357399920981 91 10 Receipts.FastClaims24c0_valid (by decide +kernel)) (Credits.cons ((use51x15 u).1.2.2.1.1.2.2) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9419 : order9419 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9420 (u : Stock) : order9420 :=
  Ticket.issue ((use52x16 u).1.2.1.1.1.1) (priced_bill (Credits.cons (fromBlock 246394757579093 34 7 Receipts.FastClaims03c22_valid (by decide +kernel)) (Credits.cons (fromBlock 246397978804565 34 10 Receipts.FastClaims03c22_valid (by decide +kernel)) (Credits.cons (fromBlock 246393683870037 34 20 Receipts.FastClaims03c21_valid (by decide +kernel)) (Credits.cons (fromBlock 246393683968341 34 0 Receipts.FastClaims03c22_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9421 (u : Stock) : order9421 :=
  Ticket.issue ((use46x3 u).2.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 246840360435799) ((use50x10 u).2.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 100) ((use50x3 u).2.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use50x7 u).1.1.2.1.2.2.2) (Credits.cons ((use50x16 u).1.2.2.1.2.2.2) (Credits.cons (Claim.lower (e := 100) ((use50x1 u).2.2.1.1.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.cons ((use50x1 u).2.2.1.2.2.2.1) (Credits.cons (Claim.lower (e := 100) ((use50x1 u).2.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 809790313859157 58 18 Receipts.FastClaims11c14_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 62) ((use53x7 u).1.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392287431674036309 58 0 Receipts.FastClaims50c34_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9422 (u : Stock) : order9422 :=
  Ticket.issue ((use50x2 u).1.2.2.2.2.2.2) (priced_bill (Credits.cons (Claim.lower (e := 61) ((use52x19 u).2.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use52x19 u).1.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 247115238343253 61 21 Receipts.FastClaims03c47_valid (by decide +kernel)) (Credits.cons (fromBlock 247115238343765 61 11 Receipts.Group01b0_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use53x7 u).1.1.1.1.2.2.2) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9423 (u : Stock) : order9423 :=
  Ticket.issue ((use50x2 u).1.2.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 65) ((use52x19 u).1.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x19 u).2.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 247115238342749 64 13 Receipts.FastClaims03c47_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 247115238343765 65 11 Receipts.Group01b0_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x19 u).1.2.1.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 247115238346837 65 20 Receipts.Group01b0_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9424 (u : Stock) : order9424 :=
  Ticket.issue ((use50x2 u).1.2.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use52x19 u).1.2.2.2.1.1) (Credits.cons (Claim.lower (e := 67) ((use52x19 u).1.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons ((use52x19 u).2.1.1.1.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 247115238342773 67 14 Receipts.FastClaims03c47_valid (by decide +kernel)) (Credits.cons (fromBlock 247115238346837 67 20 Receipts.Group01b0_valid (by decide +kernel)) (Credits.cons (fromBlock 247115238350933 67 22 Receipts.Group01b0_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 67) ((use52x19 u).1.2.1.2.1.2.2) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9425 (u : Stock) : order9425 :=
  Ticket.issue ((use49x49 u).2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x15 u).2.1.2.1.2.2.2) (Credits.cons (Claim.flipped (s := 246324964360791) (fromBlock 257560598810631 66 24 Receipts.Group01b9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use52x16 u).1.2.1.1.2.1) Credits.nil)))
      (Credits.cons ((use52x17 u).2.2.1.1.1.2.2) (Credits.cons (fromBlock 247424475988565 61 31 Receipts.Group01b0_valid (by decide +kernel)) (Credits.cons (fromBlock 255121057382997 58 18 Receipts.FastClaims04c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392286851853451861 28 5 Receipts.FastClaims50c32_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9426 (u : Stock) : order9426 :=
  Ticket.issue ((use46x2 u).2.1.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use50x0 u).2.2.2.2.2.2.2) (Credits.cons ((use50x2 u).2.2.1.1.1.1) (Credits.cons ((use50x6 u).1.2.2.2.1.1) Credits.nil)))
      (Credits.cons (Claim.lower (e := 101) ((use50x12 u).1.2.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 101) ((use49x48 u).1.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 101) ((use49x48 u).2.1.1.1.1.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9427 (u : Stock) : order9427 :=
  Ticket.issue ((use49x49 u).2.2.1.1.2.2.1) (priced_bill (Credits.cons (Claim.flipped (s := 246324964360855) (fromBlock 256461087182855 65 14 Receipts.Group01b8_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use52x16 u).1.2.1.1.2.2.1) (Credits.cons (fromBlock 246599842267797 62 2 Receipts.OnceClaims00c23_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9428 (u : Stock) : order9428 :=
  Ticket.issue ((use52x15 u).2.1.2.2.1.1) (priced_bill (Credits.cons (fromBlock 246350734164629 28 11 Receipts.FastClaims03c17_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9429 (u : Stock) : order9429 :=
  Ticket.issue ((use52x15 u).2.1.2.2.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 246344291713685 34 2 Receipts.FastClaims03c17_valid (by decide +kernel)) (Credits.cons (fromBlock 246350734164629 34 11 Receipts.FastClaims03c17_valid (by decide +kernel)) (Credits.cons (fromBlock 246617022136981 34 22 Receipts.FastClaims03c35_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 246342144246421 33 21 Receipts.FastClaims03c15_valid (by decide +kernel)) (Credits.cons (fromBlock 246342144262805 34 3 Receipts.FastClaims03c16_valid (by decide +kernel)) (Credits.cons (fromBlock 246342144295573 30 6 Receipts.FastClaims03c16_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9430 (u : Stock) : order9430 :=
  Ticket.issue ((use52x15 u).2.1.2.2.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 246342681100949 34 21 Receipts.FastClaims03c16_valid (by decide +kernel)) (Credits.cons (fromBlock 246344291713685 34 2 Receipts.FastClaims03c17_valid (by decide +kernel)) (Credits.cons (fromBlock 246350734164629 36 11 Receipts.FastClaims03c17_valid (by decide +kernel)) (Credits.cons (fromBlock 246342144230069 36 8 Receipts.FastClaims03c15_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 246342144230101 36 9 Receipts.FastClaims03c15_valid (by decide +kernel)) (Credits.cons (fromBlock 246410863706773 35 18 Receipts.FastClaims03c22_valid (by decide +kernel)) (Credits.cons (fromBlock 246617022136981 34 22 Receipts.FastClaims03c35_valid (by decide +kernel)) (Credits.cons (fromBlock 246342144361109 34 9 Receipts.FastClaims03c16_valid (by decide +kernel)) (Credits.cons (fromBlock 246342144492181 34 12 Receipts.FastClaims03c16_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9431 : order9431 :=
  Ticket.issue (fromBlock 246292752114837 55 16 Receipts.FastClaims03c0_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 246292752114839) (fromBlock 256340828160007 32 7 Receipts.FastClaims04c22_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 246297047082133 30 21 Receipts.FastClaims03c4_valid (by decide +kernel)) (Credits.cons (fromBlock 246309931984021 29 5 Receipts.FastClaims03c10_valid (by decide +kernel)) (Credits.cons (fromBlock 246430191068309 29 20 Receipts.FastClaims03c25_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 247392263742613 29 17 Receipts.FastClaims03c53_valid (by decide +kernel)) (Credits.cons (fromBlock 255088845137045 29 17 Receipts.FastClaims04c17_valid (by decide +kernel)) (Credits.cons (fromBlock 246292752147605 29 22 Receipts.FastClaims03c0_valid (by decide +kernel)) (Credits.cons (fromBlock 246292752180373 32 1 Receipts.FastClaims03c1_valid (by decide +kernel)) (Credits.cons (fromBlock 246292752245909 32 5 Receipts.FastClaims03c1_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9432 : order9432 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9433 : order9433 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9434 : order9434 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9435 (u : Stock) : order9435 :=
  Ticket.issue ((use46x2 u).2.2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use50x0 u).2.1.1.2.1.2.2) (Credits.cons ((use50x1 u).2.2.2.2.2.2.1) (Credits.cons ((use50x4 u).1.2.2.2.1.1) (Credits.cons ((use50x12 u).2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use49x48 u).2.1.1.2.2.1) (Credits.cons (Claim.lower (e := 102) ((use49x48 u).2.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons ((use51x18 u).1.1.2.1.2.1) (Credits.cons (fromBlock 1393796574908163946345982392286847558484629 55 2 Receipts.FastClaims50c32_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9436 (u : Stock) : order9436 :=
  Ticket.issue ((use50x5 u).2.2.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 55) ((use52x22 u).1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 55) ((use52x22 u).1.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 249864017416213 55 12 Receipts.FastClaims04c5_valid (by decide +kernel)) (Credits.cons (fromBlock 249589139509333 55 23 Receipts.Group01b3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 249589139509397 55 6 Receipts.FastClaims04c3_valid (by decide +kernel)) (Credits.cons (fromBlock 249589139511317 55 27 Receipts.Group01b3_valid (by decide +kernel)) (Credits.cons (fromBlock 249589139517461 55 28 Receipts.Group01b3_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910056903726862357 55 7 Receipts.FastClaims23c0_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9437 (u : Stock) : order9437 :=
  Ticket.issue ((use13x0 u).2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use27x0 u).2.1.1.1.2.2) (Credits.cons ((use39x1 u).2.1.2.2.2.2) (Credits.cons ((use27x0 u).1.2.1.2.1.2) (Credits.cons ((use27x0 u).1.2.2.1.1) Credits.nil))))
      (Credits.cons ((use40x0 u).2.2.1.2.2.2.2) (Credits.cons ((use40x1 u).2.2.2.1.1.2.1) (Credits.cons ((use41x0 u).2.1.2.2.2.2.2) (Credits.cons ((use41x1 u).2.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use41x2 u).1.1.2.2.1.2.2) (Credits.cons ((use41x2 u).2.1.2.1.2.2.1) (Credits.cons ((use41x3 u).1.1.1.2.1.2.1) (Credits.cons ((use41x3 u).1.2.2.2.1.1) Credits.nil))))
      (Credits.cons ((use41x3 u).2.2.1.1.1.1) (Credits.cons ((use41x4 u).1.1.1.1.2.1) (Credits.cons ((use41x4 u).1.2.1.1.2.2.2) (Credits.cons ((use41x4 u).2.1.1.2.1.2.1) (Credits.cons ((use41x4 u).2.2.1.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use41x5 u).1.1.1.2.2.2.2) (Credits.cons ((use41x5 u).1.2.2.1.1.2.1) (Credits.cons ((use41x5 u).2.1.2.1.2.1) (Credits.cons ((use41x5 u).2.2.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use41x6 u).1.1.2.2.1.2.1) (Credits.cons ((use41x6 u).1.2.2.2.2.1) (Credits.cons ((use41x6 u).2.1.2.2.2.2.2) (Credits.cons ((use41x7 u).1.1.1.1.1.2.1) (Credits.cons ((use41x7 u).1.2.1.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use41x7 u).2.1.1.2.1.2.1) (Credits.cons ((use41x7 u).2.2.1.2.2.2.1) (Credits.cons ((use41x8 u).1.1.2.1.1.2.2) (Credits.cons ((use41x8 u).1.2.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use41x8 u).2.1.2.2.2.1) (Credits.cons ((use42x0 u).1.1.1.1.2.1) (Credits.cons ((use42x0 u).1.2.1.2.1.2.1) (Credits.cons ((use42x0 u).2.1.2.1.1.2.1) (Credits.cons ((use42x0 u).2.2.2.1.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x1 u).1.1.2.2.2.2.1) (Credits.cons ((use42x1 u).2.1.1.2.2.1) (Credits.cons ((use42x1 u).2.2.2.2.2.2.2) (Credits.cons ((use42x2 u).1.2.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use42x2 u).2.2.1.2.2.2.2) (Credits.cons ((use42x3 u).2.2.1.1.1.1) (Credits.cons ((use42x4 u).1.2.1.2.2.2.2) (Credits.cons ((use42x5 u).2.1.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x6 u).1.2.2.2.2.2.1) (Credits.cons ((use31x0 u).2.1.1.2.2.2.2) (Credits.cons ((use31x0 u).2.2.1.2.1.2.1) (Credits.cons ((use31x1 u).1.2.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use42x11 u).1.2.1.1.1.1) (Credits.cons ((use42x11 u).1.2.2.2.2.2.2) (Credits.cons ((use42x11 u).2.2.1.2.2.1) (Credits.cons ((use42x12 u).1.1.2.2.1.2.1) (Credits.cons ((use42x12 u).2.1.1.1.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x12 u).2.2.2.1.2.2.1) (Credits.cons ((use42x13 u).1.2.1.1.1.2.1) (Credits.cons ((use42x13 u).2.1.2.1.1.1) (Credits.cons ((use42x14 u).1.1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use42x14 u).2.2.1.1.2.1) (Credits.cons ((use42x15 u).2.1.2.1.2.2.2) (Credits.cons ((use42x16 u).2.1.1.1.1.2.1) (Credits.cons ((use42x17 u).1.2.2.2.2.1) (Credits.cons ((use42x18 u).1.2.1.2.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use42x19 u).2.1.1.2.1.1) (Credits.cons ((use43x0 u).2.1.1.2.2.2.2) (Credits.cons ((use43x1 u).1.2.2.2.2.1) (Credits.cons ((use43x2 u).1.2.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use43x3 u).1.2.1.2.1.1) (Credits.cons ((use43x4 u).1.1.2.1.2.2.2) (Credits.cons ((use43x4 u).2.2.2.2.2.2.2) (Credits.cons ((use43x5 u).2.2.1.1.2.2.1) (Credits.cons ((use43x6 u).2.1.1.2.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x7 u).1.2.2.1.2.1) (Credits.cons ((use43x8 u).1.1.2.1.2.2.1) (Credits.cons ((use43x8 u).2.2.2.1.2.2.1) (Credits.cons ((use43x9 u).2.1.2.2.1.1) Credits.nil))))
      (Credits.cons ((use43x10 u).1.2.2.2.2.2.1) (Credits.cons ((use43x11 u).1.2.1.1.1.2.1) (Credits.cons ((use43x12 u).1.1.1.1.2.2.1) (Credits.cons ((use43x12 u).2.2.1.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use43x13 u).2.1.1.2.1.2.2) (Credits.cons ((use43x14 u).1.2.1.2.2.2.2) (Credits.cons ((use43x15 u).1.1.2.1.1.2.2) (Credits.cons ((use43x15 u).2.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use43x16 u).2.1.2.2.1.2.1) (Credits.cons ((use43x17 u).1.2.2.2.2.1) (Credits.cons ((use43x18 u).1.2.1.1.1.2.2) (Credits.cons ((use43x19 u).1.1.1.1.2.1) (Credits.cons ((use43x19 u).2.2.1.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x20 u).2.1.1.2.2.2.1) (Credits.cons ((use43x21 u).1.2.1.2.1.2.1) (Credits.cons ((use43x21 u).2.2.2.2.2.2.2) (Credits.cons ((use43x22 u).2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use43x23 u).1.1.2.2.2.1) (Credits.cons ((use43x23 u).2.2.1.1.2.2.2) (Credits.cons ((use43x24 u).2.1.1.2.2.2.2) (Credits.cons ((use44x0 u).2.2.2.1.2.2.1) (Credits.cons ((use44x3 u).2.2.1.2.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use44x10 u).2.1.1.2.2.2.2) (Credits.cons ((use45x4 u).2.2.2.1.2.2.2) (Credits.cons ((use31x2 u).2.1.2.1.2.1) (Credits.cons ((use42x14 u).1.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use42x15 u).1.2.1.1.1.1) (Credits.cons ((use32x0 u).1.1.1.1.2.2.2) (Credits.cons ((use42x17 u).1.1.1.2.1.2.1) (Credits.cons ((use42x18 u).1.1.1.1.1.2.1) (Credits.cons ((use42x19 u).1.1.1.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x0 u).1.2.1.1.1.2.1) (Credits.cons ((use43x1 u).1.1.2.1.2.1) (Credits.cons ((use43x2 u).1.1.1.2.1.2.1) (Credits.cons ((use43x2 u).2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use43x3 u).2.2.1.2.2.1) (Credits.cons ((use43x4 u).2.1.2.2.2.1) (Credits.cons ((use43x5 u).2.1.1.1.1.2.2) (Credits.cons ((use43x6 u).1.2.1.2.1.2.1) (Credits.cons ((use43x7 u).1.1.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use43x7 u).2.2.2.1.1.2.2) (Credits.cons ((use43x8 u).2.1.2.1.1.2.2) (Credits.cons ((use43x9 u).1.2.2.1.1.2.2) (Credits.cons ((use43x10 u).1.1.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use43x10 u).2.2.2.2.2.2.2) (Credits.cons ((use43x11 u).2.2.1.1.1.2.2) (Credits.cons ((use43x12 u).2.1.1.1.2.1) (Credits.cons ((use43x13 u).1.2.1.1.2.2.2) (Credits.cons ((use43x14 u).1.1.1.2.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x14 u).2.2.1.2.2.2.2) (Credits.cons ((use43x15 u).2.1.2.1.1.2.1) (Credits.cons ((use43x16 u).1.2.2.1.2.1) (Credits.cons ((use43x17 u).1.1.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use43x17 u).2.2.2.2.1.1) (Credits.cons ((use43x18 u).2.1.2.2.2.1) (Credits.cons ((use43x19 u).1.2.2.2.1.2.2) (Credits.cons ((use43x20 u).1.2.1.1.1.2.1) (Credits.cons ((use43x20 u).2.2.2.1.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use43x21 u).2.1.1.2.2.2.2) (Credits.cons ((use43x22 u).1.2.1.1.2.1) (Credits.cons ((use43x22 u).2.2.2.1.2.2.2) (Credits.cons ((use43x23 u).2.1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use43x24 u).1.1.2.1.1.2.1) (Credits.cons ((use43x25 u).2.2.2.2.1) (Credits.cons ((use44x2 u).1.2.2.1.1.2.2) (Credits.cons ((use44x7 u).2.1.2.2.1.2.1) (Credits.cons ((use45x0 u).2.1.1.1.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
