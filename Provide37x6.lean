-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District37
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide16824 (u : Stock) : order16824 :=
  Ticket.issue ((use44x7 u).1.2.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x13 u).2.1.2.1.2.1) (Credits.cons (Claim.flipped (s := 1393796574908163946345982392254377605726231) ((use50x33 u).2.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons ((use49x13 u).2.1.2.2.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 1393796574908163946345982392260974675492893 92 21 Receipts.FastClaims50c21_valid (by decide +kernel)) (Credits.cons ((use49x14 u).1.1.1.2.1.2.1) (Credits.cons (fromBlock 1393796574908163946345982392287362954559541 92 17 Receipts.FastClaims50c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons ((use49x13 u).2.1.1.2.2.2.2) (Credits.cons ((use49x13 u).2.1.2.1.1.1) (Credits.cons (fromBlock 1393796574908163946345982392533653559181589 91 7 Receipts.FastClaims50c55_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1393796574908163946345982392815128535892501 90 2 Receipts.FastClaims50c62_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982393378078489314325 89 2 Receipts.FastClaims51c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982394503978396157973 88 22 Receipts.FastClaims51c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982396755778209845269 87 13 Receipts.FastClaims51c2_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1393796574908163946345982401259377837219861 86 23 Receipts.FastClaims51c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982410266577091969045 85 6 Receipts.FastClaims51c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982428280975601467413 84 12 Receipts.FastClaims51c3_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1393796574908163946345982464309772620464149 83 18 Receipts.FastClaims51c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982536367366658457621 82 23 Receipts.FastClaims51c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982680482554734444565 81 3 Receipts.FastClaims51c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982968712930886418453 80 6 Receipts.FastClaims51c4_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1393796574908163946345983545173683190366229 80 10 Receipts.FastClaims51c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345984698095187798261781 80 13 Receipts.FastClaims51c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345987003938197014052885 80 17 Receipts.FastClaims51c4_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1393796574908163946345991615624215445635093 80 22 Receipts.FastClaims51c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946346000838996252308799509 80 4 Receipts.FastClaims51c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946346019285740326035128341 80 8 Receipts.FastClaims51c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946346056179228473487786005 80 12 Receipts.FastClaims51c5_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1393796574908163946346129966204768393101333 80 17 Receipts.FastClaims51c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946346277540157358203731989 80 21 Receipts.FastClaims51c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946346572688062537824993301 80 2 Receipts.FastClaims51c6_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1393796574908163946347162983872897067515925 80 5 Receipts.FastClaims51c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946348343575493615552561173 80 9 Receipts.FastClaims51c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946350704758735052522651669 80 11 Receipts.FastClaims51c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946355427125217926462832661 80 13 Receipts.FastClaims51c6_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1393796574908163946364871858183674343194645 80 15 Receipts.FastClaims51c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946383761324115170103918613 80 19 Receipts.FastClaims51c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946421540255978161625366549 80 0 Receipts.FastClaims51c7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1393796574908163946497098119704144668262421 80 3 Receipts.FastClaims51c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946648213847156110754054165 80 7 Receipts.FastClaims51c7_valid (by decide +kernel)) (Credits.cons ((use49x15 u).2.2.2.2.2.2.1) (Credits.cons (fromBlock 1393796574908163947554908211867907268804629 80 10 Receipts.FastClaims51c7_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1393796574908163951181685670715093327806485 80 17 Receipts.FastClaims51c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163965688795506103837563813909 80 1 Receipts.FastClaims51c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163985031608619955496545157141 80 10 Receipts.FastClaims51c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use49x16 u).1.1.2.1.2.1) (Credits.cons ((use49x16 u).1.1.2.1.2.2.1) (Credits.cons (fromBlock 1393796574913234548746899921544183822680085 80 1 Receipts.FastClaims51c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574918305151147817450836189062889493 80 14 Receipts.FastClaims51c20_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1393796574928446355949652509420199543308309 80 5 Receipts.FastClaims51c21_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574948728765553322626588220504145941 80 10 Receipts.FastClaims51c21_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574989293584760662860924262425821205 80 18 Receipts.FastClaims51c21_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1393796575070423223175343329596346269171733 80 3 Receipts.FastClaims51c22_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796575232682500004704266940513955872789 80 19 Receipts.FastClaims51c22_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796575557201053663426141628849329274901 80 1 Receipts.FastClaims51c23_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796576206238160980869891005520076079125 80 8 Receipts.FastClaims51c23_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1393796577504312375615757389758861569687573 80 15 Receipts.FastClaims51c23_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796580100460804885532387265544556904469 80 22 Receipts.FastClaims51c23_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796585292757663425082382278910531338261 80 6 Receipts.FastClaims51c24_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1393796595677351380504182372305642480205845 80 16 Receipts.FastClaims51c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796616446538814662382352359106377941013 80 0 Receipts.FastClaims51c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796657984913682978782312466034173411349 80 7 Receipts.FastClaims51c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796741061663419611582232679889764352021 80 15 Receipts.FastClaims51c25_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1393796907215162892877182073107600946233365 80 22 Receipts.FastClaims51c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1393797239522161839408381753963023309996053 80 4 Receipts.FastClaims51c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1393797904136159732470781115673868037521429 80 12 Receipts.FastClaims51c26_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1393799233364155518595579839095557492572181 80 19 Receipts.FastClaims51c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1393801891820147090845177285938936402673685 80 2 Receipts.FastClaims51c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1393807208732130235344372179625694222876693 80 8 Receipts.FastClaims51c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1393817842556096524342761966999209863282709 80 14 Receipts.FastClaims51c27_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1393839110204029102339541541746241144094741 80 20 Receipts.FastClaims51c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1393881645499894258333100691240303705718805 80 2 Receipts.FastClaims51c28_valid (by decide +kernel)) (Credits.cons (fromBlock 1393966716091624570320218990228428828966933 80 8 Receipts.FastClaims51c28_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use49x16 u).1.1.2.1.2.2.2) (Credits.cons ((use49x16 u).1.1.2.2.2.1) (Credits.cons (Claim.flipped (s := 1393796574918305151147808227464152208113687) (fromBlock 77371252456154303832260867 80 9 Receipts.FastClaims24c35_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use49x16 u).1.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use49x16 u).1.2.1.2.1.2.2) (Credits.cons (fromBlock 1393796575070423223175195755643756592758837 80 20 Receipts.FastClaims51c21_valid (by decide +kernel)) (Credits.cons ((use51x40 u).1.2.2.1.1.1) Credits.nil)))
      (Credits.cons (fromBlock 1393796575557201053662835845818490623623317 80 0 Receipts.FastClaims51c23_valid (by decide +kernel)) (Credits.cons ((use51x40 u).1.2.2.1.2.1) (Credits.cons (fromBlock 1393796577504312375613396206517426747081237 80 14 Receipts.FastClaims51c23_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796580100460804880810020782674911691797 80 18 Receipts.FastClaims51c23_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1393796585292757663415637649313171240912917 80 3 Receipts.FastClaims51c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796595677351380485292906374163899355157 80 11 Receipts.FastClaims51c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796616446538814624603420496149216239637 80 20 Receipts.FastClaims51c24_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1393796657984913682903224448740119850008597 80 4 Receipts.FastClaims51c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796741061663419460466505228061117546517 80 11 Receipts.FastClaims51c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796907215162892574950618203943652622357 80 18 Receipts.FastClaims51c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1393797239522161838803918844155708722774037 80 0 Receipts.FastClaims51c26_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1393797904136159731261855296059238863077397 80 6 Receipts.FastClaims51c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1393799233364155516177728199866299143684117 80 14 Receipts.FastClaims51c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1393801891820147086009474007480419704897557 80 21 Receipts.FastClaims51c26_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1393807208732130225672965622708660827324437 80 4 Receipts.FastClaims51c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1393817842556096504999948853165143072178197 80 10 Receipts.FastClaims51c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1393839110204029063653915314078107561885717 80 16 Receipts.FastClaims51c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1393881645499894180961848235904036541300757 80 21 Receipts.FastClaims51c27_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1393966716091624415577714079555894500130837 80 4 Receipts.FastClaims51c28_valid (by decide +kernel)) (Credits.cons (fromBlock 1394136857275084884809445766859610417790997 80 11 Receipts.FastClaims51c28_valid (by decide +kernel)) (Credits.cons (fromBlock 1394477139642005823272909141467042253111317 80 18 Receipts.FastClaims51c28_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1395157704375847700199835890681905923751957 80 0 Receipts.FastClaims51c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1396518833843531454053689389111633265033237 81 6 Receipts.FastClaims51c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1399241092778898961761396385971087947595797 82 12 Receipts.FastClaims51c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1404685610649633977176810379689997312720917 83 17 Receipts.FastClaims51c29_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1415574646391104008007638367127816042971157 84 5 Receipts.FastClaims51c30_valid (by decide +kernel)) (Credits.cons (fromBlock 1437352717874044069669294342003453503471637 85 15 Receipts.FastClaims51c30_valid (by decide +kernel)) (Credits.cons (fromBlock 1480908860839924192992606291754728424472597 86 8 Receipts.Group09b4_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1568021146771684439639230191257278266474517 87 17 Receipts.FastClaims51c31_valid (by decide +kernel)) (Credits.cons ((use51x40 u).1.2.2.2.1.1) (Credits.cons (fromBlock 2090694862362245919518973588272577318486037 89 8 Receipts.FastClaims51c34_valid (by decide +kernel)) (Credits.cons ((use49x32 u).1.2.2.2.1.1) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16825 (u : Stock) : order16825 :=
  Ticket.issue ((use49x13 u).2.1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 92) ((use51x38 u).1.2.1.2.1.1) (by decide +kernel)) (Credits.cons ((use51x38 u).2.1.1.2.2.2.2) (Credits.cons ((use51x38 u).1.1.1.1.1.2.1) Credits.nil)))
      (Credits.cons ((use51x38 u).1.1.1.1.1.2.2) (Credits.cons (fromBlock 1393796574908163946497098119704282107215893 82 4 Receipts.FastClaims51c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946648213847156110754054165 80 7 Receipts.FastClaims51c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163985031608619920587050975253 82 6 Receipts.FastClaims51c8_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1393796574908164023717234847588720641572885 81 14 Receipts.FastClaims51c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574910699247546438851055446866788373 80 4 Receipts.FastClaims51c15_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574918305151147808227464427086020629 82 7 Receipts.FastClaims51c19_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1393796574948728765553285733100347962949653 85 8 Receipts.FastClaims51c21_valid (by decide +kernel)) (Credits.cons ((use51x40 u).1.2.1.2.2.2.2) (Credits.cons ((use51x38 u).1.1.2.1.1.2.2) (Credits.cons ((use51x48 u).1.2.2.2.1.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16826 (u : Stock) : order16826 :=
  Ticket.issue ((use44x15 u).2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 2787593149816327892691964784295449955663895) ((use50x28 u).2.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons ((use49x19 u).2.1.1.1.1.1) (Credits.cons ((use51x43 u).2.2.2.2.2.1) Credits.nil)))
      (Credits.cons ((use49x19 u).2.2.1.2.2.1) (Credits.cons (fromBlock 2787593149816327892691964784328435304497205 93 7 Receipts.FastClaims52c7_valid (by decide +kernel)) (Credits.cons ((use49x19 u).1.2.1.2.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 133) ((use49x19 u).1.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784574725909119253 92 15 Receipts.FastClaims52c31_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784856200885830165 91 0 Receipts.FastClaims52c41_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593149816327892691964785419150839251989 90 14 Receipts.FastClaims52c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964786545050746095637 89 23 Receipts.FastClaims52c49_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964788796850559782933 88 20 Receipts.FastClaims52c52_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964793300450187157525 87 6 Receipts.FastClaims52c55_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691964802307649441906709 86 6 Receipts.FastClaims52c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964820322047951405077 85 2 Receipts.FastClaims52c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964856350844970401813 84 20 Receipts.FastClaims52c60_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2787593149816327892691964928408439008395285 83 6 Receipts.FastClaims52c62_valid (by decide +kernel)) (Credits.cons (fromBlock 2793037667687062908107378778012160297533461 83 1 Receipts.FastClaims54c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2798482185557797923522792771731069662658581 84 13 Receipts.FastClaims54c48_valid (by decide +kernel)) (Credits.cons (fromBlock 2809371221299267954353620759168888392908821 85 9 Receipts.FastClaims54c51_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2831149292782208016015276734044525853409301 86 11 Receipts.FastClaims54c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2874705435748088139338588683795800774410261 87 16 Receipts.FastClaims54c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2961817721679848385985212583298350616412181 88 4 Receipts.FastClaims54c61_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 3136042293543368879278460382303450300416021 89 0 Receipts.FastClaims55c1_valid (by decide +kernel)) (Credits.cons (fromBlock 3484491437270409865864955980313649668423701 90 18 Receipts.FastClaims55c5_valid (by decide +kernel)) (Credits.cons (fromBlock 4181389724724491839037947176334048404439061 91 13 Receipts.FastClaims55c11_valid (by decide +kernel)) (Credits.cons ((use49x19 u).1.2.2.1.1.2.1) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16827 (u : Stock) : order16827 :=
  Ticket.issue ((use44x15 u).2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x19 u).1.2.2.1.1.2.1) (Credits.cons (Claim.flipped (s := 2787593149816327892691964784293250932408343) ((use47x3 u).2.2.2.2.2.1) (by decide +kernel)) (Credits.cons ((use49x19 u).1.2.2.1.2.2.1) (Credits.cons ((use51x43 u).2.1.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use49x19 u).2.1.1.1.2.2.2) (Credits.cons ((use51x44 u).1.2.1.2.1.2.2) (Credits.cons ((use51x45 u).2.1.1.1.2.2.1) (Credits.cons ((use49x19 u).1.2.1.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use49x19 u).1.2.1.2.2.2.2) (Credits.cons ((use51x46 u).2.2.1.2.1.2.2) (Credits.cons (fromBlock 2787593149816327892691964784856200885830677 94 0 Receipts.OnceClaims11c29_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964785419150839253013 93 5 Receipts.OnceClaims11c29_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x47 u).1.2.1.2.2.2.1) (Credits.cons (fromBlock 2787593149816327892691964788796850559787029 91 21 Receipts.FastClaims52c52_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964793300450187165717 90 7 Receipts.FastClaims52c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964802307649441923093 89 7 Receipts.FastClaims52c57_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691964820322047951437845 88 3 Receipts.FastClaims52c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964856350844970467349 87 21 Receipts.FastClaims52c60_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964928408439008526357 87 7 Receipts.FastClaims52c62_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691965072523627084644373 87 18 Receipts.FastClaims52c63_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149816327892691965360754003236880405 87 6 Receipts.FastClaims53c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691965937214755541352469 87 16 Receipts.FastClaims53c2_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691967090136260150296597 87 22 Receipts.FastClaims53c3_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691969395979269368184853 87 8 Receipts.FastClaims53c5_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691974007665287803961365 87 17 Receipts.FastClaims53c6_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691983231037324675514389 87 2 Receipts.FastClaims53c8_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892692001677781398418620437 87 18 Receipts.Group09b13_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892692038571269545904832533 87 16 Receipts.FastClaims53c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149816327892692112358245840877256725 87 22 Receipts.Group09b13_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892692259932198430822105109 87 0 Receipts.FastClaims53c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892692555080103610711801877 87 2 Receipts.FastClaims53c14_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892693145375913970491195413 87 1 Receipts.FastClaims53c15_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892694325967534690049982485 87 4 Receipts.OnceClaims11c33_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892696687150776129167556629 87 1 Receipts.OnceClaims11c34_valid (by decide +kernel)) (Credits.cons ((use51x47 u).1.2.2.1.2.2.2) (Credits.cons (fromBlock 2787593149816327892710854250224763873001493 87 0 Receipts.Group09b14_valid (by decide +kernel)) (Credits.cons ((use51x47 u).1.2.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use51x47 u).2.1.1.1.2.2.1) (Credits.cons (fromBlock 2787593149816327892843080511745354457153557 87 10 Receipts.FastClaims53c21_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892994196239197457981898773 87 5 Receipts.OnceClaims11c34_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327893900890603910079130370069 87 5 Receipts.FastClaims53c23_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327895109816423526907328331797 87 0 Receipts.FastClaims53c24_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327897527668062760563724255253 87 17 Receipts.FastClaims53c24_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327902363371341227876516102165 87 10 Receipts.FastClaims53c25_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327912034777898162502099795989 87 4 Receipts.FastClaims53c26_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149816328047434469695247260271509525 87 5 Receipts.FastClaims53c28_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816328202176974606201269610610709 87 20 Receipts.FastClaims53c28_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816328511661984428109288288813077 87 15 Receipts.FastClaims53c29_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816329130632004071925325645217813 87 13 Receipts.FastClaims53c30_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816330368572043359557400358027285 87 11 Receipts.FastClaims53c31_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593149816332844452121934821549783646229 87 9 Receipts.FastClaims53c32_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816337796212279085349848634884117 87 7 Receipts.FastClaims53c33_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816347699732593386406446337359893 87 5 Receipts.FastClaims53c34_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816367506773221988519641742311445 87 3 Receipts.FastClaims53c35_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149816407120854479192746032552214549 87 1 Receipts.FastClaims53c36_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816486349016993601198814172020757 87 0 Receipts.FastClaims53c37_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816644805342022418104377411633173 87 11 Receipts.FastClaims53c38_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816961717992080051915503890858005 87 22 Receipts.FastClaims53c40_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149817595543292195319537756849307669 87 17 Receipts.FastClaims53c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149818863193892425854782262766206997 87 15 Receipts.FastClaims53c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149821398495092886925271274600005653 87 20 Receipts.FastClaims53c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149826469097493809066249298267602965 87 20 Receipts.FastClaims53c51_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149836610302295653348205345602797589 87 14 Receipts.FastClaims53c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149856892711899341912117440273186837 87 7 Receipts.FastClaims53c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149897457531106719039941629613965333 87 17 Receipts.FastClaims53c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149978587169521473295590008295522325 87 11 Receipts.FastClaims53c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593150140846446350981806886765658636309 87 12 Receipts.FastClaims53c61_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x47 u).2.2.1.1.2.1) (Credits.cons (fromBlock 2787593151114402107328032874667309837320213 87 0 Receipts.FastClaims54c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593152412476321964100965041368742232085 87 17 Receipts.Group10b0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593155008624751236237145789486552055829 87 13 Receipts.FastClaims54c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593160200921609780509507285722171703317 87 17 Receipts.FastClaims54c6_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593170585515326869054230278193410998293 87 19 Receipts.FastClaims54c8_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593191354702761046143676263135889588245 87 18 Receipts.FastClaims54c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593232893077629400322568233020846768149 87 0 Receipts.FastClaims54c13_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2787593315969827366108680352172790761127957 87 1 Receipts.FastClaims54c15_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593482123326839525395920052330589847573 87 2 Receipts.FastClaims54c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593814430325786358827055811410247286805 87 5 Receipts.FastClaims54c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2787594479044323680025689327329569562165269 87 6 Receipts.Group10b1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787595808272319467359413870365888191922197 87 7 Receipts.FastClaims54c23_valid (by decide +kernel)) (Credits.cons (fromBlock 2787598466728311042026862956438525451436053 87 10 Receipts.FastClaims54c25_valid (by decide +kernel)) (Credits.cons (fromBlock 2787603783640294191361761128583799970463765 87 13 Receipts.FastClaims54c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2787614417464260490031557472874349008519189 87 15 Receipts.FastClaims54c29_valid (by decide +kernel)) (Credits.cons (fromBlock 2787635685112193087371150161455447084630037 87 16 Receipts.FastClaims54c31_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787678220408058282050335538617643236851733 87 17 Receipts.FastClaims54c33_valid (by decide +kernel)) (Credits.cons (fromBlock 2787763290999788671408706292942035541295125 87 19 Receipts.FastClaims54c35_valid (by decide +kernel)) (Credits.cons (fromBlock 2787933432183249450125447801590820150181909 87 19 Receipts.FastClaims54c37_valid (by decide +kernel)) (Credits.cons (fromBlock 2788273714550171007558930818888389367955477 87 0 Receipts.FastClaims54c40_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2788954279284014122425896853483527803502613 87 7 Receipts.FastClaims54c42_valid (by decide +kernel)) (Credits.cons (fromBlock 2790315408751700352159828922673804674596885 87 13 Receipts.FastClaims54c44_valid (by decide +kernel)) (Credits.cons (fromBlock 2793037667687072811627693061054358416785429 87 22 Receipts.FastClaims54c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2798482185557817730563421337815465901162517 87 15 Receipts.FastClaims54c49_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2809371221299307568434877891337680869916693 87 11 Receipts.FastClaims54c52_valid (by decide +kernel)) (Credits.cons (fromBlock 2831149292782287244177790998382110807425045 87 16 Receipts.FastClaims54c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2874705435748246595663617212470970682441749 87 4 Receipts.FastClaims54c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2961817721680165298635269640648690432475157 87 21 Receipts.FastClaims54c62_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 3136042293544002704578574497004129932541973 87 21 Receipts.FastClaims55c2_valid (by decide +kernel)) (Credits.cons (fromBlock 3484491437271677516465184209715008932675605 87 0 Receipts.FastClaims55c8_valid (by decide +kernel)) (Credits.cons (fromBlock 4181389724727027140238403635136766932942869 87 14 Receipts.FastClaims55c17_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149836610302295616454717198183694359) (fromBlock 38685626228204695264952451 87 11 Receipts.FastClaims24c19_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 2787593149897457531106571465989039937552413 87 2 Receipts.FastClaims53c57_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593150140846446350391511076406952984629 87 14 Receipts.FastClaims53c60_valid (by decide +kernel)) (Credits.cons ((use51x47 u).2.2.1.1.1.2.2) (Credits.cons (fromBlock 2787593151114402107325671691425875014713493 87 9 Receipts.FastClaims54c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593152412476321959378598558499097018645 87 2 Receipts.FastClaims54c2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x47 u).2.2.1.2.2.2.1) (Credits.cons ((use51x47 u).2.2.2.1.1.2.2) (Credits.cons (fromBlock 2787593170585515326831275298415236249290773 87 20 Receipts.FastClaims54c7_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593191354702760970585812537221566173205 87 30 Receipts.Group10b0_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2787593232893077629249206840781192199938069 87 21 Receipts.FastClaims54c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593315969827365806448897269133467467797 87 2 Receipts.FastClaims54c14_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593482123326838920933010245016002527253 87 4 Receipts.FastClaims54c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593814430325785149901236196781072646165 87 8 Receipts.FastClaims54c18_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787594479044323677607837688100311212883989 87 11 Receipts.FastClaims54c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2787595808272319462523710591907371493359637 87 14 Receipts.FastClaims54c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2787598466728311032355456399521492054310933 87 14 Receipts.FastClaims54c24_valid (by decide +kernel)) (Credits.cons (fromBlock 2787603783640294172018948014749733176213525 87 20 Receipts.FastClaims54c26_valid (by decide +kernel)) (Credits.cons (fromBlock 2787614417464260451345931245206215420018709 87 21 Receipts.FastClaims54c28_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787635685112193009999897706119179907629077 87 0 Receipts.FastClaims54c31_valid (by decide +kernel)) (Credits.cons (fromBlock 2787678220408058127307830627945108882849813 87 20 Receipts.FastClaims54c32_valid (by decide +kernel)) (Credits.cons (fromBlock 2787763290999788361923696471596966833291285 87 21 Receipts.FastClaims54c34_valid (by decide +kernel)) (Credits.cons (fromBlock 2787933432183248831155428158900682734174229 87 1 Receipts.FastClaims54c37_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2788273714550169769618891533508114535940117 87 22 Receipts.FastClaims54c38_valid (by decide +kernel)) (Credits.cons (fromBlock 2788954279284011646545818282722978139471893 87 7 Receipts.FastClaims54c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2790315408751695400399671781152705346535445 87 14 Receipts.FastClaims54c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2793037667687062908107378778012159760662549 87 0 Receipts.FastClaims54c46_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2798482185557797923522792771731068588916757 87 12 Receipts.FastClaims54c48_valid (by decide +kernel)) (Credits.cons (fromBlock 2809371221299267954353620759168886245425173 88 8 Receipts.FastClaims54c51_valid (by decide +kernel)) (Credits.cons (fromBlock 2831149292782208016015276734044521558442005 89 10 Receipts.FastClaims54c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2874705435748088139338588683795792184475669 90 15 Receipts.FastClaims54c57_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2961817721679848385985212583298333436542997 91 0 Receipts.OnceClaims12c15_valid (by decide +kernel)) (Credits.cons ((use51x48 u).1.1.2.1.2.1) (Credits.cons ((use51x48 u).1.1.2.2.2.2.2) (Credits.cons ((use51x48 u).1.2.2.2.1.2.2) (Credits.cons ((use49x19 u).1.2.2.1.1.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16828 (u : Stock) : order16828 :=
  Ticket.issue ((use45x14 u).2.2.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x36 u).1.2.1.2.2.1) (Credits.cons (Claim.flipped (s := 214542206369815) (Claim.lower (e := 99) ((use50x9 u).1.1.2.2.1.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 99) ((use49x36 u).1.2.2.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 99) ((use49x36 u).1.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 218940252880981 63 17 Receipts.FastClaims01c35_valid (by decide +kernel)) (Credits.cons (fromBlock 223338299392149 63 4 Receipts.FastClaims01c43_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 232134392414485 63 13 Receipts.FastClaims02c48_valid (by decide +kernel)) (Credits.cons (fromBlock 249726578459157 63 31 Receipts.Group01b3_valid (by decide +kernel)) (Credits.cons ((use49x36 u).1.2.1.1.2.1) Credits.nil)))
      (Credits.cons ((use49x36 u).1.2.1.1.2.2.1) (Credits.cons (fromBlock 496017183084565 62 18 Receipts.FastClaims09c36_valid (by decide +kernel)) (Credits.cons (fromBlock 777492159799317 61 22 Receipts.FastClaims10c63_valid (by decide +kernel)) (Credits.cons (fromBlock 1340442113228821 60 16 Receipts.FastClaims11c47_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2466342020087829 59 7 Receipts.FastClaims12c21_valid (by decide +kernel)) (Credits.cons (fromBlock 4718141833805845 58 20 Receipts.FastClaims12c57_valid (by decide +kernel)) (Credits.cons (fromBlock 9221741461241877 57 19 Receipts.FastClaims13c29_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 18228940716113941 56 9 Receipts.FastClaims13c62_valid (by decide +kernel)) (Credits.cons (fromBlock 36243339225858069 55 2 Receipts.FastClaims14c30_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183456011388715029 58 15 Receipts.FastClaims20c60_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975090175640338453 55 5 Receipts.FastClaims45c25_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949965809074307093 56 12 Receipts.FastClaims46c7_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899717075942244373 57 11 Receipts.FastClaims46c55_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799219609678118933 58 19 Receipts.FastClaims47c41_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598224677149868053 59 20 Receipts.FastClaims48c29_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196234812093366293 60 1 Receipts.FastClaims49c21_valid (by decide +kernel)) (Credits.cons ((use53x16 u).2.2.2.1.2.1) (Credits.cons (fromBlock 2787593149816327892691964784295621754355733 62 14 Receipts.FastClaims51c54_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16829 (u : Stock) : order16829 :=
  Ticket.issue ((use45x14 u).2.2.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use49x36 u).1.2.1.2.1.2.1) (Credits.cons (Claim.flipped (s := 214576566108183) (fromBlock 255086697649347 66 25 Receipts.Group01b6_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use49x36 u).1.2.1.2.2.1) (Credits.cons ((use49x36 u).1.1.2.2.2.2.1) (Credits.cons ((use49x36 u).1.2.2.2.2.1) Credits.nil)))))
      (Credits.cons ((use52x5 u).2.1.1.1.2.1) (Credits.cons (Claim.lower (e := 101) ((use49x36 u).1.2.1.1.1.1) (by decide +kernel)) (Credits.cons ((use49x36 u).1.2.1.1.1.2.1) (Credits.cons ((use52x6 u).2.1.2.1.2.2.1) (Credits.cons ((use52x7 u).2.1.2.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 232134392415253 62 9 Receipts.Group00b10_valid (by decide +kernel)) (Credits.cons (fromBlock 249726578460693 63 0 Receipts.Group01b4_valid (by decide +kernel)) (Credits.cons ((use49x36 u).1.2.1.1.2.2.2) (Credits.cons ((use49x36 u).1.2.1.2.1.1) (Credits.cons ((use52x42 u).2.1.2.1.2.2.2) Credits.nil)))))
      (Credits.cons ((use52x49 u).1.1.1.1.1.2.1) (Credits.cons ((use50x49 u).1.2.1.2.1.2.1) (Credits.cons (fromBlock 696898287454081973172991196234805650915349 59 29 Receipts.Group08b11_valid (by decide +kernel)) (Credits.cons ((use53x16 u).2.2.2.1.1.2.2) (Credits.cons (fromBlock 2787593149816327892691964784295595984551957 63 5 Receipts.OnceClaims11c17_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16830 (u : Stock) : order16830 :=
  Ticket.issue ((use45x14 u).2.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x36 u).2.1.1.2.2.2.2) (Credits.cons (Claim.lower (e := 100) ((use49x36 u).2.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons ((use49x36 u).1.2.2.2.2.2.1) Credits.nil)))
      (Credits.cons (Claim.lower (e := 100) ((use49x36 u).2.1.1.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 223750616252565 64 6 Receipts.FastClaims01c43_valid (by decide +kernel)) (Credits.cons ((use49x36 u).2.1.1.1.2.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons ((use49x36 u).2.1.1.2.1.1) (Credits.cons (fromBlock 496429499944981 63 0 Receipts.FastClaims09c37_valid (by decide +kernel)) (Credits.cons (fromBlock 777904476659733 62 4 Receipts.OnceClaims03c2_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1340854430089237 61 21 Receipts.FastClaims11c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2466754336948245 60 12 Receipts.FastClaims12c21_valid (by decide +kernel)) (Credits.cons (fromBlock 4718554150666261 59 23 Receipts.FastClaims12c57_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9222153778102293 58 22 Receipts.FastClaims13c29_valid (by decide +kernel)) (Credits.cons (fromBlock 18229353032974357 57 12 Receipts.FastClaims13c62_valid (by decide +kernel)) (Credits.cons (fromBlock 36243751542718485 56 4 Receipts.FastClaims14c30_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use51x1 u).2.1.2.1.1.1) (Credits.cons ((use51x2 u).2.1.2.2.2.2.2) (Credits.cons (fromBlock 21778071482940061661655975090587957198869 56 6 Receipts.FastClaims45c25_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949966221391167509 57 13 Receipts.FastClaims46c7_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899717488259104789 58 12 Receipts.FastClaims46c55_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799220021994979349 59 21 Receipts.FastClaims47c41_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598225089466728469 60 22 Receipts.FastClaims48c29_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196235224410226709 61 3 Receipts.FastClaims49c21_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392255494297223189 62 9 Receipts.FastClaims50c20_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16831 (u : Stock) : order16831 :=
  Ticket.issue ((use45x14 u).2.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use49x36 u).2.1.1.2.2.1) (Credits.cons (Claim.flipped (s := 214988882968599) (fromBlock 255086697648579 64 24 Receipts.Group01b6_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use49x36 u).2.1.1.2.2.2.2) (Credits.cons (fromBlock 215091962183709 67 8 Receipts.FastClaims01c29_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use49x36 u).2.1.2.1.1.2.1) (Credits.cons ((use49x36 u).2.1.1.1.1.1) (Credits.cons (Claim.lower (e := 102) ((use49x36 u).2.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use49x36 u).2.1.1.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 219352569741589 66 26 Receipts.Group00b4_valid (by decide +kernel)) (Credits.cons (fromBlock 223750616252949 65 7 Receipts.Group00b6_valid (by decide +kernel)) (Credits.cons (fromBlock 232546709275669 64 12 Receipts.Group00b10_valid (by decide +kernel)) (Credits.cons (fromBlock 250138895321109 63 9 Receipts.Group01b4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use49x36 u).2.1.1.2.1.2.1) (Credits.cons ((use49x36 u).2.1.1.2.1.2.2) (Credits.cons ((use50x49 u).1.2.1.2.2.1) (Credits.cons (fromBlock 2787593149816327892691964784296008301412373 61 16 Receipts.FastClaims51c54_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16832 (u : Stock) : order16832 :=
  Ticket.issue ((use49x36 u).1.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 214413357350999) ((use52x24 u).2.1.1.2.1.1) (by decide +kernel)) (Credits.cons ((use52x4 u).2.1.2.1.1.2.1) (Credits.cons ((use52x4 u).2.2.2.2.1.2.2) (Credits.cons ((use52x5 u).1.2.2.1.2.1) (Credits.cons ((use52x4 u).1.2.2.2.1.2.2) Credits.nil)))))
      (Credits.cons ((use52x4 u).1.2.2.2.2.1) (Credits.cons ((use52x4 u).2.1.1.1.1.2.2) (Credits.cons ((use52x4 u).2.1.1.1.2.2.1) (Credits.cons (fromBlock 495888334127189 33 12 Receipts.FastClaims09c36_valid (by decide +kernel)) (Credits.cons (fromBlock 777363310903381 32 14 Receipts.FastClaims10c63_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1340313264455765 31 8 Receipts.FastClaims11c47_valid (by decide +kernel)) (Credits.cons (fromBlock 4611900432858480725 29 1 Receipts.FastClaims17c30_valid (by decide +kernel)) (Credits.cons (fromBlock 9223586452359610453 29 8 Receipts.FastClaims17c56_valid (by decide +kernel)) (Credits.cons (fromBlock 18446958491361869909 29 8 Receipts.FastClaims18c19_valid (by decide +kernel)) (Credits.cons (fromBlock 73787190725375426645 29 22 Receipts.FastClaims19c8_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1329227995784915872904021473637696597 29 1 Receipts.FastClaims36c8_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843866271299469397 29 8 Receipts.FastClaims39c56_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687518129241587797 29 11 Receipts.FastClaims40c34_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598224544274317397 31 13 Receipts.FastClaims48c29_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196234675191283797 33 16 Receipts.FastClaims49c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392254937025216597 35 16 Receipts.FastClaims50c19_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16833 (u : Stock) : order16833 :=
  Ticket.issue ((use52x4 u).2.1.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 214418189189205 42 12 Receipts.FastClaims01c24_valid (by decide +kernel)) (Credits.cons (fromBlock 214419799801941 42 14 Receipts.FastClaims01c24_valid (by decide +kernel)) (Credits.cons (fromBlock 214417652318301 41 10 Receipts.FastClaims01c23_valid (by decide +kernel)) (Credits.cons (fromBlock 214452012056661 40 21 Receipts.FastClaims01c26_valid (by decide +kernel)) (Credits.cons (fromBlock 214417652320341 41 16 Receipts.FastClaims01c23_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 214417652322389 42 17 Receipts.FastClaims01c23_valid (by decide +kernel)) (Credits.cons (fromBlock 214417652449365 42 0 Receipts.FastClaims01c24_valid (by decide +kernel)) (Credits.cons (fromBlock 214417652580437 42 2 Receipts.FastClaims01c24_valid (by decide +kernel)) (Credits.cons (fromBlock 4611900436079706197 31 3 Receipts.FastClaims17c30_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591835135063621717 31 12 Receipts.FastClaims20c39_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16834 (u : Stock) : order16834 :=
  Ticket.issue ((use52x4 u).2.1.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 214417685872725 36 7 Receipts.FastClaims01c24_valid (by decide +kernel)) (Credits.cons (fromBlock 214417786536021 36 9 Receipts.FastClaims01c24_valid (by decide +kernel)) (Credits.cons (fromBlock 214418189189205 43 12 Receipts.FastClaims01c24_valid (by decide +kernel)) (Credits.cons (fromBlock 214419799801941 44 14 Receipts.FastClaims01c24_valid (by decide +kernel)) (Credits.cons (fromBlock 214417652318421 45 11 Receipts.FastClaims01c23_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x21 u).2.2.1.1.2.2.1) (Credits.cons (fromBlock 214417652351061 45 21 Receipts.FastClaims01c23_valid (by decide +kernel)) (Credits.cons (fromBlock 214417652383829 43 23 Receipts.FastClaims01c23_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 214417656512597 35 6 Receipts.FastClaims01c24_valid (by decide +kernel)) (Credits.cons (fromBlock 144329605728174165 35 20 Receipts.FastClaims15c25_valid (by decide +kernel)) (Credits.cons (fromBlock 288444793804030037 35 9 Receipts.FastClaims15c54_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16835 : order16835 :=
  Ticket.issue (fromBlock 214417685872725 36 7 Receipts.FastClaims01c24_valid (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 214417685872727) (fromBlock 257285725143235 22 15 Receipts.FastClaims04c24_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 214417752981589 21 8 Receipts.FastClaims01c24_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16836 : order16836 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16837 : order16837 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16838 : order16838 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16839 : order16839 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16840 : order16840 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16841 : order16841 :=
  Ticket.issue (fromBlock 214417786536021 36 9 Receipts.FastClaims01c24_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 214417853644885 22 10 Receipts.FastClaims01c24_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16842 : order16842 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16843 : order16843 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16844 : order16844 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16845 : order16845 :=
  Ticket.issue (fromBlock 214417654415445 34 5 Receipts.FastClaims01c24_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16846 : order16846 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16847 : order16847 :=
  Ticket.issue (fromBlock 214417656512597 35 6 Receipts.FastClaims01c24_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16848 : order16848 :=
  Ticket.issue (fromBlock 214417656512597 35 6 Receipts.FastClaims01c24_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16849 : order16849 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16850 (u : Stock) : order16850 :=
  Ticket.issue ((use52x4 u).2.1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 214431074091093 41 15 Receipts.FastClaims01c25_valid (by decide +kernel)) (Credits.cons (fromBlock 214432684703829 41 17 Receipts.FastClaims01c25_valid (by decide +kernel)) (Credits.cons (fromBlock 214430537222229 40 0 Receipts.FastClaims01c25_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 214430537224277 41 1 Receipts.FastClaims01c25_valid (by decide +kernel)) (Credits.cons (fromBlock 214430537351253 41 8 Receipts.FastClaims01c25_valid (by decide +kernel)) (Credits.cons (fromBlock 214430537482325 41 9 Receipts.FastClaims01c25_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16851 (u : Stock) : order16851 :=
  Ticket.issue ((use52x4 u).2.1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 214430805655637 40 14 Receipts.FastClaims01c25_valid (by decide +kernel)) (Credits.cons (fromBlock 214431610962005 42 16 Receipts.FastClaims01c25_valid (by decide +kernel)) (Credits.cons (fromBlock 214434832187477 42 18 Receipts.FastClaims01c25_valid (by decide +kernel)) (Credits.cons (fromBlock 214430537220213 42 21 Receipts.FastClaims01c24_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 214430537224277 41 1 Receipts.FastClaims01c25_valid (by decide +kernel)) (Credits.cons (fromBlock 214430537228373 36 2 Receipts.FastClaims01c25_valid (by decide +kernel)) (Credits.cons (fromBlock 214430537482325 41 9 Receipts.FastClaims01c25_valid (by decide +kernel)) (Credits.cons (fromBlock 214430537744469 36 10 Receipts.FastClaims01c25_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16852 (u : Stock) : order16852 :=
  Ticket.issue ((use52x4 u).2.1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 214430604329045 41 13 Receipts.FastClaims01c25_valid (by decide +kernel)) (Credits.cons (fromBlock 214430805655637 40 14 Receipts.FastClaims01c25_valid (by decide +kernel)) (Credits.cons (fromBlock 214431610962005 42 16 Receipts.FastClaims01c25_valid (by decide +kernel)) (Credits.cons (fromBlock 214434832187477 42 18 Receipts.FastClaims01c25_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 214430537220309 42 22 Receipts.FastClaims01c24_valid (by decide +kernel)) (Credits.cons (fromBlock 214430537220437 42 23 Receipts.FastClaims01c24_valid (by decide +kernel)) (Credits.cons (fromBlock 214430537236565 40 3 Receipts.FastClaims01c25_valid (by decide +kernel)) (Credits.cons (fromBlock 214430537252949 41 5 Receipts.FastClaims01c25_valid (by decide +kernel)) (Credits.cons (fromBlock 214430538268757 40 11 Receipts.FastClaims01c25_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16853 (u : Stock) : order16853 :=
  Ticket.issue ((use49x36 u).1.1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x4 u).2.2.1.1.1.2.1) (Credits.cons ((use52x4 u).2.1.2.1.2.1) (Credits.cons ((use52x5 u).1.1.1.1.1.1) Credits.nil)))
      (Credits.cons ((use52x5 u).1.2.2.1.2.2.1) (Credits.cons (Claim.lower (e := 71) ((use52x4 u).2.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons ((use52x4 u).2.1.2.1.2.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons ((use52x4 u).2.1.2.2.1.2.1) (Credits.cons ((use52x4 u).2.1.2.2.2.1) (Credits.cons (fromBlock 495914103930965 35 14 Receipts.FastClaims09c36_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 777389080707157 34 16 Receipts.FastClaims10c63_valid (by decide +kernel)) (Credits.cons (fromBlock 1340339034259541 33 10 Receipts.FastClaims11c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2466238941364309 32 2 Receipts.FastClaims12c21_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799219504585637973 31 15 Receipts.FastClaims47c41_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16854 (u : Stock) : order16854 :=
  Ticket.issue ((use52x4 u).2.1.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 214443958992981 40 17 Receipts.FastClaims01c26_valid (by decide +kernel)) (Credits.cons (fromBlock 214445569605717 40 19 Receipts.FastClaims01c26_valid (by decide +kernel)) (Credits.cons (fromBlock 214452012056661 40 21 Receipts.FastClaims01c26_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 214443422124117 39 8 Receipts.FastClaims01c26_valid (by decide +kernel)) (Credits.cons (fromBlock 214443422126165 40 9 Receipts.FastClaims01c26_valid (by decide +kernel)) (Credits.cons (fromBlock 214443422253141 40 13 Receipts.FastClaims01c26_valid (by decide +kernel)) (Credits.cons (fromBlock 214443422384213 40 14 Receipts.FastClaims01c26_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16855 (u : Stock) : order16855 :=
  Ticket.issue ((use49x36 u).1.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x4 u).1.2.2.1.1.2.1) (Credits.cons (Claim.flipped (s := 214409062400087) (fromBlock 257294310867139 35 18 Receipts.FastClaims04c25_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use52x4 u).2.1.1.1.1.2.2) Credits.nil)))
      (Credits.cons ((use52x4 u).2.1.2.2.1.2.1) (Credits.cons ((use52x5 u).1.1.2.1.2.2.1) (Credits.cons ((use52x4 u).1.1.2.2.2.2.1) (Credits.cons ((use52x4 u).1.1.2.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x22 u).1.2.1.1.1.2.2) (Credits.cons ((use52x4 u).1.2.1.2.1.2.1) (Credits.cons (fromBlock 495879744274517 39 10 Receipts.FastClaims09c36_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 777354721116245 37 12 Receipts.FastClaims10c63_valid (by decide +kernel)) (Credits.cons (fromBlock 1340304674799701 35 6 Receipts.FastClaims11c47_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392254927898427477 33 12 Receipts.FastClaims50c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784295451029422165 34 18 Receipts.FastClaims51c53_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16856 (u : Stock) : order16856 :=
  Ticket.issue ((use52x4 u).1.2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 214405304369237 42 9 Receipts.FastClaims01c22_valid (by decide +kernel)) (Credits.cons (fromBlock 214406914981973 41 15 Receipts.FastClaims01c22_valid (by decide +kernel)) (Credits.cons (fromBlock 214413357432917 42 5 Receipts.FastClaims01c23_valid (by decide +kernel)) (Credits.cons (fromBlock 214439127236693 41 23 Receipts.FastClaims01c25_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 214404767500373 42 13 Receipts.FastClaims01c20_valid (by decide +kernel)) (Credits.cons (fromBlock 214404767502421 42 14 Receipts.FastClaims01c20_valid (by decide +kernel)) (Credits.cons (fromBlock 223200860520533 42 23 Receipts.FastClaims01c42_valid (by decide +kernel)) (Credits.cons (fromBlock 249589139587157 41 16 Receipts.FastClaims04c3_valid (by decide +kernel)) (Credits.cons (fromBlock 214404767629397 42 22 Receipts.FastClaims01c20_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16857 : order16857 :=
  Ticket.issue (fromBlock 214404767760469 34 3 Receipts.FastClaims01c21_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16858 : order16858 :=
  Ticket.issue (fromBlock 214404767760469 34 3 Receipts.FastClaims01c21_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16859 (u : Stock) : order16859 :=
  Ticket.issue ((use49x36 u).1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x4 u).2.1.1.2.1.1) (Credits.cons (Claim.flipped (s := 214413357355031) ((use52x24 u).1.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use52x4 u).2.1.2.1.1.2.2) Credits.nil)))
      (Credits.cons (fromBlock 214447717093405 35 20 Receipts.FastClaims01c26_valid (by decide +kernel)) (Credits.cons ((use52x4 u).2.2.2.2.2.1) (Credits.cons ((use52x4 u).1.2.2.2.2.2.1) (Credits.cons ((use52x4 u).1.2.2.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 223209450379285 35 1 Receipts.FastClaims01c43_valid (by decide +kernel)) (Credits.cons ((use52x12 u).1.1.1.1.2.1) (Credits.cons (fromBlock 249597729452053 35 11 Receipts.FastClaims04c4_valid (by decide +kernel)) (Credits.cons ((use52x4 u).2.1.1.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 495888334131221 34 13 Receipts.FastClaims09c36_valid (by decide +kernel)) (Credits.cons (fromBlock 777363310907413 33 15 Receipts.FastClaims10c63_valid (by decide +kernel)) (Credits.cons (fromBlock 1340313264459797 32 9 Receipts.FastClaims11c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2466213171564565 31 1 Receipts.FastClaims12c21_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4611900432858484757 29 2 Receipts.FastClaims17c30_valid (by decide +kernel)) (Credits.cons (fromBlock 9223586452359614485 29 9 Receipts.FastClaims17c56_valid (by decide +kernel)) (Credits.cons (fromBlock 18446958491361873941 29 9 Receipts.FastClaims18c19_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 73787190725375430677 29 23 Receipts.FastClaims19c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591835405646565397 29 17 Receipts.FastClaims20c39_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081266355755246984106005 29 11 Receipts.FastClaims26c22_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904021473637700629 29 2 Receipts.FastClaims36c8_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2658455991569831745807828533918046229 29 15 Receipts.FastClaims36c48_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461127377842884629 29 12 Receipts.FastClaims38c39_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843866271299473429 29 9 Receipts.FastClaims39c56_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687518129241591829 29 12 Receipts.FastClaims40c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598224544274321429 31 14 Receipts.FastClaims48c29_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196234675191287829 32 17 Receipts.FastClaims49c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392254937025220629 33 17 Receipts.FastClaims50c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784295460693086229 34 0 Receipts.FastClaims51c54_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16860 (u : Stock) : order16860 :=
  Ticket.issue ((use52x4 u).1.2.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 214404801056789 37 21 Receipts.FastClaims01c21_valid (by decide +kernel)) (Credits.cons (fromBlock 214404901720085 38 3 Receipts.FastClaims01c22_valid (by decide +kernel)) (Credits.cons (fromBlock 214405304373269 38 10 Receipts.FastClaims01c22_valid (by decide +kernel)) (Credits.cons (fromBlock 214542206455829 38 1 Receipts.FastClaims01c28_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 214954523316245 38 5 Receipts.FastClaims01c29_valid (by decide +kernel)) (Credits.cons (fromBlock 214404767535125 38 19 Receipts.FastClaims01c20_valid (by decide +kernel)) (Credits.cons (fromBlock 214404769599509 38 11 Receipts.FastClaims01c21_valid (by decide +kernel)) (Credits.cons (fromBlock 214404771696661 38 13 Receipts.FastClaims01c21_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452117934907674645 37 23 Receipts.FastClaims35c34_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16861 (u : Stock) : order16861 :=
  Ticket.issue ((use45x14 u).2.2.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 101) ((use49x36 u).1.2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 101) ((use49x36 u).2.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 101) ((use49x35 u).2.1.2.1.1.1) (by decide +kernel)) (Credits.cons ((use49x39 u).2.2.2.1.2.2.2) Credits.nil))))
      (Credits.cons (fromBlock 249589139505493 64 14 Receipts.FastClaims04c2_valid (by decide +kernel)) (Credits.cons ((use49x35 u).2.2.1.1.1.1) (Credits.cons ((use49x35 u).2.2.1.2.1.1) (Credits.cons (fromBlock 495879744129109 63 2 Receipts.FastClaims09c36_valid (by decide +kernel)) (Credits.cons (fromBlock 777354720841813 62 5 Receipts.FastClaims10c63_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1340304674267221 61 23 Receipts.FastClaims11c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2466204581118037 60 15 Receipts.FastClaims12c20_valid (by decide +kernel)) (Credits.cons (fromBlock 4718004394819669 60 10 Receipts.FastClaims12c57_valid (by decide +kernel)) (Credits.cons (fromBlock 9221604022222933 60 7 Receipts.FastClaims13c29_valid (by decide +kernel)) (Credits.cons (fromBlock 18228803277029461 60 21 Receipts.FastClaims13c61_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 36243201786642517 60 12 Receipts.FastClaims14c29_valid (by decide +kernel)) (Credits.cons (fromBlock 72271998805868629 60 18 Receipts.FastClaims14c59_valid (by decide +kernel)) (Credits.cons (fromBlock 144329592844320853 60 9 Receipts.FastClaims15c25_valid (by decide +kernel)) (Credits.cons (fromBlock 288444780921225301 60 22 Receipts.FastClaims15c53_valid (by decide +kernel)) (Credits.cons (fromBlock 576675157075034197 60 12 Receipts.FastClaims16c17_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1153135909382651989 60 2 Receipts.FastClaims16c44_valid (by decide +kernel)) (Credits.cons (fromBlock 2306057413997887573 60 20 Receipts.FastClaims17c4_valid (by decide +kernel)) (Credits.cons (fromBlock 4611900423228358741 60 15 Receipts.FastClaims17c29_valid (by decide +kernel)) (Credits.cons (fromBlock 9223586441689301077 60 23 Receipts.FastClaims17c55_valid (by decide +kernel)) (Credits.cons (fromBlock 18446958478611185749 60 0 Receipts.FastClaims18c19_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 36893702552454955093 60 15 Receipts.FastClaims18c45_valid (by decide +kernel)) (Credits.cons (fromBlock 73787190700142493781 60 15 Receipts.FastClaims19c8_valid (by decide +kernel)) (Credits.cons (fromBlock 147574166995517571157 60 15 Receipts.FastClaims19c35_valid (by decide +kernel)) (Credits.cons (fromBlock 295148119586267725909 60 7 Receipts.FastClaims19c60_valid (by decide +kernel)) (Credits.cons (fromBlock 590296024767768035413 60 21 Receipts.FastClaims20c17_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1180591835130768654421 60 27 Receipts.Group04b7_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183455856769892437 60 9 Receipts.FastClaims20c60_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366697308772368469 60 0 Receipts.Group04b9_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733180212777320533 60 5 Receipts.FastClaims21c37_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466146020787224661 60 4 Receipts.FastClaims21c55_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 37778932077636807032917 60 8 Receipts.FastClaims22c7_valid (by decide +kernel)) (Credits.cons ((use51x3 u).2.2.2.2.1.2.1) (Credits.cons ((use51x8 u).2.2.2.2.2.2.1) (Credits.cons ((use51x9 u).1.1.2.2.2.2.2) (Credits.cons (fromBlock 649037107321575820263586453782613 60 11 Receipts.FastClaims30c43_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1298074214643151640312768140148821 60 6 Receipts.FastClaims31c12_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429286303280411131512881237 60 3 Receipts.FastClaims31c46_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717145213121001311749275733 60 18 Receipts.FastClaims32c37_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868580852483362032694853717 60 12 Receipts.FastClaims33c40_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 83076749737161704966509660622291029 60 23 Receipts.FastClaims34c11_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499474323409932804916477165653 60 1 Receipts.FastClaims34c50_valid (by decide +kernel)) (Credits.cons ((use51x10 u).1.2.2.1.2.2.2) (Credits.cons ((use51x11 u).1.1.1.1.2.2.2) (Credits.cons ((use51x12 u).1.2.1.1.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x14 u).1.1.2.2.1.2.2) (Credits.cons (fromBlock 10384593717069655257275397425856853 60 7 Receipts.FastClaims32c19_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514336390084297301 60 4 Receipts.FastClaims32c50_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028458375401178197 60 6 Receipts.FastClaims33c18_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056702346034939989 60 16 Receipts.FastClaims33c52_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 166153499473114484113190287302463573 60 20 Receipts.FastClaims34c26_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226166169837510741 60 1 Receipts.FastClaims34c61_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452117934907605077 60 21 Receipts.FastClaims35c34_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904021465047793749 60 23 Receipts.FastClaims36c7_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807828525328171093 60 13 Receipts.FastClaims36c48_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5316911983139663491615442645888925781 60 11 Receipts.FastClaims37c22_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230670887010435157 60 21 Receipts.FastClaims37c62_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461127369253453909 60 9 Receipts.FastClaims38c39_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922040333739491413 60 18 Receipts.FastClaims39c15_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843866262711566421 60 5 Receipts.FastClaims39c56_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 170141183460469231731687518120655716437 60 8 Receipts.FastClaims40c34_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374821836544016469 60 3 Receipts.FastClaims41c13_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749429268320616533 60 8 Receipts.FastClaims41c56_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498644131873816661 60 23 Receipts.FastClaims42c35_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997073858980216917 60 5 Receipts.FastClaims43c16_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 5444517870735015415413993933313193017429 60 6 Receipts.FastClaims43c61_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987652221618618453 60 9 Receipts.FastClaims44c42_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975090038469820501 60 23 Receipts.FastClaims45c24_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949965672172224597 60 6 Receipts.FastClaims46c7_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899716939577032789 60 3 Receipts.FastClaims46c55_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 174224571863520493293247799219474386649173 60 19 Receipts.Group08b7_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598224544005881941 60 12 Receipts.Group08b9_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196234683244347477 61 18 Receipts.FastClaims49c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392254961721278549 62 0 Receipts.FastClaims50c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784295518675140693 63 9 Receipts.FastClaims51c54_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16862 (u : Stock) : order16862 :=
  Ticket.issue ((use49x40 u).2.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 68) ((use52x8 u).2.2.2.1.2.1) (by decide +kernel)) (Credits.cons ((use52x9 u).1.1.2.1.2.1) (Credits.cons ((use52x9 u).1.2.1.1.2.2.2) (Credits.cons ((use52x7 u).2.2.1.2.1.1) Credits.nil))))
      (Credits.cons ((use52x24 u).2.2.2.2.1.2.2) (Credits.cons (Claim.lower (e := 68) ((use52x7 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 68) ((use52x8 u).1.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598234431557473301 30 18 Receipts.FastClaims48c32_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196244562742875157 31 8 Receipts.FastClaims49c24_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16863 (u : Stock) : order16863 :=
  Ticket.issue ((use52x8 u).1.2.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224301177377813 42 5 Receipts.FastClaims01c56_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 224300908942359) (fromBlock 255258496598067 42 4 Receipts.FastClaims04c20_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 224301982684181 42 12 Receipts.FastClaims01c57_valid (by decide +kernel)) (Credits.cons (fromBlock 224305203909653 40 5 Receipts.FastClaims01c62_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 224575786849301 38 23 Receipts.FastClaims02c11_valid (by decide +kernel)) (Credits.cons (fromBlock 225400420570133 40 2 Receipts.FastClaims02c31_valid (by decide +kernel)) (Credits.cons (fromBlock 224300908958741 40 6 Receipts.FastClaims01c55_valid (by decide +kernel)) (Credits.cons (fromBlock 224300908975125 40 7 Receipts.FastClaims01c55_valid (by decide +kernel)) (Credits.cons (fromBlock 224300909204501 39 20 Receipts.FastClaims01c55_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16864 (u : Stock) : order16864 :=
  Ticket.issue ((use52x8 u).1.2.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224300506551317 38 12 Receipts.FastClaims01c53_valid (by decide +kernel)) (Credits.cons (fromBlock 224300909204501 39 20 Receipts.FastClaims01c55_valid (by decide +kernel)) (Credits.cons (fromBlock 224302519817237 39 12 Receipts.FastClaims01c58_valid (by decide +kernel)) (Credits.cons (fromBlock 224437811287061 39 20 Receipts.FastClaims02c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 224850128147477 39 0 Receipts.FastClaims02c15_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372366357 40 5 Receipts.FastClaims01c45_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372399125 41 13 Receipts.FastClaims01c45_valid (by decide +kernel)) (Credits.cons (fromBlock 259484744422421 43 10 Receipts.FastClaims04c29_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372857877 39 4 Receipts.FastClaims01c47_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16865 : order16865 :=
  Ticket.issue (fromBlock 224300373382165 36 20 Receipts.FastClaims01c47_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16866 (u : Stock) : order16866 :=
  Ticket.issue ((use45x14 u).2.1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x34 u).2.2.2.1.2.1) (Credits.cons (Claim.flipped (s := 212892938928215) (fromBlock 257285720900995 67 25 Receipts.Group01b8_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use49x34 u).2.2.2.2.2.1) (Credits.cons ((use49x34 u).2.1.1.1.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 214954523230325 67 22 Receipts.FastClaims01c28_valid (by decide +kernel)) (Credits.cons ((use49x37 u).1.2.2.1.2.2.2) (Credits.cons (fromBlock 221551592997077 67 1 Receipts.FastClaims01c41_valid (by decide +kernel)) (Credits.cons (fromBlock 230347686019413 67 11 Receipts.FastClaims02c43_valid (by decide +kernel)) (Credits.cons (fromBlock 247939872064085 67 5 Receipts.FastClaims03c58_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x34 u).2.1.2.1.2.1) (Credits.cons ((use49x34 u).2.1.2.2.1.1) (Credits.cons (fromBlock 494230476689493 66 4 Receipts.FastClaims09c34_valid (by decide +kernel)) (Credits.cons (fromBlock 775705453404245 65 19 Receipts.FastClaims10c61_valid (by decide +kernel)) (Credits.cons ((use53x0 u).2.2.1.1.1.1) Credits.nil)))))
      (Credits.cons ((use53x1 u).2.1.1.1.1.1) (Credits.cons (fromBlock 4716355127410773 62 0 Receipts.Group03b14_valid (by decide +kernel)) (Credits.cons (fromBlock 9219954754846805 61 18 Receipts.Group03b15_valid (by decide +kernel)) (Credits.cons (fromBlock 18227154009718869 60 21 Receipts.FastClaims13c60_valid (by decide +kernel)) (Credits.cons (fromBlock 36241552519462997 59 15 Receipts.FastClaims14c28_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 72270349538951253 58 12 Receipts.FastClaims14c58_valid (by decide +kernel)) (Credits.cons (fromBlock 144327943577927765 57 5 Receipts.FastClaims15c24_valid (by decide +kernel)) (Credits.cons (fromBlock 288443131655880789 56 19 Receipts.FastClaims15c52_valid (by decide +kernel)) (Credits.cons (fromBlock 576673507811786837 55 7 Receipts.FastClaims16c16_valid (by decide +kernel)) (Credits.cons (fromBlock 1153134260123598933 54 19 Receipts.FastClaims16c42_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 2306055764747223125 53 11 Receipts.FastClaims17c3_valid (by decide +kernel)) (Credits.cons (fromBlock 4611898773994471509 52 16 Receipts.FastClaims17c28_valid (by decide +kernel)) (Credits.cons (fromBlock 9223584792488968277 52 21 Receipts.FastClaims17c54_valid (by decide +kernel)) (Credits.cons (fromBlock 18446956829477961813 52 1 Receipts.FastClaims18c18_valid (by decide +kernel)) (Credits.cons (fromBlock 36893700903455948885 52 19 Receipts.FastClaims18c44_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 73787189051411923029 52 16 Receipts.FastClaims19c7_valid (by decide +kernel)) (Credits.cons (fromBlock 147574165347323871317 52 22 Receipts.FastClaims19c34_valid (by decide +kernel)) (Credits.cons (fromBlock 295148117939147767893 52 12 Receipts.FastClaims19c59_valid (by decide +kernel)) (Credits.cons (fromBlock 590296023122795561045 52 6 Receipts.FastClaims20c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591833490091147349 52 17 Receipts.FastClaims20c38_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 2361183454224682319957 52 20 Receipts.FastClaims20c59_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366695693864665173 52 16 Receipts.FastClaims21c16_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733178632229355605 52 10 Receipts.FastClaims21c36_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466144508958736469 56 23 Receipts.FastClaims21c54_valid (by decide +kernel)) (Credits.cons ((use51x0 u).1.2.1.2.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x1 u).2.1.1.2.1.2.2) (Credits.cons ((use51x8 u).1.2.2.2.2.1) (Credits.cons ((use51x8 u).2.2.2.2.1.2.2) (Credits.cons (fromBlock 162259276831574546845768332869717 52 19 Receipts.FastClaims29c48_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20769187434441541969238398110531669 52 20 Receipts.FastClaims33c7_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868883083938264040721088597 52 4 Receipts.FastClaims33c42_valid (by decide +kernel)) (Credits.cons ((use51x10 u).2.1.2.1.1.2.1) (Credits.cons ((use51x11 u).2.1.2.2.1.2.1) (Credits.cons ((use51x13 u).1.1.2.1.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x15 u).1.1.1.1.2.2.1) (Credits.cons (fromBlock 10384593717069655257273748158415061 52 22 Receipts.FastClaims32c18_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514334740816855381 52 17 Receipts.FastClaims32c49_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028456726133736021 52 21 Receipts.FastClaims33c17_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056700696767497301 52 2 Receipts.FastClaims33c52_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 166153499473114484113188638035019861 52 8 Receipts.FastClaims34c26_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226164520570064981 52 10 Receipts.FastClaims34c60_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452116285640155221 52 4 Receipts.FastClaims35c34_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904019815780335701 52 7 Receipts.FastClaims36c7_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807826876060696661 52 14 Receipts.FastClaims36c47_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5316911983139663491615440996621418581 52 10 Receipts.FastClaims37c21_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230669237742862421 52 22 Receipts.FastClaims37c61_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461125719985750101 52 4 Receipts.FastClaims38c38_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922038684471525461 52 16 Receipts.FastClaims39c14_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843864613443076181 52 23 Receipts.FastClaims39c54_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 170141183460469231731687516471386177621 52 4 Receipts.FastClaims40c33_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374820187272380501 53 0 Receipts.FastClaims41c12_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749427619044786261 54 5 Receipts.FastClaims41c55_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498642482589597781 55 20 Receipts.FastClaims42c34_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997072209679220821 56 0 Receipts.FastClaims43c15_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 5444517870735015415413993931663858466901 57 0 Receipts.FastClaims43c60_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987650572216959061 58 3 Receipts.FastClaims44c41_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975088388933943381 59 18 Receipts.FastClaims45c23_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949964022367912021 60 2 Receipts.FastClaims46c6_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899715289235849301 61 0 Receipts.FastClaims46c54_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 174224571863520493293247799217822971723861 62 18 Receipts.Group08b7_valid (by decide +kernel)) (Credits.cons ((use53x15 u).2.1.1.1.1.2.1) (Credits.cons (fromBlock 696898287454081973172991196233025386971221 64 22 Receipts.Group08b11_valid (by decide +kernel)) (Credits.cons ((use53x16 u).2.2.1.1.1.2.2) (Credits.cons (fromBlock 2787593149816327892691964784293835047960661 66 6 Receipts.FastClaims51c53_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16867 (u : Stock) : order16867 :=
  Ticket.issue ((use46x0 u).1.2.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x42 u).2.2.1.2.2.2.1) (Credits.cons ((use49x43 u).1.1.2.2.2.1) (Credits.cons ((use49x43 u).2.2.1.1.2.2.2) (Credits.cons (Claim.lower (e := 98) ((use49x46 u).1.2.1.2.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 98) ((use49x42 u).2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use49x42 u).2.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 73787204993793654997 58 22 Receipts.FastClaims19c12_valid (by decide +kernel)) (Credits.cons (fromBlock 147574181289168732373 58 20 Receipts.FastClaims19c39_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 295148133879918887125 58 23 Receipts.FastClaims19c63_valid (by decide +kernel)) (Credits.cons (fromBlock 590296039061419196629 58 22 Receipts.FastClaims20c21_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591849424419815637 58 2 Receipts.FastClaims20c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183470150421053653 58 21 Receipts.FastClaims20c63_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4722366711602423529685 58 0 Receipts.FastClaims21c20_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733194506428481749 58 21 Receipts.FastClaims21c39_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466160314438385877 58 15 Receipts.FastClaims21c57_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932091930458194133 58 7 Receipts.FastClaims22c9_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499474323409932819210128326869 58 7 Receipts.FastClaims34c50_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028472669052339413 58 10 Receipts.FastClaims33c20_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056716639686101205 58 22 Receipts.FastClaims33c54_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113204580953624789 58 9 Receipts.FastClaims34c29_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226180463488671957 58 13 Receipts.FastClaims34c63_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613997892457936452132228558766293 58 14 Receipts.FastClaims35c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904035758698954965 58 17 Receipts.FastClaims36c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807842818979332309 58 12 Receipts.FastClaims36c51_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615456939540086997 58 11 Receipts.FastClaims37c25_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230685180661596373 58 4 Receipts.FastClaims38c2_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461141662904615125 58 7 Receipts.FastClaims38c43_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975104332120981717 58 14 Receipts.FastClaims45c29_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949979965823385813 58 7 Receipts.FastClaims46c12_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899731233228194005 58 11 Receipts.FastClaims46c60_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799233768037810389 58 20 Receipts.FastClaims47c46_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598238837657043157 58 20 Receipts.FastClaims48c34_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196248976895508693 58 12 Receipts.FastClaims49c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392269255372439765 59 12 Receipts.FastClaims50c25_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784309812326301909 60 6 Receipts.FastClaims51c60_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
