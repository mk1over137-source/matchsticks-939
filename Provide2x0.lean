-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District2
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide1099 : order1099 :=
  Ticket.issue (fromBlock 263882790806057 48 10 Receipts.FastClaims04c40_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263883059241513 35 7 Receipts.FastClaims05c15_valid (by decide +kernel)) (Credits.cons (fromBlock 263884938289705 35 14 Receipts.FastClaims05c37_valid (by decide +kernel)) (Credits.cons (fromBlock 263891380740649 35 20 Receipts.FastClaims05c58_valid (by decide +kernel)) (Credits.cons (fromBlock 264020229759529 35 0 Receipts.FastClaims06c40_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 266081814061609 35 14 Receipts.FastClaims07c26_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790871593 34 1 Receipts.FastClaims04c43_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791068201 35 1 Receipts.FastClaims04c47_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791330345 35 10 Receipts.FastClaims04c50_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1100 : order1100 :=
  Ticket.issue (fromBlock 263882790806057 48 10 Receipts.FastClaims04c40_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263882925023785 30 17 Receipts.FastClaims05c9_valid (by decide +kernel)) (Credits.cons (fromBlock 263883864547881 30 2 Receipts.FastClaims05c29_valid (by decide +kernel)) (Credits.cons (fromBlock 263887085773353 30 17 Receipts.FastClaims05c48_valid (by decide +kernel)) (Credits.cons (fromBlock 263951510282793 30 0 Receipts.FastClaims06c29_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 264982302433833 28 19 Receipts.FastClaims07c15_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791068201 30 1 Receipts.FastClaims04c47_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791330345 30 10 Receipts.FastClaims04c50_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791854633 30 0 Receipts.FastClaims04c53_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1101 (u : Stock) : order1101 :=
  Ticket.issue (fromBlock 263882790806057 48 10 Receipts.FastClaims04c40_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use53x24 u).1.2.2.2.1.1) (Credits.cons (fromBlock 263883327676969 43 23 Receipts.FastClaims05c21_valid (by decide +kernel)) (Credits.cons (fromBlock 263884938289705 42 14 Receipts.FastClaims05c37_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 263917150544425 43 4 Receipts.FastClaims06c14_valid (by decide +kernel)) (Credits.cons (fromBlock 264432546619945 43 15 Receipts.FastClaims06c62_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883828265 43 8 Receipts.FastClaims07c54_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 263882791068201 40 1 Receipts.FastClaims04c47_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791330345 39 10 Receipts.FastClaims04c50_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791854633 41 0 Receipts.FastClaims04c53_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 42535295865117307932922089811761832489 26 20 Receipts.FastClaims39c26_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478746327228969 30 20 Receipts.FastClaims42c3_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701699373572649 34 7 Receipts.FastClaims44c55_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1102 (u : Stock) : order1102 :=
  Ticket.issue ((use50x14 u).1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x29 u).1.1.1.2.2.2.1) (Credits.cons (Claim.lower (e := 65) ((use52x30 u).2.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons ((use52x31 u).2.2.2.2.1.1) (Credits.cons ((use52x34 u).2.2.1.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 263882790679081 65 11 Receipts.Group01b12_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x25 u).2.2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x26 u).1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 75557863989797114094121 52 1 Receipts.FastClaims22c26_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 151115727715711437513257 55 1 Receipts.FastClaims22c39_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455167540084351529 55 6 Receipts.FastClaims22c55_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910071197378028073 55 2 Receipts.FastClaims23c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907396506872980009 55 21 Receipts.FastClaims30c61_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10384593717069655257324875449115177 54 14 Receipts.FastClaims32c24_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028507853424435753 52 16 Receipts.FastClaims33c25_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452167412930847273 51 1 Receipts.FastClaims35c44_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230720365033431593 50 20 Receipts.FastClaims38c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304406458540585 31 4 Receipts.FastClaims50c44_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1103 (u : Stock) : order1103 :=
  Ticket.issue ((use40x0 u).1.1.1.2.1.1) (priced_bill (Credits.append
      (Credits.cons ((use47x0 u).1.1.2.1.2.2.1) (Credits.cons (Claim.lower (e := 127) ((use46x7 u).2.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 127) ((use46x7 u).2.2.2.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 127) ((use47x0 u).1.1.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 127) ((use47x0 u).1.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 549755813888137 86 0 Receipts.OnceClaims02c35_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557185314234826761 124 0 Receipts.Group05b5_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1104 (u : Stock) : order1104 :=
  Ticket.issue ((use46x6 u).2.2.1.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x15 u).1.2.1.1.1.2.1) (Credits.cons (fromBlock 264020229620267 63 23 Receipts.FastClaims06c36_valid (by decide +kernel)) (Credits.cons ((use50x16 u).2.1.2.2.1.1) (Credits.cons ((use50x18 u).1.1.2.1.1.2.1) Credits.nil))))
      (Credits.cons (Claim.lower (e := 99) ((use50x12 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 99) ((use50x13 u).1.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 99) ((use50x13 u).2.1.1.2.1.1) (by decide +kernel)) (Credits.cons (fromBlock 545357767381545 62 21 Receipts.FastClaims10c27_valid (by decide +kernel)) (Credits.cons ((use52x49 u).2.1.1.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1389782697525801 60 18 Receipts.FastClaims12c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682604384809 59 2 Receipts.FastClaims12c38_valid (by decide +kernel)) (Credits.cons (fromBlock 4767482418102825 58 18 Receipts.FastClaims13c10_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082045538857 57 6 Receipts.FastClaims13c46_valid (by decide +kernel)) (Credits.cons (fromBlock 18278281300410921 56 19 Receipts.FastClaims14c13_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 36292679810155049 55 11 Receipts.FastClaims14c44_valid (by decide +kernel)) (Credits.cons (fromBlock 72321476829643305 54 20 Receipts.FastClaims15c9_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752030746640937 50 17 Receipts.FastClaims18c58_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240178702615081 50 2 Receipts.FastClaims19c22_valid (by decide +kernel)) (Credits.cons ((use51x6 u).2.1.2.2.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2417851639493141140079145 90 2 Receipts.OnceClaims05c19_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278722399489491497 90 4 Receipts.OnceClaims05c24_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557180916188316201 85 9 Receipts.FastClaims23c54_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717220770984776704095945257 50 12 Receipts.FastClaims32c39_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 81129638414606681959671795810857 85 0 Receipts.FastClaims29c11_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453830194831819305 84 6 Receipts.FastClaims30c32_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814529130955276841 84 21 Receipts.FastClaims31c33_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028507853424427561 81 4 Receipts.FastClaims33c24_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226215647860757033 50 19 Receipts.FastClaims35c5_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 664613997892457936452167412930847273 51 1 Receipts.FastClaims35c44_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922089811762217513 50 20 Receipts.FastClaims39c27_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843915740733768233 50 1 Receipts.FastClaims40c6_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015149658604073 56 3 Receipts.FastClaims46c26_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766416526541353 57 11 Receipts.FastClaims47c11_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 174224571863520493293247799268950262415913 58 9 Receipts.FastClaims47c63_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274017734165033 59 15 Receipts.FastClaims48c52_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284152677663273 60 3 Receipts.FastClaims49c45_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304422564659753 61 1 Receipts.FastClaims50c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344962338652713 62 0 Receipts.FastClaims52c22_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1105 (u : Stock) : order1105 :=
  Ticket.issue ((use46x6 u).2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x14 u).2.1.2.1.1.2.1) (Credits.cons (fromBlock 263917150405707 61 9 Receipts.FastClaims06c10_valid (by decide +kernel)) (Credits.cons (fromBlock 263951510144077 65 0 Receipts.Group01b14_valid (by decide +kernel)) (Credits.cons ((use50x15 u).2.1.2.2.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 264157668574297 63 12 Receipts.FastClaims06c47_valid (by decide +kernel)) (Credits.cons (fromBlock 264432546481257 64 11 Receipts.FastClaims06c59_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 99) ((use50x17 u).2.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 99) ((use50x13 u).2.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use50x13 u).2.2.2.1.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use50x14 u).1.1.2.1.1.1) (Credits.cons (Claim.lower (e := 65) ((use52x46 u).2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 826832744121417 60 15 Receipts.FastClaims11c22_valid (by decide +kernel)) (Credits.cons (fromBlock 1389782697575497 59 13 Receipts.FastClaims12c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682604483657 58 6 Receipts.FastClaims12c39_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 4767482418299977 57 20 Receipts.FastClaims13c11_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082045932617 57 9 Receipts.FastClaims13c47_valid (by decide +kernel)) (Credits.cons (fromBlock 18278281301197897 57 23 Receipts.FastClaims14c14_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679811728457 57 13 Receipts.FastClaims14c45_valid (by decide +kernel)) (Credits.cons (fromBlock 72321476832789577 57 21 Receipts.FastClaims15c10_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 144379070874911817 57 22 Receipts.FastClaims15c39_valid (by decide +kernel)) (Credits.cons (fromBlock 288494258959156297 57 2 Receipts.FastClaims16c4_valid (by decide +kernel)) (Credits.cons (fromBlock 576724635127645257 57 11 Receipts.FastClaims16c31_valid (by decide +kernel)) (Credits.cons (fromBlock 1153185387464623177 57 3 Receipts.FastClaims16c57_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2306106892138579017 57 13 Receipts.FastClaims17c18_valid (by decide +kernel)) (Credits.cons (fromBlock 4611949901486490697 57 18 Receipts.FastClaims17c43_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635920182314057 57 15 Receipts.FastClaims18c6_valid (by decide +kernel)) (Credits.cons (fromBlock 18447007957573960777 57 4 Receipts.FastClaims18c33_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752032357254217 57 20 Receipts.FastClaims18c59_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 73787240181923841097 57 2 Receipts.FastClaims19c23_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216481057014857 57 23 Receipts.FastClaims19c48_valid (by decide +kernel)) (Credits.cons (fromBlock 295148169079323362377 57 0 Receipts.FastClaims20c8_valid (by decide +kernel)) (Credits.cons (fromBlock 590296074275856057417 57 20 Receipts.FastClaims20c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591884668921447497 57 22 Receipts.FastClaims20c50_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 2361183505455052227657 57 7 Receipts.FastClaims21c8_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366747027313787977 57 3 Receipts.FastClaims21c28_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733230171836908617 57 18 Receipts.FastClaims21c46_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466196460883149897 57 19 Receipts.FastClaims21c63_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932129038975632457 57 17 Receipts.FastClaims22c14_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 75557863994195160597577 57 23 Receipts.FastClaims22c27_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727724507530527817 57 16 Receipts.FastClaims22c41_valid (by decide +kernel)) (Credits.cons ((use51x4 u).2.1.1.1.2.2.1) (Credits.cons ((use51x5 u).2.1.2.2.1.1) Credits.nil))))
      (Credits.cons ((use51x6 u).2.2.1.1.1.2.2) (Credits.cons ((use51x7 u).2.2.2.2.2.2.2) (Credits.cons (fromBlock 649037107354632385693151993529417 57 17 Receipts.FastClaims30c48_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429418529541980959602115657 57 16 Receipts.FastClaims31c50_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858837059083698036413563977 57 14 Receipts.FastClaims32c12_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 664613997931143562679835546521437257 57 16 Receipts.FastClaims36c0_valid (by decide +kernel)) (Credits.cons ((use51x11 u).2.2.2.1.1.1) (Credits.cons ((use51x14 u).2.1.1.2.1.2.1) (Credits.cons ((use51x18 u).2.1.2.1.2.2.1) (Credits.cons (fromBlock 83076749736557242056751824058189129 57 5 Receipts.FastClaims33c60_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 332306998946228968226215647860753481 84 2 Receipts.OnceClaims08c22_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452167412930841673 57 3 Receipts.FastClaims35c43_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904070943071016009 57 23 Receipts.FastClaims36c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807878003351364681 57 16 Receipts.FastClaims36c57_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123912062025 57 16 Receipts.Group07b9_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10633823966279326983230720365033456713 57 16 Receipts.FastClaims38c8_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461176847276246089 57 21 Receipts.FastClaims38c50_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922089811761824841 57 12 Receipts.FastClaims39c26_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843915740732982345 57 0 Receipts.FastClaims40c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 170141183460469231731687567598675297353 57 20 Receipts.FastClaims40c47_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871314559927369 57 21 Receipts.FastClaims41c26_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478746329187401 57 3 Receipts.FastClaims42c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498693609867707465 57 11 Receipts.FastClaims42c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123336944747593 57 2 Receipts.FastClaims43c31_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 5444517870735015415413993982791098827849 57 5 Receipts.FastClaims44c12_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701699406988361 57 22 Receipts.FastClaims44c58_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139516023309385 57 5 Receipts.FastClaims45c42_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015149255951433 57 5 Receipts.FastClaims46c25_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766415721235529 57 8 Receipts.FastClaims47c10_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 174224571863520493293247799268948651803721 57 23 Receipts.FastClaims47c61_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274014512940105 57 23 Receipts.FastClaims48c50_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284146235212873 58 10 Receipts.FastClaims49c43_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304409679758409 59 9 Receipts.FastClaims50c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344936568849481 60 15 Receipts.FastClaims52c20_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1106 (u : Stock) : order1106 :=
  Ticket.issue ((use46x6 u).2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x14 u).1.2.2.2.1.1) (Credits.cons (fromBlock 263899970536523 75 2 Receipts.OnceClaims01c8_valid (by decide +kernel)) (Credits.cons (fromBlock 263917150405709 75 2 Receipts.OnceClaims01c10_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use50x15 u).1.2.1.2.2.2.1) (Credits.cons (fromBlock 264020229620825 75 17 Receipts.Group01b14_valid (by decide +kernel)) (Credits.cons (fromBlock 264157668574313 75 4 Receipts.OnceClaims01c16_valid (by decide +kernel)) (Credits.cons ((use50x16 u).2.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 264982302295241 75 5 Receipts.FastClaims07c14_valid (by decide +kernel)) (Credits.cons (fromBlock 266081813923145 75 15 Receipts.Group02b2_valid (by decide +kernel)) (Credits.cons (fromBlock 268280837178953 75 17 Receipts.FastClaims07c36_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use50x20 u).1.2.1.2.2.2.1) (Credits.cons ((use50x13 u).2.1.2.1.2.1) (Credits.cons ((use50x13 u).2.2.2.1.2.2.2) (Credits.cons ((use50x14 u).1.1.2.1.1.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x46 u).2.1.2.2.2.2.2) (Credits.cons ((use52x49 u).2.2.1.1.2.1) (Credits.cons ((use53x1 u).1.2.1.1.1.2.2) Credits.nil)))
      (Credits.cons (fromBlock 2515682604614729 71 6 Receipts.Group03b12_valid (by decide +kernel)) (Credits.cons ((use53x2 u).1.1.2.1.2.2.2) (Credits.cons (fromBlock 9271082046456905 69 0 Receipts.OnceClaims04c9_valid (by decide +kernel)) (Credits.cons (fromBlock 18278281302246473 68 7 Receipts.FastClaims14c15_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 36292679813825609 67 20 Receipts.FastClaims14c45_valid (by decide +kernel)) (Credits.cons ((use53x2 u).2.1.2.2.2.2.2) (Credits.cons ((use53x2 u).2.2.1.2.1.2.1) (Credits.cons (fromBlock 288494258975933513 64 11 Receipts.FastClaims16c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use53x3 u).1.1.1.1.1.2.1) (Credits.cons ((use53x3 u).1.1.1.2.2.1) (Credits.cons ((use53x3 u).1.2.1.1.1.1) (Credits.cons (fromBlock 4611949901754926153 60 1 Receipts.FastClaims17c44_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9223635920719184969 59 22 Receipts.FastClaims18c6_valid (by decide +kernel)) (Credits.cons (fromBlock 18447007958647702601 59 12 Receipts.FastClaims18c33_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752034504737865 59 4 Receipts.FastClaims18c60_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 73787240186218808393 59 10 Receipts.FastClaims19c23_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216489646949449 59 7 Receipts.FastClaims19c49_valid (by decide +kernel)) (Credits.cons ((use53x4 u).1.2.2.2.2.2.1) (Credits.cons (fromBlock 590296074310215795785 59 4 Receipts.FastClaims20c30_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1180591884737640924233 59 7 Receipts.FastClaims20c51_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505592491181129 59 17 Receipts.FastClaims21c8_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366747302191694921 59 13 Receipts.FastClaims21c28_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9444733230721592722505 59 6 Receipts.FastClaims21c47_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466197560394777673 59 16 Receipts.Group04b11_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932131237998888009 59 1 Receipts.FastClaims22c15_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863998593207108681 59 8 Receipts.FastClaims22c28_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x3 u).1.2.2.1.2.1) (Credits.cons ((use51x4 u).2.1.1.1.2.2.1) (Credits.cons ((use51x5 u).2.1.2.2.1.1) Credits.nil)))
      (Credits.cons ((use51x6 u).2.2.1.1.1.2.2) (Credits.cons (fromBlock 2475880078859254808740627529 59 22 Receipts.FastClaims25c31_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157718245734690587721 59 16 Receipts.FastClaims25c44_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520315436227586590508105 59 23 Receipts.FastClaims25c57_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 19807040630872191290390348873 59 23 Receipts.FastClaims26c7_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081261744118697990030409 59 2 Receipts.FastClaims26c22_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162523487973513189393481 59 6 Receipts.FastClaims26c36_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325046975683143588119625 59 14 Receipts.FastClaims26c50_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 316912650093951102404385571913 59 0 Receipts.FastClaims27c1_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300187901940925980476489 59 20 Receipts.FastClaims27c15_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600375803617969170285641 59 6 Receipts.FastClaims27c31_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200751606972055549903945 59 1 Receipts.FastClaims27c49_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5070602401503213680228309140553 59 20 Receipts.FastClaims28c3_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204803006427096573827613769 59 18 Receipts.FastClaims28c22_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409606012853929264864560201 59 1 Receipts.FastClaims28c44_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 40564819212025707594646938453065 59 11 Receipts.FastClaims29c2_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638424051414925411086238793 59 6 Receipts.FastClaims29c25_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276848102829586939381810249 59 14 Receipts.FastClaims29c52_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553696205658909995972953161 59 8 Receipts.FastClaims30c19_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 649037107392411317556109155238985 59 22 Receipts.FastClaims30c49_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214784822634848335519810633 59 6 Receipts.FastClaims31c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429569645269432788248953929 59 13 Receipts.FastClaims31c51_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 83076749746228648613668857455838281 59 14 Receipts.FastClaims34c18_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499492457297227073832121009225 59 7 Receipts.FastClaims34c55_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998984914594453883781451351113 59 12 Receipts.FastClaims35c28_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997969829188907503680112034889 59 20 Receipts.FastClaims36c1_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1329227995939658377814743477433402441 59 17 Receipts.FastClaims36c40_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991879316755629223072076137545 59 12 Receipts.FastClaims37c16_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983758633511258182261361607753 59 13 Receipts.FastClaims37c55_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10633823967517267022516100639932548169 59 10 Receipts.FastClaims38c32_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647935034534045031937397074429001 59 16 Receipts.FastClaims39c8_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295870069068090063610911358190665 59 5 Receipts.FastClaims39c49_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591740138136180126957939925713993 59 4 Receipts.FastClaims40c27_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 170141183480276272360253651997060760649 59 2 Receipts.FastClaims41c6_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366960552544720507040111330853961 59 6 Receipts.FastClaims41c49_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733921105089441013816339871040585 59 4 Receipts.FastClaims42c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467842210178882027368796951413833 59 9 Receipts.FastClaims43c9_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2722258935684420357764054473711112160329 59 13 Receipts.FastClaims43c54_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035742737681431056217103196076639305 59 3 Receipts.FastClaims45c18_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071485475362862112433942509362611273 59 8 Receipts.FastClaims46c1_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571883802902896899469692895366218825 59 15 Receipts.FastClaims48c23_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x12 u).2.1.1.2.1.1) (Credits.cons ((use51x15 u).2.2.1.1.2.1) (Credits.cons ((use51x20 u).1.1.1.1.2.1) Credits.nil)))
      (Credits.cons (fromBlock 83076749736557242056751824058189001 59 3 Receipts.FastClaims33c60_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113239765325710665 59 15 Receipts.FastClaims34c33_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226215647860753993 59 19 Receipts.FastClaims35c4_valid (by decide +kernel)) (Credits.cons ((use51x25 u).1.2.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1329227995784915872904070943071013961 59 3 Receipts.Group07b8_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807878003351360585 59 8 Receipts.FastClaims36c57_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123912053833 59 20 Receipts.FastClaims37c31_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use53x11 u).2.2.2.2.2.1) (Credits.cons ((use53x12 u).1.2.1.1.2.2.1) (Credits.cons ((use53x12 u).2.1.1.2.2.2.1) (Credits.cons (fromBlock 85070591730234615865843915740732851273 59 11 Receipts.FastClaims40c4_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 170141183460469231731687567598675035209 60 5 Receipts.FastClaims40c47_valid (by decide +kernel)) (Credits.cons ((use53x13 u).1.2.1.2.2.2.1) (Credits.cons ((use53x13 u).2.1.2.1.2.2.2) Credits.nil)))
      (Credits.cons ((use53x13 u).2.2.1.2.2.2.1) (Credits.cons ((use53x14 u).1.1.1.2.1.2.1) (Credits.cons ((use53x14 u).1.1.2.2.2.1) (Credits.cons ((use53x14 u).1.2.2.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x14 u).2.1.1.1.2.1) (Credits.cons ((use53x14 u).2.1.2.2.2.1) (Credits.cons ((use53x14 u).2.2.2.2.2.2.2) (Credits.cons ((use53x15 u).1.2.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598274013976069193 71 24 Receipts.Group08b9_valid (by decide +kernel)) (Credits.cons ((use53x16 u).1.1.2.1.2.1) (Credits.cons ((use53x17 u).1.2.1.2.2.2.2) (Credits.cons ((use53x19 u).1.2.2.1.2.2.2) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1107 (u : Stock) : order1107 :=
  Ticket.issue ((use50x14 u).1.1.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x27 u).2.2.1.1.2.1) (Credits.cons (fromBlock 263883864425547 50 8 Receipts.FastClaims05c27_valid (by decide +kernel)) (Credits.cons (fromBlock 263884938167373 50 9 Receipts.FastClaims05c34_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 263887085651017 52 5 Receipts.FastClaims05c46_valid (by decide +kernel)) (Credits.cons (fromBlock 263891380618329 50 20 Receipts.FastClaims05c55_valid (by decide +kernel)) (Credits.cons (fromBlock 263899970552937 50 7 Receipts.FastClaims06c1_valid (by decide +kernel)) (Credits.cons ((use52x30 u).2.2.1.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 263951510160585 50 11 Receipts.FastClaims06c27_valid (by decide +kernel)) (Credits.cons (fromBlock 264020229637449 50 3 Receipts.FastClaims06c38_valid (by decide +kernel)) (Credits.cons (fromBlock 264157668591177 50 9 Receipts.FastClaims06c48_valid (by decide +kernel)) (Credits.cons ((use52x33 u).1.2.1.2.2.2.2) Credits.nil))))
      (Credits.cons (fromBlock 264982302313545 50 16 Receipts.FastClaims07c14_valid (by decide +kernel)) (Credits.cons (fromBlock 266081813943369 50 13 Receipts.FastClaims07c25_valid (by decide +kernel)) (Credits.cons (fromBlock 268280837203017 50 12 Receipts.FastClaims07c37_valid (by decide +kernel)) (Credits.cons ((use52x36 u).2.1.2.2.1.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x26 u).2.1.1.1.2.2.1) (Credits.cons ((use52x27 u).1.1.1.1.2.2.2) (Credits.cons ((use52x27 u).1.2.2.1.1.1) (Credits.cons (fromBlock 545357767918665 41 17 Receipts.FastClaims10c32_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 826832745153609 48 1 Receipts.FastClaims11c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1389782699623497 47 8 Receipts.FastClaims12c3_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682608563273 46 0 Receipts.FastClaims12c41_valid (by decide +kernel)) (Credits.cons (fromBlock 4767482426442825 45 12 Receipts.FastClaims13c13_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9271082062201929 44 23 Receipts.FastClaims13c48_valid (by decide +kernel)) (Credits.cons (fromBlock 18278281333720137 43 23 Receipts.FastClaims14c16_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679876756553 42 12 Receipts.FastClaims14c47_valid (by decide +kernel)) (Credits.cons (fromBlock 72321476962829385 41 1 Receipts.FastClaims15c13_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 144379071134975049 40 23 Receipts.FastClaims15c41_valid (by decide +kernel)) (Credits.cons (fromBlock 288494259479266377 39 3 Receipts.FastClaims16c6_valid (by decide +kernel)) (Credits.cons (fromBlock 576724636167849033 38 13 Receipts.FastClaims16c33_valid (by decide +kernel)) (Credits.cons (fromBlock 1153185389545014345 37 15 Receipts.FastClaims16c58_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2306106896299344969 36 21 Receipts.FastClaims17c19_valid (by decide +kernel)) (Credits.cons (fromBlock 4611949909808006217 35 11 Receipts.FastClaims17c45_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635936825328713 34 19 Receipts.FastClaims18c8_valid (by decide +kernel)) (Credits.cons (fromBlock 18447007990859973705 34 12 Receipts.FastClaims18c35_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 36893752098929263689 34 0 Receipts.FastClaims18c62_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240315067843657 34 22 Receipts.FastClaims19c24_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216747345003593 34 15 Receipts.FastClaims19c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183509715659801673 34 21 Receipts.FastClaims21c9_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x5 u).2.1.2.2.1.1) (Credits.cons ((use53x6 u).1.1.2.1.1.2.1) (Credits.cons ((use53x6 u).2.1.1.2.1.1) (Credits.cons ((use53x7 u).1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use53x8 u).2.1.2.2.2.2.2) (Credits.cons ((use53x9 u).2.1.1.2.2.2.2) (Credits.cons ((use53x10 u).2.1.1.2.2.2.2) (Credits.cons ((use53x11 u).2.2.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865117307932922089811761714249 34 16 Receipts.FastClaims39c25_valid (by decide +kernel)) (Credits.cons ((use53x13 u).1.1.1.1.2.2.1) (Credits.cons (fromBlock 340282366920938463463374871314558927945 36 9 Receipts.FastClaims41c24_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478746327172169 37 11 Receipts.FastClaims42c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1361129467683753853853498693609863660617 38 16 Receipts.FastClaims42c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123336936637513 43 13 Receipts.FastClaims43c28_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791082591305 40 10 Receipts.FastClaims44c9_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701699374498889 41 0 Receipts.FastClaims44c56_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975139515958314057 42 7 Receipts.FastClaims45c39_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015149125944393 43 17 Receipts.FastClaims46c22_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766415461205065 44 14 Receipts.FastClaims47c7_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799268948131726409 45 22 Receipts.FastClaims47c58_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598274013472769097 46 0 Receipts.FastClaims48c48_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284144154854473 47 22 Receipts.FastClaims49c39_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304405519025225 48 13 Receipts.FastClaims50c40_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344928247366729 49 18 Receipts.FastClaims52c15_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1108 (u : Stock) : order1108 :=
  Ticket.issue (fromBlock 263882790945865 46 2 Receipts.FastClaims04c44_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 263882824500297 40 18 Receipts.FastClaims05c3_valid (by decide +kernel)) (Credits.cons (fromBlock 263884938429513 43 20 Receipts.FastClaims05c38_valid (by decide +kernel)) (Credits.cons (fromBlock 263887085913289 29 21 Receipts.FastClaims05c49_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 263891380880713 29 0 Receipts.FastClaims05c60_valid (by decide +kernel)) (Credits.cons (fromBlock 263899970815561 29 9 Receipts.FastClaims06c4_valid (by decide +kernel)) (Credits.cons (fromBlock 263917150684233 43 12 Receipts.FastClaims06c15_valid (by decide +kernel)) (Credits.cons (fromBlock 263951510424649 29 9 Receipts.FastClaims06c30_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 264020229903433 29 6 Receipts.FastClaims06c41_valid (by decide +kernel)) (Credits.cons (fromBlock 264157668861001 29 17 Receipts.FastClaims06c51_valid (by decide +kernel)) (Credits.cons (fromBlock 264432546759753 43 22 Receipts.FastClaims06c63_valid (by decide +kernel)) (Credits.cons (fromBlock 264982302606409 29 7 Receipts.FastClaims07c17_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 266081814266953 29 3 Receipts.FastClaims07c28_valid (by decide +kernel)) (Credits.cons (fromBlock 268280837588041 29 7 Receipts.FastClaims07c40_valid (by decide +kernel)) (Credits.cons ((use53x26 u).2.1.2.1.1.2.2) (Credits.cons (fromBlock 263882791994441 42 6 Receipts.FastClaims04c54_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x24 u).1.2.1.1.1.1) (Credits.cons (fromBlock 826832761144393 27 3 Receipts.FastClaims11c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1389782731342921 26 3 Receipts.FastClaims12c4_valid (by decide +kernel)) (Credits.cons (fromBlock 590296074241496597577 29 3 Receipts.FastClaims20c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1180591884600202249289 29 8 Receipts.FastClaims20c48_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505317613552713 29 4 Receipts.FastClaims21c5_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366746752436159561 30 21 Receipts.FastClaims21c24_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113239765325988937 30 21 Receipts.FastClaims34c35_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1329227995784915872904070943071290441 32 6 Receipts.FastClaims36c19_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230720365033702473 35 6 Receipts.FastClaims38c10_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598675051593 39 12 Receipts.FastClaims40c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123336936637513 43 13 Receipts.FastClaims43c28_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 43556142965880123323311950015149122012233 43 21 Receipts.FastClaims46c21_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799268948116259913 24 6 Receipts.FastClaims47c58_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274013441573961 25 1 Receipts.FastClaims48c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344927995970633 26 22 Receipts.FastClaims52c14_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1109 : order1109 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1110 : order1110 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1111 : order1111 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1112 : order1112 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1113 : order1113 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1114 (u : Stock) : order1114 :=
  Ticket.issue (fromBlock 263882790945865 46 2 Receipts.FastClaims04c44_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 263884938429513 43 20 Receipts.FastClaims05c38_valid (by decide +kernel)) (Credits.cons (fromBlock 263899970815049 45 5 Receipts.FastClaims06c4_valid (by decide +kernel)) (Credits.cons (fromBlock 264157668852809 45 10 Receipts.FastClaims06c51_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use53x26 u).1.1.2.2.1.2.1) (Credits.cons (fromBlock 263882791011401 45 15 Receipts.FastClaims04c46_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791076937 45 18 Receipts.FastClaims04c47_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 4722366746752436159561 30 21 Receipts.FastClaims21c24_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113239765325988937 30 21 Receipts.FastClaims34c35_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904070943071290441 32 6 Receipts.FastClaims36c19_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 21267647932558653966461176847276459081 27 0 Receipts.FastClaims38c52_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871314559157321 31 3 Receipts.FastClaims41c26_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791082329161 29 2 Receipts.FastClaims44c9_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1115 (u : Stock) : order1115 :=
  Ticket.issue ((use46x6 u).2.2.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x15 u).2.2.1.2.2.1) (Credits.cons ((use50x15 u).2.1.1.1.1.1) (Credits.cons (fromBlock 264295107526733 68 12 Receipts.Group01b15_valid (by decide +kernel)) (Credits.cons ((use50x17 u).1.1.1.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 266219252875369 65 20 Receipts.Group02b3_valid (by decide +kernel)) (Credits.cons ((use50x19 u).1.2.1.2.1.2.2) (Credits.cons ((use50x15 u).2.1.2.1.1.1) (Credits.cons ((use50x15 u).2.1.2.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use50x15 u).2.1.2.2.2.2.1) (Credits.cons (fromBlock 545495206334537 59 11 Receipts.FastClaims10c47_valid (by decide +kernel)) (Credits.cons (fromBlock 826970183049289 58 7 Receipts.FastClaims11c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1389920136478793 57 22 Receipts.FastClaims12c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2515820043337801 56 3 Receipts.FastClaims12c42_valid (by decide +kernel)) (Credits.cons (fromBlock 4767619857055817 55 21 Receipts.FastClaims13c14_valid (by decide +kernel)) (Credits.cons (fromBlock 9271219484491849 54 5 Receipts.FastClaims13c50_valid (by decide +kernel)) (Credits.cons (fromBlock 18278418739363913 53 4 Receipts.FastClaims14c18_valid (by decide +kernel)) (Credits.cons (fromBlock 36292817249108041 53 9 Receipts.FastClaims14c48_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 72321614268596297 53 0 Receipts.FastClaims15c14_valid (by decide +kernel)) (Credits.cons (fromBlock 144379208307572809 53 23 Receipts.FastClaims15c42_valid (by decide +kernel)) (Credits.cons (fromBlock 288494396385525833 53 0 Receipts.FastClaims16c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1153185524853243977 53 10 Receipts.FastClaims16c59_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2306107029476868169 53 16 Receipts.FastClaims17c20_valid (by decide +kernel)) (Credits.cons (fromBlock 4611950038724116553 53 7 Receipts.FastClaims17c46_valid (by decide +kernel)) (Credits.cons (fromBlock 9223636057218613321 53 17 Receipts.FastClaims18c9_valid (by decide +kernel)) (Credits.cons (fromBlock 18447008094207606857 53 9 Receipts.FastClaims18c36_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752168185593929 53 13 Receipts.FastClaims18c62_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 73787240316141568073 53 4 Receipts.FastClaims19c25_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216612053516361 53 9 Receipts.FastClaims19c50_valid (by decide +kernel)) (Credits.cons (fromBlock 295148169203877412937 53 0 Receipts.FastClaims20c9_valid (by decide +kernel)) (Credits.cons (fromBlock 590296074387525206089 53 11 Receipts.FastClaims20c30_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1180591884754820792393 53 15 Receipts.FastClaims20c51_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505489411965001 53 14 Receipts.FastClaims21c8_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366746958594310217 53 20 Receipts.FastClaims21c27_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466195773688381513 53 0 Receipts.FastClaims21c63_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727718047899713609 53 4 Receipts.FastClaims22c41_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 604462910080130909995081 53 5 Receipts.FastClaims23c3_valid (by decide +kernel)) (Credits.cons ((use51x8 u).2.2.1.1.1.2.1) (Credits.cons (fromBlock 162259276831574546897033062514761 53 13 Receipts.FastClaims29c49_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553663149093530045895409737 53 8 Receipts.FastClaims30c16_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1298074214652596373328122892779593 53 4 Receipts.FastClaims31c15_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717220770984776841534898249 53 15 Receipts.FastClaims32c39_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868883083938315305450733641 53 23 Receipts.FastClaims33c42_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749737766167876366590671847497 53 6 Receipts.FastClaims34c15_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 332306998951064671504674301998530633 53 5 Receipts.FastClaims35c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907396644311924825 53 7 Receipts.FastClaims30c62_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257325012888060105 53 3 Receipts.FastClaims32c25_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028507990863381065 53 23 Receipts.FastClaims33c26_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 83076749736557242056751961497142345 53 11 Receipts.FastClaims33c62_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113239902764664905 53 11 Receipts.FastClaims34c36_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226215785299710025 53 25 Receipts.Group07b5_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452167550369800265 53 5 Receipts.FastClaims35c46_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904071080509980745 53 21 Receipts.FastClaims36c19_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2658455991569831745807878140790341705 53 11 Receipts.FastClaims36c60_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492261351063625 53 2 Receipts.FastClaims37c35_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230720502472507465 53 15 Receipts.FastClaims38c11_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461176984715395145 53 13 Receipts.FastClaims38c53_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 42535295865117307932922089949201170505 53 16 Receipts.FastClaims39c29_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843915878172721225 53 4 Receipts.FastClaims40c8_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567736115822665 53 23 Receipts.FastClaims40c50_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871452002025545 53 15 Receipts.FastClaims41c29_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478883774431305 53 19 Receipts.FastClaims42c8_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1361129467683753853853498693747319242825 53 5 Receipts.FastClaims42c53_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982928588111945 53 3 Receipts.FastClaims44c15_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701836946604105 53 18 Receipts.FastClaims44c61_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766553965494345 57 19 Receipts.FastClaims47c13_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799269087701368905 59 18 Receipts.FastClaims48c1_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274155173118025 61 8 Receipts.FastClaims48c55_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284290116616265 63 12 Receipts.FastClaims49c47_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304560003612745 65 20 Receipts.FastClaims50c48_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784345099777605705 67 31 Receipts.Group09b10_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1116 (u : Stock) : order1116 :=
  Ticket.issue ((use46x6 u).2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x14 u).2.1.1.2.1.2.2) (Credits.cons (fromBlock 263917150405195 68 3 Receipts.Group01b13_valid (by decide +kernel)) (Credits.cons (fromBlock 263951510143565 68 26 Receipts.Group01b13_valid (by decide +kernel)) (Credits.cons ((use50x15 u).2.1.2.2.1.1) Credits.nil))))
      (Credits.cons (fromBlock 264157668573785 69 6 Receipts.FastClaims06c47_valid (by decide +kernel)) (Credits.cons (fromBlock 264432546480745 70 1 Receipts.FastClaims06c59_valid (by decide +kernel)) (Credits.cons ((use50x17 u).2.1.1.1.1.1) (Credits.cons (fromBlock 266081813922505 72 19 Receipts.FastClaims07c24_valid (by decide +kernel)) (Credits.cons (fromBlock 268280837178185 73 10 Receipts.FastClaims07c36_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use50x20 u).1.1.2.2.2.2.1) (Credits.cons ((use50x13 u).1.2.1.1.1.2.2) (Credits.cons ((use50x13 u).2.1.1.2.2.1) (Credits.cons ((use50x13 u).2.2.1.2.2.2.2) (Credits.cons ((use52x46 u).1.2.2.2.2.1) Credits.nil)))))
      (Credits.cons (fromBlock 826832744120905 66 13 Receipts.FastClaims11c22_valid (by decide +kernel)) (Credits.cons (fromBlock 1389782697574985 65 3 Receipts.Group03b9_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682604483145 64 4 Receipts.Group03b12_valid (by decide +kernel)) (Credits.cons (fromBlock 4767482418299465 63 22 Receipts.Group03b14_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082045932105 62 7 Receipts.FastClaims13c47_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18278281301197385 61 21 Receipts.FastClaims14c14_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679811727945 60 11 Receipts.FastClaims14c45_valid (by decide +kernel)) (Credits.cons (fromBlock 72321476832789065 59 19 Receipts.FastClaims15c10_valid (by decide +kernel)) (Credits.cons (fromBlock 144379070874911305 59 20 Receipts.FastClaims15c39_valid (by decide +kernel)) (Credits.cons (fromBlock 288494258959155785 59 0 Receipts.FastClaims16c4_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 576724635127644745 59 9 Receipts.FastClaims16c31_valid (by decide +kernel)) (Credits.cons (fromBlock 1153185387464622665 59 1 Receipts.FastClaims16c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2306106892138578505 59 11 Receipts.FastClaims17c18_valid (by decide +kernel)) (Credits.cons (fromBlock 4611949901486490185 59 17 Receipts.FastClaims17c43_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635920182313545 59 14 Receipts.FastClaims18c6_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 18447007957573960265 59 2 Receipts.FastClaims18c33_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752032357253705 59 18 Receipts.FastClaims18c59_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240181923840585 59 0 Receipts.FastClaims19c23_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216481057014345 59 21 Receipts.FastClaims19c48_valid (by decide +kernel)) (Credits.cons (fromBlock 295148169079323361865 59 22 Receipts.FastClaims20c7_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 590296074275856056905 59 18 Receipts.FastClaims20c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591884668921446985 59 20 Receipts.FastClaims20c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505455052227145 59 5 Receipts.FastClaims21c8_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366747027313787465 59 1 Receipts.FastClaims21c28_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733230171836908105 59 16 Receipts.FastClaims21c46_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18889466196460883149385 59 17 Receipts.FastClaims21c63_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932129038975631945 59 15 Receipts.FastClaims22c14_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863994195160597065 59 21 Receipts.FastClaims22c27_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727724507530527305 59 15 Receipts.FastClaims22c41_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x4 u).2.1.1.1.1.2.2) (Credits.cons ((use51x5 u).2.1.2.1.2.2.1) (Credits.cons ((use51x6 u).2.2.1.1.1.1) (Credits.cons ((use51x7 u).2.2.2.2.2.2.1) (Credits.cons (fromBlock 649037107354632385693151993528905 59 15 Receipts.FastClaims30c48_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2596148429418529541980959602115145 59 15 Receipts.FastClaims31c50_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858837059083698036413563465 59 13 Receipts.FastClaims32c12_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998965571781340049714656051785 59 7 Receipts.FastClaims35c27_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727047038811243081 85 21 Receipts.FastClaims30c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814529130955276873 85 0 Receipts.FastClaims31c34_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons ((use51x18 u).2.1.1.2.1.2.1) (Credits.cons (fromBlock 332306998946228968226215647860753993 59 19 Receipts.FastClaims35c4_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452167412930841161 59 0 Receipts.FastClaims35c43_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904070943071015497 59 21 Receipts.FastClaims36c16_valid (by decide +kernel)) (Credits.cons ((use53x11 u).1.2.1.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x11 u).2.1.2.1.2.2.2) (Credits.cons (fromBlock 10633823966279326983230720365033456201 59 14 Receipts.FastClaims38c8_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461176847276245577 59 19 Receipts.FastClaims38c50_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922089811761824329 59 10 Receipts.FastClaims39c26_valid (by decide +kernel)) (Credits.cons ((use53x12 u).2.2.2.1.1.1) Credits.nil)))))
      (Credits.cons ((use53x13 u).1.1.1.2.2.2.1) (Credits.cons (fromBlock 340282366920938463463374871314559926857 59 19 Receipts.FastClaims41c26_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478746329186889 59 1 Receipts.FastClaims42c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498693609867706953 59 9 Receipts.FastClaims42c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123336944747081 59 0 Receipts.FastClaims43c31_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 5444517870735015415413993982791098827337 59 3 Receipts.FastClaims44c12_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701699406987849 59 20 Receipts.FastClaims44c58_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139516023308873 60 3 Receipts.FastClaims45c42_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015149255950921 61 3 Receipts.FastClaims46c25_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766415721235017 62 7 Receipts.FastClaims47c10_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 174224571863520493293247799268948651803209 63 21 Receipts.FastClaims47c61_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274014512939593 64 20 Receipts.FastClaims48c50_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284146235212361 65 0 Receipts.Group08b13_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304409679757897 66 18 Receipts.Group09b1_valid (by decide +kernel)) (Credits.cons ((use53x19 u).2.1.1.1.1.2.1) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1117 (u : Stock) : order1117 :=
  Ticket.issue ((use50x14 u).1.1.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 263887085651017 52 5 Receipts.FastClaims05c46_valid (by decide +kernel)) (Credits.cons ((use52x30 u).2.2.1.1.1.2.2) (Credits.cons ((use52x32 u).2.1.1.2.2.2.1) (Credits.cons ((use52x35 u).2.1.1.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 263882790687817 71 19 Receipts.Group01b12_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 71) ((use52x25 u).2.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use52x26 u).2.1.1.1.2.2.1) (Credits.cons (fromBlock 1389782697788489 36 18 Receipts.FastClaims12c1_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2515682604893257 35 13 Receipts.FastClaims12c39_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082047521865 33 21 Receipts.FastClaims13c47_valid (by decide +kernel)) (Credits.cons (fromBlock 18278281304360009 32 18 Receipts.FastClaims14c15_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679818036297 31 4 Receipts.FastClaims14c46_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 72321476845388873 30 14 Receipts.FastClaims15c11_valid (by decide +kernel)) (Credits.cons ((use53x7 u).1.1.2.1.2.1) (Credits.cons (fromBlock 151115727715711437521993 56 5 Receipts.FastClaims22c39_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455167540084360265 54 10 Receipts.FastClaims22c55_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 604462910071197378036809 52 5 Receipts.FastClaims23c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907396506872988745 52 0 Receipts.FastClaims30c62_valid (by decide +kernel)) (Credits.cons ((use53x8 u).2.1.2.2.2.2.2) (Credits.cons ((use53x9 u).2.1.1.2.2.2.2) Credits.nil))))
      (Credits.cons (fromBlock 1329227995784915872904070943071028297 53 21 Receipts.FastClaims36c17_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461176847276196937 50 7 Receipts.FastClaims38c50_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598674920521 28 2 Receipts.FastClaims40c47_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871314559157321 31 3 Receipts.FastClaims41c26_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987701699381838921 30 4 Receipts.FastClaims44c58_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015149155304521 32 17 Receipts.FastClaims46c24_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766415519925321 33 19 Receipts.FastClaims47c9_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799268948249166921 34 7 Receipts.FastClaims47c61_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598274013707650121 35 8 Receipts.FastClaims48c50_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284144624616521 36 17 Receipts.FastClaims49c42_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304406458549321 37 14 Receipts.FastClaims50c44_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344930126414921 38 19 Receipts.FastClaims52c19_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1118 : order1118 :=
  Ticket.issue (fromBlock 263887085651017 52 5 Receipts.FastClaims05c46_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263889233134665 40 8 Receipts.FastClaims05c54_valid (by decide +kernel)) (Credits.cons (fromBlock 263887085651019 40 6 Receipts.FastClaims05c46_valid (by decide +kernel)) (Credits.cons (fromBlock 263904265520201 40 15 Receipts.FastClaims06c8_valid (by decide +kernel)) (Credits.cons (fromBlock 264024524604489 35 6 Receipts.FastClaims06c44_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 266086108906569 31 19 Receipts.FastClaims07c31_valid (by decide +kernel)) (Credits.cons (fromBlock 263887085659209 29 23 Receipts.FastClaims05c46_valid (by decide +kernel)) (Credits.cons (fromBlock 263887085683785 33 17 Receipts.FastClaims05c47_valid (by decide +kernel)) (Credits.cons (fromBlock 263887085716553 40 10 Receipts.FastClaims05c48_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1119 : order1119 :=
  Ticket.issue (fromBlock 263882790945865 46 2 Receipts.FastClaims04c44_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263883864687689 33 1 Receipts.FastClaims05c30_valid (by decide +kernel)) (Credits.cons (fromBlock 263891380880457 33 20 Receipts.FastClaims05c59_valid (by decide +kernel)) (Credits.cons (fromBlock 264020229899337 33 1 Receipts.FastClaims06c41_valid (by decide +kernel)) (Credits.cons (fromBlock 266081814201417 33 18 Receipts.FastClaims07c27_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791076937 38 18 Receipts.FastClaims04c47_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 263882791994441 38 6 Receipts.FastClaims04c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505317613552713 29 4 Receipts.FastClaims21c5_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366746752436159561 30 21 Receipts.FastClaims21c24_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 332306998946228968226215647861032009 26 22 Receipts.FastClaims35c7_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807878003351635017 26 14 Receipts.FastClaims36c59_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478746327368777 28 23 Receipts.FastClaims42c4_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1120 (u : Stock) : order1120 :=
  Ticket.issue (fromBlock 263887085651017 52 5 Receipts.FastClaims05c46_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263887354086473 48 2 Receipts.FastClaims05c53_valid (by decide +kernel)) (Credits.cons (fromBlock 263889233134665 50 8 Receipts.FastClaims05c54_valid (by decide +kernel)) (Credits.cons ((use53x24 u).2.2.1.1.2.2.1) (Credits.cons (fromBlock 263904265520201 49 15 Receipts.FastClaims06c8_valid (by decide +kernel)) (Credits.cons (fromBlock 264161963557961 45 20 Receipts.FastClaims06c55_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 268285132162121 45 17 Receipts.FastClaims07c44_valid (by decide +kernel)) (Credits.cons (fromBlock 263887085716553 42 10 Receipts.FastClaims05c48_valid (by decide +kernel)) (Credits.cons (fromBlock 263887085782089 45 5 Receipts.FastClaims05c49_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 263887085913161 45 17 Receipts.FastClaims05c49_valid (by decide +kernel)) (Credits.cons (fromBlock 1153185391692497993 32 22 Receipts.FastClaims16c58_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871318853862473 31 7 Receipts.FastClaims41c29_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1121 : order1121 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1122 (u : Stock) : order1122 :=
  Ticket.issue ((use46x6 u).2.2.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x14 u).1.2.2.1.1.2.1) (Credits.cons ((use52x29 u).1.2.2.2.1.2.2) (Credits.cons ((use52x29 u).2.2.2.2.1.1) (Credits.cons ((use50x14 u).2.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use52x31 u).1.1.2.2.2.2.2) (Credits.cons ((use52x31 u).2.2.1.1.2.2.2) (Credits.cons ((use52x32 u).1.2.1.2.1.2.1) (Credits.cons ((use50x16 u).2.2.1.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x34 u).1.1.2.1.2.1) (Credits.cons ((use52x34 u).2.1.2.2.1.1) (Credits.cons ((use52x35 u).1.2.1.1.1.1) (Credits.cons ((use50x20 u).2.1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use50x13 u).2.2.2.2.2.2.1) (Credits.cons ((use50x14 u).1.1.2.1.2.2.2) (Credits.cons ((use50x14 u).1.2.1.1.2.1) (Credits.cons ((use52x46 u).2.2.2.2.2.2.1) (Credits.cons ((use52x49 u).2.2.1.2.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x1 u).1.2.1.2.1.1) (Credits.cons ((use53x1 u).2.2.1.2.2.1) (Credits.cons ((use53x2 u).1.1.2.2.1.1) (Credits.cons ((use53x2 u).1.2.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use53x2 u).2.1.1.1.1.1) (Credits.cons ((use53x2 u).2.1.2.1.1.2.2) (Credits.cons ((use53x2 u).2.2.1.1.1.1) (Credits.cons ((use53x2 u).2.2.1.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x2 u).2.2.2.1.2.2.2) (Credits.cons ((use53x3 u).1.1.1.1.1.2.2) (Credits.cons ((use53x3 u).1.1.1.2.2.2.1) (Credits.cons (fromBlock 2306106892541233289 67 3 Receipts.FastClaims17c19_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4611949902291798153 66 3 Receipts.OnceClaims04c19_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635921792927881 65 5 Receipts.Group04b5_valid (by decide +kernel)) (Credits.cons (fromBlock 18447007960795187337 64 19 Receipts.FastClaims18c33_valid (by decide +kernel)) (Credits.cons ((use53x3 u).2.2.1.2.1.2.2) (Credits.cons ((use53x4 u).1.1.1.1.2.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x4 u).1.1.2.2.2.2.2) (Credits.cons ((use53x4 u).1.2.2.2.2.2.2) (Credits.cons ((use53x4 u).2.1.2.2.2.2.1) (Credits.cons ((use53x4 u).2.2.2.2.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 2361183505867369089161 60 1 Receipts.FastClaims21c9_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366747851947509897 60 3 Receipts.OnceClaims04c35_valid (by decide +kernel)) (Credits.cons ((use53x5 u).2.2.1.1.2.2.1) (Credits.cons ((use53x6 u).1.1.2.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x6 u).2.2.1.1.1.2.1) (Credits.cons ((use51x2 u).1.2.1.1.2.2.2) (Credits.cons ((use51x3 u).1.2.2.1.2.2.2) (Credits.cons ((use51x4 u).2.1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use51x5 u).2.1.2.2.2.2.1) (Credits.cons (fromBlock 38685626236939215636007049 60 5 Receipts.FastClaims24c22_valid (by decide +kernel)) (Credits.cons (fromBlock 77371252473614548481345673 60 15 Receipts.FastClaims24c37_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504946965214172022921 60 14 Receipts.FastClaims24c47_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009893666545553377417 60 14 Receipts.FastClaims24c60_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 618970019787069208316086409 60 14 Receipts.FastClaims25c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039573874533841504393 60 12 Receipts.FastClaims25c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880079147485184892340361 60 6 Receipts.FastClaims25c32_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760158294706486994012297 60 2 Receipts.FastClaims25c45_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9903520316589149091197356169 60 11 Receipts.FastClaims25c58_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040633178034299604043913 60 11 Receipts.FastClaims26c8_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081266355804716417419401 60 15 Receipts.FastClaims26c22_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162532711345550044170377 60 18 Receipts.FastClaims26c36_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 158456325065422427217297672329 60 2 Receipts.FastClaims26c51_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650130844590551804676233 60 16 Receipts.FastClaims27c1_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300261688917220818684041 60 16 Receipts.FastClaims27c16_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600523377570558846699657 60 2 Receipts.FastClaims27c32_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2535301201046754877234902730889 60 21 Receipts.FastClaims27c49_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602402093509490587014793353 60 16 Receipts.FastClaims28c4_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204804187018717291238918281 60 15 Receipts.FastClaims28c23_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409608374037170699687168137 60 22 Receipts.FastClaims28c44_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819216748074077516583667849 60 7 Receipts.FastClaims29c3_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 81129638433496147891150376667273 60 2 Receipts.FastClaims29c26_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276866992295518417962666121 60 14 Receipts.FastClaims29c53_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553733984590772953134663817 60 7 Receipts.FastClaims30c20_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107467969181282023478659209 60 21 Receipts.FastClaims30c50_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1298074214935938362300164166649993 60 5 Receipts.FastClaims31c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429871876724336445542631561 60 5 Receipts.FastClaims31c52_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296859743753448409008294594697 60 1 Receipts.FastClaims32c14_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593719487506896554133798520969 60 13 Receipts.FastClaims32c43_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 20769187438975013792844384806373513 60 13 Receipts.FastClaims33c12_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374877950027585424886822078601 60 15 Receipts.FastClaims33c46_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749755900055170585890853488777 60 6 Receipts.FastClaims34c19_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499511800110340907898916309129 60 6 Receipts.FastClaims34c56_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 332306999023600220681551915041949833 60 7 Receipts.FastClaims35c29_valid (by decide +kernel)) (Credits.cons (fromBlock 664613998047200441362839947293231241 60 12 Receipts.FastClaims36c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227996094400882725416011795794057 60 7 Receipts.FastClaims36c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455992188801765450568140800919689 60 7 Receipts.FastClaims37c17_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911984377603530900872398811170953 60 6 Receipts.FastClaims37c56_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10633823968755207061801480914831673481 60 1 Receipts.FastClaims38c33_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647937510414123602697946872678537 60 5 Receipts.FastClaims39c9_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295875020828247205132010954688649 60 18 Receipts.FastClaims39c49_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591750041656494410000139118708873 60 17 Receipts.FastClaims40c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 170141183500083312988819736395446749321 60 16 Receipts.FastClaims41c6_valid (by decide +kernel)) (Credits.cons (fromBlock 340282367000166625977639208908102830217 60 19 Receipts.FastClaims41c49_valid (by decide +kernel)) (Credits.cons (fromBlock 680564734000333251955278153933414992009 60 17 Receipts.FastClaims42c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129468000666503910556043984039315593 60 22 Receipts.FastClaims43c9_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2722258936001333007821111824085287962761 60 20 Receipts.FastClaims43c54_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517872002666015642223384287785257097 60 1 Receipts.FastClaims44c36_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035744005332031284446504692779845769 60 14 Receipts.FastClaims45c18_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071488010664062568892745502769023113 60 13 Receipts.FastClaims46c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 43556142976021328125137785227122747377801 60 6 Receipts.FastClaims46c49_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285952042656250275570190362704087177 60 9 Receipts.FastClaims47c36_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571904085312500551140116842617505929 60 1 Receipts.FastClaims48c24_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143808170625001102279969802444343433 60 15 Receipts.FastClaims49c14_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287616341250002204559675722098018441 60 20 Receipts.FastClaims50c9_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1393796575232682500004409119087561405368457 60 15 Receipts.FastClaims51c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593150465365000008818237911240020068489 60 1 Receipts.FastClaims53c63_valid (by decide +kernel)) (Credits.cons ((use51x13 u).2.1.2.1.1.2.1) (Credits.cons (fromBlock 2596148429267413814529130955278475 60 8 Receipts.FastClaims31c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5192296858534827628794379119888525 60 13 Receipts.FastClaims31c60_valid (by decide +kernel)) (Credits.cons ((use51x17 u).1.2.1.1.1.2.2) (Credits.cons (fromBlock 20769187434139310514385868107548825 60 23 Receipts.FastClaims32c55_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028507853424429225 60 13 Receipts.FastClaims33c24_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 83076749736557242056751824058190025 60 7 Receipts.FastClaims33c60_valid (by decide +kernel)) (Credits.cons ((use51x22 u).2.2.1.1.2.2.2) (Credits.cons (fromBlock 332306998946228968226215647860754825 60 1 Receipts.FastClaims35c5_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452167412930841225 60 1 Receipts.OnceClaims08c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1329227995784915872904070943071014025 60 14 Receipts.FastClaims36c16_valid (by decide +kernel)) (Credits.cons ((use51x27 u).2.2.2.1.2.1) (Credits.cons (fromBlock 5316911983139663491615492123912050825 61 14 Receipts.FastClaims37c31_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230720365033433225 62 11 Receipts.Group07b10_valid (by decide +kernel)) (Credits.cons ((use53x12 u).1.2.1.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x12 u).2.1.1.2.1.1) (Credits.cons ((use53x12 u).2.2.1.2.1.2.2) (Credits.cons ((use53x13 u).1.1.1.2.1.2.2) (Credits.cons ((use53x13 u).1.2.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use53x13 u).2.1.2.1.1.2.2) (Credits.cons ((use53x13 u).2.2.1.2.2.1) (Credits.cons ((use53x14 u).1.1.1.1.2.1) (Credits.cons ((use53x14 u).1.1.2.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x14 u).1.2.1.2.2.2.1) (Credits.cons ((use53x14 u).2.1.1.1.1.2.1) (Credits.cons ((use53x14 u).2.1.2.1.2.2.1) (Credits.cons ((use53x14 u).2.2.2.2.1.1) Credits.nil))))
      (Credits.cons ((use53x15 u).1.2.1.1.2.2.1) (Credits.cons ((use53x15 u).2.1.2.2.1.2.1) (Credits.cons ((use53x16 u).1.1.2.1.1.1) (Credits.cons ((use53x17 u).1.2.1.2.1.2.1) (Credits.cons ((use53x19 u).1.2.2.1.1.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1123 (u : Stock) : order1123 :=
  Ticket.issue ((use50x14 u).1.2.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x27 u).2.1.2.2.2.1) (Credits.cons (fromBlock 263883327572107 50 7 Receipts.FastClaims05c20_valid (by decide +kernel)) (Credits.cons (fromBlock 263883864443021 48 18 Receipts.FastClaims05c27_valid (by decide +kernel)) (Credits.cons ((use52x28 u).2.1.2.1.2.1) (Credits.cons ((use53x24 u).2.2.1.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 263891380635817 50 15 Receipts.FastClaims05c56_valid (by decide +kernel)) (Credits.cons (fromBlock 263899970570441 48 17 Receipts.FastClaims06c1_valid (by decide +kernel)) (Credits.cons ((use52x30 u).2.2.2.1.1.2.1) Credits.nil)))
      (Credits.cons ((use53x25 u).1.2.1.1.1.2.1) (Credits.cons ((use53x25 u).1.2.1.2.2.2.2) (Credits.cons ((use53x25 u).1.2.2.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x33 u).2.1.1.1.1.1) (Credits.cons ((use53x25 u).2.2.1.1.2.2.1) (Credits.cons ((use53x25 u).2.2.2.2.1.2.1) (Credits.cons ((use53x26 u).1.1.1.2.1.2.1) (Credits.cons ((use52x37 u).1.1.2.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x27 u).1.1.2.1.1.2.2) (Credits.cons ((use52x27 u).1.2.2.2.1.2.2) (Credits.cons ((use52x27 u).2.1.1.2.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 545357768460425 39 19 Receipts.FastClaims10c33_valid (by decide +kernel)) (Credits.cons (fromBlock 826832746219657 40 14 Receipts.FastClaims11c24_valid (by decide +kernel)) (Credits.cons ((use53x29 u).2.1.1.2.1.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x29 u).2.1.1.2.2.1) (Credits.cons (fromBlock 4767482434848905 45 1 Receipts.FastClaims13c14_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082078996617 50 12 Receipts.FastClaims13c49_valid (by decide +kernel)) (Credits.cons (fromBlock 18278281367292041 49 11 Receipts.FastClaims14c17_valid (by decide +kernel)) (Credits.cons ((use53x29 u).2.1.2.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 72321477097064585 48 12 Receipts.FastClaims15c13_valid (by decide +kernel)) (Credits.cons (fromBlock 144379071403427977 47 10 Receipts.FastClaims15c42_valid (by decide +kernel)) (Credits.cons (fromBlock 288494260016154761 46 11 Receipts.FastClaims16c6_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 576724637241608329 45 19 Receipts.FastClaims16c33_valid (by decide +kernel)) (Credits.cons (fromBlock 1153185391692515465 44 23 Receipts.FastClaims16c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2306106900594329737 43 5 Receipts.FastClaims17c20_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4611949918397958281 42 20 Receipts.FastClaims17c45_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635954005215369 41 6 Receipts.FastClaims18c9_valid (by decide +kernel)) (Credits.cons (fromBlock 18447008025219729545 40 2 Receipts.FastClaims18c36_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752167648757897 39 8 Receipts.FastClaims18c62_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240452506814601 38 5 Receipts.FastClaims19c25_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 147574217022222928009 37 23 Receipts.FastClaims19c50_valid (by decide +kernel)) (Credits.cons (fromBlock 295148170161655154825 37 16 Receipts.FastClaims20c9_valid (by decide +kernel)) (Credits.cons (fromBlock 590296076440519608457 37 11 Receipts.FastClaims20c31_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1180591888998248515721 37 12 Receipts.FastClaims20c52_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183514113706330249 40 4 Receipts.FastClaims21c10_valid (by decide +kernel)) (Credits.cons ((use53x5 u).1.2.2.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x5 u).2.1.2.2.2.1) (Credits.cons ((use53x6 u).1.1.2.2.1.1) (Credits.cons ((use53x6 u).2.1.1.2.2.2.2) (Credits.cons (fromBlock 2475880087794396469443725449 37 20 Receipts.FastClaims25c32_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760175588529056096749705 37 16 Receipts.FastClaims25c45_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9903520351176794229402798217 37 7 Receipts.FastClaims25c59_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040702353324576014895241 37 8 Receipts.FastClaims26c9_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081404706385269239089289 37 9 Receipts.FastClaims26c23_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 79228162809412506655687477385 37 14 Receipts.FastClaims26c37_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325618824749428584253577 37 20 Receipts.FastClaims26c51_valid (by decide +kernel)) (Credits.cons (fromBlock 316912651237649234974377805961 37 6 Receipts.FastClaims27c2_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 633825302475298206065964910729 37 5 Receipts.FastClaims27c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650604950596148249139120265 37 17 Receipts.FastClaims27c32_valid (by decide +kernel)) (Credits.cons (fromBlock 5316912002946704120181576522298067081 37 19 Receipts.FastClaims37c56_valid (by decide +kernel)) (Credits.cons (fromBlock 85070592047147265922901266114908555401 37 15 Receipts.FastClaims40c28_valid (by decide +kernel)) (Credits.cons (fromBlock 340282368188589063691604272811262118025 37 12 Receipts.FastClaims41c50_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 680564736377178127383208281739733534857 37 8 Receipts.FastClaims42c30_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129472754356254766416299596676368521 37 13 Receipts.FastClaims43c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258945508712509532832335310562035849 37 12 Receipts.FastClaims43c55_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5444517891017425019065664406738333370505 37 16 Receipts.FastClaims44c36_valid (by decide +kernel)) (Credits.cons (fromBlock 43556143128139400152525313406727132055689 37 22 Receipts.FastClaims46c49_valid (by decide +kernel)) (Credits.cons ((use53x8 u).2.2.2.1.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x9 u).2.2.2.2.2.2.2) (Credits.cons ((use53x11 u).1.2.1.2.2.2.1) (Credits.cons (fromBlock 5316911983139663491615492123912079753 37 19 Receipts.FastClaims37c32_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230720365033458313 38 20 Receipts.FastClaims38c8_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461176847276215433 39 11 Receipts.FastClaims38c50_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x12 u).2.1.1.2.1.1) (Credits.cons (fromBlock 85070591730234615865843915740732758153 41 23 Receipts.FastClaims40c3_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598674815113 42 17 Receipts.FastClaims40c45_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 340282366920938463463374871314558929033 43 10 Receipts.FastClaims41c24_valid (by decide +kernel)) (Credits.cons ((use53x13 u).2.1.1.2.1.2.2) (Credits.cons (fromBlock 1361129467683753853853498693609863612553 45 10 Receipts.FastClaims42c47_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x31 u).1.2.2.1.2.2.1) (Credits.cons (fromBlock 5444517870735015415413993982791082346633 43 4 Receipts.FastClaims44c9_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701699373992073 41 17 Receipts.FastClaims44c55_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139515957282953 38 2 Receipts.FastClaims45c39_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015149123864713 40 9 Receipts.FastClaims46c22_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x31 u).2.1.1.2.2.1) (Credits.cons ((use53x31 u).2.1.2.1.2.1) (Credits.cons (fromBlock 348449143727040986586495598274013456009353 45 14 Receipts.FastClaims48c47_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196284144121317513 43 16 Receipts.FastClaims49c39_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304405451933833 43 6 Receipts.FastClaims50c40_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344928113166473 39 8 Receipts.FastClaims52c15_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1124 : order1124 :=
  Ticket.issue (fromBlock 263882791225481 42 3 Receipts.FastClaims04c48_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 263882925443209 37 5 Receipts.FastClaims05c11_valid (by decide +kernel)) (Credits.cons (fromBlock 263883864967305 36 13 Receipts.FastClaims05c30_valid (by decide +kernel)) (Credits.cons (fromBlock 263899971094665 36 20 Receipts.FastClaims06c4_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 264157669132425 36 2 Receipts.FastClaims06c52_valid (by decide +kernel)) (Credits.cons (fromBlock 268280837736585 36 16 Receipts.FastClaims07c40_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791356553 37 12 Receipts.FastClaims04c51_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 263882791487625 37 2 Receipts.FastClaims04c52_valid (by decide +kernel)) (Credits.cons (fromBlock 263882792274057 37 5 Receipts.FastClaims04c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505317613832329 37 9 Receipts.FastClaims21c5_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4722366746752436439177 34 2 Receipts.FastClaims21c25_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226215647861311625 37 1 Receipts.FastClaims35c8_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123912603785 25 2 Receipts.FastClaims37c34_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498693609864071305 30 14 Receipts.FastClaims42c49_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1125 (u : Stock) : order1125 :=
  Ticket.issue ((use46x6 u).2.2.1.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x14 u).2.2.1.2.2.1) (Credits.cons (fromBlock 263951510143531 66 24 Receipts.Group01b13_valid (by decide +kernel)) (Credits.cons (fromBlock 264020229620269 66 0 Receipts.FastClaims06c37_valid (by decide +kernel)) (Credits.cons ((use50x16 u).1.1.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use50x17 u).1.2.2.2.2.1) (Credits.cons ((use50x13 u).1.1.2.2.2.2.2) (Credits.cons ((use50x13 u).2.1.1.2.1.1) (Credits.cons ((use50x13 u).2.2.1.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 545357767385641 65 3 Receipts.OnceClaims02c28_valid (by decide +kernel)) (Credits.cons (fromBlock 826832744104489 64 4 Receipts.FastClaims11c22_valid (by decide +kernel)) (Credits.cons (fromBlock 1389782697542185 63 3 Receipts.FastClaims12c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682604417577 62 3 Receipts.Group03b12_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4767482418168361 61 4 Receipts.FastClaims13c11_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082045669929 60 16 Receipts.FastClaims13c46_valid (by decide +kernel)) (Credits.cons (fromBlock 18278281300673065 59 5 Receipts.FastClaims14c14_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679810679337 58 20 Receipts.FastClaims14c44_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 72321476830691881 57 4 Receipts.FastClaims15c10_valid (by decide +kernel)) (Credits.cons (fromBlock 144379070870716969 56 7 Receipts.FastClaims15c39_valid (by decide +kernel)) (Credits.cons (fromBlock 288494258950767145 56 12 Receipts.FastClaims16c3_valid (by decide +kernel)) (Credits.cons (fromBlock 576724635110867497 56 20 Receipts.FastClaims16c30_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4611949901352272425 56 7 Receipts.FastClaims17c43_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635919913878057 56 4 Receipts.FastClaims18c6_valid (by decide +kernel)) (Credits.cons (fromBlock 18447007957037089321 56 13 Receipts.FastClaims18c32_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752031283511849 56 3 Receipts.FastClaims18c59_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 73787240179776356905 56 11 Receipts.FastClaims19c22_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216476762047017 56 8 Receipts.FastClaims19c48_valid (by decide +kernel)) (Credits.cons (fromBlock 295148169070733427241 56 9 Receipts.FastClaims20c7_valid (by decide +kernel)) (Credits.cons (fromBlock 590296074258676187689 56 3 Receipts.FastClaims20c29_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1180591884634561708585 56 7 Receipts.FastClaims20c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505386332750377 56 16 Receipts.FastClaims21c7_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366746889874833961 56 10 Receipts.FastClaims21c27_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733229896959001129 56 0 Receipts.FastClaims21c46_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18889466195911127335465 56 3 Receipts.FastClaims21c63_valid (by decide +kernel)) (Credits.cons ((use51x5 u).2.1.2.1.1.2.2) (Credits.cons ((use51x6 u).2.1.2.2.2.2.2) (Credits.cons (fromBlock 2417851639493141140079145 90 2 Receipts.OnceClaims05c19_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4835703278722399489491497 90 4 Receipts.OnceClaims05c24_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363655460800954921 90 2 Receipts.OnceClaims06c28_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907396506872971817 90 0 Receipts.OnceClaims07c17_valid (by decide +kernel)) (Credits.cons ((use51x15 u).2.1.2.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x21 u).1.2.2.1.2.2.1) (Credits.cons (fromBlock 166153499473114484113239765325710889 56 17 Receipts.FastClaims34c33_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226215647860754985 56 4 Receipts.FastClaims35c5_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452167412930843177 56 11 Receipts.FastClaims35c43_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1329227995784915872904070943071019561 56 8 Receipts.FastClaims36c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807878003351372329 56 1 Receipts.FastClaims36c58_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123912077865 56 13 Receipts.FastClaims37c32_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230720365033488937 56 2 Receipts.FastClaims38c9_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461176847276311081 56 7 Receipts.FastClaims38c51_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922089811761955369 56 1 Receipts.FastClaims39c27_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843915740733243945 56 11 Receipts.FastClaims40c5_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598675821097 56 6 Receipts.FastClaims40c48_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374871314560975401 56 7 Receipts.FastClaims41c27_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478746331284009 56 11 Receipts.FastClaims42c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498693609871901225 56 19 Receipts.FastClaims42c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123336953135657 56 13 Receipts.FastClaims43c31_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987701699440542249 57 6 Receipts.FastClaims44c59_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139516090417705 58 13 Receipts.FastClaims45c42_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015149390168617 59 14 Receipts.FastClaims46c25_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766415989670441 60 17 Receipts.FastClaims47c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799268949188674089 61 10 Receipts.FastClaims47c62_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274015586681385 62 14 Receipts.FastClaims48c51_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284148382695977 63 0 Receipts.FastClaims49c44_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304413974725161 64 21 Receipts.FastClaims50c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344945158783529 65 12 Receipts.Group09b10_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
