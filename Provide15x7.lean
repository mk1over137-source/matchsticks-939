-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District15
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide9061 (u : Stock) : order9061 :=
  Ticket.issue ((use49x49 u).1.1.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 65) ((use52x14 u).2.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x15 u).2.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x18 u).2.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 250688651138195 65 0 Receipts.OnceClaims00c33_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790671507 65 16 Receipts.FastClaims04c35_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 246290604635283 65 15 Receipts.FastClaims02c61_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x13 u).2.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x13 u).2.2.1.1.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196266552438559891 32 10 Receipts.FastClaims49c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392286814272492691 33 21 Receipts.FastClaims50c29_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784327337940358291 33 8 Receipts.FastClaims52c2_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9062 (u : Stock) : order9062 :=
  Ticket.issue ((use50x3 u).2.1.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 61) ((use52x20 u).2.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use52x20 u).2.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use52x20 u).2.1.2.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 247664994160723 61 15 Receipts.FastClaims03c56_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 247664994160915 61 5 Receipts.OnceClaims00c27_valid (by decide +kernel)) (Credits.cons (fromBlock 265257180205075 61 23 Receipts.FastClaims07c22_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use52x20 u).1.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use52x20 u).2.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 529139970936851 29 17 Receipts.FastClaims10c17_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9063 : order9063 :=
  Ticket.issue (fromBlock 247664994193427 53 18 Receipts.FastClaims03c56_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 247664994193939 29 19 Receipts.FastClaims03c56_valid (by decide +kernel)) (Credits.cons (fromBlock 247664994195475 31 21 Receipts.FastClaims03c56_valid (by decide +kernel)) (Credits.cons (fromBlock 249864017448979 31 13 Receipts.FastClaims04c5_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 265257180237843 31 5 Receipts.FastClaims07c23_valid (by decide +kernel)) (Credits.cons (fromBlock 247664994258963 31 1 Receipts.FastClaims03c57_valid (by decide +kernel)) (Credits.cons (fromBlock 247664994324499 31 3 Receipts.FastClaims03c57_valid (by decide +kernel)) (Credits.cons (fromBlock 247664994455571 31 5 Receipts.FastClaims03c57_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9064 (u : Stock) : order9064 :=
  Ticket.issue (Claim.flipped (s := 247390116249879) ((use50x10 u).1.1.1.1.2.1) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 247458835726615) (fromBlock 255636453460103 62 8 Receipts.FastClaims04c21_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 247527555203351) (fromBlock 255636453459079 61 6 Receipts.FastClaims04c21_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 247390116251927) (fromBlock 255705172934791 62 20 Receipts.Group01b7_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9065 (u : Stock) : order9065 :=
  Ticket.issue (Claim.flipped (s := 247390116249879) ((use50x10 u).1.1.1.1.2.1) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 247458835726615) (fromBlock 255636453460103 62 8 Receipts.FastClaims04c21_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 247527555203351) (fromBlock 255636453459079 61 6 Receipts.FastClaims04c21_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 247390116251927) (fromBlock 255705172934791 62 20 Receipts.Group01b7_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9066 (u : Stock) : order9066 :=
  Ticket.issue ((use46x3 u).2.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x3 u).1.2.1.2.1.1) (Credits.cons (Claim.lower (e := 95) ((use50x3 u).1.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 247527555203351) (fromBlock 255636453459079 60 6 Receipts.FastClaims04c21_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 95) ((use50x3 u).2.2.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 95) ((use50x2 u).2.2.1.2.1.1) (by decide +kernel)) (Credits.cons ((use50x10 u).1.2.2.2.2.1) (Credits.cons (Claim.lower (e := 95) ((use50x3 u).1.1.1.2.2.2.2) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 95) ((use50x3 u).1.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 528865092968723 57 23 Receipts.FastClaims10c15_valid (by decide +kernel)) (Credits.cons (fromBlock 810340069687571 56 23 Receipts.FastClaims11c15_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1373290023125267 55 21 Receipts.FastClaims11c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2499189930000659 54 15 Receipts.FastClaims12c32_valid (by decide +kernel)) (Credits.cons (fromBlock 18261788626256147 52 7 Receipts.FastClaims14c9_valid (by decide +kernel)) (Credits.cons (fromBlock 72304984156274963 52 5 Receipts.FastClaims15c6_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 144362578196300051 52 13 Receipts.FastClaims15c35_valid (by decide +kernel)) (Credits.cons (fromBlock 576708142436450579 52 0 Receipts.FastClaims16c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2306090399397052691 52 10 Receipts.FastClaims17c14_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4611933408677855507 52 15 Receipts.FastClaims17c39_valid (by decide +kernel)) (Credits.cons (fromBlock 9223619427239461139 52 7 Receipts.FastClaims18c2_valid (by decide +kernel)) (Credits.cons (fromBlock 18446991464362672403 52 23 Receipts.FastClaims18c28_valid (by decide +kernel)) (Credits.cons (fromBlock 36893735538609094931 52 23 Receipts.FastClaims18c54_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 73787223687101939987 52 13 Receipts.FastClaims19c17_valid (by decide +kernel)) (Credits.cons (fromBlock 147574199984087630099 52 22 Receipts.FastClaims19c43_valid (by decide +kernel)) (Credits.cons (fromBlock 295148152578059010323 52 13 Receipts.FastClaims20c3_valid (by decide +kernel)) (Credits.cons (fromBlock 590296057766001770771 52 9 Receipts.FastClaims20c25_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1180591868141887291667 52 20 Receipts.FastClaims20c46_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733213404284584211 52 13 Receipts.FastClaims21c42_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466179418452918547 52 1 Receipts.FastClaims21c60_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639476648465662227 86 10 Receipts.FastClaims23c25_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4835703278705906815074579 86 10 Receipts.FastClaims23c40_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553667871459996285427253523 52 7 Receipts.FastClaims30c17_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107335742919745180738257171 52 4 Receipts.FastClaims30c47_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 20769187434743773424176690020483347 52 23 Receipts.FastClaims33c9_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374869487546848105989924716819 52 4 Receipts.FastClaims33c44_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363638968126538003 86 7 Receipts.FastClaims29c32_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257308382774690131 52 18 Receipts.FastClaims32c22_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 83076749736557242056735331383771923 52 4 Receipts.FastClaims33c58_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226199155186338067 52 18 Receipts.FastClaims35c2_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452150920256426259 52 0 Receipts.FastClaims35c41_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1329227995784915872904054450396602643 52 11 Receipts.FastClaims36c14_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807861510676955411 52 8 Receipts.FastClaims36c55_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615475631237660947 52 13 Receipts.FastClaims37c29_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230703872359072019 52 23 Receipts.FastClaims38c5_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461160354601894163 52 3 Receipts.FastClaims38c48_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922073319087538451 52 13 Receipts.FastClaims39c23_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843899248058827027 52 15 Receipts.FastClaims40c1_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 170141183460469231731687551106001404179 52 15 Receipts.FastClaims40c43_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374854821886558483 52 10 Receipts.FastClaims41c22_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749462253656867091 52 17 Receipts.FastClaims42c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997106844278718739 52 7 Receipts.FastClaims43c26_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 5444517870735015415413993966298441187603 52 2 Receipts.FastClaims44c7_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987685206766125331 52 0 Receipts.FastClaims44c53_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975123023416000787 52 23 Receipts.FastClaims45c35_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949998656715751699 52 20 Receipts.FastClaims46c18_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598257522912264467 54 8 Receipts.FastClaims48c42_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196267655708279059 55 8 Receipts.FastClaims49c34_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392287921300308243 56 10 Receipts.FastClaims50c34_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784328452484366611 57 9 Receipts.FastClaims52c7_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9067 (u : Stock) : order9067 :=
  Ticket.issue ((use50x3 u).1.2.1.2.1.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 58) ((use52x20 u).1.2.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 58) ((use52x20 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 247424475988247) ((use52x24 u).1.2.1.1.1.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 58) ((use52x20 u).1.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 58) ((use52x20 u).1.2.1.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 249623499243795 56 16 Receipts.FastClaims04c4_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9068 (u : Stock) : order9068 :=
  Ticket.issue ((use50x3 u).1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x20 u).1.1.2.1.2.2.2) (Credits.cons ((use52x20 u).1.1.2.2.2.2.1) (Credits.cons (fromBlock 247458835730707 59 2 Receipts.OnceClaims00c27_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 59) ((use52x34 u).1.1.2.2.1.1) (by decide +kernel)) (Credits.cons (fromBlock 247390116262163 59 0 Receipts.OnceClaims00c27_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use52x20 u).1.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use52x20 u).1.1.2.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4722366730259761467667 54 23 Receipts.FastClaims21c22_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727699218763092243 54 4 Receipts.FastClaims22c37_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455151047409930515 54 13 Receipts.FastClaims22c53_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 604462910054704703607059 54 18 Receipts.FastClaims22c63_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907380014198558995 54 16 Receipts.FastClaims30c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814512638280864019 54 15 Receipts.FastClaims31c32_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514369375433134355 54 7 Receipts.FastClaims32c54_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
