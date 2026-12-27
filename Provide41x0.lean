-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District41
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide18131 (u : Stock) : order18131 :=
  Ticket.issue ((use49x13 u).2.1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x38 u).1.1.1.2.2.2.1) (Credits.cons (Claim.flipped (s := 1393796574908163946345982392252470640246807) (fromBlock 818036651074307 59 31 Receipts.Group03b4_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use51x38 u).1.1.2.1.1.1) Credits.nil)))
      (Credits.cons (fromBlock 1393796574908163946345982392252522179854365 59 1 Receipts.FastClaims50c18_valid (by decide +kernel)) (Credits.cons ((use51x38 u).1.1.2.1.1.2.2) (Credits.cons ((use51x37 u).2.2.2.2.2.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 92) ((use51x38 u).1.1.1.1.1.1) (by decide +kernel)) (Credits.cons ((use53x16 u).2.2.1.1.2.1) (Credits.cons (fromBlock 1393796574908163946345982392254652483633429 59 11 Receipts.FastClaims50c19_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1393796574908163946345982392256851506889237 59 22 Receipts.FastClaims50c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392261249553400853 59 2 Receipts.FastClaims50c22_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392270045646424085 59 5 Receipts.FastClaims50c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392287637832470549 59 1 Receipts.FastClaims50c34_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x38 u).1.1.1.2.1.2.1) (Credits.cons ((use51x38 u).1.1.1.2.1.2.2) (Credits.cons ((use53x17 u).1.2.2.1.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 1393796574908163946345982392815403413864469 57 4 Receipts.FastClaims50c62_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982393378353367351317 56 3 Receipts.FastClaims51c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982394504253274325013 55 0 Receipts.FastClaims51c2_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 1393796574908163946345982396756053088272405 54 14 Receipts.FastClaims51c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982401259652716167189 54 0 Receipts.FastClaims51c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982410266851971956757 54 8 Receipts.FastClaims51c3_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1393796574908163946345982428281250483535893 54 14 Receipts.FastClaims51c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982464310047506694165 54 21 Receipts.FastClaims51c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982536367641553010709 54 2 Receipts.FastClaims51c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982680482829645643797 54 5 Receipts.FastClaims51c4_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1393796574908163946345982968713205830909973 54 8 Receipts.FastClaims51c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345983545173958201442325 54 12 Receipts.FastClaims51c4_valid (by decide +kernel)) (Credits.cons ((use53x17 u).1.2.2.2.1.2.1) Credits.nil)))
      (Credits.cons (fromBlock 1393796574908163946345987003938472424636437 54 21 Receipts.FastClaims51c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345991615624491388895253 54 2 Receipts.FastClaims51c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946346000838996529317412885 54 7 Receipts.FastClaims51c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 1393796574908163946346019285740605174448149 54 11 Receipts.FastClaims51c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946346056179228756888518677 54 16 Receipts.FastClaims51c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946346129966205060316659733 54 20 Receipts.FastClaims51c5_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1393796574908163946346277540157667172941845 54 0 Receipts.FastClaims51c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946346572688062880885506069 54 4 Receipts.FastClaims51c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946347162983873308310634517 54 8 Receipts.FastClaims51c6_valid (by decide +kernel)) (Credits.cons ((use51x40 u).1.2.1.1.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x40 u).1.2.1.1.2.1) (Credits.cons (fromBlock 1393796574908163946364871858186131064487957 54 17 Receipts.FastClaims51c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946383761324119808668598293 54 21 Receipts.FastClaims51c6_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1393796574908163946421540255987163876818965 54 2 Receipts.FastClaims51c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946497098119721874293260309 54 5 Receipts.FastClaims51c7_valid (by decide +kernel)) (Credits.cons ((use51x40 u).1.2.1.1.2.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons ((use51x40 u).1.2.1.1.2.2.2) (Credits.cons (fromBlock 1393796574908173849866297828216157260218389 54 13 Receipts.FastClaims51c9_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908183753386613264179861060059157 54 15 Receipts.FastClaims51c9_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1393796574908203560427244136107268659740693 54 17 Receipts.FastClaims51c9_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908243174508505879962083859103765 54 0 Receipts.FastClaims51c10_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908322402671029367671714257829909 54 16 Receipts.FastClaims51c10_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908480858996076343090975055282197 54 5 Receipts.FastClaims51c12_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1393796574908797771646170293929496650186773 54 1 Receipts.FastClaims51c14_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574909431596946358195606539839995925 54 23 Receipts.FastClaims51c14_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574910699247546733998960626219614229 54 5 Receipts.FastClaims51c16_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1393796574913234548747485605668798978850837 54 2 Receipts.FastClaims51c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574918305151148988819085144497324053 54 15 Receipts.FastClaims51c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574928446355951995245917835534270485 54 6 Receipts.FastClaims51c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 1393796575232682500042188050898566642663445 54 20 Receipts.FastClaims51c22_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796576206238161130805026836906189520917 54 9 Receipts.FastClaims51c23_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796577504312375915627661421358918664213 54 17 Receipts.FastClaims51c23_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1393796580100460805485272930590264376950805 54 23 Receipts.FastClaims51c23_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796595677351382903144545603697126670357 54 19 Receipts.FastClaims51c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796616446538819460306698954940792963093 54 3 Receipts.FastClaims51c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796657984913692574631005657428125548565 54 9 Receipts.FastClaims51c25_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1393796741061663438803279619062402790719509 54 17 Receipts.FastClaims51c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796907215162931260576845872352121061397 54 23 Receipts.FastClaims51c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1393797239522161916175171299492250781745173 54 5 Receipts.FastClaims51c26_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1393797904136159886004360206732048103112725 54 13 Receipts.FastClaims51c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1393799233364155825662738021211642745847829 54 20 Receipts.FastClaims51c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1393801891820147704979493650170832031318037 54 3 Receipts.FastClaims51c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 1393807208732131463613004908089210602258453 54 9 Receipts.FastClaims51c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1393817842556098980880027423925967744139285 54 15 Receipts.FastClaims51c27_valid (by decide +kernel)) (Credits.cons ((use51x40 u).1.2.1.2.2.2.2) Credits.nil)))
      (Credits.cons ((use51x40 u).1.2.2.1.1.2.2) (Credits.cons ((use51x40 u).1.2.2.1.2.2.1) (Credits.cons (fromBlock 1393796580100460804880810020782949789597725 54 19 Receipts.FastClaims51c23_valid (by decide +kernel)) (Credits.cons ((use51x40 u).1.2.2.1.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1393796595677351380485292906374438777258037 54 12 Receipts.FastClaims51c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796616446538814624603420496424094138453 54 21 Receipts.FastClaims51c24_valid (by decide +kernel)) (Credits.cons ((use53x17 u).1.2.2.2.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 1393796741061663419460466505228335995420949 54 26 Receipts.Group09b3_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796907215162892574950618204218530464277 54 19 Receipts.FastClaims51c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1393797239522161838803918844155983600550933 54 1 Receipts.FastClaims51c26_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 1393797904136159731261855296059513740724245 54 7 Receipts.FastClaims51c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1393799233364155516177728199866574021070869 54 15 Receipts.FastClaims51c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1393801891820147086009474007480694581764117 54 22 Receipts.FastClaims51c26_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1393807208732130225672965622708935703150613 54 5 Receipts.FastClaims51c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1393817842556096504999948853165417945923605 54 11 Receipts.FastClaims51c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1393839110204029063653915314078382431469589 54 17 Receipts.FastClaims51c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1393881645499894180961848235904311402561557 54 22 Receipts.FastClaims51c27_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1393966716091624415577714079556169344745493 54 5 Receipts.FastClaims51c28_valid (by decide +kernel)) (Credits.cons (fromBlock 1394136857275084884809445766859885229113365 54 12 Receipts.FastClaims51c28_valid (by decide +kernel)) (Credits.cons (fromBlock 1394477139642005823272909141467316997849109 54 19 Receipts.FastClaims51c28_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1395157704375847700199835890682180535320597 54 1 Receipts.FastClaims51c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1396518833843531454053689389111907610263573 54 7 Receipts.FastClaims51c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1399241092778898961761396385971361760149525 54 13 Receipts.FastClaims51c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1404685610649633977176810379690270059921429 54 18 Receipts.FastClaims51c29_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1415574646391104008007638367128086659465237 54 6 Receipts.FastClaims51c30_valid (by decide +kernel)) (Credits.cons (fromBlock 1437352717874044069669294342003719858552853 54 16 Receipts.FastClaims51c30_valid (by decide +kernel)) (Credits.cons (fromBlock 1480908860839924192992606291754986256728085 55 3 Receipts.FastClaims51c31_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1568021146771684439639230191257519053078549 56 18 Receipts.FastClaims51c31_valid (by decide +kernel)) (Credits.cons ((use53x17 u).2.1.1.1.1.1) (Credits.cons (fromBlock 2090694862362245919518973588272715831181333 58 18 Receipts.Group09b4_valid (by decide +kernel)) (Credits.cons (fromBlock 4181389724724491839037947176333502943592469 59 21 Receipts.Group10b2_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18132 (u : Stock) : order18132 :=
  Ticket.issue ((use51x38 u).1.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use53x16 u).2.1.2.2.1.2.2) (Credits.cons (fromBlock 1393796574908163946345982392252524327338005 55 4 Receipts.FastClaims50c18_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 60) ((use53x16 u).2.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons ((use53x16 u).2.1.2.1.1.1) Credits.nil))))
      (Credits.cons ((use53x16 u).2.1.2.1.1.2.1) (Credits.cons ((use53x16 u).2.1.2.1.1.2.2) (Credits.cons ((use53x16 u).2.1.2.1.2.1) (Credits.cons ((use53x20 u).1.2.1.1.1.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18133 (u : Stock) : order18133 :=
  Ticket.issue ((use53x16 u).2.1.2.1.2.2.2) (priced_bill (Credits.cons (fromBlock 1393796574908163946345982392252460439699477 30 19 Receipts.FastClaims50c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392252459902829589 30 6 Receipts.FastClaims50c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392252459902959637 30 9 Receipts.FastClaims50c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392252459903090709 30 10 Receipts.FastClaims50c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392252460037046293 30 17 Receipts.FastClaims50c17_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18134 (u : Stock) : order18134 :=
  Ticket.issue ((use53x16 u).2.1.2.1.2.2.2) (priced_bill (Credits.cons (fromBlock 1393796574908163946345982392252460171264021 31 18 Receipts.FastClaims50c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392252459902829589 30 6 Receipts.FastClaims50c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392252459903090709 30 10 Receipts.FastClaims50c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392252459969937429 28 16 Receipts.FastClaims50c17_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18135 (u : Stock) : order18135 :=
  Ticket.issue ((use49x19 u).1.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x43 u).1.2.1.2.2.1) (Credits.cons (Claim.lower (e := 93) ((use51x43 u).1.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use51x43 u).1.2.2.2.2.2.1) (Credits.cons (Claim.lower (e := 93) ((use51x43 u).1.2.1.1.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 93) ((use51x43 u).1.2.1.2.1.1) (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784856750641647637 55 3 Receipts.FastClaims52c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964785419700595073045 55 16 Receipts.FastClaims52c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964786545600501923861 55 1 Receipts.FastClaims52c50_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691964788797400315625493 55 22 Receipts.FastClaims52c52_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964793300999943028757 55 8 Receipts.FastClaims52c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964802308199197835285 55 8 Receipts.FastClaims52c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964820322597707448341 55 4 Receipts.FastClaims52c59_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149816327892691965072524176842031125 55 19 Receipts.FastClaims52c63_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691965360754552995840021 55 7 Receipts.FastClaims53c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691967090136809918693397 55 23 Receipts.FastClaims53c3_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691969395979819149164565 55 9 Receipts.FastClaims53c5_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691974007665837610106901 55 18 Receipts.FastClaims53c6_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691983231037874531991573 55 3 Receipts.FastClaims53c8_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892692001677781948375760917 55 12 Receipts.FastClaims53c9_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892692038571270096063299605 55 17 Receipts.FastClaims53c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149816327892692112358246391438376981 55 20 Receipts.FastClaims53c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892692259932198982188531733 55 1 Receipts.FastClaims53c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892692555080104163688841237 55 3 Receipts.FastClaims53c14_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892693145375914526689460245 55 2 Receipts.FastClaims53c15_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892694325967535252690698261 55 0 Receipts.FastClaims53c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892696687150776704693174293 55 4 Receipts.FastClaims53c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892701409517259608698126357 55 9 Receipts.FastClaims53c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892710854250225416708030485 55 8 Receipts.FastClaims53c19_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149978587169522358739306096109813781 55 19 Receipts.FastClaims53c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593150140846446352752694318391531405333 55 21 Receipts.FastClaims53c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593151114402107335116424392164060954645 55 9 Receipts.FastClaims54c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593152412476321978268064490527433687061 55 3 Receipts.FastClaims54c3_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593155008624751264571344687254179151893 55 22 Receipts.FastClaims54c4_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593160200921609837177905080707670081557 55 3 Receipts.FastClaims54c7_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593170585515326982391025867614651940885 55 3 Receipts.FastClaims54c9_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593191354702761272817267441428615659541 55 3 Receipts.FastClaims54c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593232893077629853669750589056543096853 55 8 Receipts.FastClaims54c13_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593315969827367015374716884312397971477 55 8 Receipts.FastClaims54c15_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593482123326841338784649474824107720725 55 11 Receipts.FastClaims54c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593155008624751226792412824297017442453 55 18 Receipts.FastClaims54c3_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593160200921609761620041354793346662677 55 18 Receipts.FastClaims54c5_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2787593170585515326831275298415786005103125 55 21 Receipts.FastClaims54c7_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593191354702760970585812537771321984021 55 20 Receipts.FastClaims54c9_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593232893077629249206840781741955745813 55 22 Receipts.FastClaims54c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593315969827365806448897269683223269397 55 3 Receipts.FastClaims54c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593482123326838920933010245565758316565 55 5 Receipts.FastClaims54c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593814430325785149901236197330828410901 55 9 Receipts.FastClaims54c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2787594479044323677607837688100860968599573 55 12 Receipts.FastClaims54c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2787595808272319462523710591907921248976917 55 15 Receipts.FastClaims54c22_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787598466728311032355456399522041809731605 55 15 Receipts.FastClaims54c24_valid (by decide +kernel)) (Credits.cons (fromBlock 2787603783640294172018948014750282931240981 55 21 Receipts.FastClaims54c26_valid (by decide +kernel)) (Credits.cons (fromBlock 2787614417464260451345931245206765174259733 55 22 Receipts.FastClaims54c28_valid (by decide +kernel)) (Credits.cons (fromBlock 2787678220408058127307830627945658632372245 55 21 Receipts.FastClaims54c32_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787763290999788361923696471597516576522261 55 22 Receipts.FastClaims54c34_valid (by decide +kernel)) (Credits.cons (fromBlock 2788273714550169769618891533508664241422357 55 23 Receipts.FastClaims54c38_valid (by decide +kernel)) (Credits.cons (fromBlock 2788954279284011646545818282723527794622485 55 8 Receipts.FastClaims54c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2790315408751695400399671781153254901022741 55 15 Receipts.FastClaims54c43_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2793037667687062908107378778012709113823253 55 2 Receipts.FastClaims54c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2798482185557797923522792771731617539424277 55 14 Receipts.FastClaims54c48_valid (by decide +kernel)) (Credits.cons (fromBlock 2809371221299267954353620759169434390626325 55 10 Receipts.FastClaims54c51_valid (by decide +kernel)) (Credits.cons (fromBlock 2831149292782208016015276734045068093030421 55 12 Receipts.FastClaims54c54_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2874705435748088139338588683796335497838613 55 17 Receipts.FastClaims54c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2961817721679848385985212583298870307454997 55 5 Receipts.FastClaims54c61_valid (by decide +kernel)) (Credits.cons (fromBlock 3136042293543368879278460382303939926687765 55 1 Receipts.FastClaims55c1_valid (by decide +kernel)) (Credits.cons (fromBlock 3484491437270409865864955980314079165153301 55 20 Receipts.FastClaims55c5_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 93) ((use51x43 u).1.2.1.2.1.2.2) (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18136 (u : Stock) : order18136 :=
  Ticket.issue ((use47x1 u).1.1.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 492856087150759) ((use51x45 u).2.2.1.2.1.1) (by decide +kernel)) (Credits.cons ((use50x23 u).1.2.1.1.2.2.2) (Credits.cons ((use50x23 u).2.2.2.1.1.1) Credits.nil)))
      (Credits.cons ((use50x24 u).2.2.2.2.1.2.1) (Credits.cons ((use50x23 u).1.1.2.1.2.2.2) (Credits.cons ((use50x23 u).1.1.2.2.1.1) (Credits.cons ((use50x23 u).1.1.2.2.1.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18137 (u : Stock) : order18137 :=
  Ticket.issue ((use50x23 u).1.2.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons ((use52x42 u).1.2.1.2.1.2.1) (Credits.cons (fromBlock 492993526104237 55 3 Receipts.FastClaims09c30_valid (by decide +kernel)) (Credits.cons (fromBlock 492993526104245 55 4 Receipts.FastClaims09c30_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 493543281918117 54 16 Receipts.FastClaims09c32_valid (by decide +kernel)) (Credits.cons (fromBlock 492993526108325 55 2 Receipts.OnceClaims02c7_valid (by decide +kernel)) (Credits.cons (fromBlock 492993526112421 55 7 Receipts.FastClaims09c30_valid (by decide +kernel)) (Credits.cons (fromBlock 492993526120613 54 8 Receipts.FastClaims09c30_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18138 : order18138 :=
  Ticket.issue (fromBlock 493010705973413 53 13 Receipts.FastClaims09c30_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18139 (u : Stock) : order18139 :=
  Ticket.issue ((use40x0 u).1.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use47x1 u).1.1.2.2.1.1) (Credits.cons (Claim.flipped (s := 492856087150887) ((use51x45 u).2.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons ((use47x1 u).1.2.1.1.1.1) (Credits.cons ((use50x23 u).1.2.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use50x23 u).2.1.1.1.2.2.1) (Credits.cons ((use47x1 u).2.1.2.1.1.1) (Credits.cons ((use50x24 u).1.1.1.1.2.1) (Credits.cons ((use50x24 u).2.2.1.1.1.2.2) (Credits.cons ((use47x3 u).1.1.1.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use47x1 u).1.1.1.2.1.2.1) (Credits.cons ((use47x1 u).1.1.1.2.2.2.2) (Credits.cons ((use50x34 u).2.2.1.1.1.2.1) (Credits.cons ((use50x37 u).2.2.1.2.1.1) Credits.nil))))
      (Credits.cons ((use50x39 u).1.2.2.1.2.2.2) (Credits.cons (fromBlock 348449143727040986586495598502720447709477 91 0 Receipts.OnceClaims10c24_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196512859686175013 92 0 Receipts.OnceClaims10c34_valid (by decide +kernel)) (Credits.cons ((use51x40 u).1.1.2.1.2.1) (Credits.cons ((use51x46 u).2.2.1.1.2.2.1) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18140 (u : Stock) : order18140 :=
  Ticket.issue ((use47x1 u).1.1.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 98) ((use50x23 u).1.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 494780232501669 60 7 Receipts.FastClaims09c35_valid (by decide +kernel)) (Credits.cons ((use50x23 u).2.2.1.2.1.1) (Credits.cons (fromBlock 510173395291429 63 4 Receipts.FastClaims09c43_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use50x26 u).1.1.1.2.1.2.1) (Credits.cons (Claim.lower (e := 98) ((use50x22 u).2.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons ((use50x22 u).2.2.2.2.2.2.1) (Credits.cons ((use50x23 u).1.1.1.1.1.2.1) (Credits.cons ((use53x0 u).1.1.1.1.1.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18141 (u : Stock) : order18141 :=
  Ticket.issue ((use40x0 u).1.2.2.2.1.1) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 493680720871463) ((use49x20 u).2.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons ((use47x1 u).2.1.1.1.1.2.1) (Credits.cons ((use50x23 u).2.2.2.1.2.1) (Credits.cons (fromBlock 502476813893685 95 1 Receipts.OnceClaims02c9_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use47x2 u).1.2.2.2.2.2.2) (Credits.cons (fromBlock 528865092960357 93 8 Receipts.FastClaims10c15_valid (by decide +kernel)) (Credits.cons ((use47x1 u).1.2.1.2.1.2.2) (Credits.cons ((use51x40 u).1.1.2.1.2.2.2) (Credits.cons ((use51x46 u).2.2.1.2.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18142 (u : Stock) : order18142 :=
  Ticket.issue ((use47x1 u).1.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x23 u).1.2.2.2.2.2.1) (Credits.cons (Claim.flipped (s := 494367915638823) (fromBlock 2787593149816327892691964784331733839381891 65 12 Receipts.Group09b9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use50x23 u).1.2.2.2.2.2.2) (Credits.cons ((use50x23 u).1.2.2.1.2.2.1) (Credits.cons ((use50x23 u).1.2.2.1.2.2.2) Credits.nil)))))
      (Credits.cons ((use50x23 u).2.1.2.2.1.2.2) (Credits.cons (fromBlock 503026569707685 65 20 Receipts.FastClaims09c39_valid (by decide +kernel)) (Credits.cons (fromBlock 511822662730021 65 16 Receipts.FastClaims09c43_valid (by decide +kernel)) (Credits.cons (fromBlock 529414848774693 65 21 Receipts.FastClaims10c17_valid (by decide +kernel)) (Credits.cons ((use50x23 u).1.2.2.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use50x23 u).1.2.2.2.1.2.2) (Credits.cons ((use50x23 u).1.2.2.2.2.1) (Credits.cons ((use53x0 u).1.1.2.2.1.2.2) (Credits.cons ((use53x1 u).1.2.2.1.1.2.1) (Credits.cons ((use53x1 u).2.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x2 u).1.1.2.2.2.2.1) (Credits.cons (fromBlock 174224571863520493293247799499297948434469 60 9 Receipts.FastClaims48c5_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598504365420183589 61 23 Receipts.FastClaims48c59_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use53x16 u).1.1.2.1.2.2.2) (Credits.cons (fromBlock 1393796574908163946345982392534770250678309 63 9 Receipts.FastClaims50c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784575310024671269 64 19 Receipts.Group09b11_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18143 (u : Stock) : order18143 :=
  Ticket.issue ((use40x0 u).2.2.1.2.2.2.1) (priced_bill (Credits.cons (fromBlock 536561674354741 96 23 Receipts.FastClaims10c23_valid (by decide +kernel)) (Credits.cons ((use47x4 u).1.1.1.2.2.1) (Credits.cons ((use47x2 u).2.2.1.2.1.2.2) (Credits.cons (Claim.lower (e := 136) ((use47x2 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 136) ((use47x3 u).1.1.1.1.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18144 (u : Stock) : order18144 :=
  Ticket.issue ((use50x23 u).1.2.1.1.1.1) (priced_bill (Credits.cons ((use52x42 u).1.2.1.2.1.2.1) (Credits.cons (fromBlock 495192549359781 53 23 Receipts.FastClaims09c35_valid (by decide +kernel)) (Credits.cons (fromBlock 492993526105253 53 5 Receipts.FastClaims09c30_valid (by decide +kernel)) (Credits.cons (fromBlock 492993526106277 55 6 Receipts.FastClaims09c30_valid (by decide +kernel)) (Credits.cons (fromBlock 492993526108325 55 2 Receipts.OnceClaims02c7_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18145 (u : Stock) : order18145 :=
  Ticket.issue ((use47x1 u).1.1.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x23 u).1.1.1.2.2.2.1) (Credits.cons (Claim.flipped (s := 492718648199463) (fromBlock 2787593149816327892691964784332352314672131 63 16 Receipts.FastClaims52c10_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use50x23 u).1.1.2.2.1.2.2) (Credits.cons (fromBlock 493130965059885 63 17 Receipts.FastClaims09c30_valid (by decide +kernel)) (Credits.cons ((use50x23 u).2.1.1.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use50x24 u).2.2.2.1.2.1) (Credits.cons ((use50x22 u).2.2.2.2.1.2.1) (Credits.cons ((use50x22 u).2.2.2.2.1.2.2) Credits.nil)))
      (Credits.cons (fromBlock 1055531162675493 62 17 Receipts.FastClaims11c30_valid (by decide +kernel)) (Credits.cons (fromBlock 1618481116104997 61 29 Receipts.Group03b9_valid (by decide +kernel)) (Credits.cons (fromBlock 2744381022964005 60 16 Receipts.FastClaims12c45_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4996180836682021 59 14 Receipts.FastClaims13c18_valid (by decide +kernel)) (Credits.cons (fromBlock 9499780464118053 58 13 Receipts.FastClaims13c53_valid (by decide +kernel)) (Credits.cons (fromBlock 18506979718990117 57 18 Receipts.FastClaims14c21_valid (by decide +kernel)) (Credits.cons (fromBlock 36521378228734245 56 1 Receipts.FastClaims14c52_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950243848077183269 56 3 Receipts.FastClaims46c31_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899995114945120549 57 11 Receipts.FastClaims47c17_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799497648680995109 58 1 Receipts.FastClaims48c5_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598502716152744229 59 12 Receipts.FastClaims48c59_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196512851096242469 60 1 Receipts.FastClaims49c52_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392533120983238949 61 0 Receipts.FastClaims50c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784573660757231909 62 5 Receipts.FastClaims52c31_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18146 (u : Stock) : order18146 :=
  Ticket.issue ((use50x32 u).1.2.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 791652666983493 55 0 Receipts.FastClaims11c7_valid (by decide +kernel)) (Credits.cons (fromBlock 791665551885381 55 4 Receipts.FastClaims11c7_valid (by decide +kernel)) (Credits.cons (fromBlock 791923249923141 55 20 Receipts.FastClaims11c7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 796046418527301 55 13 Receipts.FastClaims11c9_valid (by decide +kernel)) (Credits.cons (fromBlock 791648372020293 53 8 Receipts.FastClaims11c6_valid (by decide +kernel)) (Credits.cons (fromBlock 791648372048965 55 2 Receipts.OnceClaims03c5_valid (by decide +kernel)) (Credits.cons (fromBlock 791648372147269 52 13 Receipts.FastClaims11c6_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18147 (u : Stock) : order18147 :=
  Ticket.issue ((use50x32 u).1.2.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 791650519499845 53 21 Receipts.FastClaims11c6_valid (by decide +kernel)) (Credits.cons (fromBlock 791656961950789 52 2 Receipts.FastClaims11c7_valid (by decide +kernel)) (Credits.cons (fromBlock 791785810969669 53 15 Receipts.FastClaims11c7_valid (by decide +kernel)) (Credits.cons (fromBlock 793847395271749 53 21 Receipts.FastClaims11c8_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 791648372024389 53 9 Receipts.FastClaims11c6_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 55) ((use52x49 u).2.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 791648372048965 55 2 Receipts.OnceClaims03c5_valid (by decide +kernel)) (Credits.cons (fromBlock 791648372081733 54 11 Receipts.FastClaims11c6_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18148 (u : Stock) : order18148 :=
  Ticket.issue ((use40x1 u).1.2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 775155697582183) (fromBlock 1393796574908163946345982392293410268512387 91 18 Receipts.FastClaims50c37_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use47x5 u).2.1.2.1.2.2.2) (Credits.cons (fromBlock 778454232465517 91 6 Receipts.FastClaims11c0_valid (by decide +kernel)) (Credits.cons (fromBlock 782852278976629 91 9 Receipts.FastClaims11c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use47x6 u).1.1.1.2.1.2.1) (Credits.cons ((use47x6 u).2.1.2.1.1.2.1) (Credits.cons (Claim.lower (e := 131) ((use47x5 u).1.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons ((use47x5 u).1.2.2.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1055531162665573 91 10 Receipts.FastClaims11c30_valid (by decide +kernel)) (Credits.cons ((use47x5 u).2.1.1.1.2.2.2) (Credits.cons (fromBlock 1899956092799077 90 13 Receipts.FastClaims12c14_valid (by decide +kernel)) (Credits.cons (fromBlock 3025855999643749 89 10 Receipts.FastClaims12c50_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5277655813333093 88 0 Receipts.FastClaims13c23_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196794386202493029 88 18 Receipts.FastClaims49c57_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392814716219031653 89 17 Receipts.FastClaims50c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784855376252108901 90 14 Receipts.FastClaims52c40_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18149 (u : Stock) : order18149 :=
  Ticket.issue ((use40x2 u).2.2.2.2) (priced_bill (Credits.cons ((use47x7 u).2.2.1.2.2.1) (Credits.cons ((use47x7 u).2.2.2.1.2.1) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18150 (u : Stock) : order18150 :=
  Ticket.issue ((use40x2 u).2.2.2.2) (priced_bill (Credits.cons ((use47x8 u).1.1.2.2.1.2.1) (Credits.cons (Claim.flipped (s := 1057730185920583) (fromBlock 4181389724724491839037947176370057410248771 91 0 Receipts.FastClaims55c14_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use47x7 u).2.2.2.1.2.1) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18151 (u : Stock) : order18151 :=
  Ticket.issue ((use40x1 u).1.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use47x5 u).2.1.2.2.1.2.1) (Credits.cons (Claim.flipped (s := 778454232465607) (fromBlock 1393796574908163946345982392290111733628963 85 11 Receipts.FastClaims50c36_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use47x5 u).2.2.1.2.2.2.1) (Credits.cons (fromBlock 791648371998925 86 13 Receipts.FastClaims11c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 809240558043349 87 22 Receipts.FastClaims11c10_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 130) ((use47x5 u).1.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 130) ((use47x7 u).2.2.2.1.2.1) (by decide +kernel)) (Credits.cons ((use47x5 u).1.2.2.2.1.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18152 (u : Stock) : order18152 :=
  Ticket.issue ((use40x1 u).1.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use47x5 u).2.1.2.1.1.1) (Credits.cons (Claim.flipped (s := 776255209210055) (fromBlock 1393796574908163946345982392290111733628995 90 13 Receipts.FastClaims50c36_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use47x5 u).2.2.1.1.1.2.1) Credits.nil)))
      (Credits.cons (fromBlock 782852278976717 90 11 Receipts.FastClaims11c1_valid (by decide +kernel)) (Credits.cons (fromBlock 791648371998933 90 14 Receipts.FastClaims11c5_valid (by decide +kernel)) (Credits.cons (fromBlock 809240558043365 90 1 Receipts.FastClaims11c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 1055531162665413 89 9 Receipts.FastClaims11c30_valid (by decide +kernel)) (Credits.cons ((use47x5 u).2.1.1.1.1.2.1) (Credits.cons (fromBlock 1899956092798149 87 11 Receipts.FastClaims12c14_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196794454921969861 87 21 Receipts.FastClaims49c57_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392814853657985221 88 23 Receipts.FastClaims50c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784855651130015941 89 20 Receipts.FastClaims52c40_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18153 (u : Stock) : order18153 :=
  Ticket.issue ((use40x1 u).1.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use47x5 u).2.1.1.2.2.1) (Credits.cons (Claim.flipped (s := 775155697582279) (fromBlock 1393796574908163946345982392290111733629059 91 15 Receipts.FastClaims50c36_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use47x5 u).2.1.2.2.1.2.1) Credits.nil)))
      (Credits.cons (fromBlock 778454232465613 91 7 Receipts.FastClaims11c0_valid (by decide +kernel)) (Credits.cons (fromBlock 782852278976725 91 12 Receipts.FastClaims11c1_valid (by decide +kernel)) (Credits.cons (fromBlock 791648371998949 91 15 Receipts.FastClaims11c5_valid (by decide +kernel)) (Credits.cons ((use47x6 u).2.1.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x5 u).1.2.2.2.1.2.1) (Credits.cons (fromBlock 1055531162665669 91 12 Receipts.FastClaims11c30_valid (by decide +kernel)) (Credits.cons ((use47x5 u).2.1.1.2.1.1) Credits.nil)))
      (Credits.cons (fromBlock 1899956092799173 90 14 Receipts.FastClaims12c14_valid (by decide +kernel)) (Credits.cons (fromBlock 3025855999643845 89 11 Receipts.FastClaims12c50_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392814716219031749 89 18 Receipts.FastClaims50c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784855376252108997 90 15 Receipts.FastClaims52c40_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18154 (u : Stock) : order18154 :=
  Ticket.issue ((use40x1 u).1.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use47x5 u).2.1.2.1.1.1) (Credits.cons ((use47x6 u).1.1.1.2.2.1) (Credits.cons ((use47x6 u).2.1.2.2.2.1) Credits.nil)))
      (Credits.cons ((use47x5 u).1.2.2.2.1.2.1) (Credits.cons ((use47x5 u).2.1.1.1.1.2.1) (Credits.cons (fromBlock 1055531162666181 91 14 Receipts.FastClaims11c30_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18155 (u : Stock) : order18155 :=
  Ticket.issue ((use28x0 u).2.2.2.1.1) (priced_bill (Credits.cons ((use41x1 u).1.2.2.1.2.2.1) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18156 (u : Stock) : order18156 :=
  Ticket.issue ((use34x3 u).1.2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use43x25 u).1.2.2.2.1) (Credits.cons (Claim.flipped (s := 348449143727040986586495598230582729900039) ((use47x12 u).1.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use43x25 u).2.1.2.2.1) (Credits.cons (fromBlock 348449143727040986586495598256971008966669 125 23 Receipts.FastClaims48c41_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use43x25 u).1.2.1.2.1) (Credits.cons ((use43x25 u).1.2.1.2.2) (Credits.cons ((use44x5 u).2.2.1.1.2.2.2) (Credits.cons ((use49x17 u).1.1.1.2.2.2.1) (Credits.cons ((use49x31 u).2.2.1.1.2.2.2) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18157 (u : Stock) : order18157 :=
  Ticket.issue ((use35x1 u).1.1.1.1.2.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18158 (u : Stock) : order18158 :=
  Ticket.issue ((use36x0 u).1.1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use44x7 u).1.2.2.1.2.1) (Credits.cons (Claim.flipped (s := 1393796574908163946345982392262623942934535) ((use47x6 u).2.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons ((use44x7 u).2.1.1.2.1.2.1) (Credits.cons (fromBlock 1393796574908163946345982392289012222001165 128 3 Receipts.FastClaims50c35_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use44x7 u).1.2.1.2.2.2.2) (Credits.cons ((use44x7 u).1.2.2.1.1.1) (Credits.cons ((use49x15 u).1.1.1.1.1.2.1) (Credits.cons (fromBlock 2090694862362245919518973588274638902788101 126 9 Receipts.FastClaims51c34_valid (by decide +kernel)) (Credits.cons ((use45x11 u).2.1.1.1.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18159 (u : Stock) : order18159 :=
  Ticket.issue ((use44x7 u).1.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 1393796574908163946345982392259325408051207) (fromBlock 809240558043363 86 0 Receipts.FastClaims11c11_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use49x13 u).2.2.1.2.1.1) (Credits.cons (fromBlock 1393796574908163946345982392272519547584525 86 7 Receipts.FastClaims50c27_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1393796574908163946345982392290111733628949 86 10 Receipts.FastClaims50c36_valid (by decide +kernel)) (Credits.cons ((use49x13 u).2.1.2.1.2.2.2) (Credits.cons (Claim.lower (e := 88) ((use51x40 u).1.2.1.2.1.1) (by decide +kernel)) (Credits.cons ((use49x13 u).2.1.2.2.1.2.2) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18160 (u : Stock) : order18160 :=
  Ticket.issue ((use44x7 u).1.2.2.1.1.2.1) (priced_bill (Credits.cons (fromBlock 1393796574908163946345982392263723454562317 88 11 Receipts.FastClaims50c22_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392272519547584533 88 8 Receipts.FastClaims50c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392290111733628965 88 12 Receipts.FastClaims50c36_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 128) ((use49x13 u).2.1.2.2.1.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18161 (u : Stock) : order18161 :=
  Ticket.issue ((use49x19 u).1.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use51x43 u).2.2.1.1.1.1) (Credits.cons (Claim.lower (e := 89) ((use51x43 u).2.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 89) ((use51x44 u).1.1.1.2.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 89) ((use51x43 u).2.1.2.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784296824345199141 88 3 Receipts.FastClaims51c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892696687150779711170281509 49 9 Receipts.FastClaims53c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892767522648022738668617765 80 1 Receipts.FastClaims53c21_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327893900890603911453519904805 81 6 Receipts.FastClaims53c23_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327912034777898130891140497445 82 21 Receipts.FastClaims53c25_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327931377591011964957935796261 81 21 Receipts.FastClaims53c26_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149826469097493790619508797970841637 81 20 Receipts.FastClaims53c48_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149836610302295616454720771596484645 81 20 Receipts.FastClaims53c52_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149897457531106571465992613350342693 84 4 Receipts.FastClaims53c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593150465365000008818237863136386351141 84 18 Receipts.FastClaims53c62_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 89) ((use51x43 u).2.1.2.2.1.2.1) (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18162 (u : Stock) : order18162 :=
  Ticket.issue ((use49x19 u).1.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use51x43 u).2.1.2.2.1.1) (Credits.cons (fromBlock 2787593149816327892691964784299023368454181 88 8 Receipts.FastClaims51c56_valid (by decide +kernel)) (Credits.cons ((use51x43 u).2.1.1.2.2.2.1) Credits.nil)))
      (Credits.cons ((use51x43 u).2.1.2.1.1.2.1) (Credits.cons ((use51x43 u).2.1.2.1.1.2.2) (Credits.cons (fromBlock 2787593149816327892691964784578299321913381 54 0 Receipts.FastClaims52c32_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892994196239200481638875173 82 22 Receipts.FastClaims53c21_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327897527668062755341044023333 84 16 Receipts.FastClaims53c24_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327902363371341213857742848037 83 8 Receipts.FastClaims53c25_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149856892711899268125144718847770661 82 9 Receipts.FastClaims53c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149897457531106571465992613350342693 84 4 Receipts.FastClaims53c57_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593150140846446350391511079980365774885 83 18 Receipts.FastClaims53c60_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593152412476321959378598562072509808677 82 4 Receipts.FastClaims54c2_valid (by decide +kernel)) (Credits.cons (fromBlock 4181389724724491839037947176337364119191589 53 18 Receipts.FastClaims55c11_valid (by decide +kernel)) (Credits.cons ((use51x43 u).2.1.2.1.2.2.2) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18163 (u : Stock) : order18163 :=
  Ticket.issue ((use49x19 u).1.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x43 u).2.1.2.1.2.2.2) (Credits.cons (Claim.flipped (s := 2787593149816327892691964784296893064675367) (fromBlock 532163627846179 56 9 Receipts.FastClaims10c22_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use51x43 u).2.1.2.2.1.2.1) (Credits.cons (Claim.lower (e := 91) ((use51x43 u).2.1.1.2.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x43 u).2.2.1.1.1.1) (Credits.cons ((use51x43 u).2.1.1.2.2.2.2) (Credits.cons (fromBlock 2787593149816327892691964784332008717288485 56 9 Receipts.FastClaims52c10_valid (by decide +kernel)) (Credits.cons ((use51x43 u).2.1.2.1.1.2.2) (Credits.cons ((use51x43 u).2.1.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691964784578299321917477 55 1 Receipts.FastClaims52c32_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964928412012425248805 49 11 Receipts.FastClaims52c62_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691967090139833626001445 49 2 Receipts.FastClaims53c4_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691969395982842906804261 49 13 Receipts.FastClaims53c5_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691974007668861468409893 49 21 Receipts.FastClaims53c6_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 2787593149816327892692001677784972838043685 49 15 Receipts.FastClaims53c9_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892692038571273121330888741 49 20 Receipts.FastClaims53c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892692259932202012287959077 49 5 Receipts.FastClaims53c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892692555080107200230719525 53 8 Receipts.FastClaims53c14_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892701409517262563635626021 83 14 Receipts.FastClaims53c18_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892843080511748652992036901 84 12 Receipts.FastClaims53c21_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327895109816423526082694610981 84 3 Receipts.OnceClaims11c35_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327897527668062755341044023333 84 16 Receipts.FastClaims53c24_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593151114402107363450623292405589213221 49 13 Receipts.FastClaims54c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593160200921610063851496261474297315365 49 4 Receipts.FastClaims54c7_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 2787593149897457531106571465992613350342693 84 4 Receipts.FastClaims53c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149978587169521178147688402355486757 84 19 Receipts.FastClaims53c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593150465365000008818237863136386351141 84 18 Receipts.FastClaims53c62_valid (by decide +kernel)) (Credits.cons ((use51x47 u).2.2.1.2.2.2.2) (Credits.cons (fromBlock 2787593160200921609761620041357817003638885 49 22 Receipts.FastClaims54c5_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2787593191354702760970585812540794978959653 49 1 Receipts.FastClaims54c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593814430325785149901236200354485375013 49 14 Receipts.FastClaims54c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2787594479044323677607837688103884625551397 49 16 Receipts.FastClaims54c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2787598466728311032355456399525065466609701 49 18 Receipts.FastClaims54c24_valid (by decide +kernel)) (Credits.cons (fromBlock 2787603783640294172018948014753306588020773 49 0 Receipts.FastClaims54c27_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 2787614417464260451345931245209788830842917 49 2 Receipts.FastClaims54c29_valid (by decide +kernel)) (Credits.cons (fromBlock 2787635685112193009999897706122753316487205 49 3 Receipts.FastClaims54c31_valid (by decide +kernel)) (Credits.cons (fromBlock 2787678220408058127307830627948682287775781 49 0 Receipts.FastClaims54c33_valid (by decide +kernel)) (Credits.cons (fromBlock 2788273714550169769618891533511687885815845 49 4 Receipts.FastClaims54c39_valid (by decide +kernel)) (Credits.cons (fromBlock 4181389724724491839037947176337355529256997 55 17 Receipts.FastClaims55c11_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18164 (u : Stock) : order18164 :=
  Ticket.issue ((use51x43 u).2.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691964784296845820035109 56 4 Receipts.OnceClaims11c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784296978964021285 53 21 Receipts.FastClaims51c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784296841525067877 56 5 Receipts.FastClaims51c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784296841525068837 56 9 Receipts.FastClaims51c55_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149816327892691964784296841525084197 56 13 Receipts.FastClaims51c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784296841525100581 56 14 Receipts.FastClaims51c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892994196239200498818744357 53 23 Receipts.FastClaims53c21_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593151114402107325671691429465607372837 53 13 Receipts.FastClaims54c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784296843672551461 56 3 Receipts.OnceClaims11c18_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18165 (u : Stock) : order18165 :=
  Ticket.issue ((use51x43 u).2.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892691964784296843672551461 56 3 Receipts.OnceClaims11c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784296850115002405 56 18 Receipts.FastClaims51c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784296841525067821 56 2 Receipts.OnceClaims11c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784296910244544549 54 20 Receipts.FastClaims51c55_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149816327892691964784296841525067941 56 6 Receipts.FastClaims51c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784296841525069861 56 10 Receipts.FastClaims51c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784296841525100581 56 14 Receipts.FastClaims51c55_valid (by decide +kernel)) (Credits.cons ((use53x18 u).2.2.1.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2787593149816327892692001677784988944171045 52 16 Receipts.FastClaims53c9_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892692555080107200230719525 53 8 Receipts.FastClaims53c14_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892701409517262580815495205 53 15 Receipts.FastClaims53c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892843080511748670171906085 53 13 Receipts.FastClaims53c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149816327892994196239200498818744357 53 23 Receipts.FastClaims53c21_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593151114402107325671691429465607372837 53 13 Receipts.FastClaims54c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593152412476321959378598562089689677861 53 5 Receipts.FastClaims54c2_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593160200921609761620041357834183508005 53 23 Receipts.FastClaims54c5_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593232893077629249206840784782792589349 53 3 Receipts.FastClaims54c12_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18166 (u : Stock) : order18166 :=
  Ticket.issue ((use52x10 u).1.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 225127153291269 40 20 Receipts.FastClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 225133595742213 38 6 Receipts.FastClaims02c27_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005807749 39 1 Receipts.FastClaims02c22_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 225125005807877 40 2 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005809669 40 6 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 260309377896453 38 0 Receipts.FastClaims04c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 225125005840389 40 16 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005873157 39 22 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 590296035483711459333 36 1 Receipts.FastClaims20c21_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1180591845842417111045 36 4 Receipts.FastClaims20c42_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733190864296235013 33 5 Receipts.FastClaims21c39_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466156603586662405 33 21 Receipts.FastClaims21c56_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18167 (u : Stock) : order18167 :=
  Ticket.issue ((use49x41 u).2.2.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 225983999248389 58 20 Receipts.FastClaims02c32_valid (by decide +kernel)) (Credits.cons (fromBlock 226087078463493 58 0 Receipts.FastClaims02c33_valid (by decide +kernel)) (Credits.cons (fromBlock 225949639510037 58 14 Receipts.FastClaims02c31_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 225949639510053 58 14 Receipts.Group00b8_valid (by decide +kernel)) (Credits.cons (fromBlock 225949639510149 57 15 Receipts.FastClaims02c31_valid (by decide +kernel)) (Credits.cons (fromBlock 225949639510277 58 15 Receipts.Group00b8_valid (by decide +kernel)) (Credits.cons (fromBlock 225949639514117 58 17 Receipts.Group00b8_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18168 (u : Stock) : order18168 :=
  Ticket.issue ((use46x0 u).1.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use49x42 u).1.1.2.2.2.2.1) (Credits.cons (Claim.lower (e := 95) ((use49x41 u).1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 95) ((use49x41 u).1.1.2.1.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 95) ((use49x41 u).1.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 95) ((use49x41 u).1.2.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 95) ((use51x1 u).2.2.1.1.2.2.2) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18169 : order18169 :=
  Ticket.issue (fromBlock 224850129193477 30 3 Receipts.FastClaims02c16_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18170 (u : Stock) : order18170 :=
  Ticket.issue ((use52x10 u).1.2.1.1.2.2.2) (priced_bill (Credits.cons (fromBlock 225125006313989 36 21 Receipts.FastClaims02c23_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18171 (u : Stock) : order18171 :=
  Ticket.issue ((use52x9 u).2.2.2.2.1.2.1) (priced_bill (Credits.cons (fromBlock 224850127931909 38 19 Receipts.FastClaims02c13_valid (by decide +kernel)) (Credits.cons (fromBlock 224850127964677 38 0 Receipts.FastClaims02c14_valid (by decide +kernel)) (Credits.cons (fromBlock 224850128423429 35 17 Receipts.FastClaims02c15_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18172 : order18172 :=
  Ticket.issue (fromBlock 224850129193477 30 3 Receipts.FastClaims02c16_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18173 (u : Stock) : order18173 :=
  Ticket.issue ((use49x42 u).1.1.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x11 u).1.1.2.2.1.2.2) (Credits.cons (Claim.lower (e := 59) ((use52x11 u).1.2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use52x10 u).2.1.2.2.1.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 59) ((use52x10 u).2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use52x25 u).1.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use52x10 u).2.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use52x10 u).2.2.2.1.1.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18174 : order18174 :=
  Ticket.issue (fromBlock 226499396635141 31 23 Receipts.FastClaims02c35_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18175 : order18175 :=
  Ticket.issue (fromBlock 226499396635141 31 23 Receipts.FastClaims02c35_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18176 (u : Stock) : order18176 :=
  Ticket.issue ((use49x40 u).1.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 224334731807253 64 2 Receipts.OnceClaims00c12_valid (by decide +kernel)) (Credits.cons ((use52x9 u).1.2.1.1.1.2.2) (Credits.cons (Claim.lower (e := 64) ((use52x9 u).2.2.1.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 224300372069013 63 10 Receipts.FastClaims01c43_valid (by decide +kernel)) (Credits.cons ((use52x7 u).2.1.2.2.2.1) (Credits.cons (fromBlock 241892558113301 64 2 Receipts.OnceClaims00c19_valid (by decide +kernel)) (Credits.cons (fromBlock 224300372072981 64 4 Receipts.OnceClaims00c10_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18177 (u : Stock) : order18177 :=
  Ticket.issue ((use49x40 u).1.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x8 u).2.1.2.2.1.2.1) (Credits.cons (Claim.lower (e := 66) ((use52x9 u).2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 66) ((use52x10 u).2.2.1.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 224300372072981 66 4 Receipts.OnceClaims00c10_valid (by decide +kernel)) (Credits.cons ((use52x7 u).2.2.2.1.1.2.1) (Credits.cons ((use52x8 u).1.2.1.2.1.1) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18178 (u : Stock) : order18178 :=
  Ticket.issue ((use52x8 u).1.2.2.2.1.2.2) (priced_bill (Credits.cons (Claim.flipped (s := 224301445810711) (fromBlock 255430295158835 35 1 Receipts.FastClaims04c21_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18179 : order18179 :=
  Ticket.issue (fromBlock 224301982681621 34 11 Receipts.FastClaims01c57_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18180 (u : Stock) : order18180 :=
  Ticket.issue ((use52x10 u).1.2.1.2.1.2.2) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18181 (u : Stock) : order18181 :=
  Ticket.issue ((use52x10 u).1.2.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 225125542663173 40 7 Receipts.FastClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 225127153275909 38 17 Receipts.FastClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 227324029047813 40 19 Receipts.FastClaims02c39_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 225125005800453 40 19 Receipts.FastClaims02c21_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005808645 40 4 Receipts.FastClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005923333 39 3 Receipts.FastClaims02c23_valid (by decide +kernel)) (Credits.cons (fromBlock 225125006054405 40 14 Receipts.FastClaims02c23_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18182 (u : Stock) : order18182 :=
  Ticket.issue ((use52x10 u).1.2.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 225125072901125 30 16 Receipts.FastClaims02c25_valid (by decide +kernel)) (Credits.cons (fromBlock 225125274227717 30 3 Receipts.FastClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 225125005857797 30 18 Receipts.FastClaims02c22_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 225125005923333 30 3 Receipts.FastClaims02c23_valid (by decide +kernel)) (Credits.cons (fromBlock 225125006840837 30 6 Receipts.FastClaims02c24_valid (by decide +kernel)) (Credits.cons (fromBlock 225125007889413 30 14 Receipts.FastClaims02c24_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide18183 (u : Stock) : order18183 :=
  Ticket.issue ((use46x0 u).1.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 224437811019799) ((use50x9 u).1.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 99) ((use49x40 u).2.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 242029997064469 63 0 Receipts.Group00b12_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 259622183109141 63 4 Receipts.FastClaims04c32_valid (by decide +kernel)) (Credits.cons ((use49x40 u).2.2.2.2.1.2.1) (Credits.cons ((use49x40 u).2.2.2.2.2.1) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
