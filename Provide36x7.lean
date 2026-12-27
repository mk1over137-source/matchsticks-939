-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District36
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide16661 (u : Stock) : order16661 :=
  Ticket.issue ((use45x14 u).1.2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 211381110440279) ((use50x11 u).1.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use49x34 u).1.1.1.1.1.2.2) (Credits.cons ((use49x35 u).1.2.2.1.1.2.2) (Credits.cons ((use49x38 u).2.1.1.1.2.2.2) (Credits.cons ((use50x1 u).1.1.1.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use49x33 u).2.1.2.2.1.1) (Credits.cons ((use49x33 u).2.1.2.2.2.2.1) (Credits.cons (fromBlock 492856087152981 63 23 Receipts.FastClaims09c29_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 774331063865685 61 21 Receipts.FastClaims10c59_valid (by decide +kernel)) (Credits.cons (fromBlock 1337281017291093 59 22 Receipts.FastClaims11c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2463180924141909 57 13 Receipts.FastClaims12c17_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4611897399571382613 50 14 Receipts.FastClaims17c27_valid (by decide +kernel)) (Credits.cons (fromBlock 9223583418032324949 50 14 Receipts.FastClaims17c53_valid (by decide +kernel)) (Credits.cons (fromBlock 18446955454954209621 50 1 Receipts.FastClaims18c17_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 36893699528797978965 50 12 Receipts.FastClaims18c43_valid (by decide +kernel)) (Credits.cons (fromBlock 73787187676485517653 50 9 Receipts.FastClaims19c6_valid (by decide +kernel)) (Credits.cons (fromBlock 147574163971860595029 50 11 Receipts.FastClaims19c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 295148116562610749781 50 17 Receipts.FastClaims19c58_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366694285115392341 50 3 Receipts.FastClaims21c16_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466142997130248533 53 3 Receipts.FastClaims21c54_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use51x0 u).1.2.1.1.1.2.1) (Credits.cons (fromBlock 75557863937845189673301 63 16 Receipts.FastClaims22c20_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455117237427372373 50 9 Receipts.FastClaims22c50_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2596148429286303280408107855905109 50 23 Receipts.FastClaims31c45_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717145213120998288092299605 50 13 Receipts.FastClaims32c37_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868580852483359009037877589 50 8 Receipts.FastClaims33c40_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 664613997897293639730573427949437269 50 17 Receipts.FastClaims35c59_valid (by decide +kernel)) (Credits.cons ((use51x14 u).1.1.1.2.2.2.1) (Credits.cons (fromBlock 41538374868278621028455351744202069 50 19 Receipts.FastClaims33c16_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 83076749736557242056699322377963861 52 7 Receipts.FastClaims33c51_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113187263645487445 50 7 Receipts.FastClaims34c25_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807825501671194965 50 8 Receipts.FastClaims36c46_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5316911983139663491615439622231949653 50 3 Receipts.FastClaims37c20_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230667863353459029 50 15 Receipts.FastClaims37c60_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461124345596477781 50 15 Receipts.FastClaims38c36_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865117307932922037310082515285 50 23 Receipts.FastClaims39c12_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843863239054590293 50 6 Receipts.FastClaims39c53_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687515096998740309 50 9 Receipts.FastClaims40c31_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 340282366920938463463374818812887040341 50 4 Receipts.FastClaims41c10_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749426244663640405 50 7 Receipts.FastClaims41c53_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498641108216840533 50 0 Receipts.FastClaims42c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2722258935367507707706997070835323240789 50 4 Receipts.FastClaims43c13_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993930289536041301 50 5 Receipts.FastClaims43c58_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987649197961642325 50 8 Receipts.FastClaims44c39_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 21778071482940061661655975087014812844373 50 17 Receipts.FastClaims45c21_valid (by decide +kernel)) (Credits.cons ((use53x16 u).1.2.2.2.2.2.1) (Credits.cons (fromBlock 2787593149816327892691964784292495018164565 60 2 Receipts.FastClaims51c51_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16662 (u : Stock) : order16662 :=
  Ticket.issue ((use49x33 u).2.2.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use51x49 u).2.2.2.1.2.2.2) (Credits.cons ((use51x49 u).1.2.1.2.1.1) (Credits.cons (Claim.lower (e := 67) ((use52x1 u).2.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 67) ((use52x4 u).1.1.1.2.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use52x7 u).1.1.1.2.1.2.2) (Credits.cons ((use51x49 u).1.2.2.2.1.2.1) (Credits.cons ((use51x49 u).1.2.2.2.2.2.2) (Credits.cons (fromBlock 4722366694388194607445 52 4 Receipts.FastClaims21c16_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9444733177257839821141 51 13 Receipts.FastClaims21c35_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639440776898806101 54 11 Receipts.FastClaims23c22_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278670035248218453 54 17 Receipts.FastClaims23c37_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363603096559681877 54 3 Receipts.FastClaims29c29_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 649037107316853453777830590546261 56 14 Receipts.FastClaims30c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814476766714003797 56 13 Receipts.FastClaims31c28_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257272511207833941 58 7 Receipts.FastClaims32c18_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028455489183154517 58 21 Receipts.FastClaims33c16_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16663 (u : Stock) : order16663 :=
  Ticket.issue ((use49x34 u).1.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 66) ((use52x1 u).1.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 66) ((use52x1 u).1.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 66) ((use52x0 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 66) ((use52x3 u).1.1.2.2.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 66) ((use52x6 u).1.1.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 66) ((use52x0 u).1.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons ((use52x0 u).1.2.2.2.2.1) (Credits.cons (fromBlock 4722366694800511467861 54 6 Receipts.FastClaims21c16_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9444733177670156681557 53 17 Receipts.FastClaims21c35_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819826560040960341 56 6 Receipts.FastClaims23c12_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639441189215666517 54 13 Receipts.FastClaims23c22_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426726995086886830421 54 9 Receipts.FastClaims29c60_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1298074214633706907344554948559189 55 22 Receipts.FastClaims30c55_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827628742427195474261 63 18 Receipts.FastClaims31c56_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514333916183134549 63 5 Receipts.FastClaims32c49_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056699872133775701 63 11 Receipts.FastClaims33c51_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16664 (u : Stock) : order16664 :=
  Ticket.issue ((use45x14 u).2.1.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use49x34 u).2.1.1.2.2.1) (Credits.cons (Claim.lower (e := 100) ((use49x34 u).1.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons ((use49x35 u).2.1.2.2.2.1) (Credits.cons (Claim.lower (e := 100) ((use49x39 u).1.1.1.2.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 100) ((use50x2 u).2.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 100) ((use49x34 u).1.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 100) ((use49x34 u).1.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 493680720873813 61 14 Receipts.FastClaims09c33_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 775155697586517 59 10 Receipts.FastClaims10c61_valid (by decide +kernel)) (Credits.cons (fromBlock 1338105651011925 57 11 Receipts.FastClaims11c45_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863938669823394133 53 0 Receipts.FastClaims22c21_valid (by decide +kernel)) (Credits.cons ((use51x2 u).2.1.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use51x14 u).1.1.2.1.1.2.2) (Credits.cons (fromBlock 83076749736557242056700147011684693 52 21 Receipts.FastClaims33c51_valid (by decide +kernel)) (Credits.cons ((use53x16 u).2.1.2.2.2.2.1) (Credits.cons (fromBlock 2787593149816327892691964784293319651885397 58 20 Receipts.FastClaims51c52_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16665 (u : Stock) : order16665 :=
  Ticket.issue ((use49x33 u).2.2.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 65) ((use51x49 u).2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use51x49 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use51x49 u).1.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x1 u).2.1.1.1.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 65) ((use52x4 u).1.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons ((use51x49 u).2.1.1.1.2.1) (Credits.cons ((use51x49 u).2.1.1.2.1.2.1) (Credits.cons (fromBlock 4715118177288533 27 21 Receipts.FastClaims12c54_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591832235960697173 55 2 Receipts.FastClaims20c38_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2361183452953372000597 54 0 Receipts.FastClaims20c59_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910018833136746837 56 18 Receipts.FastClaims22c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819826147724099925 56 4 Receipts.FastClaims23c12_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453777830590546261 56 14 Receipts.FastClaims30c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2596148429267413814476766714003797 56 13 Receipts.FastClaims31c28_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257272511207833941 58 7 Receipts.FastClaims32c18_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028455489183154517 58 21 Receipts.FastClaims33c16_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113187401084436821 58 16 Receipts.Group07b3_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196231780920197461 29 4 Receipts.FastClaims49c18_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16666 (u : Stock) : order16666 :=
  Ticket.issue ((use49x33 u).2.2.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use51x49 u).2.2.1.2.1.2.1) (Credits.cons ((use51x49 u).2.2.2.1.1.2.1) (Credits.cons (Claim.lower (e := 66) ((use51x49 u).2.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons ((use51x49 u).1.2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use52x2 u).1.1.1.2.1.2.2) (Credits.cons ((use51x49 u).2.1.1.2.1.2.1) (Credits.cons ((use51x49 u).2.1.1.2.2.2.2) (Credits.cons (fromBlock 2463318363603285 27 14 Receipts.FastClaims12c17_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 590296021877255045461 56 18 Receipts.FastClaims20c16_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591832235960697173 55 2 Receipts.FastClaims20c38_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455115175843070293 56 19 Receipts.FastClaims22c49_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910018833136746837 56 18 Receipts.FastClaims22c60_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5192296858534827628742014878613845 56 12 Receipts.FastClaims31c56_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514333503866274133 56 0 Receipts.FastClaims32c49_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056699459816915285 56 8 Receipts.FastClaims33c51_valid (by decide +kernel)) (Credits.cons ((use53x10 u).1.1.1.2.1.2.2) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16667 (u : Stock) : order16667 :=
  Ticket.issue ((use49x33 u).2.2.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x49 u).2.1.2.2.2.2.1) (Credits.cons ((use51x49 u).2.2.1.1.2.1) (Credits.cons ((use51x49 u).2.2.1.2.2.1) (Credits.cons ((use51x49 u).2.2.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use51x49 u).1.2.2.1.1.1) (Credits.cons ((use51x49 u).2.1.2.1.2.2.1) (Credits.cons ((use51x49 u).2.1.2.2.1.1) (Credits.cons (fromBlock 492993526628693 36 11 Receipts.FastClaims09c30_valid (by decide +kernel)) (Credits.cons (fromBlock 774468503863637 35 2 Receipts.FastClaims10c60_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1337418458333525 34 3 Receipts.FastClaims11c44_valid (by decide +kernel)) (Credits.cons (fromBlock 2463318367273301 33 18 Receipts.FastClaims12c17_valid (by decide +kernel)) (Credits.cons (fromBlock 9218717820911957 31 18 Receipts.FastClaims13c26_valid (by decide +kernel)) (Credits.cons (fromBlock 18225917092430165 30 19 Receipts.FastClaims13c59_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 576672271926559061 30 9 Receipts.FastClaims16c14_valid (by decide +kernel)) (Credits.cons (fromBlock 73787187813387600213 58 10 Receipts.FastClaims19c6_valid (by decide +kernel)) (Credits.cons (fromBlock 147574164108225806677 57 12 Receipts.FastClaims19c33_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932074475711103317 58 10 Receipts.FastClaims22c6_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863937432872812885 58 13 Receipts.FastClaims22c20_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10384593717069655257272511207833941 58 7 Receipts.FastClaims32c18_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028455489183154517 58 21 Receipts.FastClaims33c16_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113187401084436821 58 16 Receipts.Group07b3_valid (by decide +kernel)) (Credits.cons ((use53x10 u).1.2.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use53x11 u).1.1.1.2.2.2.1) (Credits.cons (fromBlock 21267647932558653966461124483034909013 30 17 Receipts.FastClaims38c36_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843863376491454805 30 8 Receipts.FastClaims39c53_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374818950317637973 30 6 Receipts.FastClaims41c10_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498641245622370645 30 2 Receipts.FastClaims42c33_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2722258935367507707706997070972695347541 30 6 Receipts.FastClaims43c13_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993930426841301333 30 6 Receipts.FastClaims43c58_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987649335133208917 30 10 Receipts.FastClaims44c39_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975087151717024085 30 19 Receipts.FastClaims45c21_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949962784884654421 31 12 Receipts.FastClaims46c4_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 174224571863520493293247799216583890436437 33 4 Receipts.FastClaims47c39_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598221649231479125 34 22 Receipts.FastClaims48c26_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196231779913564501 35 2 Receipts.FastClaims49c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392252041277735253 36 10 Receipts.FastClaims50c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784292564006076757 37 5 Receipts.FastClaims51c51_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
