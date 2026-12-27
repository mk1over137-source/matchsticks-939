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

theorem provide20805 (u : Stock) : order20805 :=
  Ticket.issue ((use49x35 u).2.1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x4 u).1.1.1.1.1.1) (Credits.cons ((use52x4 u).1.1.1.1.1.2.2) (Credits.cons (fromBlock 213751932387413 66 5 Receipts.OnceClaims00c3_valid (by decide +kernel)) (Credits.cons ((use52x3 u).2.2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use52x3 u).2.2.2.1.2.2.1) (Credits.cons ((use52x3 u).2.2.2.2.1.2.2) (Credits.cons ((use52x3 u).2.2.2.2.2.1) (Credits.cons (fromBlock 495089470275669 35 21 Receipts.FastClaims09c35_valid (by decide +kernel)) (Credits.cons (fromBlock 1339514400800853 34 20 Receipts.FastClaims11c46_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2465414308167765 34 11 Receipts.FastClaims12c20_valid (by decide +kernel)) (Credits.cons (fromBlock 4717214122901589 34 7 Receipts.FastClaims12c57_valid (by decide +kernel)) (Credits.cons (fromBlock 9220813752369237 34 4 Receipts.FastClaims13c29_valid (by decide +kernel)) (Credits.cons (fromBlock 18228013011304533 34 19 Receipts.FastClaims13c61_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 72271208564916309 34 14 Receipts.FastClaims14c59_valid (by decide +kernel)) (Credits.cons (fromBlock 144328802636398677 34 5 Receipts.FastClaims15c25_valid (by decide +kernel)) (Credits.cons (fromBlock 288443990779363413 34 18 Receipts.FastClaims15c53_valid (by decide +kernel)) (Credits.cons (fromBlock 576674367065292885 34 8 Receipts.FastClaims16c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1153135119637151829 34 22 Receipts.FastClaims16c43_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2306056624780869717 34 16 Receipts.FastClaims17c4_valid (by decide +kernel)) (Credits.cons (fromBlock 4611899635068305493 34 11 Receipts.FastClaims17c29_valid (by decide +kernel)) (Credits.cons (fromBlock 9223585655643177045 34 18 Receipts.FastClaims17c55_valid (by decide +kernel)) (Credits.cons (fromBlock 36893701779092406357 34 13 Receipts.FastClaims18c45_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 21267647932558653966461126578978955349 34 23 Receipts.FastClaims38c38_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922039543464476757 34 10 Receipts.FastClaims39c15_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843865472435519573 34 19 Receipts.FastClaims39c55_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687517330377605205 34 1 Receipts.FastClaims40c34_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374821046261776469 34 18 Receipts.FastClaims41c12_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 680564733841876926926749428478030118997 34 23 Receipts.FastClaims41c55_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498643341566804053 34 13 Receipts.FastClaims42c35_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997073068640174165 34 19 Receipts.FastClaims43c15_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993932522786914389 34 20 Receipts.FastClaims43c60_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987651431080394837 34 23 Receipts.FastClaims44c41_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 21778071482940061661655975089247667355733 34 13 Receipts.FastClaims45c24_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949964880841277525 34 21 Receipts.FastClaims46c6_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899716147189121109 34 18 Receipts.FastClaims46c54_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598223745276182613 34 4 Receipts.FastClaims48c29_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196233876058931285 34 5 Receipts.FastClaims49c20_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20806 (u : Stock) : order20806 :=
  Ticket.issue ((use49x35 u).1.2.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x3 u).2.2.1.2.1.2.1) (Credits.cons (Claim.lower (e := 62) ((use52x4 u).1.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons ((use52x4 u).1.1.1.2.2.2.2) (Credits.cons ((use52x3 u).2.1.2.2.2.2.1) (Credits.cons ((use52x3 u).2.2.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x3 u).2.2.1.1.2.1) (Credits.cons (Claim.lower (e := 62) ((use52x3 u).2.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 495063700471893 30 19 Receipts.FastClaims09c35_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2306056599011065941 30 14 Receipts.FastClaims17c4_valid (by decide +kernel)) (Credits.cons (fromBlock 9223585629873373269 30 17 Receipts.FastClaims17c55_valid (by decide +kernel)) (Credits.cons (fromBlock 36893701753322602581 30 12 Receipts.FastClaims18c45_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x4 u).2.1.2.1.1.1) (Credits.cons (fromBlock 4722366696458368843861 56 3 Receipts.OnceClaims04c34_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727665417370468437 56 31 Receipts.Group04b13_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 302231455117246017306709 57 10 Receipts.FastClaims22c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814478836888240213 57 4 Receipts.FastClaims31c29_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257274581382070357 57 6 Receipts.FastClaims32c19_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028457559357390933 57 4 Receipts.FastClaims33c18_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113189471258673237 57 20 Receipts.Group07b3_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615441829845010517 30 3 Receipts.FastClaims37c22_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 170141183460469231731687517304607801429 30 23 Receipts.FastClaims40c33_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374821020491972693 30 16 Receipts.FastClaims41c12_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784294634985619541 30 14 Receipts.FastClaims51c53_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20807 (u : Stock) : order20807 :=
  Ticket.issue ((use49x35 u).1.2.1.2.2.2.2) (priced_bill (Credits.cons (Claim.lower (e := 61) ((use52x4 u).1.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 213580133695733 61 3 Receipts.Group00b2_valid (by decide +kernel)) (Credits.cons (fromBlock 213580133699701 61 7 Receipts.Group00b2_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20808 (u : Stock) : order20808 :=
  Ticket.issue ((use49x35 u).1.2.1.1.1.1) (priced_bill (Credits.cons ((use52x3 u).1.2.2.2.1.2.2) (Credits.cons (Claim.lower (e := 63) ((use52x3 u).2.1.1.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 213648853172317 63 9 Receipts.Group00b2_valid (by decide +kernel)) (Credits.cons ((use52x3 u).1.2.2.1.2.2.1) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20809 (u : Stock) : order20809 :=
  Ticket.issue ((use49x35 u).1.2.1.1.1.1) (priced_bill (Credits.cons (Claim.lower (e := 64) ((use52x3 u).2.1.1.1.1.1) (by decide +kernel)) (Credits.cons ((use52x3 u).1.2.1.2.1.2.2) (Credits.cons (Claim.lower (e := 64) ((use52x3 u).2.1.1.1.2.1) (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20810 (u : Stock) : order20810 :=
  Ticket.issue ((use49x38 u).2.1.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 59) ((use52x7 u).1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use52x7 u).1.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons ((use52x6 u).2.2.2.1.1.2.1) Credits.nil)))
      (Credits.cons (Claim.lower (e := 59) ((use52x7 u).1.1.1.2.1.1) (by decide +kernel)) (Credits.cons ((use52x6 u).2.2.2.2.1.2.1) (Credits.cons (fromBlock 220211563216981 58 5 Receipts.Group00b5_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use52x6 u).2.2.2.2.2.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20811 (u : Stock) : order20811 :=
  Ticket.issue ((use49x39 u).1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 221036196921461 69 17 Receipts.Group00b5_valid (by decide +kernel)) (Credits.cons ((use52x7 u).1.2.2.1.2.1) (Credits.cons (fromBlock 221551592996981 69 22 Receipts.FastClaims01c40_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 221001837183349 69 7 Receipts.FastClaims01c40_valid (by decide +kernel)) (Credits.cons (fromBlock 221001837185141 68 9 Receipts.FastClaims01c40_valid (by decide +kernel)) (Credits.cons (fromBlock 221001837187189 69 14 Receipts.Group00b5_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20812 (u : Stock) : order20812 :=
  Ticket.issue ((use49x39 u).1.1.1.1.2.1) (priced_bill (Credits.cons (fromBlock 221036196921461 68 17 Receipts.Group00b5_valid (by decide +kernel)) (Credits.cons ((use52x7 u).1.2.2.1.2.1) (Credits.cons (fromBlock 221276715090037 68 21 Receipts.FastClaims01c40_valid (by decide +kernel)) (Credits.cons (fromBlock 221551592996981 68 22 Receipts.FastClaims01c40_valid (by decide +kernel)) (Credits.cons (fromBlock 221001837183221 68 5 Receipts.FastClaims01c40_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20813 : order20813 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20814 : order20814 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20815 : order20815 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20816 (u : Stock) : order20816 :=
  Ticket.issue ((use51x48 u).2.2.2.2.2.2.2) (priced_bill (Credits.cons (fromBlock 211312659399509 35 18 Receipts.FastClaims00c11_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 35) ((use53x20 u).2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 211316685931349 35 21 Receipts.FastClaims00c14_valid (by decide +kernel)) (Credits.cons (fromBlock 211329570833237 35 21 Receipts.FastClaims00c15_valid (by decide +kernel)) (Credits.cons (fromBlock 211312391488341 35 2 Receipts.FastClaims00c10_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20817 : order20817 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20818 : order20818 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20819 (u : Stock) : order20819 :=
  Ticket.issue ((use51x37 u).2.2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 1393796574908163946345982392252041143517271) ((use52x49 u).2.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392252590899331157 61 2 Receipts.OnceClaims11c1_valid (by decide +kernel)) (Credits.cons ((use53x16 u).2.2.1.2.1.2.2) Credits.nil)))
      (Credits.cons ((use53x16 u).2.1.1.1.1.1) (Credits.cons ((use53x16 u).2.1.1.1.1.2.1) (Credits.cons (fromBlock 1393796574908163946345982392252075503255637 61 7 Receipts.Group08b15_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20820 (u : Stock) : order20820 :=
  Ticket.issue ((use51x37 u).2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 1393796574908163946345982392252384740900949 59 1 Receipts.OnceClaims11c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392254034008342613 56 4 Receipts.FastClaims50c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392260631078109269 54 16 Receipts.FastClaims50c21_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use53x16 u).1.2.2.1.1.1) (Credits.cons (fromBlock 1393796574908163946345982392251834985088085 58 6 Receipts.Group08b15_valid (by decide +kernel)) (Credits.cons ((use53x16 u).1.2.2.2.2.1) (Credits.cons ((use53x20 u).1.1.2.2.2.2.2) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20821 (u : Stock) : order20821 :=
  Ticket.issue ((use51x37 u).2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 1393796574908163946345982392251834985087063) ((use52x49 u).2.1.1.2.1.1) (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392252109862994005 59 11 Receipts.FastClaims50c16_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392252934496714837 56 7 Receipts.FastClaims50c18_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1393796574908163946345982392256233031598165 54 14 Receipts.FastClaims50c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392251834985088085 58 6 Receipts.Group08b15_valid (by decide +kernel)) (Credits.cons ((use53x16 u).1.2.2.1.1.2.1) (Credits.cons (fromBlock 1393796574908163946345982392251852164956245 55 4 Receipts.OnceClaims11c0_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20822 (u : Stock) : order20822 :=
  Ticket.issue ((use51x37 u).2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use53x16 u).1.2.2.2.2.1) (Credits.cons (Claim.flipped (s := 1393796574908163946345982392251834985087063) ((use52x49 u).2.1.1.2.1.1) (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392252384740900949 59 1 Receipts.OnceClaims11c1_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1393796574908163946345982392254034008342613 56 4 Receipts.FastClaims50c19_valid (by decide +kernel)) (Credits.cons ((use53x16 u).1.2.2.1.1.2.1) (Credits.cons ((use53x16 u).1.2.2.1.1.2.2) (Credits.cons ((use53x16 u).1.2.2.2.1.2.2) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20823 (u : Stock) : order20823 :=
  Ticket.issue ((use51x43 u).1.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691964784292632457117781 63 5 Receipts.OnceClaims11c16_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964784292563737641047) ((use52x46 u).1.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons ((use53x18 u).2.1.2.1.2.2.2) Credits.nil)))
      (Credits.cons ((use53x18 u).1.2.2.2.2.2.1) (Credits.cons ((use53x18 u).1.2.2.2.2.2.2) (Credits.cons ((use53x19 u).2.2.2.2.1.2.2) (Credits.cons (Claim.lower (e := 63) ((use53x18 u).2.1.1.2.1.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20824 (u : Stock) : order20824 :=
  Ticket.issue ((use51x43 u).1.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 2787593149816327892691964784292563737641047) (Claim.lower (e := 62) ((use52x46 u).1.1.2.2.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 62) ((use53x18 u).2.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons ((use53x18 u).2.1.2.2.2.2.1) Credits.nil)))
      (Credits.cons ((use53x18 u).1.2.2.2.2.2.1) (Credits.cons ((use53x19 u).2.2.2.2.1.2.2) (Credits.cons (fromBlock 2787593149816327892691964784292632457117781 62 5 Receipts.OnceClaims11c16_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20825 (u : Stock) : order20825 :=
  Ticket.issue ((use49x34 u).1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 67) ((use52x1 u).1.2.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 67) ((use52x1 u).2.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 67) ((use52x1 u).1.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons ((use52x1 u).1.2.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use52x1 u).1.2.1.2.1.1) (Credits.cons (fromBlock 9223584003154509909 30 9 Receipts.FastClaims17c54_valid (by decide +kernel)) (Credits.cons (fromBlock 36893700116940062805 32 7 Receipts.FastClaims18c44_valid (by decide +kernel)) (Credits.cons ((use53x4 u).1.2.1.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2361183453400048599125 52 9 Receipts.FastClaims20c59_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366694834871205973 60 27 Receipts.Group04b8_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910019279813345365 52 22 Receipts.FastClaims22c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819826594400698453 55 7 Receipts.FastClaims23c12_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 649037107316853453778277267144789 52 19 Receipts.FastClaims30c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814477213390602325 58 22 Receipts.FastClaims31c28_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257272957884432469 58 17 Receipts.FastClaims32c18_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028455935859753045 57 13 Receipts.FastClaims33c17_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20826 (u : Stock) : order20826 :=
  Ticket.issue ((use49x34 u).1.1.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 69) ((use52x1 u).2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 69) ((use52x1 u).2.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 69) ((use52x1 u).1.2.2.2.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 212068305207413 69 5 Receipts.OnceClaims00c1_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 69) ((use52x3 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons ((use52x1 u).2.1.1.2.1.1) (Credits.cons ((use52x1 u).2.1.1.2.1.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20827 (u : Stock) : order20827 :=
  Ticket.issue ((use49x34 u).1.1.2.1.2.2.2) (priced_bill (Credits.cons (Claim.lower (e := 67) ((use52x1 u).2.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 67) ((use52x1 u).2.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 212068305207413 67 5 Receipts.OnceClaims00c1_valid (by decide +kernel)) (Credits.cons ((use52x1 u).2.1.1.2.1.2.1) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20828 (u : Stock) : order20828 :=
  Ticket.issue ((use49x34 u).1.1.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x1 u).2.1.2.1.1.1) (Credits.cons ((use52x1 u).2.1.2.1.1.2.2) (Credits.cons ((use52x1 u).2.1.2.1.2.2.1) Credits.nil)))
      (Credits.cons (Claim.lower (e := 71) ((use52x1 u).2.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 71) ((use52x1 u).2.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons ((use52x1 u).2.1.1.2.1.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 71) ((use52x1 u).2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 493543282049109 39 23 Receipts.FastClaims09c32_valid (by decide +kernel)) (Credits.cons (fromBlock 775018258890837 38 8 Receipts.FastClaims10c61_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1337968212574293 37 5 Receipts.FastClaims11c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2463868119941205 36 1 Receipts.FastClaims12c19_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 71) ((use53x4 u).1.2.1.2.2.2.2) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20829 (u : Stock) : order20829 :=
  Ticket.issue ((use49x33 u).2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 67) ((use52x1 u).1.1.2.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 211999585730653 67 30 Receipts.Group00b0_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 67) ((use52x1 u).1.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 211930866253949 67 4 Receipts.OnceClaims00c0_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 213030377881693 67 7 Receipts.FastClaims01c12_valid (by decide +kernel)) (Credits.cons (fromBlock 211930866258013 66 25 Receipts.Group00b0_valid (by decide +kernel)) (Credits.cons (fromBlock 211930866262109 67 2 Receipts.OnceClaims00c1_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 67) ((use53x8 u).2.2.1.1.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20830 (u : Stock) : order20830 :=
  Ticket.issue ((use52x0 u).2.2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211939993059421 44 6 Receipts.FastClaims00c44_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 48) ((use53x21 u).1.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 211943751155805 47 1 Receipts.FastClaims00c47_valid (by decide +kernel)) (Credits.cons (fromBlock 211973815926877 48 1 Receipts.FastClaims00c59_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 211939456189021 48 16 Receipts.FastClaims00c42_valid (by decide +kernel)) (Credits.cons ((use53x21 u).1.1.1.2.1.1) (Credits.cons (fromBlock 211939456319581 48 6 Receipts.FastClaims00c43_valid (by decide +kernel)) (Credits.cons (fromBlock 211939456450653 48 14 Receipts.FastClaims00c43_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20831 (u : Stock) : order20831 :=
  Ticket.issue ((use49x34 u).1.1.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons ((use52x1 u).1.1.2.2.2.1) (Credits.cons (Claim.flipped (s := 211948046123095) (fromBlock 257285720908547 69 2 Receipts.OnceClaims01c1_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 69) ((use52x1 u).1.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 69) ((use52x1 u).2.1.2.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use52x1 u).1.1.2.1.1.2.1) (Credits.cons (fromBlock 18446956023903158357 36 12 Receipts.FastClaims18c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183453382868729941 60 8 Receipts.FastClaims20c59_valid (by decide +kernel)) (Credits.cons ((use53x9 u).1.1.1.2.2.2.2) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20832 (u : Stock) : order20832 :=
  Ticket.issue ((use49x34 u).1.1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x1 u).1.1.1.2.2.2.1) (Credits.cons (Claim.lower (e := 61) ((use52x1 u).1.2.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use52x1 u).2.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use52x1 u).1.1.1.1.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 61) ((use52x1 u).1.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use52x1 u).1.1.1.2.1.1) (Credits.cons (Claim.lower (e := 61) ((use52x1 u).1.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 493414433030229 30 5 Receipts.FastClaims09c32_valid (by decide +kernel)) (Credits.cons (fromBlock 2306054949743624277 30 20 Receipts.FastClaims17c2_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 30) ((use53x29 u).2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use53x3 u).2.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 590296022298161840213 53 22 Receipts.FastClaims20c16_valid (by decide +kernel)) (Credits.cons ((use53x4 u).2.2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use53x7 u).1.2.2.1.2.1) (Credits.cons (fromBlock 302231455115596749865045 51 3 Receipts.FastClaims22c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814477187620798549 51 21 Receipts.FastClaims31c28_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257272932114628693 51 15 Receipts.FastClaims32c18_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 30) ((use53x31 u).2.2.2.1.2.2.2) (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20833 (u : Stock) : order20833 :=
  Ticket.issue ((use52x1 u).2.1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 212068573773909 40 14 Receipts.FastClaims01c0_valid (by decide +kernel)) (Credits.cons (fromBlock 212085485207637 40 17 Receipts.FastClaims01c1_valid (by decide +kernel)) (Credits.cons (fromBlock 212068305338965 42 22 Receipts.FastClaims00c63_valid (by decide +kernel)) (Credits.cons (fromBlock 212068305339477 41 23 Receipts.FastClaims00c63_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 212068305340501 40 0 Receipts.FastClaims01c0_valid (by decide +kernel)) (Credits.cons (fromBlock 247252677427285 45 19 Receipts.FastClaims03c51_valid (by decide +kernel)) (Credits.cons (fromBlock 212068305600597 45 5 Receipts.FastClaims01c0_valid (by decide +kernel)) (Credits.cons (fromBlock 212068305862741 45 8 Receipts.FastClaims01c0_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20834 (u : Stock) : order20834 :=
  Ticket.issue ((use52x1 u).1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211939993059669 41 7 Receipts.FastClaims00c44_valid (by decide +kernel)) (Credits.cons (fromBlock 211941603672405 41 8 Receipts.FastClaims00c46_valid (by decide +kernel)) (Credits.cons (fromBlock 211939456189269 43 18 Receipts.FastClaims00c42_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 43) ((use53x21 u).1.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 211939456319829 43 8 Receipts.FastClaims00c43_valid (by decide +kernel)) (Credits.cons (fromBlock 211939456450901 43 15 Receipts.FastClaims00c43_valid (by decide +kernel)) (Credits.cons (fromBlock 4611897957883576661 35 3 Receipts.FastClaims17c28_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20835 (u : Stock) : order20835 :=
  Ticket.issue ((use52x0 u).2.2.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 211931939995863) (fromBlock 258385232659203 45 13 Receipts.FastClaims04c27_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 211934087479509 40 1 Receipts.FastClaims00c32_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 45) ((use53x21 u).1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 211966299734229 43 19 Receipts.FastClaims00c56_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 212000659472597 45 16 Receipts.FastClaims00c61_valid (by decide +kernel)) (Credits.cons (fromBlock 211931939996373 45 12 Receipts.FastClaims00c29_valid (by decide +kernel)) (Credits.cons (fromBlock 211931939996885 44 13 Receipts.FastClaims00c29_valid (by decide +kernel)) (Credits.cons (fromBlock 211931940126933 44 17 Receipts.FastClaims00c29_valid (by decide +kernel)) (Credits.cons (fromBlock 211931940258005 40 21 Receipts.FastClaims00c29_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20836 : order20836 :=
  Ticket.issue (fromBlock 211932476866773 36 3 Receipts.FastClaims00c30_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20837 : order20837 :=
  Ticket.issue (fromBlock 211932476866773 36 3 Receipts.FastClaims00c30_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20838 : order20838 :=
  Ticket.issue (fromBlock 211932476866773 36 3 Receipts.FastClaims00c30_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20839 (u : Stock) : order20839 :=
  Ticket.issue ((use52x0 u).2.2.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 211931939995991) (Claim.lower (e := 45) ((use53x23 u).1.2.1.2.1.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use53x20 u).2.2.2.1.1.1) (Credits.cons (fromBlock 211940529930581 41 12 Receipts.FastClaims00c44_valid (by decide +kernel)) (Credits.cons ((use53x21 u).1.2.2.1.1.2.2) (Credits.cons (Claim.lower (e := 45) ((use53x21 u).2.1.1.2.1.2.2) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 45) ((use53x20 u).2.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use53x20 u).2.2.1.1.2.2.2) (Credits.cons (fromBlock 211931940127061 44 18 Receipts.FastClaims00c29_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 211931940258133 42 22 Receipts.FastClaims00c29_valid (by decide +kernel)) (Credits.cons (fromBlock 576672684243419477 37 7 Receipts.FastClaims16c15_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452115462080168277 39 9 Receipts.FastClaims35c33_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20840 (u : Stock) : order20840 :=
  Ticket.issue ((use52x0 u).2.1.2.2.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211931940127061 44 18 Receipts.FastClaims00c29_valid (by decide +kernel)) (Credits.cons (fromBlock 211935161352533 45 16 Receipts.FastClaims00c37_valid (by decide +kernel)) (Credits.cons (fromBlock 211948046254421 47 10 Receipts.FastClaims00c51_valid (by decide +kernel)) (Credits.cons (fromBlock 211999585861973 49 12 Receipts.FastClaims00c61_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 211930866386261 49 12 Receipts.FastClaims00c25_valid (by decide +kernel)) (Credits.cons (fromBlock 211930866387285 49 14 Receipts.FastClaims00c25_valid (by decide +kernel)) (Credits.cons (fromBlock 247115238474069 50 18 Receipts.FastClaims03c48_valid (by decide +kernel)) (Credits.cons (fromBlock 211930866647381 50 14 Receipts.FastClaims00c26_valid (by decide +kernel)) (Credits.cons (fromBlock 211930866909525 48 21 Receipts.FastClaims00c26_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20841 (u : Stock) : order20841 :=
  Ticket.issue ((use52x1 u).1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211957172928597 44 5 Receipts.FastClaims00c55_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 44) ((use53x21 u).1.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 211956636057717 44 7 Receipts.FastClaims00c54_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 44) ((use53x21 u).1.2.2.2.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 211956636058197 44 9 Receipts.FastClaims00c54_valid (by decide +kernel)) (Credits.cons (fromBlock 211956636058709 44 10 Receipts.FastClaims00c54_valid (by decide +kernel)) (Credits.cons (fromBlock 211956636188757 44 17 Receipts.FastClaims00c54_valid (by decide +kernel)) (Credits.cons (fromBlock 211956636319829 44 18 Receipts.FastClaims00c54_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20842 (u : Stock) : order20842 :=
  Ticket.issue ((use52x1 u).1.1.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 211950730477653 42 7 Receipts.FastClaims00c53_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 42) ((use53x21 u).1.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 211950193606773 42 23 Receipts.FastClaims00c51_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 42) ((use53x21 u).1.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 211950193607253 42 1 Receipts.FastClaims00c52_valid (by decide +kernel)) (Credits.cons (fromBlock 211950193607765 42 2 Receipts.FastClaims00c52_valid (by decide +kernel)) (Credits.cons (fromBlock 211950193737813 42 10 Receipts.FastClaims00c52_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 211950193868885 42 11 Receipts.FastClaims00c52_valid (by decide +kernel)) (Credits.cons (fromBlock 1153133454800453717 33 6 Receipts.FastClaims16c42_valid (by decide +kernel)) (Credits.cons (fromBlock 147574164539870019669 34 4 Receipts.FastClaims19c34_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 295148117129546432597 34 2 Receipts.FastClaims19c59_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028455920827367509 38 12 Receipts.FastClaims33c17_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113187832728649813 38 21 Receipts.FastClaims34c25_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452115480333779029 36 15 Receipts.FastClaims35c33_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20843 (u : Stock) : order20843 :=
  Ticket.issue ((use49x34 u).1.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 67) ((use52x1 u).1.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 67) ((use52x1 u).1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 211999585730653 67 30 Receipts.Group00b0_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 67) ((use52x1 u).2.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 67) ((use52x1 u).1.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 73787188303013871701 34 6 Receipts.FastClaims19c7_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20844 (u : Stock) : order20844 :=
  Ticket.issue ((use52x1 u).2.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 212068842078805 43 16 Receipts.FastClaims01c0_valid (by decide +kernel)) (Credits.cons (fromBlock 212070452691541 43 20 Receipts.FastClaims01c0_valid (by decide +kernel)) (Credits.cons (fromBlock 212076895142485 43 10 Receipts.FastClaims01c1_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 212102664946261 43 21 Receipts.FastClaims01c1_valid (by decide +kernel)) (Credits.cons (fromBlock 212068305208917 43 8 Receipts.FastClaims00c63_valid (by decide +kernel)) (Credits.cons (fromBlock 212068305338965 42 22 Receipts.FastClaims00c63_valid (by decide +kernel)) (Credits.cons (fromBlock 212068305470037 43 2 Receipts.FastClaims01c0_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20845 (u : Stock) : order20845 :=
  Ticket.issue ((use52x0 u).2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 211937845575765 43 16 Receipts.FastClaims00c41_valid (by decide +kernel)) (Credits.cons (fromBlock 211937308704861 43 8 Receipts.FastClaims00c38_valid (by decide +kernel)) (Credits.cons (fromBlock 211945898639445 45 9 Receipts.FastClaims00c50_valid (by decide +kernel)) (Credits.cons ((use53x21 u).1.2.2.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 211937308705365 43 12 Receipts.FastClaims00c38_valid (by decide +kernel)) (Credits.cons ((use53x20 u).2.2.2.2.2.1) (Credits.cons (fromBlock 211937308835925 43 3 Receipts.FastClaims00c39_valid (by decide +kernel)) (Credits.cons ((use53x21 u).1.1.1.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1153133441915551829 32 2 Receipts.FastClaims16c42_valid (by decide +kernel)) (Credits.cons (fromBlock 2306054946522398805 31 18 Receipts.FastClaims17c2_valid (by decide +kernel)) (Credits.cons (fromBlock 147574164526985117781 34 23 Receipts.FastClaims19c33_valid (by decide +kernel)) (Credits.cons (fromBlock 295148117116661530709 34 22 Receipts.FastClaims19c58_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 37778932074894470414421 35 19 Receipts.FastClaims22c6_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028455907942465621 39 9 Receipts.FastClaims33c17_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113187819843747925 39 17 Receipts.FastClaims34c25_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452115467448877141 35 11 Receipts.FastClaims35c33_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20846 (u : Stock) : order20846 :=
  Ticket.issue ((use52x0 u).2.2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211933550608725 39 18 Receipts.FastClaims00c31_valid (by decide +kernel)) (Credits.cons (fromBlock 211941603672405 41 8 Receipts.FastClaims00c46_valid (by decide +kernel)) (Credits.cons (fromBlock 211967373476181 41 13 Receipts.FastClaims00c57_valid (by decide +kernel)) (Credits.cons (fromBlock 211933013738325 41 17 Receipts.FastClaims00c30_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 43) ((use53x20 u).2.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 211933013868885 40 0 Receipts.FastClaims00c31_valid (by decide +kernel)) (Credits.cons (fromBlock 211933013999957 43 6 Receipts.FastClaims00c31_valid (by decide +kernel)) (Credits.cons (fromBlock 1153133437620584789 36 22 Receipts.FastClaims16c41_valid (by decide +kernel)) (Credits.cons (fromBlock 147574164522690150741 33 19 Receipts.FastClaims19c33_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20847 (u : Stock) : order20847 :=
  Ticket.issue ((use52x0 u).2.2.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211933550608981 39 19 Receipts.FastClaims00c31_valid (by decide +kernel)) (Credits.cons (fromBlock 211941603672661 41 9 Receipts.FastClaims00c46_valid (by decide +kernel)) (Credits.cons (fromBlock 211967373476437 40 14 Receipts.FastClaims00c57_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 211933013739093 43 18 Receipts.FastClaims00c30_valid (by decide +kernel)) (Credits.cons (fromBlock 211933013869141 40 1 Receipts.FastClaims00c31_valid (by decide +kernel)) (Credits.cons (fromBlock 211933014000213 42 7 Receipts.FastClaims00c31_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20848 (u : Stock) : order20848 :=
  Ticket.issue ((use52x1 u).1.1.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211965762863221 43 14 Receipts.FastClaims00c56_valid (by decide +kernel)) (Credits.cons (fromBlock 211967373475957 44 12 Receipts.FastClaims00c57_valid (by decide +kernel)) (Credits.cons (fromBlock 211973815926901 44 2 Receipts.FastClaims00c59_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 211982405861493 44 11 Receipts.FastClaims00c59_valid (by decide +kernel)) (Credits.cons (fromBlock 211965225993333 44 10 Receipts.FastClaims00c55_valid (by decide +kernel)) (Credits.cons (fromBlock 211965226123381 44 19 Receipts.FastClaims00c55_valid (by decide +kernel)) (Credits.cons (fromBlock 211965226254453 44 2 Receipts.FastClaims00c56_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20849 (u : Stock) : order20849 :=
  Ticket.issue ((use52x1 u).1.2.1.1.1.2.2) (priced_bill (Credits.cons (fromBlock 211965762863445 43 15 Receipts.FastClaims00c56_valid (by decide +kernel)) (Credits.cons (fromBlock 211967373476181 41 13 Receipts.FastClaims00c57_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 43) ((use53x21 u).1.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 211965226123605 43 21 Receipts.FastClaims00c55_valid (by decide +kernel)) (Credits.cons (fromBlock 211965226254677 43 3 Receipts.FastClaims00c56_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20850 : order20850 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20851 : order20851 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20852 : order20852 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20853 : order20853 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20854 : order20854 :=
  Ticket.issue (fromBlock 211931675754837 18 9 Receipts.FastClaims00c29_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20855 : order20855 :=
  Ticket.issue (fromBlock 211931679949141 17 10 Receipts.FastClaims00c29_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20856 : order20856 :=
  Ticket.issue (fromBlock 211931679949141 17 10 Receipts.FastClaims00c29_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20857 : order20857 :=
  Ticket.issue (fromBlock 211931679949141 17 10 Receipts.FastClaims00c29_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20858 : order20858 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20859 : order20859 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20860 : order20860 :=
  Ticket.issue (Claim.flipped (s := 211931403125079) (fromBlock 257835476976387 42 16 Receipts.FastClaims04c26_valid (by decide +kernel)) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 211931470233943) (fromBlock 257835479073539 22 0 Receipts.FastClaims04c27_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211932476866903) (fromBlock 257835477107459 23 20 Receipts.FastClaims04c26_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20861 : order20861 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20862 (u : Stock) : order20862 :=
  Ticket.issue ((use53x20 u).2.2.2.1.2.2.2) (priced_bill (Credits.cons (fromBlock 211935966527829 18 7 Receipts.FastClaims00c38_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20863 : order20863 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20864 : order20864 :=
  Ticket.issue (fromBlock 211933282173269 33 14 Receipts.FastClaims00c31_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211933819044181 17 22 Receipts.FastClaims00c31_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20865 (u : Stock) : order20865 :=
  Ticket.issue ((use53x20 u).2.2.2.1.1.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20866 : order20866 :=
  Ticket.issue (fromBlock 211939724624213 35 1 Receipts.FastClaims00c44_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20867 : order20867 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20868 : order20868 :=
  Ticket.issue (fromBlock 211939724624213 35 1 Receipts.FastClaims00c44_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20869 : order20869 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20870 : order20870 :=
  Ticket.issue (fromBlock 211940529930581 41 12 Receipts.FastClaims00c44_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211940546707797 22 15 Receipts.FastClaims00c45_valid (by decide +kernel)) (Credits.cons (fromBlock 211940529963349 22 22 Receipts.FastClaims00c44_valid (by decide +kernel)) (Credits.cons (fromBlock 211940538319189 21 13 Receipts.FastClaims00c45_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20871 (u : Stock) : order20871 :=
  Ticket.issue ((use52x1 u).1.2.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons ((use53x21 u).1.2.2.1.1.2.2) (Credits.cons (fromBlock 211969520959829 45 3 Receipts.FastClaims00c58_valid (by decide +kernel)) (Credits.cons ((use53x21 u).1.2.2.1.2.2.2) (Credits.cons ((use53x21 u).1.2.1.2.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 212033945469269 50 6 Receipts.FastClaims00c63_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 50) ((use53x21 u).1.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 211965225994581 49 11 Receipts.FastClaims00c55_valid (by decide +kernel)) (Credits.cons (fromBlock 211965226254677 50 3 Receipts.FastClaims00c56_valid (by decide +kernel)) (Credits.cons (fromBlock 211965226516821 48 7 Receipts.FastClaims00c56_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20872 (u : Stock) : order20872 :=
  Ticket.issue ((use52x0 u).1.2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 211931939997021 26 14 Receipts.FastClaims00c29_valid (by decide +kernel)) (Credits.cons ((use53x20 u).2.2.1.2.1.2.2) (Credits.cons (fromBlock 211935161222517 26 11 Receipts.FastClaims00c37_valid (by decide +kernel)) (Credits.cons ((use53x21 u).1.1.1.2.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 211948046124501 26 4 Receipts.FastClaims00c51_valid (by decide +kernel)) (Credits.cons ((use53x21 u).1.2.1.2.2.2.2) (Credits.cons ((use53x21 u).2.1.1.1.2.1) (Credits.cons ((use53x20 u).2.1.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x20 u).2.1.2.1.2.2.1) (Credits.cons (fromBlock 213030377891157 26 12 Receipts.FastClaims01c12_valid (by decide +kernel)) (Credits.cons ((use53x20 u).2.1.2.2.1.2.2) (Credits.cons ((use53x20 u).2.1.2.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 493405845062997 25 18 Receipts.FastClaims09c31_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733177670156682581 42 18 Receipts.FastClaims21c35_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466143409447109973 42 7 Receipts.FastClaims21c54_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028455901500015957 42 2 Receipts.FastClaims33c17_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113187813401298261 42 9 Receipts.FastClaims34c25_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20873 (u : Stock) : order20873 :=
  Ticket.issue ((use52x0 u).2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use53x20 u).2.2.1.1.1.2.2) (Credits.cons (fromBlock 211933013999957 43 6 Receipts.FastClaims00c31_valid (by decide +kernel)) (Credits.cons (fromBlock 211939456450901 49 15 Receipts.FastClaims00c43_valid (by decide +kernel)) (Credits.cons (fromBlock 211965226254677 50 3 Receipts.FastClaims00c56_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 211930866518357 50 3 Receipts.FastClaims00c26_valid (by decide +kernel)) (Credits.cons ((use53x20 u).2.1.2.2.1.1) (Credits.cons ((use53x23 u).1.1.2.1.2.2.1) (Credits.cons (fromBlock 211930867040597 50 0 Receipts.FastClaims00c27_valid (by decide +kernel)) (Credits.cons (fromBlock 211930867564885 48 4 Receipts.FastClaims00c27_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20874 (u : Stock) : order20874 :=
  Ticket.issue ((use49x34 u).1.1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x0 u).2.2.1.1.2.2.1) (Credits.cons (Claim.flipped (s := 211933013803095) (fromBlock 257287868449539 44 10 Receipts.FastClaims04c25_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use52x0 u).2.2.2.2.1.2.2) (Credits.cons (fromBlock 211939456254045 44 1 Receipts.FastClaims00c43_valid (by decide +kernel)) (Credits.cons ((use52x1 u).1.1.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 211965226057845 44 14 Receipts.FastClaims00c55_valid (by decide +kernel)) (Credits.cons ((use52x1 u).1.2.2.2.1.1) (Credits.cons (fromBlock 212068305273045 44 16 Receipts.FastClaims00c63_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use52x0 u).2.1.2.1.1.2.1) (Credits.cons ((use52x0 u).2.1.2.1.1.2.2) (Credits.cons (fromBlock 213030377948245 44 15 Receipts.FastClaims01c12_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 214129889577045 44 18 Receipts.FastClaims01c19_valid (by decide +kernel)) (Credits.cons (fromBlock 216328912834645 44 21 Receipts.FastClaims01c32_valid (by decide +kernel)) (Credits.cons (fromBlock 220726959349845 44 12 Receipts.FastClaims01c39_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 229523052380245 44 15 Receipts.FastClaims02c41_valid (by decide +kernel)) (Credits.cons (fromBlock 247115238441045 44 15 Receipts.FastClaims03c48_valid (by decide +kernel)) (Credits.cons ((use52x0 u).2.1.2.2.1.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 493405843292245 43 12 Receipts.FastClaims09c31_valid (by decide +kernel)) (Credits.cons (fromBlock 774880820265045 42 21 Receipts.FastClaims10c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1337830774210645 41 18 Receipts.FastClaims11c44_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2463730682101845 40 11 Receipts.FastClaims12c18_valid (by decide +kernel)) (Credits.cons (fromBlock 4715530497884245 39 9 Receipts.FastClaims12c55_valid (by decide +kernel)) (Credits.cons (fromBlock 9219130129449045 39 4 Receipts.FastClaims13c27_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18226329392578645 39 4 Receipts.FastClaims13c60_valid (by decide +kernel)) (Credits.cons (fromBlock 36240727918837845 39 20 Receipts.FastClaims14c27_valid (by decide +kernel)) (Credits.cons (fromBlock 72269524971356245 39 17 Receipts.FastClaims14c57_valid (by decide +kernel)) (Credits.cons (fromBlock 144327119076393045 39 8 Receipts.FastClaims15c23_valid (by decide +kernel)) (Credits.cons (fromBlock 288442307286466645 39 22 Receipts.FastClaims15c51_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 576672683706613845 39 6 Receipts.FastClaims16c15_valid (by decide +kernel)) (Credits.cons (fromBlock 1153133436546908245 39 20 Receipts.FastClaims16c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2306054942227497045 39 15 Receipts.FastClaims17c2_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4611897953588674645 39 2 Receipts.FastClaims17c28_valid (by decide +kernel)) (Credits.cons (fromBlock 9223583976311029845 39 5 Receipts.FastClaims17c54_valid (by decide +kernel)) (Credits.cons (fromBlock 18446956021755740245 39 11 Receipts.FastClaims18c17_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36893700112645161045 39 4 Receipts.FastClaims18c44_valid (by decide +kernel)) (Credits.cons (fromBlock 73787188294424002645 39 4 Receipts.FastClaims19c7_valid (by decide +kernel)) (Credits.cons (fromBlock 147574164657981685845 39 10 Receipts.FastClaims19c34_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use53x4 u).1.2.1.2.1.2.1) (Credits.cons (fromBlock 590296022289571971157 60 5 Receipts.OnceClaims04c28_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932110072400117845 39 13 Receipts.FastClaims22c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons ((use53x6 u).2.2.2.2.2.1) (Credits.cons (fromBlock 151115727663759513157717 60 1 Receipts.OnceClaims05c7_valid (by decide +kernel)) (Credits.cons (fromBlock 154742505054999653304565845 39 21 Receipts.FastClaims24c47_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 309485010109787375742812245 39 0 Receipts.FastClaims24c61_valid (by decide +kernel)) (Credits.cons (fromBlock 618970020219362820619305045 39 20 Receipts.FastClaims25c8_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520323506626166914089045 39 21 Receipts.FastClaims25c58_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 19807040647013040402961858645 39 22 Receipts.FastClaims26c8_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081294025868875057397845 39 2 Receipts.FastClaims26c23_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162588051525819248476245 39 5 Receipts.FastClaims26c37_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325176102839707630633045 39 13 Receipts.FastClaims26c51_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819245082272922782530601045 39 1 Receipts.FastClaims29c4_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 166153499627856989023860347763753045 39 2 Receipts.FastClaims34c57_valid (by decide +kernel)) (Credits.cons (fromBlock 332306999255713978047508764661186645 39 1 Receipts.FastClaims35c30_valid (by decide +kernel)) (Credits.cons (fromBlock 664613998511427956094805598456053845 39 5 Receipts.FastClaims36c3_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1329227997022855912189399266045788245 39 19 Receipts.FastClaims36c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455994045711824378586601225257045 39 14 Receipts.FastClaims37c17_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911988091423648756961271584194645 39 12 Receipts.FastClaims37c56_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10633823976182847297513710612302069845 39 12 Receipts.FastClaims38c33_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647952365694595027209293737820245 39 16 Receipts.FastClaims39c9_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295904731389190054206656609321045 39 4 Receipts.FastClaims39c50_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 170141183618925556760216190833838325845 39 4 Receipts.FastClaims41c7_valid (by decide +kernel)) (Credits.cons (fromBlock 680564734475702227040864127542754345045 39 1 Receipts.FastClaims42c30_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258937902808908163455874378418421845 39 4 Receipts.FastClaims43c55_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 10889035751611235632653822861721074729045 39 21 Receipts.FastClaims45c18_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827628742427195539541 60 3 Receipts.OnceClaims07c27_valid (by decide +kernel)) (Credits.cons ((use53x8 u).2.2.1.1.2.2.2) Credits.nil)))
      (Credits.cons (fromBlock 41538374868278621028455901500080221 39 4 Receipts.FastClaims33c17_valid (by decide +kernel)) (Credits.cons ((use53x9 u).1.2.2.2.1.1) (Credits.cons (fromBlock 166153499473114484113187813401362549 39 12 Receipts.FastClaims34c25_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x10 u).1.1.2.1.1.1) (Credits.cons (fromBlock 664613997892457936452115461006491861 39 5 Receipts.FastClaims35c33_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904018991146664277 39 4 Receipts.FastClaims36c6_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2658455991569831745807826051427009109 39 18 Receipts.FastClaims36c46_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615440171987698773 39 16 Receipts.FastClaims37c20_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230668413109078101 39 1 Receipts.FastClaims37c61_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461124895351836757 39 6 Receipts.FastClaims38c37_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922037859837354069 39 17 Receipts.FastClaims39c13_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843863788808388693 39 23 Receipts.FastClaims39c53_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 170141183460469231731687515646750457941 39 0 Receipts.FastClaims40c32_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374819362634530901 60 4 Receipts.OnceClaims09c32_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749426794402873429 39 19 Receipts.FastClaims41c53_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1361129467683753853853498641657939427413 39 13 Receipts.FastClaims42c33_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997071385012535381 39 16 Receipts.FastClaims43c13_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993930839158751317 39 15 Receipts.FastClaims43c58_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10889035741470030830827987649747451183189 39 20 Receipts.FastClaims44c39_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975087564036046933 39 4 Receipts.FastClaims45c22_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949963197205774421 39 20 Receipts.FastClaims46c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899714463545229397 39 18 Receipts.FastClaims46c52_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799216996224139349 39 13 Receipts.FastClaims47c39_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598222061581959253 40 8 Receipts.FastClaims48c27_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196232192297599061 41 12 Receipts.FastClaims49c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392252453728878677 42 20 Receipts.FastClaims50c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784292976591437909 43 18 Receipts.FastClaims51c51_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20875 (u : Stock) : order20875 :=
  Ticket.issue ((use49x34 u).1.1.1.2.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 247115238346837 72 20 Receipts.Group01b0_valid (by decide +kernel)) (Credits.cons (fromBlock 211930866266197 72 27 Receipts.Group00b0_valid (by decide +kernel)) (Credits.cons ((use52x0 u).2.1.1.1.2.1) Credits.nil)))
      (Credits.cons (fromBlock 774880819744853 35 10 Receipts.FastClaims10c60_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461124895351803989 39 4 Receipts.FastClaims38c37_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922037859837349973 35 16 Receipts.FastClaims39c13_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20876 : order20876 :=
  Ticket.issue (fromBlock 2463730680070229 59 1 Receipts.FastClaims12c18_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 2463765039808597 29 22 Receipts.FastClaims12c18_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20877 (u : Stock) : order20877 :=
  Ticket.issue ((use52x0 u).2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 211937442922581 37 0 Receipts.FastClaims00c41_valid (by decide +kernel)) (Credits.cons (fromBlock 211937845575765 43 16 Receipts.FastClaims00c41_valid (by decide +kernel)) (Credits.cons ((use53x20 u).2.2.2.2.1.1) (Credits.cons (fromBlock 211945898639445 45 9 Receipts.FastClaims00c50_valid (by decide +kernel)) (Credits.cons (fromBlock 211971668443477 23 22 Receipts.FastClaims00c58_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons ((use53x20 u).2.2.2.2.2.2.1) (Credits.cons ((use53x20 u).2.2.2.2.2.2.2) (Credits.cons (fromBlock 216335355248725 23 4 Receipts.FastClaims01c33_valid (by decide +kernel)) (Credits.cons (fromBlock 211937309229141 45 7 Receipts.FastClaims00c39_valid (by decide +kernel)) (Credits.cons ((use53x21 u).1.1.1.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 288442313460416597 39 5 Receipts.FastClaims15c52_valid (by decide +kernel)) (Credits.cons (fromBlock 576672689612128341 38 14 Receipts.FastClaims16c15_valid (by decide +kernel)) (Credits.cons (fromBlock 36893700084727808085 35 20 Receipts.FastClaims18c43_valid (by decide +kernel)) (Credits.cons (fromBlock 73787188232146911317 35 19 Receipts.FastClaims19c6_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733177676599132245 39 21 Receipts.FastClaims21c35_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 18889466143415889559637 39 12 Receipts.FastClaims21c54_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028455907942465621 39 9 Receipts.FastClaims33c17_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113187819843747925 39 17 Receipts.FastClaims34c25_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452115467448877141 35 11 Receipts.FastClaims35c33_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807826057869394005 35 20 Receipts.FastClaims36c46_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide20878 (u : Stock) : order20878 :=
  Ticket.issue ((use52x0 u).2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 211937375813717 41 19 Receipts.FastClaims00c40_valid (by decide +kernel)) (Credits.cons (fromBlock 211937577140309 40 7 Receipts.FastClaims00c41_valid (by decide +kernel)) (Credits.cons ((use53x21 u).1.1.1.1.2.2.1) (Credits.cons ((use53x20 u).2.2.2.2.1.1) Credits.nil))))
      (Credits.cons (fromBlock 211945898639573 25 10 Receipts.FastClaims00c50_valid (by decide +kernel)) (Credits.cons (fromBlock 211954488574293 23 2 Receipts.FastClaims00c54_valid (by decide +kernel)) (Credits.cons ((use53x20 u).2.2.2.2.2.2.2) (Credits.cons ((use53x21 u).1.1.1.1.1.1) (Credits.cons (fromBlock 213036820349013 25 12 Receipts.FastClaims01c13_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use53x21 u).1.1.1.1.2.1) (Credits.cons (fromBlock 211937310802005 37 8 Receipts.FastClaims00c39_valid (by decide +kernel)) (Credits.cons (fromBlock 144327125384560725 36 16 Receipts.FastClaims15c23_valid (by decide +kernel)) (Credits.cons (fromBlock 288442313460416597 39 5 Receipts.FastClaims15c52_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 36893700084727808085 35 20 Receipts.FastClaims18c43_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733177676599132245 39 21 Receipts.FastClaims21c35_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056699878576226389 35 17 Receipts.FastClaims33c51_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226163702378790997 35 1 Receipts.FastClaims34c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904018997589049429 35 14 Receipts.FastClaims36c6_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
