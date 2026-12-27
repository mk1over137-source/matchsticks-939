-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District48
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide22899 (u : Stock) : order22899 :=
  Ticket.issue ((use49x35 u).1.2.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x3 u).2.1.2.1.2.2.2) (Credits.cons ((use52x3 u).2.1.2.2.2.1) (Credits.cons ((use52x3 u).2.2.2.1.1.1) Credits.nil)))
      (Credits.cons ((use52x4 u).1.1.1.1.2.2.1) (Credits.cons ((use52x4 u).1.1.1.2.1.2.2) (Credits.cons (fromBlock 213580133695733 67 3 Receipts.Group00b2_valid (by decide +kernel)) (Credits.cons ((use52x3 u).2.1.1.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x3 u).2.1.2.1.1.2.1) (Credits.cons ((use52x3 u).2.1.2.1.2.1) (Credits.cons (fromBlock 495055110537333 36 18 Receipts.FastClaims09c35_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9220779392630901 36 1 Receipts.FastClaims13c29_valid (by decide +kernel)) (Credits.cons (fromBlock 72271174205177973 36 11 Receipts.FastClaims14c59_valid (by decide +kernel)) (Credits.cons (fromBlock 144328768276660341 36 2 Receipts.FastClaims15c25_valid (by decide +kernel)) (Credits.cons (fromBlock 288443956419625077 36 15 Receipts.FastClaims15c53_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 576674332705554549 36 5 Receipts.FastClaims16c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1153135085277413493 36 19 Receipts.FastClaims16c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2306056590421131381 36 12 Receipts.FastClaims17c4_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 85070591730234615865843865438075781237 36 10 Receipts.FastClaims39c55_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687517296017866869 36 15 Receipts.FastClaims40c33_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374821011902038133 36 9 Receipts.FastClaims41c12_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749428443670380661 36 14 Receipts.FastClaims41c55_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1361129467683753853853498643307207065717 36 4 Receipts.FastClaims42c35_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997073034280435829 36 10 Receipts.FastClaims43c15_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993932488427176053 36 11 Receipts.FastClaims43c60_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10889035741470030830827987651396720656501 36 14 Receipts.FastClaims44c41_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975089213307617397 36 4 Receipts.FastClaims45c24_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949964846481539189 36 12 Receipts.FastClaims46c6_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899716112829382773 36 9 Receipts.FastClaims46c54_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22900 (u : Stock) : order22900 :=
  Ticket.issue ((use49x35 u).1.2.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x3 u).2.1.2.2.2.2.2) (Credits.cons ((use52x3 u).2.2.2.1.1.2.2) (Credits.cons ((use52x4 u).1.1.1.2.2.2.1) (Credits.cons ((use52x3 u).2.1.1.2.1.1) (Credits.cons ((use52x4 u).1.1.2.1.1.2.1) Credits.nil)))))
      (Credits.cons ((use52x3 u).2.1.1.2.2.1) (Credits.cons ((use52x3 u).2.1.2.1.1.2.2) (Credits.cons ((use52x3 u).2.1.2.1.2.2.1) (Credits.cons (fromBlock 776530087379285 38 0 Receipts.FastClaims10c63_valid (by decide +kernel)) (Credits.cons (fromBlock 1339480041062741 38 18 Receipts.FastClaims11c46_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2465379948429653 38 9 Receipts.FastClaims12c20_valid (by decide +kernel)) (Credits.cons (fromBlock 4717179763163477 38 5 Receipts.FastClaims12c57_valid (by decide +kernel)) (Credits.cons (fromBlock 9220779392631125 38 2 Receipts.FastClaims13c29_valid (by decide +kernel)) (Credits.cons (fromBlock 18227978651566421 38 17 Receipts.FastClaims13c61_valid (by decide +kernel)) (Credits.cons (fromBlock 72271174205178197 38 12 Receipts.FastClaims14c59_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 144328768276660565 38 3 Receipts.FastClaims15c25_valid (by decide +kernel)) (Credits.cons (fromBlock 288443956419625301 38 16 Receipts.FastClaims15c53_valid (by decide +kernel)) (Credits.cons (fromBlock 576674332705554773 38 6 Receipts.FastClaims16c17_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1153135085277413717 38 20 Receipts.FastClaims16c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2306056590421131605 38 13 Receipts.FastClaims17c4_valid (by decide +kernel)) (Credits.cons (fromBlock 4611899600708567381 38 9 Receipts.FastClaims17c29_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9223585621283438933 38 16 Receipts.FastClaims17c55_valid (by decide +kernel)) (Credits.cons (fromBlock 18446957662433182037 38 18 Receipts.FastClaims18c18_valid (by decide +kernel)) (Credits.cons (fromBlock 73787189909331640661 38 12 Receipts.FastClaims19c8_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230670062376456533 38 9 Receipts.FastClaims37c62_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461126544619217237 38 15 Receipts.FastClaims38c38_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 42535295865117307932922039509104738645 38 3 Receipts.FastClaims39c15_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843865438075781461 38 11 Receipts.FastClaims39c55_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687517296017867093 38 16 Receipts.FastClaims40c33_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374821011902038357 38 10 Receipts.FastClaims41c12_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749428443670380885 38 15 Receipts.FastClaims41c55_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1361129467683753853853498643307207065941 38 5 Receipts.FastClaims42c35_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997073034280436053 38 11 Receipts.FastClaims43c15_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993932488427176277 38 12 Receipts.FastClaims43c60_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987651396720656725 38 15 Receipts.FastClaims44c41_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975089213307617621 38 5 Receipts.FastClaims45c24_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949964846481539413 38 13 Receipts.FastClaims46c6_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899716112829382997 38 10 Receipts.FastClaims46c54_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799218645525070165 38 20 Receipts.FastClaims47c40_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598223710916444501 38 23 Receipts.FastClaims48c28_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196233841699193173 38 0 Receipts.FastClaims49c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392254103264690517 38 5 Receipts.FastClaims50c19_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22901 (u : Stock) : order22901 :=
  Ticket.issue ((use52x3 u).2.2.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 213615701393493 36 23 Receipts.FastClaims01c18_valid (by decide +kernel)) (Credits.cons (fromBlock 213616104046677 37 0 Receipts.FastClaims01c19_valid (by decide +kernel)) (Credits.cons (fromBlock 213615567175773 37 17 Receipts.FastClaims01c18_valid (by decide +kernel)) (Credits.cons (fromBlock 213617714659413 37 1 Receipts.FastClaims01c19_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 213624157110357 37 3 Receipts.FastClaims01c19_valid (by decide +kernel)) (Credits.cons (fromBlock 213615567176021 37 18 Receipts.FastClaims01c18_valid (by decide +kernel)) (Credits.cons (fromBlock 213615567177813 37 19 Receipts.FastClaims01c18_valid (by decide +kernel)) (Credits.cons (fromBlock 213615567192149 37 20 Receipts.FastClaims01c18_valid (by decide +kernel)) (Credits.cons (fromBlock 213615567700053 37 21 Receipts.FastClaims01c18_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22902 : order22902 :=
  Ticket.issue (fromBlock 213615568224341 32 22 Receipts.FastClaims01c18_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22903 : order22903 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22904 : order22904 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22905 (u : Stock) : order22905 :=
  Ticket.issue ((use49x35 u).2.1.1.1.2.1) (priced_bill (Credits.cons (fromBlock 213786292125781 67 0 Receipts.OnceClaims00c4_valid (by decide +kernel)) (Credits.cons ((use52x4 u).1.1.1.2.1.2.1) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22906 (u : Stock) : order22906 :=
  Ticket.issue ((use52x3 u).2.2.1.2.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 213589931589717 32 19 Receipts.FastClaims01c17_valid (by decide +kernel)) (Credits.cons (fromBlock 213590334242901 32 21 Receipts.FastClaims01c17_valid (by decide +kernel)) (Credits.cons (fromBlock 213589797371997 32 22 Receipts.FastClaims01c16_valid (by decide +kernel)) (Credits.cons (fromBlock 213591944855637 32 22 Receipts.FastClaims01c17_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 213589797374037 32 4 Receipts.FastClaims01c17_valid (by decide +kernel)) (Credits.cons (fromBlock 213589797388373 32 7 Receipts.FastClaims01c17_valid (by decide +kernel)) (Credits.cons (fromBlock 213589797896277 32 12 Receipts.FastClaims01c17_valid (by decide +kernel)) (Credits.cons (fromBlock 213589798420565 32 13 Receipts.FastClaims01c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1153135094404218965 31 21 Receipts.FastClaims16c43_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22907 (u : Stock) : order22907 :=
  Ticket.issue ((use52x3 u).2.2.1.2.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 213589864480853 31 18 Receipts.FastClaims01c17_valid (by decide +kernel)) (Credits.cons (fromBlock 213590065807445 31 20 Receipts.FastClaims01c17_valid (by decide +kernel)) (Credits.cons (fromBlock 213594092339285 34 12 Receipts.FastClaims01c18_valid (by decide +kernel)) (Credits.cons (fromBlock 213589797372117 33 0 Receipts.FastClaims01c17_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 213589797376085 31 5 Receipts.FastClaims01c17_valid (by decide +kernel)) (Credits.cons (fromBlock 213589797404757 31 8 Receipts.FastClaims01c17_valid (by decide +kernel)) (Credits.cons (fromBlock 213589798420565 32 13 Receipts.FastClaims01c17_valid (by decide +kernel)) (Credits.cons (fromBlock 213589799469141 33 14 Receipts.FastClaims01c17_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22908 (u : Stock) : order22908 :=
  Ticket.issue ((use52x3 u).2.2.1.2.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 213589931589717 37 19 Receipts.FastClaims01c17_valid (by decide +kernel)) (Credits.cons (fromBlock 213590334242901 38 21 Receipts.FastClaims01c17_valid (by decide +kernel)) (Credits.cons (fromBlock 213589797372021 41 23 Receipts.FastClaims01c16_valid (by decide +kernel)) (Credits.cons (fromBlock 213591944855637 38 22 Receipts.FastClaims01c17_valid (by decide +kernel)) (Credits.cons (fromBlock 213589797372245 41 1 Receipts.FastClaims01c17_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 213589797380181 41 6 Receipts.FastClaims01c17_valid (by decide +kernel)) (Credits.cons (fromBlock 213589797437525 39 9 Receipts.FastClaims01c17_valid (by decide +kernel)) (Credits.cons (fromBlock 213589799469141 33 14 Receipts.FastClaims01c17_valid (by decide +kernel)) (Credits.cons (fromBlock 213589801566293 35 15 Receipts.FastClaims01c17_valid (by decide +kernel)) (Credits.cons (fromBlock 36242386816335957 33 9 Receipts.FastClaims14c29_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22909 : order22909 :=
  Ticket.issue (fromBlock 213589830926421 30 16 Receipts.FastClaims01c17_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22910 : order22910 :=
  Ticket.issue (fromBlock 213589830926421 30 16 Receipts.FastClaims01c17_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22911 (u : Stock) : order22911 :=
  Ticket.issue ((use52x3 u).2.2.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 213593152815189 34 10 Receipts.FastClaims01c18_valid (by decide +kernel)) (Credits.cons (fromBlock 213593555468373 34 11 Receipts.FastClaims01c18_valid (by decide +kernel)) (Credits.cons (fromBlock 213595166081109 34 13 Receipts.FastClaims01c18_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 213593018599509 34 1 Receipts.FastClaims01c18_valid (by decide +kernel)) (Credits.cons (fromBlock 213593018613845 34 3 Receipts.FastClaims01c18_valid (by decide +kernel)) (Credits.cons (fromBlock 213593019121749 34 5 Receipts.FastClaims01c18_valid (by decide +kernel)) (Credits.cons (fromBlock 213593019646037 34 6 Receipts.FastClaims01c18_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22912 (u : Stock) : order22912 :=
  Ticket.issue ((use52x3 u).2.2.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 213593052151893 36 9 Receipts.FastClaims01c18_valid (by decide +kernel)) (Credits.cons (fromBlock 213593152815189 39 10 Receipts.FastClaims01c18_valid (by decide +kernel)) (Credits.cons (fromBlock 213593555468373 39 11 Receipts.FastClaims01c18_valid (by decide +kernel)) (Credits.cons (fromBlock 213595166081109 39 13 Receipts.FastClaims01c18_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 213593018597589 38 23 Receipts.FastClaims01c17_valid (by decide +kernel)) (Credits.cons (fromBlock 213593018597717 38 0 Receipts.FastClaims01c18_valid (by decide +kernel)) (Credits.cons (fromBlock 213593018605653 38 2 Receipts.FastClaims01c18_valid (by decide +kernel)) (Credits.cons (fromBlock 213593018662997 38 4 Receipts.FastClaims01c18_valid (by decide +kernel)) (Credits.cons (fromBlock 213593020694613 38 7 Receipts.FastClaims01c18_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22913 : order22913 :=
  Ticket.issue (fromBlock 213593022791765 35 8 Receipts.FastClaims01c18_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22914 (u : Stock) : order22914 :=
  Ticket.issue ((use52x3 u).2.1.2.2.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 213583354921301 38 18 Receipts.FastClaims01c16_valid (by decide +kernel)) (Credits.cons (fromBlock 213586576146773 37 19 Receipts.FastClaims01c16_valid (by decide +kernel)) (Credits.cons (fromBlock 213599461048661 35 14 Receipts.FastClaims01c18_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 213651000656213 35 4 Receipts.FastClaims01c19_valid (by decide +kernel)) (Credits.cons (fromBlock 213582281181525 33 15 Receipts.FastClaims01c16_valid (by decide +kernel)) (Credits.cons (fromBlock 213582281245013 34 16 Receipts.FastClaims01c16_valid (by decide +kernel)) (Credits.cons (fromBlock 213582281310549 35 17 Receipts.FastClaims01c16_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22915 (u : Stock) : order22915 :=
  Ticket.issue ((use52x3 u).2.1.2.2.2.2.2) (priced_bill (Credits.cons (fromBlock 213589797372245 38 1 Receipts.FastClaims01c17_valid (by decide +kernel)) (Credits.cons (fromBlock 213593018597717 38 0 Receipts.FastClaims01c18_valid (by decide +kernel)) (Credits.cons (fromBlock 213605903499605 37 15 Receipts.FastClaims01c18_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22916 (u : Stock) : order22916 :=
  Ticket.issue ((use49x36 u).1.1.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 214421947285591) (fromBlock 257285720907971 67 5 Receipts.OnceClaims01c0_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 67) ((use52x4 u).2.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use52x5 u).1.1.2.2.2.2.1) Credits.nil)))
      (Credits.cons (Claim.lower (e := 67) ((use52x4 u).2.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use52x4 u).2.1.1.2.2.2.1) (Credits.cons (fromBlock 73787190725375426645 29 22 Receipts.FastClaims19c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392254946688893013 30 23 Receipts.FastClaims50c19_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22917 (u : Stock) : order22917 :=
  Ticket.issue ((use52x4 u).2.1.2.1.1.2.1) (priced_bill (Credits.cons (fromBlock 214431610962005 37 16 Receipts.FastClaims01c25_valid (by decide +kernel)) (Credits.cons (fromBlock 214434832187477 37 18 Receipts.FastClaims01c25_valid (by decide +kernel)) (Credits.cons (fromBlock 214430537222229 37 0 Receipts.FastClaims01c25_valid (by decide +kernel)) (Credits.cons (fromBlock 214430537285717 33 7 Receipts.FastClaims01c25_valid (by decide +kernel)) (Credits.cons (fromBlock 214430537351253 37 8 Receipts.FastClaims01c25_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22918 (u : Stock) : order22918 :=
  Ticket.issue ((use52x4 u).2.1.2.2.2.2.1) (priced_bill (Credits.cons (fromBlock 214444495863893 33 18 Receipts.FastClaims01c26_valid (by decide +kernel)) (Credits.cons (fromBlock 214443422123093 32 7 Receipts.FastClaims01c26_valid (by decide +kernel)) (Credits.cons (fromBlock 214443422124117 33 8 Receipts.FastClaims01c26_valid (by decide +kernel)) (Credits.cons (fromBlock 214443422187605 33 12 Receipts.FastClaims01c26_valid (by decide +kernel)) (Credits.cons (fromBlock 214443422253141 33 13 Receipts.FastClaims01c26_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22919 (u : Stock) : order22919 :=
  Ticket.issue ((use52x4 u).1.2.2.1.1.1) (priced_bill (Credits.cons (Claim.flipped (s := 214406914900311) (fromBlock 257835476779203 42 9 Receipts.FastClaims04c26_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 214411209867605 41 22 Receipts.FastClaims01c22_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22920 : order22920 :=
  Ticket.issue (fromBlock 214407988642133 39 17 Receipts.FastClaims01c22_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22921 : order22921 :=
  Ticket.issue (fromBlock 214407988642133 39 17 Receipts.FastClaims01c22_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22922 : order22922 :=
  Ticket.issue (fromBlock 214407988642133 39 17 Receipts.FastClaims01c22_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22923 : order22923 :=
  Ticket.issue (fromBlock 214407988642133 39 17 Receipts.FastClaims01c22_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22924 : order22924 :=
  Ticket.issue (fromBlock 214407988642133 39 17 Receipts.FastClaims01c22_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22925 : order22925 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22926 : order22926 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22927 (u : Stock) : order22927 :=
  Ticket.issue ((use52x4 u).1.2.2.2.1.2.2) (priced_bill (Credits.cons (Claim.lower (e := 42) ((use53x21 u).2.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 214430537220437 42 23 Receipts.FastClaims01c24_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22928 : order22928 :=
  Ticket.issue (fromBlock 214404767760469 34 3 Receipts.FastClaims01c21_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22929 (u : Stock) : order22929 :=
  Ticket.issue ((use49x35 u).1.2.1.1.1.1) (priced_bill (Credits.cons (Claim.lower (e := 62) ((use52x3 u).2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 213648853172317 62 9 Receipts.Group00b2_valid (by decide +kernel)) (Credits.cons (fromBlock 214473486893149 62 25 Receipts.Group00b2_valid (by decide +kernel)) (Credits.cons (fromBlock 213373975265501 62 29 Receipts.Group00b1_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 62) ((use52x3 u).1.2.2.1.1.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22930 (u : Stock) : order22930 :=
  Ticket.issue ((use49x35 u).1.2.1.2.2.2.1) (priced_bill (Credits.cons ((use52x3 u).2.2.1.2.2.2.2) (Credits.cons ((use52x4 u).1.1.1.2.1.2.1) (Credits.cons (fromBlock 214129889509469 67 11 Receipts.FastClaims01c19_valid (by decide +kernel)) (Credits.cons (fromBlock 213580133699677 67 6 Receipts.Group00b2_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22931 (u : Stock) : order22931 :=
  Ticket.issue ((use49x34 u).2.2.2.2.2.2.1) (priced_bill (Credits.cons (fromBlock 213339615527037 67 26 Receipts.Group00b1_valid (by decide +kernel)) (Credits.cons (fromBlock 213442694742141 67 3 Receipts.OnceClaims00c3_valid (by decide +kernel)) (Credits.cons (fromBlock 213855011602557 67 7 Receipts.FastClaims01c19_valid (by decide +kernel)) (Credits.cons (fromBlock 213305255792765 67 25 Receipts.Group00b1_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22932 (u : Stock) : order22932 :=
  Ticket.issue ((use45x15 u).1.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use49x37 u).2.1.2.1.1.2.1) (Credits.cons (Claim.flipped (s := 217772021776471) (fromBlock 257285720901731 67 7 Receipts.FastClaims04c23_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use49x37 u).2.1.2.2.1.2.1) Credits.nil)))
      (Credits.cons (fromBlock 217978180206685 67 22 Receipts.FastClaims01c34_valid (by decide +kernel)) (Credits.cons ((use49x37 u).2.2.1.1.2.2.1) (Credits.cons (Claim.lower (e := 102) ((use49x37 u).2.1.1.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 226499395322197 67 8 Receipts.FastClaims02c33_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use49x37 u).2.1.1.1.2.2.1) (Credits.cons ((use49x37 u).2.1.1.2.1.2.2) (Credits.cons (fromBlock 499178279018581 66 5 Receipts.FastClaims09c38_valid (by decide +kernel)) (Credits.cons (fromBlock 780653255737429 65 31 Receipts.Group03b2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1343603209175125 64 17 Receipts.FastClaims11c48_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196237968894328917 64 20 Receipts.FastClaims49c21_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392258234486358101 65 1 Receipts.FastClaims50c21_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784298765670416469 66 3 Receipts.FastClaims51c56_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22933 (u : Stock) : order22933 :=
  Ticket.issue ((use49x35 u).1.2.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x3 u).1.2.2.2.2.2.2) (Credits.cons (fromBlock 213648853172565 61 10 Receipts.Group00b2_valid (by decide +kernel)) (Credits.cons (fromBlock 214473486893397 61 26 Receipts.Group00b2_valid (by decide +kernel)) (Credits.cons (fromBlock 213373975265749 60 31 Receipts.Group00b1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 217772021776725 60 17 Receipts.Group00b4_valid (by decide +kernel)) (Credits.cons (fromBlock 213373975269717 60 2 Receipts.OnceClaims00c3_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use52x3 u).1.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 1208925819828003149971797 56 12 Receipts.FastClaims23c12_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639442632324677973 54 17 Receipts.FastClaims23c22_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22934 (u : Stock) : order22934 :=
  Ticket.issue ((use49x35 u).1.2.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons ((use52x3 u).2.2.1.2.2.1) (Credits.cons (fromBlock 213648853172565 61 10 Receipts.Group00b2_valid (by decide +kernel)) (Credits.cons (fromBlock 214679645323605 63 17 Receipts.FastClaims01c28_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 63) ((use52x3 u).2.1.1.2.1.1) (by decide +kernel)) (Credits.cons (fromBlock 217978180206933 63 0 Receipts.FastClaims01c35_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 63) ((use52x3 u).2.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons ((use52x3 u).2.1.1.2.2.2.2) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22935 (u : Stock) : order22935 :=
  Ticket.issue ((use49x36 u).2.2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 215676077736029 62 1 Receipts.OnceClaims00c6_valid (by decide +kernel)) (Credits.cons (fromBlock 215916595904605 62 2 Receipts.OnceClaims00c7_valid (by decide +kernel)) (Credits.cons (fromBlock 216191473811549 62 7 Receipts.Group00b4_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 217840741253213 62 19 Receipts.FastClaims01c34_valid (by decide +kernel)) (Credits.cons (fromBlock 215641717997789 62 19 Receipts.Group00b3_valid (by decide +kernel)) (Credits.cons (fromBlock 215641717999709 61 20 Receipts.Group00b3_valid (by decide +kernel)) (Credits.cons (fromBlock 215641718001757 62 21 Receipts.Group00b3_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22936 (u : Stock) : order22936 :=
  Ticket.issue ((use49x38 u).2.2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x7 u).1.2.1.1.2.2.2) (Credits.cons (Claim.lower (e := 62) ((use52x7 u).1.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 220795678752853 62 12 Receipts.Group00b5_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 220726959276245 62 8 Receipts.Group00b5_valid (by decide +kernel)) (Credits.cons (fromBlock 220726959278165 62 10 Receipts.Group00b5_valid (by decide +kernel)) (Credits.cons (fromBlock 220726959292501 61 11 Receipts.Group00b5_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 62) ((use52x7 u).1.2.1.1.1.2.2) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22937 (u : Stock) : order22937 :=
  Ticket.issue ((use52x7 u).1.1.1.1.1.2.1) (priced_bill (Credits.cons (fromBlock 220213173813333 33 1 Receipts.FastClaims01c38_valid (by decide +kernel)) (Credits.cons (fromBlock 220214784426069 33 2 Receipts.FastClaims01c38_valid (by decide +kernel)) (Credits.cons (fromBlock 220221226877013 33 3 Receipts.FastClaims01c38_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22938 (u : Stock) : order22938 :=
  Ticket.issue ((use52x7 u).1.1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 220212771160149 36 0 Receipts.FastClaims01c38_valid (by decide +kernel)) (Credits.cons (fromBlock 220213173813333 37 1 Receipts.FastClaims01c38_valid (by decide +kernel)) (Credits.cons (fromBlock 220212636942429 37 18 Receipts.FastClaims01c37_valid (by decide +kernel)) (Credits.cons (fromBlock 220214784426069 37 2 Receipts.FastClaims01c38_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 220221226877013 37 3 Receipts.FastClaims01c38_valid (by decide +kernel)) (Credits.cons (fromBlock 220212636942677 37 19 Receipts.FastClaims01c37_valid (by decide +kernel)) (Credits.cons (fromBlock 220212636944469 37 20 Receipts.FastClaims01c37_valid (by decide +kernel)) (Credits.cons (fromBlock 220212637007957 37 21 Receipts.FastClaims01c37_valid (by decide +kernel)) (Credits.cons (fromBlock 220212637466709 37 22 Receipts.FastClaims01c37_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22939 : order22939 :=
  Ticket.issue (fromBlock 220212637990997 32 23 Receipts.FastClaims01c37_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22940 : order22940 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22941 : order22941 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22942 : order22942 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22943 : order22943 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22944 (u : Stock) : order22944 :=
  Ticket.issue ((use52x7 u).1.2.1.1.2.1) (priced_bill (Credits.cons (fromBlock 220726959342677 41 11 Receipts.FastClaims01c39_valid (by decide +kernel)) (Credits.cons (fromBlock 220726959358037 41 13 Receipts.FastClaims01c39_valid (by decide +kernel)) (Credits.cons (fromBlock 255911331430485 41 17 Receipts.FastClaims04c21_valid (by decide +kernel)) (Credits.cons (fromBlock 220726959472725 41 15 Receipts.FastClaims01c39_valid (by decide +kernel)) (Credits.cons (fromBlock 220726959603797 41 16 Receipts.FastClaims01c39_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22945 (u : Stock) : order22945 :=
  Ticket.issue ((use45x15 u).2.1.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 221070556659799) (fromBlock 257285720901779 67 8 Receipts.FastClaims04c23_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use49x39 u).1.2.1.2.1.2.1) (Credits.cons (fromBlock 221276715090013 67 20 Receipts.FastClaims01c40_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 102) ((use49x39 u).1.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 225399883694293 67 1 Receipts.FastClaims02c29_valid (by decide +kernel)) (Credits.cons ((use49x39 u).1.1.1.2.1.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 238594023227989 67 3 Receipts.FastClaims02c54_valid (by decide +kernel)) (Credits.cons (fromBlock 256186209272917 67 23 Receipts.FastClaims04c21_valid (by decide +kernel)) (Credits.cons ((use49x39 u).1.1.2.1.2.2.2) Credits.nil)))
      (Credits.cons ((use49x39 u).1.1.2.2.2.1) (Credits.cons (fromBlock 502476813901909 66 17 Receipts.Group02b12_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784302064205299797 66 0 Receipts.FastClaims51c57_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22946 (u : Stock) : order22946 :=
  Ticket.issue ((use49x39 u).1.2.1.1.1.1) (priced_bill (Credits.cons ((use52x7 u).1.2.2.1.1.2.1) (Credits.cons (Claim.flipped (s := 221036196921431) (fromBlock 257285720903827 68 0 Receipts.Group01b9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use52x7 u).1.2.2.1.1.2.2) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22947 (u : Stock) : order22947 :=
  Ticket.issue ((use49x39 u).1.1.1.1.2.1) (priced_bill (Credits.cons (fromBlock 221276715090037 67 21 Receipts.FastClaims01c40_valid (by decide +kernel)) (Credits.cons (fromBlock 221551592996981 67 22 Receipts.FastClaims01c40_valid (by decide +kernel)) (Credits.cons (fromBlock 221001837187189 67 14 Receipts.Group00b5_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22948 (u : Stock) : order22948 :=
  Ticket.issue ((use49x38 u).1.2.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 219988224901461 57 11 Receipts.FastClaims01c36_valid (by decide +kernel)) (Credits.cons (fromBlock 220245922939221 59 4 Receipts.FastClaims01c38_valid (by decide +kernel)) (Credits.cons (fromBlock 221070556660053 59 11 Receipts.FastClaims01c40_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 224369091543381 60 5 Receipts.FastClaims02c5_valid (by decide +kernel)) (Credits.cons (fromBlock 219971045032789 60 31 Receipts.Group00b4_valid (by decide +kernel)) (Credits.cons (fromBlock 219971045036373 60 0 Receipts.Group00b5_valid (by decide +kernel)) (Credits.cons ((use52x6 u).2.1.2.2.2.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22949 (u : Stock) : order22949 :=
  Ticket.issue ((use52x6 u).2.2.1.1.1.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22950 (u : Stock) : order22950 :=
  Ticket.issue ((use52x15 u).2.1.2.1.2.2.2) (priced_bill (Credits.cons (fromBlock 246343217971797 30 22 Receipts.FastClaims03c16_valid (by decide +kernel)) (Credits.cons (fromBlock 246346439197269 30 5 Receipts.FastClaims03c17_valid (by decide +kernel)) (Credits.cons (fromBlock 246342144262741 30 2 Receipts.FastClaims03c16_valid (by decide +kernel)) (Credits.cons (fromBlock 246342144295509 30 5 Receipts.FastClaims03c16_valid (by decide +kernel)) (Credits.cons (fromBlock 246342144361045 30 8 Receipts.FastClaims03c16_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22951 (u : Stock) : order22951 :=
  Ticket.issue ((use52x15 u).2.1.2.1.2.2.2) (priced_bill (Credits.cons (fromBlock 246342412665429 32 19 Receipts.FastClaims03c16_valid (by decide +kernel)) (Credits.cons (fromBlock 246346439197269 32 5 Receipts.FastClaims03c17_valid (by decide +kernel)) (Credits.cons (fromBlock 246342144361045 32 8 Receipts.FastClaims03c16_valid (by decide +kernel)) (Credits.cons (fromBlock 246342144492117 32 11 Receipts.FastClaims03c16_valid (by decide +kernel)) (Credits.cons (fromBlock 246342144754261 32 13 Receipts.FastClaims03c16_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22952 : order22952 :=
  Ticket.issue (fromBlock 246342145278549 32 14 Receipts.FastClaims03c16_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22953 : order22953 :=
  Ticket.issue (fromBlock 246342144754261 38 13 Receipts.FastClaims03c16_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22954 : order22954 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22955 : order22955 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22956 : order22956 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22957 (u : Stock) : order22957 :=
  Ticket.issue ((use49x49 u).1.1.2.2.1.1) (priced_bill (Credits.cons ((use52x14 u).2.2.2.2.2.2.2) (Credits.cons (fromBlock 263882790670933 68 14 Receipts.FastClaims04c35_valid (by decide +kernel)) (Credits.cons ((use52x13 u).1.2.2.2.1.2.2) (Credits.cons ((use52x13 u).2.1.2.1.2.1) (Credits.cons ((use52x13 u).2.2.1.1.2.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22958 (u : Stock) : order22958 :=
  Ticket.issue ((use49x34 u).1.1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x0 u).2.2.1.2.2.1) (Credits.cons ((use52x1 u).1.1.1.1.1.2.2) (Credits.cons (Claim.lower (e := 66) ((use52x1 u).1.2.1.1.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 66) ((use52x1 u).2.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 66) ((use52x0 u).1.2.1.2.1.1) (by decide +kernel)) (Credits.cons (fromBlock 211930866286805 62 29 Receipts.Group00b0_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 66) ((use52x0 u).2.1.2.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 774880819937493 35 13 Receipts.FastClaims10c60_valid (by decide +kernel)) (Credits.cons (fromBlock 72269524937736405 35 11 Receipts.FastClaims14c57_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 144327119009218773 35 2 Receipts.FastClaims15c23_valid (by decide +kernel)) (Credits.cons (fromBlock 576672683438112981 35 22 Receipts.FastClaims16c14_valid (by decide +kernel)) (Credits.cons (fromBlock 1153133436009971925 35 12 Receipts.FastClaims16c41_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2306054941153689813 35 7 Receipts.FastClaims17c2_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727663759513092309 63 19 Receipts.FastClaims22c33_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 66) ((use53x10 u).1.1.1.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 170141183460469231731687515646750425301 35 20 Receipts.FastClaims40c31_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374819362634596565 35 16 Receipts.FastClaims41c10_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749426794402939093 35 22 Receipts.FastClaims41c53_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 1361129467683753853853498641657939624149 35 16 Receipts.FastClaims42c33_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997071385012994261 35 19 Receipts.FastClaims43c13_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993930839159734485 35 18 Receipts.FastClaims43c58_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10889035741470030830827987649747453214933 35 23 Receipts.FastClaims44c39_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975087564040175829 35 7 Receipts.FastClaims45c22_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949963197214097621 35 23 Receipts.FastClaims46c4_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899714463561941205 35 20 Receipts.FastClaims46c52_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22959 (u : Stock) : order22959 :=
  Ticket.issue ((use51x48 u).2.2.1.2.1.2.2) (priced_bill (Credits.cons (fromBlock 211209311752917 26 20 Receipts.FastClaims00c3_valid (by decide +kernel)) (Credits.cons (fromBlock 211209311757013 26 23 Receipts.FastClaims00c3_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22960 : order22960 :=
  Ticket.issue (fromBlock 211312390965589 50 2 Receipts.FastClaims00c9_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211312390973781 33 6 Receipts.FastClaims00c9_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22961 (u : Stock) : order22961 :=
  Ticket.issue ((use51x49 u).1.1.2.2.1.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22962 : order22962 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22963 (u : Stock) : order22963 :=
  Ticket.issue (Claim.flipped (s := 211243671486807) ((use50x11 u).1.2.1.2.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 211278031225175) ((use52x24 u).2.2.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211312390963543) ((use52x24 u).2.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211793427300695) (fromBlock 257835476714755 66 0 Receipts.Group01b10_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 213442694742359) (fromBlock 257835476714563 66 30 Receipts.Group01b9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 220039764509015) (fromBlock 257835476714515 68 27 Receipts.Group01b9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211243671488855) (fromBlock 257904196191235 68 4 Receipts.Group01b10_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211243671490903) ((use52x24 u).2.2.1.2.1.2.2) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22964 (u : Stock) : order22964 :=
  Ticket.issue ((use49x33 u).2.2.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 59) ((use51x49 u).2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use51x49 u).2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use51x49 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use51x49 u).1.2.1.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 59) ((use52x1 u).2.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use51x49 u).2.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use51x49 u).2.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 295148116697902219605 56 18 Receipts.FastClaims19c58_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 590296021877255045461 56 18 Receipts.FastClaims20c16_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727663347196232021 56 17 Receipts.FastClaims22c33_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455115175843070293 56 19 Receipts.FastClaims22c49_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814476766714003797 56 13 Receipts.FastClaims31c28_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10384593717069655257272511207833941 58 7 Receipts.FastClaims32c18_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028455489183154517 58 21 Receipts.FastClaims33c16_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113187401084436821 58 16 Receipts.Group07b3_valid (by decide +kernel)) (Credits.cons ((use53x10 u).1.2.2.2.1.2.2) (Credits.cons (fromBlock 5316911983139663491615439759670774101 26 4 Receipts.FastClaims37c20_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22965 (u : Stock) : order22965 :=
  Ticket.issue ((use49x36 u).2.2.2.2.1.1) (priced_bill (Credits.cons (fromBlock 215676077736277 60 24 Receipts.Group00b3_valid (by decide +kernel)) (Credits.cons (fromBlock 216191473811797 60 8 Receipts.Group00b4_valid (by decide +kernel)) (Credits.cons (fromBlock 224437811020117 60 24 Receipts.Group00b6_valid (by decide +kernel)) (Credits.cons (fromBlock 215641717999957 60 19 Receipts.FastClaims01c29_valid (by decide +kernel)) (Credits.cons (fromBlock 215641718002005 60 0 Receipts.OnceClaims00c6_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22966 (u : Stock) : order22966 :=
  Ticket.issue ((use51x48 u).2.2.2.1.2.1) (priced_bill (Credits.cons (fromBlock 211269441291605 30 20 Receipts.FastClaims00c8_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 30) ((use53x20 u).1.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 211260851365205 27 2 Receipts.FastClaims00c8_valid (by decide +kernel)) (Credits.cons (fromBlock 211260851373397 30 3 Receipts.FastClaims00c8_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22967 (u : Stock) : order22967 :=
  Ticket.issue ((use49x33 u).2.1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211278031227221 59 21 Receipts.FastClaims00c8_valid (by decide +kernel)) (Credits.cons (fromBlock 211793427302741 59 15 Receipts.FastClaims00c24_valid (by decide +kernel)) (Credits.cons (fromBlock 213442694744405 57 8 Receipts.FastClaims01c16_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 220039764511061 59 22 Receipts.FastClaims01c36_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use51x48 u).2.2.2.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 2417851639440502020901205 54 9 Receipts.FastClaims23c22_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22968 : order22968 :=
  Ticket.issue (fromBlock 211312390965589 50 2 Receipts.FastClaims00c9_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22969 : order22969 :=
  Ticket.issue (fromBlock 211312390965589 50 2 Receipts.FastClaims00c9_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211314538449237 27 3 Receipts.FastClaims00c14_valid (by decide +kernel)) (Credits.cons (fromBlock 211320980900181 27 8 Receipts.FastClaims00c15_valid (by decide +kernel)) (Credits.cons (fromBlock 211346750703957 27 8 Receipts.FastClaims00c16_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22970 (u : Stock) : order22970 :=
  Ticket.issue ((use49x33 u).2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211690348085597 64 11 Receipts.Group00b0_valid (by decide +kernel)) (Credits.cons (fromBlock 211793427300701 65 14 Receipts.Group00b0_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 68) ((use52x0 u).1.2.1.1.1.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 220452081369437 68 8 Receipts.FastClaims01c38_valid (by decide +kernel)) (Credits.cons (fromBlock 211655988349277 68 22 Receipts.FastClaims00c20_valid (by decide +kernel)) (Credits.cons ((use51x49 u).2.2.2.2.2.1) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22971 (u : Stock) : order22971 :=
  Ticket.issue ((use52x0 u).1.1.1.1.1.2.1) (priced_bill (Credits.cons (fromBlock 211681758152021 31 11 Receipts.FastClaims00c21_valid (by decide +kernel)) (Credits.cons (fromBlock 211707527955797 31 12 Receipts.FastClaims00c21_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22972 (u : Stock) : order22972 :=
  Ticket.issue ((use52x3 u).2.1.1.1.1.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22973 (u : Stock) : order22973 :=
  Ticket.issue ((use49x35 u).2.1.2.2.2.1) (priced_bill (Credits.cons (Claim.lower (e := 66) ((use52x4 u).2.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 66) ((use52x5 u).1.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 66) ((use52x5 u).1.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 223200860438869 66 19 Receipts.FastClaims01c42_valid (by decide +kernel)) (Credits.cons (fromBlock 214404767420757 66 18 Receipts.Group00b2_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22974 (u : Stock) : order22974 :=
  Ticket.issue ((use49x35 u).1.1.1.1.1.2.2) (priced_bill (Credits.cons (fromBlock 213339615527285 66 27 Receipts.Group00b1_valid (by decide +kernel)) (Credits.cons (fromBlock 213855011602805 66 8 Receipts.FastClaims01c19_valid (by decide +kernel)) (Credits.cons ((use52x3 u).1.2.1.1.2.2.1) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22975 (u : Stock) : order22975 :=
  Ticket.issue ((use49x35 u).1.1.2.1.2.1) (priced_bill (Credits.cons (fromBlock 213339615528277 66 28 Receipts.Group00b1_valid (by decide +kernel)) (Credits.cons (fromBlock 213855011603797 66 10 Receipts.FastClaims01c19_valid (by decide +kernel)) (Credits.cons (fromBlock 213305255791957 65 6 Receipts.FastClaims01c14_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 66) ((use52x3 u).1.2.1.1.2.2.2) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22976 (u : Stock) : order22976 :=
  Ticket.issue ((use49x38 u).1.1.1.1.2.1) (priced_bill (Credits.cons (fromBlock 219936685294037 68 28 Receipts.Group00b4_valid (by decide +kernel)) (Credits.cons (fromBlock 220452081369557 68 9 Receipts.FastClaims01c38_valid (by decide +kernel)) (Credits.cons (fromBlock 219902325559765 68 20 Receipts.FastClaims01c35_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22977 : order22977 :=
  Ticket.issue (fromBlock 211209311748949 48 8 Receipts.FastClaims00c3_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211226491618133 26 17 Receipts.FastClaims00c7_valid (by decide +kernel)) (Credits.cons (fromBlock 211209311753045 26 21 Receipts.FastClaims00c3_valid (by decide +kernel)) (Credits.cons (fromBlock 211209311757141 26 0 Receipts.FastClaims00c4_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22978 : order22978 :=
  Ticket.issue (fromBlock 211209311748949 48 8 Receipts.FastClaims00c3_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211211459232597 25 3 Receipts.FastClaims00c7_valid (by decide +kernel)) (Credits.cons (fromBlock 211217901683541 25 12 Receipts.FastClaims00c7_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452114739451921237 25 19 Receipts.FastClaims35c32_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22979 : order22979 :=
  Ticket.issue (fromBlock 211209311748949 48 8 Receipts.FastClaims00c3_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211210385490773 26 22 Receipts.FastClaims00c6_valid (by decide +kernel)) (Credits.cons (fromBlock 211213606716245 26 8 Receipts.FastClaims00c7_valid (by decide +kernel)) (Credits.cons (fromBlock 211226491618133 26 17 Receipts.FastClaims00c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904018269592093525 26 17 Receipts.FastClaims36c5_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807825329872438101 25 21 Receipts.FastClaims36c45_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22980 : order22980 :=
  Ticket.issue (fromBlock 211209311748949 48 8 Receipts.FastClaims00c3_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211209445966677 27 3 Receipts.FastClaims00c6_valid (by decide +kernel)) (Credits.cons (fromBlock 211209848619861 27 16 Receipts.FastClaims00c6_valid (by decide +kernel)) (Credits.cons (fromBlock 211211459232597 27 3 Receipts.FastClaims00c7_valid (by decide +kernel)) (Credits.cons (fromBlock 211217901683541 27 12 Receipts.FastClaims00c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 211209312273237 27 2 Receipts.FastClaims00c5_valid (by decide +kernel)) (Credits.cons (fromBlock 211209312797525 27 4 Receipts.FastClaims00c5_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452114739451921237 27 19 Receipts.FastClaims35c32_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807825329872438101 25 21 Receipts.FastClaims36c45_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230667691554505557 25 2 Receipts.FastClaims37c60_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22981 : order22981 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22982 : order22982 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22983 (u : Stock) : order22983 :=
  Ticket.issue ((use51x48 u).2.1.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 32) ((use53x20 u).1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 211157772141911) (fromBlock 257972915679235 32 4 Receipts.FastClaims04c27_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 32) ((use53x20 u).1.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 211707527955797 32 12 Receipts.FastClaims00c21_valid (by decide +kernel)) (Credits.cons (fromBlock 213356795397461 32 8 Receipts.FastClaims01c14_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 211157772150101 29 8 Receipts.FastClaims00c0_valid (by decide +kernel)) (Credits.cons (fromBlock 211157772158293 32 11 Receipts.FastClaims00c0_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028455128405902677 32 17 Receipts.FastClaims33c16_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113187040307184981 32 3 Receipts.FastClaims34c25_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452114687912314197 32 18 Receipts.FastClaims35c32_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22984 (u : Stock) : order22984 :=
  Ticket.issue ((use51x48 u).2.2.1.2.2.1) (priced_bill (Credits.cons (fromBlock 211217901684053 33 13 Receipts.FastClaims00c7_valid (by decide +kernel)) (Credits.cons (fromBlock 211209311757653 28 1 Receipts.FastClaims00c4_valid (by decide +kernel)) (Credits.cons (fromBlock 211209311765845 33 6 Receipts.FastClaims00c4_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22985 (u : Stock) : order22985 :=
  Ticket.issue ((use51x49 u).1.2.1.1.1.2.1) (priced_bill (Credits.cons (fromBlock 211424060114261 31 18 Receipts.FastClaims00c17_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22986 (u : Stock) : order22986 :=
  Ticket.issue ((use51x49 u).1.2.2.1.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22987 (u : Stock) : order22987 :=
  Ticket.issue ((use51x48 u).2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 40) ((use53x20 u).1.2.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 40) ((use53x20 u).1.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 211226491618645 40 18 Receipts.FastClaims00c7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 211209311749493 40 10 Receipts.FastClaims00c3_valid (by decide +kernel)) (Credits.cons (fromBlock 211484189656405 39 20 Receipts.FastClaims00c17_valid (by decide +kernel)) (Credits.cons (fromBlock 211209311814997 39 14 Receipts.FastClaims00c4_valid (by decide +kernel)) (Credits.cons (fromBlock 211209311880533 34 17 Receipts.FastClaims00c4_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22988 (u : Stock) : order22988 :=
  Ticket.issue ((use51x48 u).2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211261388227925 32 16 Receipts.FastClaims00c8_valid (by decide +kernel)) (Credits.cons (fromBlock 211262998840661 32 18 Receipts.FastClaims00c8_valid (by decide +kernel)) (Credits.cons (fromBlock 211269441291605 32 20 Receipts.FastClaims00c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 32) ((use53x20 u).1.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 211260851488085 32 6 Receipts.FastClaims00c8_valid (by decide +kernel)) (Credits.cons (fromBlock 211260851619157 31 7 Receipts.FastClaims00c8_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22989 (u : Stock) : order22989 :=
  Ticket.issue ((use51x49 u).1.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211312927835477 32 9 Receipts.FastClaims00c12_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 32) ((use53x20 u).2.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 211320980899157 32 7 Receipts.FastClaims00c15_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 211312391095637 32 21 Receipts.FastClaims00c9_valid (by decide +kernel)) (Credits.cons (fromBlock 211312391226709 32 23 Receipts.FastClaims00c9_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230667794633721173 31 6 Receipts.FastClaims37c60_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22990 (u : Stock) : order22990 :=
  Ticket.issue ((use49x35 u).1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x3 u).2.1.1.2.2.1) (Credits.cons (Claim.lower (e := 70) ((use52x4 u).1.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 213305255790037 70 24 Receipts.Group00b1_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use52x6 u).1.1.2.2.2.2.1) (Credits.cons (fromBlock 230897441834325 67 2 Receipts.FastClaims02c44_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 70) ((use52x3 u).1.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons ((use52x3 u).1.2.1.2.1.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22991 (u : Stock) : order22991 :=
  Ticket.issue ((use52x3 u).1.2.1.2.1.2.1) (priced_bill (Credits.cons (fromBlock 213331025593685 33 7 Receipts.FastClaims01c14_valid (by decide +kernel)) (Credits.cons (fromBlock 213356795397461 33 8 Receipts.FastClaims01c14_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide22992 (u : Stock) : order22992 :=
  Ticket.issue ((use49x33 u).1.2.2.2.2.1) (priced_bill (Credits.cons ((use51x48 u).2.1.2.2.1.2.2) (Credits.cons ((use51x49 u).1.1.2.2.2.2.1) (Credits.cons (fromBlock 215504279049557 68 17 Receipts.FastClaims01c29_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 68) ((use51x48 u).2.1.2.1.2.2.2) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
