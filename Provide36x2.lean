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

theorem provide16568 (u : Stock) : order16568 :=
  Ticket.issue ((use39x0 u).1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 216054034858031) ((use50x18 u).2.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons ((use45x15 u).1.1.1.2.2.1) (Credits.cons ((use45x15 u).1.1.2.1.1.2.1) (Credits.cons ((use45x14 u).2.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons (Claim.lower (e := 140) ((use45x15 u).2.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons ((use49x44 u).2.2.1.2.1.2.1) (Credits.cons ((use50x6 u).1.2.2.1.1.2.2) (Credits.cons ((use45x14 u).2.2.2.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use45x15 u).1.1.1.1.1.2.2) (Credits.cons ((use50x23 u).2.2.1.1.2.2.2) (Credits.cons ((use50x31 u).2.2.1.2.1.2.1) (Credits.cons ((use50x36 u).1.2.1.1.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 2467304092737581 89 19 Receipts.FastClaims12c21_valid (by decide +kernel)) (Credits.cons (fromBlock 4719103906431021 88 6 Receipts.FastClaims12c58_valid (by decide +kernel)) (Credits.cons (fromBlock 9222703533817901 88 4 Receipts.FastClaims13c30_valid (by decide +kernel)) (Credits.cons (fromBlock 18229902788591661 88 17 Receipts.FastClaims13c62_valid (by decide +kernel)) (Credits.cons (fromBlock 36244301298139181 88 9 Receipts.FastClaims14c30_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 72273098317234221 88 12 Receipts.FastClaims14c60_valid (by decide +kernel)) (Credits.cons (fromBlock 144330692355424301 88 5 Receipts.FastClaims15c26_valid (by decide +kernel)) (Credits.cons (fromBlock 288445880431804461 88 17 Receipts.FastClaims15c54_valid (by decide +kernel)) (Credits.cons (fromBlock 576676256584564781 88 5 Receipts.FastClaims16c18_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1153137008890085421 88 20 Receipts.FastClaims16c44_valid (by decide +kernel)) (Credits.cons (fromBlock 2306058513501126701 88 13 Receipts.FastClaims17c5_valid (by decide +kernel)) (Credits.cons (fromBlock 4611901522723209261 88 12 Receipts.FastClaims17c30_valid (by decide +kernel)) (Credits.cons (fromBlock 9223587541167374381 88 18 Receipts.FastClaims17c56_valid (by decide +kernel)) (Credits.cons (fromBlock 18446959578055704621 88 16 Receipts.FastClaims18c19_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 36893703651832365101 88 1 Receipts.OnceClaims04c23_valid (by decide +kernel)) (Credits.cons (fromBlock 73787191799385686061 88 5 Receipts.OnceClaims04c23_valid (by decide +kernel)) (Credits.cons (fromBlock 147574168094492327981 88 25 Receipts.Group04b6_valid (by decide +kernel)) (Credits.cons (fromBlock 295148120684705611821 88 22 Receipts.FastClaims19c60_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 590296025865132179501 88 8 Receipts.FastClaims20c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591836225985314861 88 0 Receipts.FastClaims20c40_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183456947691585581 88 20 Receipts.FastClaims20c60_valid (by decide +kernel)) (Credits.cons ((use50x47 u).2.1.1.1.2.2.2) (Credits.cons ((use50x48 u).1.2.1.2.2.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x49 u).1.2.1.2.2.2.1) (Credits.cons ((use51x0 u).1.2.2.2.1.1) (Credits.cons ((use51x1 u).2.1.2.1.2.1) (Credits.cons ((use51x2 u).2.2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use51x3 u).2.2.2.2.2.2.1) (Credits.cons (fromBlock 604462910025017889652781 88 15 Receipts.FastClaims22c61_valid (by decide +kernel)) (Credits.cons ((use47x35 u).1.2.1.1.1.2) (Credits.cons (fromBlock 2417851639453558721478701 88 16 Receipts.FastClaims23c23_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4835703278691613163913261 88 1 Receipts.FastClaims23c39_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557167722048782381 88 18 Receipts.FastClaims23c52_valid (by decide +kernel)) (Credits.cons ((use48x5 u).1.1.1.2.1.2.1) (Credits.cons ((use48x6 u).2.2.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 77371252455833246436950061 88 11 Receipts.FastClaims24c32_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504911450988594855981 88 9 Receipts.FastClaims24c42_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009822686472910667821 88 7 Receipts.FastClaims24c55_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019645157441542291501 88 1 Receipts.FastClaims25c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039290099378805538861 88 15 Receipts.FastClaims25c14_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2475880078579983253332033581 88 8 Receipts.FastClaims25c26_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157159751002385023021 88 0 Receipts.FastClaims25c39_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314319286500491001901 88 1 Receipts.FastClaims25c52_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628638357496702959661 88 20 Receipts.FastClaims26c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 39614081257276499489126875181 88 20 Receipts.FastClaims26c15_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514552783473974706221 88 23 Receipts.FastClaims26c29_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029105351443670368301 88 4 Receipts.FastClaims26c44_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650058210487383061692461 88 12 Receipts.FastClaims26c58_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300116420759261844340781 88 3 Receipts.FastClaims27c9_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1267650600232841303019409637421 88 9 Receipts.FastClaims27c24_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200465682390534540230701 88 15 Receipts.FastClaims27c41_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400931364565564801417261 88 3 Receipts.FastClaims27c60_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801862728915625323790381 88 19 Receipts.FastClaims28c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20282409603725457615746368536621 88 3 Receipts.FastClaims28c36_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207450915015988458029101 88 23 Receipts.FastClaims28c58_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414901829816472637014061 88 10 Receipts.FastClaims29c18_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829803659417440994983981 88 22 Receipts.FastClaims29c44_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553659607318619377710923821 88 3 Receipts.FastClaims30c11_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 649037107319214637023251142803501 88 3 Receipts.FastClaims30c41_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214638429273830998006562861 88 11 Receipts.FastClaims31c9_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429276858547446491734081581 88 9 Receipts.FastClaims31c43_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858553717094677479189119021 88 4 Receipts.FastClaims32c6_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10384593717107434189139454099193901 88 1 Receipts.FastClaims32c35_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434214868378063403919343661 88 21 Receipts.FastClaims33c3_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868429736755911303559643181 88 17 Receipts.FastClaims33c37_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736859473511607102840242221 88 12 Receipts.FastClaims34c9_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 166153499473718947022998701401440301 88 2 Receipts.FastClaims34c47_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998947437894045781898523836461 88 12 Receipts.FastClaims35c20_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997894875788091348292768628781 88 21 Receipts.FastClaims35c57_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995789751576182481081258213421 88 17 Receipts.FastClaims36c32_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2658455991579503152364746658237382701 88 5 Receipts.OnceClaims09c7_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983159006304729277812195721261 88 22 Receipts.FastClaims37c46_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966318012609458340120112398381 88 21 Receipts.FastClaims38c23_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932636025218916464735945752621 88 2 Receipts.FastClaims39c1_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865272050437832713967612461101 88 17 Receipts.FastClaims39c41_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 85070591730544100875665212430945878061 88 3 Receipts.FastClaims40c20_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183461088201751330209357612711981 88 9 Receipts.FastClaims40c63_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366922176403502660203210946379821 88 15 Receipts.FastClaims41c42_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733844352807005320190917613715501 88 16 Receipts.FastClaims42c22_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1361129467688705614010640166330948386861 88 2 Receipts.FastClaims43c3_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935377411228021280117157617729581 88 13 Receipts.FastClaims43c48_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870754822456042560018810956415021 88 15 Receipts.FastClaims44c29_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741509644912085119822117633785901 88 5 Receipts.FastClaims45c12_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071483019289824170239428730988527661 88 13 Receipts.FastClaims45c59_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 43556142966038579648340478641957698011181 88 8 Receipts.FastClaims46c43_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285932077159296680957068411116978221 88 8 Receipts.FastClaims47c30_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571864154318593361913921317954912301 88 3 Receipts.FastClaims48c18_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143728308637186723827627131630780461 88 2 Receipts.FastClaims49c9_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 696898287456617274373447655038758982516781 88 10 Receipts.FastClaims50c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574913234548746895309862013685989421 88 14 Receipts.FastClaims51c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149826469097493790619508523092934701 88 19 Receipts.FastClaims53c48_valid (by decide +kernel)) (Credits.cons ((use48x12 u).2.2.1.1.1.2.1) (Credits.cons (Claim.flipped (s := 40564819207303341063398781616175) (fromBlock 19342813114102347632476195 88 21 Receipts.FastClaims24c3_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x14 u).2.2.2.1.2.2.2) (Credits.cons ((use48x16 u).1.2.1.1.2.1) (Credits.cons (fromBlock 324518553658426726998660299620413 88 18 Receipts.FastClaims29c60_valid (by decide +kernel)) (Credits.cons ((use48x20 u).1.2.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use51x13 u).1.1.2.2.1.2.1) (Credits.cons ((use51x14 u).1.2.1.1.1.1) (Credits.cons ((use51x15 u).1.1.2.1.1.2.2) (Credits.cons (fromBlock 10384593717069655257276496937484845 88 5 Receipts.OnceClaims07c33_valid (by decide +kernel)) (Credits.cons ((use51x17 u).2.2.1.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x19 u).1.2.1.1.2.2.2) (Credits.cons (fromBlock 83076749736557242056703445546569773 88 11 Receipts.Group07b1_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113191386814095405 88 3 Receipts.FastClaims34c27_valid (by decide +kernel)) (Credits.cons ((use51x23 u).2.1.1.1.1.1) Credits.nil))))
      (Credits.cons (fromBlock 664613997892457936452119034419249197 88 3 Receipts.FastClaims35c35_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904022564559454253 88 5 Receipts.FastClaims36c8_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807829624839864365 88 19 Receipts.FastClaims36c48_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615443745400684589 88 16 Receipts.FastClaims37c22_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230671986522325037 88 3 Receipts.FastClaims37c63_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461128468765605933 88 18 Receipts.FastClaims38c39_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922041433252167725 88 0 Receipts.FastClaims39c16_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843867362225291309 88 14 Receipts.FastClaims39c56_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687519220171538477 88 17 Receipts.FastClaims40c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374822936064032813 88 8 Receipts.FastClaims41c13_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749430367849021485 88 14 Receipts.FastClaims41c56_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498645231418998829 88 6 Receipts.FastClaims42c36_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997074958558953517 88 13 Receipts.FastClaims43c16_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993934412838862893 88 14 Receipts.FastClaims43c61_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987653321398681645 88 17 Receipts.FastClaims44c42_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975091138518319149 88 10 Receipts.FastClaims45c25_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949966772757594157 88 18 Receipts.FastClaims46c7_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899718041236144173 88 17 Receipts.FastClaims46c55_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799220578193244205 88 3 Receipts.FastClaims47c42_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598225652107444269 90 14 Receipts.Group08b9_valid (by decide +kernel)) (Credits.cons ((use51x36 u).1.2.1.2.2.1) (Credits.cons ((use51x38 u).1.2.2.1.1.2.1) (Credits.cons ((use51x43 u).2.1.1.1.2.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16569 (u : Stock) : order16569 :=
  Ticket.issue ((use45x15 u).1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 92) ((use49x37 u).1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 215779156951087) ((use50x18 u).2.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 92) ((use49x37 u).1.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons ((use49x37 u).1.2.2.1.1.2.2) (Credits.cons ((use49x37 u).1.1.1.1.1.2.1) Credits.nil)))))
      (Credits.cons (Claim.lower (e := 92) ((use49x37 u).1.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 18446959853000720429 48 18 Receipts.FastClaims18c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183457231159427117 48 22 Receipts.FastClaims20c60_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557132812554600493 84 5 Receipts.FastClaims23c50_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813114049845952249901 84 9 Receipts.FastClaims23c63_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10384593717145213121002686138810413 48 21 Receipts.FastClaims32c37_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207303341063673659523117 84 23 Receipts.FastClaims28c48_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363607357167239213 86 15 Receipts.FastClaims29c29_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426726998935177527341 84 20 Receipts.FastClaims29c60_valid (by decide +kernel)) (Credits.cons ((use51x13 u).1.1.2.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10384593717069655257276771815391533 48 16 Receipts.FastClaims32c19_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615444020278460461 48 23 Receipts.FastClaims37c22_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230672261399969837 48 11 Receipts.FastClaims37c63_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 21267647932558653966461128743642988589 48 2 Receipts.FastClaims38c40_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374823210933551149 48 14 Receipts.FastClaims41c13_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196236057633882157 51 13 Receipts.FastClaims49c21_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16570 (u : Stock) : order16570 :=
  Ticket.issue ((use26x0 u).2.2.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use38x2 u).2.2.2.2.1.2) (Credits.cons (Claim.flipped (s := 215504279044127) ((use47x0 u).1.2.1.1.1.1) (by decide +kernel)) (Credits.cons ((use39x0 u).1.2.1.1.2.2.2) (Credits.cons ((use39x0 u).2.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use38x2 u).2.2.1.1.2.2) (Credits.cons ((use38x2 u).2.2.1.2.1.1) (Credits.cons ((use47x0 u).2.2.2.1.2.1) (Credits.cons ((use47x5 u).1.2.1.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x9 u).1.2.1.2.2.2.2) (Credits.cons ((use47x11 u).2.1.2.1.1.2.1) (Credits.cons ((use47x13 u).2.1.2.1.2.2.2) (Credits.cons ((use47x15 u).1.1.2.1.1.1) Credits.nil))))
      (Credits.cons ((use47x16 u).1.2.2.1.1.2.2) (Credits.cons ((use47x17 u).1.2.2.2.2.2.2) (Credits.cons ((use47x18 u).1.2.2.2.1.1) (Credits.cons ((use47x19 u).1.2.2.1.1.1) (Credits.cons ((use47x20 u).1.2.1.1.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x21 u).1.1.1.2.2.2.1) (Credits.cons ((use47x21 u).2.2.2.1.1.2.2) (Credits.cons ((use47x22 u).2.1.1.2.2.2.2) (Credits.cons ((use47x23 u).1.1.1.2.1.1) Credits.nil))))
      (Credits.cons ((use47x23 u).2.1.1.1.1.1) (Credits.cons ((use47x23 u).2.2.2.1.1.2.2) (Credits.cons ((use47x24 u).1.2.2.1.1.2.1) (Credits.cons ((use47x24 u).2.2.1.2.1.1) (Credits.cons ((use47x25 u).1.2.1.1.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use47x25 u).2.2.1.1.2.1) (Credits.cons ((use47x26 u).1.2.2.2.1.2.2) (Credits.cons ((use47x27 u).1.1.1.2.2.2.1) (Credits.cons ((use47x27 u).2.1.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use47x28 u).1.1.2.2.2.2.1) (Credits.cons ((use47x28 u).2.2.1.2.1.1) (Credits.cons ((use47x29 u).2.1.1.1.1.1) (Credits.cons ((use47x30 u).1.1.2.2.2.2.1) (Credits.cons ((use47x31 u).1.1.1.1.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x31 u).2.2.1.2.2.2.1) (Credits.cons ((use47x32 u).2.2.2.2.1.1) (Credits.cons ((use47x33 u).2.2.1.2.1.1) (Credits.cons ((use47x35 u).1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use48x0 u).2.1.1.1.2.1) (Credits.cons ((use48x2 u).1.1.2.1.1.2.1) (Credits.cons ((use48x3 u).2.1.1.1.2.2.1) (Credits.cons ((use48x5 u).1.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x6 u).2.2.2.2.2.1) (Credits.cons ((use48x8 u).2.2.1.1.1.2.2) (Credits.cons ((use42x6 u).1.1.1.2.1.1) (Credits.cons ((use42x8 u).1.1.1.2.1.1) Credits.nil))))
      (Credits.cons (fromBlock 618970019643182718658805789 127 11 Receipts.FastClaims24c63_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039286154331085078557 127 16 Receipts.FastClaims25c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078572097555937624093 127 9 Receipts.FastClaims25c22_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157143984005642715165 127 1 Receipts.FastClaims25c35_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314287756905052897309 127 1 Receipts.FastClaims25c48_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 19807040628575302703873261597 127 19 Receipts.FastClaims25c61_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257150394301513990173 127 19 Receipts.FastClaims26c11_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514300577496795447325 127 21 Receipts.FastClaims26c25_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325028600943887358361629 127 2 Receipts.FastClaims26c40_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 316912650057201676668484190237 127 8 Receipts.FastClaims26c54_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300114403142230735847453 127 20 Receipts.FastClaims27c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600228806073355239161885 127 1 Receipts.FastClaims27c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200457611935604245790749 127 22 Receipts.FastClaims27c36_valid (by decide +kernel)) (Credits.cons ((use48x11 u).2.1.2.2.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x12 u).1.2.1.2.1.1) (Credits.cons ((use48x13 u).2.1.1.1.2.1) (Credits.cons ((use48x14 u).2.1.1.2.1.1) (Credits.cons ((use48x15 u).2.1.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use48x17 u).1.1.2.2.2.2.1) (Credits.cons ((use48x19 u).1.2.1.1.2.2.1) (Credits.cons ((use48x21 u).1.2.2.2.1.1) (Credits.cons ((use48x23 u).2.1.1.2.2.2.2) (Credits.cons ((use48x25 u).2.1.2.2.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x27 u).2.1.1.2.1.2.2) (Credits.cons ((use48x29 u).1.2.1.2.1.1) (Credits.cons ((use48x31 u).1.1.1.2.1.2.1) (Credits.cons ((use48x32 u).2.1.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use48x34 u).1.2.1.1.1.2.2) (Credits.cons ((use48x35 u).2.2.1.1.2.2.2) (Credits.cons ((use48x37 u).1.2.1.1.2.2.2) (Credits.cons ((use48x38 u).2.2.1.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x40 u).1.2.1.1.1.2.2) (Credits.cons ((use48x41 u).2.2.1.1.2.1) (Credits.cons ((use48x43 u).1.2.1.2.2.2.2) (Credits.cons ((use48x44 u).2.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use48x46 u).1.2.1.2.2.2.2) (Credits.cons ((use48x47 u).2.1.2.2.1.2.2) (Credits.cons ((use48x48 u).2.2.1.1.1.2.1) (Credits.cons ((use49x0 u).1.1.1.1.1.2.2) (Credits.cons (fromBlock 340282366921093205968285491072363135005 127 15 Receipts.Group08b0_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 680564733842186411936570771038493736989 127 6 Receipts.FastClaims42c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467684372823873141330970754940957 127 18 Receipts.FastClaims42c62_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935368745647746282450835277348893 127 7 Receipts.FastClaims43c44_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870737491295492564690564322164765 127 8 Receipts.FastClaims44c25_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10889035741474982590985129170022411796509 127 1 Receipts.FastClaims45c8_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482949965181970258128938591059997 127 8 Receipts.FastClaims45c55_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965899930363940516046770949586973 127 3 Receipts.FastClaims46c39_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931799860727881031882435666640925 127 5 Receipts.FastClaims47c26_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863599721455762063553765100748829 127 19 Receipts.FastClaims48c13_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 348449143727199442911524126896423968964637 127 23 Receipts.FastClaims49c4_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454398885823048253581741705396253 127 8 Receipts.FastClaims50c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908797771646096506952377178259485 127 10 Receipts.FastClaims51c12_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149817595543292193013693648123985949 127 12 Receipts.FastClaims53c41_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use42x15 u).1.1.1.2.1.2.2) (Credits.cons (Claim.flipped (s := 5070602400912917817093045354527) ((use48x9 u).1.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons ((use42x16 u).2.2.1.2.2.2.1) (Credits.cons ((use42x17 u).2.2.1.2.1.1) (Credits.cons ((use42x18 u).2.2.1.1.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x14 u).2.2.1.2.1.2.2) (Credits.cons ((use48x16 u).1.1.2.1.1.1) (Credits.cons ((use48x18 u).1.1.1.2.2.1) (Credits.cons ((use48x20 u).1.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use48x22 u).1.1.2.2.1.1) (Credits.cons ((use48x24 u).2.1.1.1.2.2.2) (Credits.cons ((use48x26 u).2.1.1.2.1.2.1) (Credits.cons ((use48x28 u).1.2.2.1.1.2.1) (Credits.cons ((use48x30 u).1.1.1.2.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x31 u).2.2.1.2.2.2.1) (Credits.cons ((use48x33 u).1.2.2.1.1.1) (Credits.cons ((use48x35 u).1.1.1.1.1.1) (Credits.cons ((use48x36 u).2.1.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use48x38 u).1.1.1.2.2.2.1) (Credits.cons ((use48x39 u).2.1.1.1.2.2.2) (Credits.cons ((use48x41 u).1.1.1.1.2.2.2) (Credits.cons ((use48x42 u).2.1.1.2.1.1) (Credits.cons ((use48x44 u).1.1.2.1.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461124070726434845 127 5 Receipts.FastClaims38c36_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922037035220336669 127 13 Receipts.FastClaims39c12_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843862964208140317 127 0 Receipts.FastClaims39c53_valid (by decide +kernel)) (Credits.cons ((use48x49 u).1.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use49x0 u).1.2.1.2.1.2.2) (Credits.cons ((use49x1 u).1.1.2.1.1.2.2) (Credits.cons ((use49x1 u).2.2.1.2.1.1) (Credits.cons ((use49x2 u).2.1.1.2.1.2.1) (Credits.cons ((use49x3 u).1.2.2.1.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x4 u).1.2.1.1.1.1) (Credits.cons ((use49x5 u).1.1.1.2.1.2.2) (Credits.cons ((use49x5 u).2.2.2.2.1.2.1) (Credits.cons ((use49x6 u).2.2.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use49x7 u).2.1.2.2.1.2.2) (Credits.cons ((use49x8 u).2.2.2.1.2.2.2) (Credits.cons ((use49x10 u).2.1.1.1.1.2.1) (Credits.cons ((use49x13 u).2.1.1.2.1.2.2) (Credits.cons ((use49x19 u).1.2.1.2.1.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16571 (u : Stock) : order16571 :=
  Ticket.issue ((use38x2 u).2.2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use45x14 u).1.2.1.2.1.2.1) (Credits.cons (Claim.flipped (s := 211655988347055) ((use50x19 u).2.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use45x14 u).2.1.2.1.1.1) (Credits.cons ((use49x36 u).2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use45x15 u).1.2.2.1.1.2.1) (Credits.cons ((use49x42 u).1.2.2.1.1.2.1) (Credits.cons ((use46x2 u).1.2.2.2.2.2.2) (Credits.cons ((use45x14 u).1.1.2.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use45x14 u).1.2.1.1.1.2.1) (Credits.cons ((use50x22 u).2.2.2.1.1.2.2) (Credits.cons ((use50x31 u).2.1.1.1.1.2.2) (Credits.cons ((use50x36 u).1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use50x38 u).1.1.2.2.1.2.1) (Credits.cons (fromBlock 4714705859920045 94 7 Receipts.FastClaims12c54_valid (by decide +kernel)) (Credits.cons (fromBlock 9218305487306925 92 2 Receipts.FastClaims13c26_valid (by decide +kernel)) (Credits.cons (fromBlock 18225504742080685 90 6 Receipts.FastClaims13c59_valid (by decide +kernel)) (Credits.cons (fromBlock 36239903251628205 90 20 Receipts.FastClaims14c26_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 72268700270723245 90 17 Receipts.FastClaims14c56_valid (by decide +kernel)) (Credits.cons (fromBlock 144326294308913325 90 4 Receipts.FastClaims15c22_valid (by decide +kernel)) (Credits.cons (fromBlock 288441482385293485 90 23 Receipts.FastClaims15c50_valid (by decide +kernel)) (Credits.cons (fromBlock 576671858538053805 90 0 Receipts.FastClaims16c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1153132610843574445 90 16 Receipts.FastClaims16c40_valid (by decide +kernel)) (Credits.cons (fromBlock 2306054115454615725 90 15 Receipts.FastClaims17c1_valid (by decide +kernel)) (Credits.cons (fromBlock 4611897124676698285 90 5 Receipts.FastClaims17c27_valid (by decide +kernel)) (Credits.cons (fromBlock 9223583143120863405 90 6 Receipts.FastClaims17c53_valid (by decide +kernel)) (Credits.cons ((use50x43 u).2.1.1.1.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 36893699253785854125 90 3 Receipts.OnceClaims04c22_valid (by decide +kernel)) (Credits.cons ((use50x43 u).2.2.2.2.1.2.2) (Credits.cons (fromBlock 147574163696445817005 90 5 Receipts.FastClaims19c33_valid (by decide +kernel)) (Credits.cons (fromBlock 295148116286659100845 90 2 Receipts.Group04b7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 590296021467085668525 90 9 Receipts.FastClaims20c16_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591831827938803885 90 18 Receipts.FastClaims20c37_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183452549645074605 90 12 Receipts.FastClaims20c58_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366693993057616045 90 2 Receipts.OnceClaims04c34_valid (by decide +kernel)) (Credits.cons ((use50x48 u).1.1.2.1.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x49 u).1.1.2.1.2.2.1) (Credits.cons (fromBlock 37778932074200833196205 90 5 Receipts.OnceClaims05c2_valid (by decide +kernel)) (Credits.cons ((use51x1 u).2.1.1.1.1.2.2) (Credits.cons ((use51x2 u).2.1.2.1.1.1) Credits.nil))))
      (Credits.cons (fromBlock 302231455115863037837485 90 11 Receipts.Group04b15_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910020619843141805 90 25 Receipts.Group05b0_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819830133453750445 90 15 Receipts.Group05b2_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639449160674967725 90 5 Receipts.FastClaims23c23_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4835703278687215117402285 90 16 Receipts.FastClaims23c38_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557163324002271405 90 2 Receipts.FastClaims23c52_valid (by decide +kernel)) (Credits.cons ((use48x5 u).1.1.1.1.1.1) (Credits.cons ((use48x6 u).2.2.1.1.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 77371252455828848390439085 90 4 Receipts.FastClaims24c32_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504911446590548345005 90 2 Receipts.FastClaims24c42_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009822682074864156845 90 0 Receipts.FastClaims24c55_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019645153043495780525 90 18 Receipts.FastClaims25c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039290094980759027885 90 8 Receipts.FastClaims25c14_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2475880078579978855285522605 90 1 Receipts.FastClaims25c26_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157159746604338512045 90 17 Receipts.FastClaims25c38_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314319282102444490925 90 18 Receipts.FastClaims25c51_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628638353098656448685 90 13 Receipts.FastClaims26c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 39614081257276495091080364205 90 13 Receipts.FastClaims26c15_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514552779075928195245 90 16 Receipts.FastClaims26c29_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029105347045623857325 90 21 Receipts.FastClaims26c43_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650058210482985015181485 90 5 Receipts.FastClaims26c58_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300116420754863797829805 90 20 Receipts.FastClaims27c8_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1267650600232841298621363126445 90 2 Receipts.FastClaims27c24_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200465682386136493719725 90 8 Receipts.FastClaims27c41_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400931364561166754906285 90 21 Receipts.FastClaims27c59_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801862728911227277279405 90 13 Receipts.FastClaims28c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20282409603725457611348322025645 90 20 Receipts.FastClaims28c35_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207450915011590411518125 90 17 Receipts.FastClaims28c58_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414901829812074590503085 90 4 Receipts.FastClaims29c18_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829803659413042948473005 90 2 Receipts.OnceClaims06c32_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553659607318614979664412845 90 23 Receipts.FastClaims30c10_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x12 u).2.1.2.2.2.2.2) (Credits.cons (fromBlock 1298074214638429273826599960051885 90 8 Receipts.FastClaims31c9_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429276858547442093687570605 90 5 Receipts.FastClaims31c43_valid (by decide +kernel)) (Credits.cons ((use51x15 u).2.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 10384593717107434189135056052682925 90 20 Receipts.FastClaims32c34_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434214868378059005872832685 90 18 Receipts.FastClaims33c3_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868429736755906905513132205 90 12 Receipts.FastClaims33c37_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736859473511602704793731245 90 8 Receipts.FastClaims34c9_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 166153499473718947022994303354929325 90 22 Receipts.FastClaims34c46_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998947437894045777500477325485 90 10 Receipts.FastClaims35c20_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997894875788091343894722117805 90 4 Receipts.OnceClaims08c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995789751576182476683211702445 90 0 Receipts.OnceClaims09c0_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2658455991579503152364742260190871725 90 2 Receipts.OnceClaims09c7_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983159006304729273414149210285 90 5 Receipts.OnceClaims09c13_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966318012609458335722065887405 90 16 Receipts.FastClaims38c23_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932636025218916460337899241645 90 19 Receipts.FastClaims39c0_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865272050437832709569565950125 90 10 Receipts.FastClaims39c41_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 85070591730544100875665208032899367085 90 20 Receipts.FastClaims40c19_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183461088201751330204959566201005 90 2 Receipts.FastClaims40c63_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366922176403502660198812899868845 90 8 Receipts.FastClaims41c42_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733844352807005320186519567204525 90 9 Receipts.FastClaims42c22_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1361129467688705614010640161932901875885 90 19 Receipts.FastClaims43c2_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935377411228021280112759571218605 90 6 Receipts.FastClaims43c48_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870754822456042560014412909904045 90 8 Receipts.FastClaims44c29_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741509644912085119817719587274925 90 22 Receipts.FastClaims45c11_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071483019289824170239424332942016685 90 6 Receipts.FastClaims45c59_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 43556142966038579648340478637559651500205 90 1 Receipts.FastClaims46c43_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285932077159296680957064013070467245 90 1 Receipts.FastClaims47c30_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571864154318593361913916919908401325 90 20 Receipts.FastClaims48c17_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143728308637186723827622733584269485 90 19 Receipts.FastClaims49c8_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 696898287456617274373447655034360936005805 90 3 Receipts.FastClaims50c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574913234548746895309857615639478445 90 6 Receipts.FastClaims51c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149826469097493790619504125046423725 90 11 Receipts.FastClaims53c48_valid (by decide +kernel)) (Credits.cons ((use48x12 u).2.1.2.2.1.1) (Credits.cons (Claim.flipped (s := 40564819207303341059000735105199) (fromBlock 19342813114103447144103939 90 23 Receipts.FastClaims24c3_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x14 u).2.2.1.2.2.2.1) (Credits.cons ((use48x16 u).1.1.2.1.2.1) (Credits.cons (fromBlock 324518553658426726994262253109437 90 1 Receipts.FastClaims29c60_valid (by decide +kernel)) (Credits.cons ((use48x20 u).1.1.2.2.1.1) Credits.nil))))
      (Credits.cons ((use51x12 u).2.2.2.2.2.2.2) (Credits.cons ((use48x24 u).1.2.2.2.2.2.2) (Credits.cons ((use51x14 u).2.2.2.1.1.2.2) (Credits.cons ((use51x16 u).1.2.1.1.1.1) (Credits.cons ((use51x17 u).2.1.1.2.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x19 u).1.1.2.1.1.1) (Credits.cons ((use51x20 u).2.1.1.2.2.2.2) (Credits.cons ((use51x22 u).1.1.1.1.1.2.1) (Credits.cons (fromBlock 332306998946228968226162871302635693 90 12 Receipts.FastClaims34c59_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613997892457936452114636372738221 90 13 Receipts.FastClaims35c32_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904018166512943277 90 9 Receipts.FastClaims36c5_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807825226793353389 90 14 Receipts.FastClaims36c45_valid (by decide +kernel)) (Credits.cons ((use51x28 u).1.2.2.2.2.2.2) (Credits.cons (fromBlock 10633823966279326983230667588475814061 90 17 Receipts.FastClaims37c59_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461124070719094957 90 20 Receipts.FastClaims38c35_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922037035205656749 90 4 Receipts.FastClaims39c12_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843862964178780333 90 15 Receipts.FastClaims39c52_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687514822125027501 90 17 Receipts.FastClaims40c30_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374818538017521837 90 17 Receipts.FastClaims41c9_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749425969802510509 90 18 Receipts.FastClaims41c52_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498640833372487853 90 13 Receipts.FastClaims42c32_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997070560512442541 90 15 Receipts.FastClaims43c12_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993930014792351917 90 17 Receipts.FastClaims43c57_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987648923352170669 90 19 Receipts.FastClaims44c38_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975086740471808173 90 5 Receipts.FastClaims45c21_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949962374711083181 90 23 Receipts.FastClaims46c3_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899713643189633197 90 18 Receipts.FastClaims46c51_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799216180146733229 90 16 Receipts.FastClaims47c38_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598221254060933293 90 9 Receipts.FastClaims48c26_valid (by decide +kernel)) (Credits.cons ((use51x36 u).1.1.1.1.2.2.1) (Credits.cons ((use51x37 u).2.2.1.1.2.2.2) (Credits.cons ((use51x43 u).1.1.1.1.2.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16572 (u : Stock) : order16572 :=
  Ticket.issue ((use45x14 u).1.2.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use49x34 u).1.2.2.1.2.2.1) (Credits.cons (Claim.lower (e := 100) ((use49x34 u).2.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use49x37 u).1.2.1.2.2.2.1) Credits.nil)))
      (Credits.cons ((use49x43 u).1.2.2.1.2.2.1) (Credits.cons ((use49x34 u).1.2.1.1.1.1) (Credits.cons ((use49x34 u).1.2.1.2.1.1) (Credits.cons (fromBlock 2787593149816327892691964784293319651885229 54 17 Receipts.FastClaims51c52_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16573 (u : Stock) : order16573 :=
  Ticket.issue ((use39x0 u).1.1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use45x15 u).1.2.1.1.1.2.1) (Credits.cons (Claim.flipped (s := 217978180206607) ((use50x12 u).2.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons ((use45x15 u).1.2.1.1.2.2.1) (Credits.cons (Claim.lower (e := 133) ((use45x15 u).1.2.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 133) ((use45x15 u).1.1.2.1.1.1) (by decide +kernel)) Credits.nil)))))
      (Credits.cons (Claim.lower (e := 133) ((use45x15 u).1.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use49x41 u).2.2.1.2.2.1) (by decide +kernel)) (Credits.cons ((use49x46 u).1.1.2.1.1.1) (Credits.cons ((use50x7 u).2.2.1.2.1.1) (Credits.cons ((use45x15 u).1.1.2.2.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16574 (u : Stock) : order16574 :=
  Ticket.issue ((use39x0 u).1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use45x15 u).1.1.1.1.2.2.2) (Credits.cons (Claim.flipped (s := 216603790671919) (Claim.lower (e := 95) ((use50x18 u).2.2.1.1.1.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 134) ((use45x15 u).1.1.2.1.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 95) ((use49x40 u).1.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons ((use46x1 u).1.1.2.2.2.1) (Credits.cons (fromBlock 250688651133037 95 3 Receipts.FastClaims04c9_valid (by decide +kernel)) (Credits.cons ((use45x14 u).2.2.2.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use45x14 u).2.2.2.2.2.2.1) (Credits.cons ((use50x23 u).2.1.2.2.2.2.2) (Credits.cons (fromBlock 778454232466477 93 11 Receipts.FastClaims11c0_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1341404185888813 92 1 Receipts.FastClaims11c48_valid (by decide +kernel)) (Credits.cons (fromBlock 2467304092733485 91 17 Receipts.FastClaims12c21_valid (by decide +kernel)) (Credits.cons (fromBlock 4719103906422829 90 3 Receipts.FastClaims12c58_valid (by decide +kernel)) (Credits.cons (fromBlock 9222703533801517 89 1 Receipts.FastClaims13c30_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18229902788558893 88 14 Receipts.FastClaims13c62_valid (by decide +kernel)) (Credits.cons (fromBlock 36244301298073645 87 6 Receipts.FastClaims14c30_valid (by decide +kernel)) (Credits.cons (fromBlock 72273098317103149 86 9 Receipts.FastClaims14c60_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 144330692355162157 85 2 Receipts.FastClaims15c26_valid (by decide +kernel)) (Credits.cons (fromBlock 288445880431280173 84 14 Receipts.FastClaims15c54_valid (by decide +kernel)) (Credits.cons (fromBlock 576676256583516205 84 2 Receipts.FastClaims16c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1153137008887988269 84 17 Receipts.FastClaims16c44_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2306058513496932397 84 10 Receipts.FastClaims17c5_valid (by decide +kernel)) (Credits.cons (fromBlock 4611901522714820653 84 9 Receipts.FastClaims17c30_valid (by decide +kernel)) (Credits.cons (fromBlock 9223587541150597165 84 15 Receipts.FastClaims17c56_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 18446959578022150189 84 13 Receipts.FastClaims18c19_valid (by decide +kernel)) (Credits.cons (fromBlock 36893703651765256237 84 7 Receipts.FastClaims18c46_valid (by decide +kernel)) (Credits.cons (fromBlock 73787191799251468333 84 3 Receipts.FastClaims19c9_valid (by decide +kernel)) (Credits.cons (fromBlock 147574168094223892525 84 2 Receipts.FastClaims19c36_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 295148120684168740909 84 19 Receipts.FastClaims19c60_valid (by decide +kernel)) (Credits.cons (fromBlock 590296025864058437677 84 5 Receipts.FastClaims20c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591836223837831213 84 21 Receipts.FastClaims20c39_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2361183456943396618285 84 18 Receipts.FastClaims20c60_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366698382514192429 84 10 Receipts.FastClaims21c17_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733181260749340717 84 11 Receipts.FastClaims21c37_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466147017219637293 84 8 Receipts.FastClaims21c55_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 37778932078530160230445 84 10 Receipts.FastClaims22c7_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863941556041416749 84 7 Receipts.FastClaims22c21_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727667607803789357 84 7 Receipts.FastClaims22c34_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 302231455119711328534573 84 16 Receipts.FastClaims22c50_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910023918378025005 84 12 Receipts.FastClaims22c61_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819832332477005869 84 18 Receipts.FastClaims23c12_valid (by decide +kernel)) (Credits.cons ((use48x0 u).2.1.2.1.1.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4835703278682817070891053 84 10 Receipts.FastClaims23c38_valid (by decide +kernel)) (Credits.cons ((use48x6 u).2.2.1.2.2.1) (Credits.cons ((use48x8 u).2.1.2.1.2.2.2) Credits.nil)))
      (Credits.cons (fromBlock 633825300115267837757237493805 84 9 Receipts.FastClaims27c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600230535460010195943469 84 13 Receipts.FastClaims27c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200461070704516112842797 84 13 Receipts.FastClaims27c39_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400922141193527946641453 84 20 Receipts.FastClaims27c57_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10141204801844282171551614238765 84 8 Receipts.FastClaims28c12_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603688564127598949433389 84 8 Receipts.FastClaims28c33_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207377128039693619822637 84 6 Receipts.FastClaims28c56_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414754255863882960601133 84 19 Receipts.FastClaims29c15_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 162259276829508511512261642158125 84 3 Receipts.FastClaims29c42_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553659017022809019005272109 84 15 Receipts.FastClaims30c8_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107318034045402533731500077 84 14 Receipts.FastClaims30c38_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214636068090589563183956013 84 20 Receipts.FastClaims31c6_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2596148429272136180963622088867885 84 19 Receipts.FastClaims31c40_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858544272361711739898691629 84 16 Receipts.FastClaims32c3_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717088544723207975518339117 84 9 Receipts.FastClaims32c32_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 20769187434177089446200446757634093 84 6 Receipts.FastClaims33c1_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868354178892185389236224045 84 0 Receipts.FastClaims33c35_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736708357784155274193403949 84 16 Receipts.FastClaims34c6_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473416715568095044107763757 84 11 Receipts.FastClaims34c44_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 332306998946833431135974583936483373 84 16 Receipts.FastClaims35c17_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997893666862271733663593922605 84 9 Receipts.FastClaims35c55_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995787333724543251822908801069 84 0 Receipts.FastClaims36c30_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2658455991574667449086288141538557997 84 18 Receipts.FastClaims37c5_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983149334898172360778798071853 84 7 Receipts.FastClaims37c44_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966298669796344506053317099565 84 22 Receipts.FastClaims38c20_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932597339592688796602355154989 84 9 Receipts.FastClaims38c62_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865194679185377377700431265837 84 8 Receipts.FastClaims39c39_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730389358370754539896583487533 84 20 Receipts.FastClaims40c17_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460778716741508864288887930925 84 8 Receipts.FastClaims40c61_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 340282366921557433483017513073496817709 84 19 Receipts.FastClaims41c40_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733843114866966034810642714591277 84 21 Receipts.FastClaims42c20_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801825835427477904687149 121 23 Receipts.FastClaims28c7_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207303341063398781616173 121 22 Receipts.FastClaims28c48_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x14 u).2.2.2.1.2.2.2) (Credits.cons (fromBlock 162259276829213363607082289332285 84 14 Receipts.FastClaims29c29_valid (by decide +kernel)) (Credits.cons ((use48x18 u).1.1.2.2.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 649037107316853453781816320196717 84 3 Receipts.FastClaims30c28_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907348128361349293 84 9 Receipts.FastClaims30c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814480752443654445 84 9 Receipts.FastClaims31c29_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827628746000608264749 84 0 Receipts.FastClaims31c57_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10384593717069655257276496937485357 84 13 Receipts.FastClaims32c19_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514337489595926573 84 11 Receipts.FastClaims32c50_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028459474912809005 84 14 Receipts.FastClaims33c18_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 83076749736557242056703445546573869 84 22 Receipts.FastClaims33c52_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113191386814103597 84 4 Receipts.FastClaims34c27_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226167269349163053 84 7 Receipts.FastClaims34c61_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452119034419281965 84 4 Receipts.FastClaims35c35_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1329227995784915872904022564559519789 84 6 Receipts.FastClaims36c8_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807829624839995437 84 20 Receipts.FastClaims36c48_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615443745400946733 84 17 Receipts.FastClaims37c22_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10633823966279326983230671986522849325 84 4 Receipts.FastClaims37c63_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461128468766654509 84 19 Receipts.FastClaims38c39_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922041433254264877 84 1 Receipts.FastClaims39c16_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843867362229485613 84 15 Receipts.FastClaims39c56_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 170141183460469231731687519220179927085 84 18 Receipts.FastClaims40c34_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374822936080810029 84 9 Receipts.FastClaims41c13_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749430367882575917 84 15 Receipts.FastClaims41c56_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1361129467683753853853498645231486107693 84 7 Receipts.FastClaims42c36_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997074958693171245 84 14 Receipts.FastClaims43c16_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993934413107298349 85 15 Receipts.FastClaims43c61_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987653321935552557 86 18 Receipts.FastClaims44c42_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975091139592060973 87 11 Receipts.FastClaims45c25_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949966774905077805 88 19 Receipts.FastClaims46c7_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899718045531111469 89 18 Receipts.FastClaims46c55_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799220586783178797 90 4 Receipts.FastClaims47c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598225669287313453 91 1 Receipts.FastClaims48c30_valid (by decide +kernel)) (Credits.cons ((use51x36 u).1.2.1.2.2.2.1) (Credits.cons ((use51x38 u).1.2.2.1.1.2.2) (Credits.cons ((use51x43 u).2.1.1.2.1.1) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16575 (u : Stock) : order16575 :=
  Ticket.issue ((use45x15 u).1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x37 u).1.1.1.2.1.2.2) (Credits.cons (Claim.flipped (s := 215916595904559) (fromBlock 268280837178915 64 16 Receipts.FastClaims07c36_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use49x37 u).1.2.1.1.2.2.2) (Credits.cons ((use49x37 u).2.1.2.2.2.2.2) (Credits.cons ((use49x36 u).2.2.2.2.2.1) Credits.nil)))))
      (Credits.cons (fromBlock 233371342995757 64 22 Receipts.FastClaims02c49_valid (by decide +kernel)) (Credits.cons ((use49x37 u).1.1.1.1.1.2.2) (Credits.cons ((use49x37 u).1.1.1.1.2.1) (Credits.cons (fromBlock 497254133665837 63 10 Receipts.FastClaims09c37_valid (by decide +kernel)) (Credits.cons (fromBlock 778729110380589 62 14 Receipts.FastClaims11c0_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1341679063810093 61 7 Receipts.FastClaims11c48_valid (by decide +kernel)) (Credits.cons (fromBlock 2467578970669101 60 23 Receipts.FastClaims12c21_valid (by decide +kernel)) (Credits.cons (fromBlock 4719378784387117 59 10 Receipts.FastClaims12c58_valid (by decide +kernel)) (Credits.cons (fromBlock 9222978411823149 58 8 Receipts.FastClaims13c30_valid (by decide +kernel)) (Credits.cons (fromBlock 18230177666695213 57 21 Receipts.FastClaims13c62_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 36244576176439341 56 12 Receipts.FastClaims14c30_valid (by decide +kernel)) (Credits.cons (fromBlock 72273373195927597 55 14 Receipts.FastClaims14c60_valid (by decide +kernel)) (Credits.cons (fromBlock 288446155312857133 53 19 Receipts.FastClaims15c54_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 576676531468763181 52 7 Receipts.FastClaims16c18_valid (by decide +kernel)) (Credits.cons (fromBlock 9223587816145944621 49 20 Receipts.FastClaims17c56_valid (by decide +kernel)) (Credits.cons (fromBlock 73787192075068899373 49 7 Receipts.FastClaims19c9_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 147574168370980847661 49 6 Receipts.FastClaims19c36_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591836513748123693 49 2 Receipts.FastClaims20c40_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733181655886331949 49 14 Receipts.FastClaims21c37_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278674295855775789 86 22 Receipts.FastClaims23c37_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717220770984728600462229549 49 2 Receipts.FastClaims32c39_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 649037107316853453782091198103597 86 5 Receipts.FastClaims30c28_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230672261399838765 49 10 Receipts.FastClaims37c63_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461128743642726445 49 1 Receipts.FastClaims38c40_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 85070591730234615865843867637100052525 49 21 Receipts.FastClaims39c56_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687519495043153965 49 23 Receipts.FastClaims40c34_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498645506246574125 52 13 Receipts.FastClaims42c36_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2722258935367507707706997075233336197165 53 19 Receipts.FastClaims43c16_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993934687515443245 54 20 Receipts.FastClaims43c61_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987653595873935405 55 23 Receipts.FastClaims44c42_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975091412590919725 56 16 Receipts.FastClaims45c25_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949967046024888365 57 1 Receipts.FastClaims46c8_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899718312892825645 58 0 Receipts.FastClaims46c56_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799220846628700205 59 9 Receipts.FastClaims47c42_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598225914100449325 60 8 Receipts.FastClaims48c30_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196236049043947565 61 12 Receipts.FastClaims49c21_valid (by decide +kernel)) (Credits.cons ((use53x16 u).2.2.2.1.2.2.2) (Credits.cons (fromBlock 2787593149816327892691964784296858704937005 63 11 Receipts.Group09b6_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16576 (u : Stock) : order16576 :=
  Ticket.issue ((use39x0 u).1.2.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 230897441832975) (Claim.lower (e := 136) ((use46x6 u).1.2.2.1.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 136) ((use46x1 u).2.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 136) ((use46x2 u).1.1.1.2.1.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use46x0 u).2.2.2.2.1.2.1) (Credits.cons (fromBlock 266081813921837 96 6 Receipts.Group02b2_valid (by decide +kernel)) (Credits.cons ((use46x0 u).2.2.2.2.2.2.1) (Credits.cons ((use46x1 u).1.1.1.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use50x24 u).2.2.2.2.2.1) (Credits.cons ((use50x32 u).2.1.1.1.1.2.2) (Credits.cons ((use50x36 u).2.1.2.2.1.2.2) (Credits.cons ((use50x38 u).2.1.1.2.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 4734497069207565 91 13 Receipts.FastClaims12c63_valid (by decide +kernel)) (Credits.cons (fromBlock 9238096696582157 90 10 Receipts.FastClaims13c35_valid (by decide +kernel)) (Credits.cons (fromBlock 18245295951331341 89 17 Receipts.FastClaims14c3_valid (by decide +kernel)) (Credits.cons (fromBlock 36259694460829709 88 6 Receipts.FastClaims14c35_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 72288491479826445 87 4 Receipts.FastClaims15c1_valid (by decide +kernel)) (Credits.cons (fromBlock 144346085517819917 86 14 Receipts.FastClaims15c30_valid (by decide +kernel)) (Credits.cons (fromBlock 288461273593806861 85 23 Receipts.FastClaims15c58_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 81129638414606681926686446977053 86 5 Receipts.FastClaims29c8_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997090352124395533 85 16 Receipts.FastClaims43c21_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993949806806958093 86 10 Receipts.FastClaims44c2_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987668716172083213 87 19 Receipts.FastClaims44c47_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975106534902333453 88 18 Receipts.FastClaims45c30_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949982172362833933 89 11 Receipts.FastClaims46c13_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899733447283834893 90 17 Receipts.FastClaims46c61_valid (by decide +kernel)) (Credits.cons ((use51x34 u).2.1.2.1.2.2.2) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598241096809840653 92 0 Receipts.OnceClaims10c20_valid (by decide +kernel)) (Credits.cons ((use51x36 u).2.1.2.2.2.2.1) (Credits.cons (fromBlock 1393796574908163946345982392271694913863693 94 0 Receipts.FastClaims50c27_valid (by decide +kernel)) (Credits.cons ((use51x44 u).2.1.1.2.2.1) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16577 (u : Stock) : order16577 :=
  Ticket.issue ((use39x0 u).1.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use45x15 u).2.1.2.1.1.2.2) (Credits.cons (Claim.flipped (s := 222101348810783) (Claim.lower (e := 98) ((use50x19 u).2.2.1.1.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use45x15 u).2.2.2.1.1.1) (Credits.cons (Claim.lower (e := 138) ((use46x1 u).2.1.2.1.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 255086697644093 98 16 Receipts.FastClaims04c15_valid (by decide +kernel)) (Credits.cons ((use45x15 u).1.2.1.2.2.1) (Credits.cons ((use45x15 u).1.2.2.1.1.1) (Credits.cons (fromBlock 501377302266141 97 13 Receipts.Group02b12_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 782852278977053 96 0 Receipts.OnceClaims03c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1345802232398877 95 3 Receipts.OnceClaims03c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2471702139242525 94 13 Receipts.FastClaims12c22_valid (by decide +kernel)) (Credits.cons (fromBlock 4723501952929821 93 23 Receipts.FastClaims12c58_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9227101580304413 92 21 Receipts.FastClaims13c30_valid (by decide +kernel)) (Credits.cons (fromBlock 18234300835053597 91 10 Receipts.FastClaims13c63_valid (by decide +kernel)) (Credits.cons (fromBlock 36248699344551965 90 0 Receipts.FastClaims14c31_valid (by decide +kernel)) (Credits.cons (fromBlock 72277496363548701 89 3 Receipts.FastClaims14c61_valid (by decide +kernel)) (Credits.cons (fromBlock 144335090401542173 88 17 Receipts.FastClaims15c26_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 288450278477529117 87 8 Receipts.FastClaims15c55_valid (by decide +kernel)) (Credits.cons (fromBlock 576680654629503005 86 21 Receipts.FastClaims16c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1153141406933450781 85 11 Receipts.FastClaims16c45_valid (by decide +kernel)) (Credits.cons ((use48x12 u).2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use48x14 u).2.2.2.2.1.2.1) (Credits.cons (fromBlock 680564733841876926926749434765996195869 85 17 Receipts.FastClaims41c57_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498649629666836509 86 9 Receipts.FastClaims42c37_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997079357008117789 87 14 Receipts.FastClaims43c17_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993938811690680349 88 17 Receipts.FastClaims43c62_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987657721055805469 89 21 Receipts.FastClaims44c43_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975095539786055709 90 14 Receipts.FastClaims45c26_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949971177246556189 91 4 Receipts.FastClaims46c9_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899722452167557149 92 1 Receipts.FastClaims46c57_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x34 u).2.1.1.2.2.2.1) (Credits.cons ((use51x35 u).1.2.1.2.1.1) (Credits.cons (fromBlock 696898287454081973172991196240301061570589 95 3 Receipts.OnceClaims10c27_valid (by decide +kernel)) (Credits.cons ((use51x38 u).2.1.1.2.1.2.2) (Credits.cons (fromBlock 2787593149816327892691964784301497269616669 97 18 Receipts.Group09b6_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16578 (u : Stock) : order16578 :=
  Ticket.issue ((use38x2 u).2.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use45x14 u).1.2.2.2.1.2.2) (Credits.cons (Claim.flipped (s := 213305255788607) (Claim.lower (e := 99) ((use50x22 u).1.1.2.2.1.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use45x14 u).2.2.2.1.1.2.2) Credits.nil)))
      (Credits.cons (Claim.lower (e := 139) ((use45x15 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons ((use46x0 u).1.2.1.2.2.1) (Credits.cons ((use46x2 u).1.2.2.1.1.2.1) (Credits.cons ((use45x14 u).1.1.2.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use45x14 u).1.1.2.1.2.1) (Credits.cons ((use50x22 u).2.2.1.1.2.1) (Credits.cons (fromBlock 774056185954877 97 19 Receipts.Group03b2_valid (by decide +kernel)) (Credits.cons (fromBlock 1337006139376701 96 7 Receipts.FastClaims11c43_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2462906046220349 95 20 Receipts.FastClaims12c16_valid (by decide +kernel)) (Credits.cons (fromBlock 4714705859907645 94 0 Receipts.FastClaims12c54_valid (by decide +kernel)) (Credits.cons (fromBlock 9218305487282237 93 19 Receipts.FastClaims13c25_valid (by decide +kernel)) (Credits.cons (fromBlock 18225504742031421 92 0 Receipts.FastClaims13c59_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36239903251529789 91 14 Receipts.FastClaims14c26_valid (by decide +kernel)) (Credits.cons (fromBlock 72268700270526525 90 11 Receipts.FastClaims14c56_valid (by decide +kernel)) (Credits.cons (fromBlock 144326294308519997 89 23 Receipts.FastClaims15c21_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 288441482384506941 88 19 Receipts.FastClaims15c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997070560915095613 88 22 Receipts.FastClaims43c12_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993930015597658173 89 1 Receipts.FastClaims43c58_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987648924962783293 90 2 Receipts.FastClaims44c39_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975086743693033533 91 11 Receipts.FastClaims45c21_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949962381153534013 92 5 Receipts.FastClaims46c4_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899713656074534973 93 0 Receipts.FastClaims46c52_valid (by decide +kernel)) (Credits.cons ((use51x34 u).1.2.2.2.1.1) Credits.nil))))
      (Credits.cons ((use51x35 u).1.1.1.2.2.1) (Credits.cons ((use51x36 u).1.1.1.2.2.2.2) (Credits.cons ((use51x37 u).2.2.2.1.2.2.1) (Credits.cons ((use51x43 u).1.1.2.1.2.2.2) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16579 (u : Stock) : order16579 :=
  Ticket.issue ((use38x2 u).2.2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use45x14 u).2.1.1.1.2.2.2) (Credits.cons (Claim.flipped (s := 212205744160815) ((use47x0 u).1.1.1.2.1.1) (by decide +kernel)) (Credits.cons ((use45x14 u).2.2.1.1.1.1) (Credits.cons ((use45x15 u).1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use49x39 u).1.1.1.1.1.2.1) (Credits.cons ((use46x0 u).2.2.1.1.2.2.1) (Credits.cons ((use50x2 u).2.1.2.1.2.2.1) (Credits.cons ((use45x14 u).1.2.2.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 493680720871981 92 5 Receipts.OnceClaims02c7_valid (by decide +kernel)) (Credits.cons ((use50x31 u).2.1.2.1.1.2.1) (Credits.cons (fromBlock 1338105651005485 88 8 Receipts.FastClaims11c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2464005557850157 86 3 Receipts.FastClaims12c19_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4715805371539501 85 0 Receipts.FastClaims12c56_valid (by decide +kernel)) (Credits.cons (fromBlock 9219404998918189 84 20 Receipts.FastClaims13c27_valid (by decide +kernel)) (Credits.cons (fromBlock 18226604253675565 83 13 Receipts.FastClaims13c60_valid (by decide +kernel)) (Credits.cons (fromBlock 36241002763190317 82 7 Receipts.FastClaims14c28_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 72269799782219821 82 5 Receipts.FastClaims14c58_valid (by decide +kernel)) (Credits.cons (fromBlock 144327393820278829 82 22 Receipts.FastClaims15c23_valid (by decide +kernel)) (Credits.cons (fromBlock 288442581896396845 82 12 Receipts.FastClaims15c52_valid (by decide +kernel)) (Credits.cons (fromBlock 576672958048632877 82 0 Receipts.FastClaims16c16_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1153133710353104941 82 11 Receipts.FastClaims16c42_valid (by decide +kernel)) (Credits.cons (fromBlock 2306055214962049069 82 1 Receipts.Group04b4_valid (by decide +kernel)) (Credits.cons (fromBlock 4611898224179937325 82 9 Receipts.FastClaims17c28_valid (by decide +kernel)) (Credits.cons (fromBlock 9223584242615713837 82 12 Receipts.FastClaims17c54_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 18446956279487266861 82 13 Receipts.Group04b5_valid (by decide +kernel)) (Credits.cons (fromBlock 36893700353230372909 82 11 Receipts.FastClaims18c44_valid (by decide +kernel)) (Credits.cons (fromBlock 73787188500716585005 82 9 Receipts.FastClaims19c7_valid (by decide +kernel)) (Credits.cons (fromBlock 147574164795689009197 82 14 Receipts.FastClaims19c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use50x44 u).2.2.1.1.1.2.2) (Credits.cons (fromBlock 590296022565523554349 82 0 Receipts.FastClaims20c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591832925302947885 82 10 Receipts.FastClaims20c38_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183453644861734957 82 12 Receipts.FastClaims20c59_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366695083979309101 82 28 Receipts.Group04b8_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x48 u).1.1.2.2.2.2.1) (Credits.cons (fromBlock 18889466143718684753965 82 23 Receipts.Group04b10_valid (by decide +kernel)) (Credits.cons ((use51x0 u).1.2.1.1.2.2.2) (Credits.cons (fromBlock 75557863938257506533421 82 27 Receipts.Group04b12_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 151115727664309268906029 82 23 Receipts.FastClaims22c33_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455116412793651245 82 6 Receipts.FastClaims22c50_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819829033942122541 82 13 Receipts.FastClaims23c12_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639445862140084269 82 23 Receipts.FastClaims23c22_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4835703278679518536007725 82 3 Receipts.FastClaims23c38_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557146831327854637 82 18 Receipts.FastClaims23c50_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813114081456911548461 82 18 Receipts.FastClaims24c0_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504911166215083261997 82 1 Receipts.FastClaims24c41_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 309485009822120224422363181 82 19 Receipts.FastClaims24c53_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019644028243100565549 82 15 Receipts.FastClaims25c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039287844280456970285 82 0 Receipts.FastClaims25c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078575476355169779757 82 16 Receipts.FastClaims25c24_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157150740504595398701 82 7 Receipts.FastClaims25c37_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9903520314301268803446636589 82 8 Receipts.FastClaims25c50_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628602325401149112365 82 3 Receipts.FastClaims26c0_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257204438596554063917 82 3 Receipts.FastClaims26c14_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514408664987363967021 82 6 Receipts.FastClaims26c28_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 158456325028817117768983773229 82 11 Receipts.FastClaims26c42_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650057634023332223385645 82 17 Receipts.FastClaims26c56_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300115267834458702610477 82 4 Receipts.FastClaims27c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600230535456711661060141 82 8 Receipts.FastClaims27c22_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2535301200461070701217577959469 82 8 Receipts.FastClaims27c39_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400922141190229411758125 82 15 Receipts.FastClaims27c57_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801844282168253079355437 82 3 Receipts.FastClaims28c12_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603688564124300414550061 82 3 Receipts.FastClaims28c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 40564819207377128036395084939309 82 1 Receipts.FastClaims28c56_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414754255860584425717805 82 14 Receipts.FastClaims29c15_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829508511508963107274797 82 23 Receipts.FastClaims29c41_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553659017022805720470388781 82 11 Receipts.FastClaims30c8_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107318034045399235196616749 82 11 Receipts.FastClaims30c38_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1298074214636068090586264649072685 82 17 Receipts.FastClaims31c6_valid (by decide +kernel)) (Credits.cons ((use51x14 u).2.1.2.1.1.1) (Credits.cons (fromBlock 5192296858544272361708441363808301 82 12 Receipts.FastClaims32c3_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717088544723204676983455789 82 5 Receipts.FastClaims32c32_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20769187434177089446197148222750765 82 2 Receipts.FastClaims33c1_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868354178892182090701340717 82 19 Receipts.FastClaims33c34_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736708357784151975658520621 82 12 Receipts.FastClaims34c6_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473416715568091745572880429 82 7 Receipts.FastClaims34c44_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 332306998946833431135971285401600045 82 13 Receipts.FastClaims35c17_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997893666862271730365059039277 82 4 Receipts.FastClaims35c55_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995787333724543248524373917741 82 20 Receipts.FastClaims36c29_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991574667449086284843003674669 82 13 Receipts.FastClaims37c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5316911983149334898172357480263188525 82 2 Receipts.FastClaims37c44_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966298669796344502754782216237 82 16 Receipts.FastClaims38c20_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932597339592688793303820271661 82 4 Receipts.FastClaims38c62_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865194679185377374401896382509 82 3 Receipts.FastClaims39c39_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 85070591730389358370754536598048604205 82 15 Receipts.FastClaims40c17_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460778716741508860990353047597 82 3 Receipts.FastClaims40c61_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366921557433483017509774961934381 82 14 Receipts.FastClaims41c40_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733843114866966034807344179707949 82 16 Receipts.FastClaims42c20_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1361129467686229733932069402482615255085 82 3 Receipts.FastClaims43c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935372459467864138592759486349357 82 16 Receipts.FastClaims43c46_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870744918935728276973313228537901 82 18 Receipts.FastClaims44c27_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741489837871456553734420712914989 82 11 Receipts.FastClaims45c10_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482979675742913107256635681669165 82 19 Receipts.FastClaims45c57_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965959351485826214301065619177517 82 14 Receipts.FastClaims46c41_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931918702971652428389925494194221 82 16 Receipts.FastClaims47c28_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863837405943304856567645244227629 82 9 Receipts.FastClaims48c16_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727674811886609712923084744294445 82 13 Receipts.FastClaims49c7_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287455349623773219425633963744428077 82 22 Receipts.FastClaims50c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574910699247546438851055721744695341 82 5 Receipts.FastClaims51c15_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149821398495092877701899237745229869 82 7 Receipts.FastClaims53c46_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 20282409603651670636152995446831) (fromBlock 38685626227936414427775107 82 0 Receipts.FastClaims24c18_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 162259276829213363603783754448957 82 7 Receipts.FastClaims29c29_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453778517785313389 82 20 Receipts.FastClaims30c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907344829826465965 82 1 Receipts.FastClaims30c56_valid (by decide +kernel)) (Credits.cons ((use51x14 u).1.1.2.1.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 5192296858534827628742702073381421 82 21 Receipts.FastClaims31c56_valid (by decide +kernel)) (Credits.cons ((use51x16 u).1.2.1.2.2.2.2) (Credits.cons ((use51x17 u).2.1.2.2.1.1) (Credits.cons ((use51x19 u).1.1.2.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 83076749736557242056700147011690541 82 7 Receipts.Group07b1_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113188088279220269 82 19 Receipts.Group07b3_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226163970814279725 82 5 Receipts.FastClaims34c60_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452115735884398637 82 19 Receipts.FastClaims35c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1329227995784915872904019266024636461 82 22 Receipts.FastClaims36c6_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807826326305112109 82 3 Receipts.FastClaims36c47_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615440446866063405 82 23 Receipts.FastClaims37c20_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230668687987965997 82 9 Receipts.FastClaims37c61_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461125170231771181 82 16 Receipts.FastClaims38c37_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865117307932922038134719381549 82 3 Receipts.FastClaims39c14_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843864063694602285 82 10 Receipts.FastClaims39c54_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687515921645043757 82 14 Receipts.FastClaims40c32_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374819637545926701 82 11 Receipts.FastClaims41c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733841876926926749427069347692589 82 16 Receipts.FastClaims41c54_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498641932951224365 82 6 Receipts.FastClaims42c34_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997071660158287917 82 10 Receipts.FastClaims43c14_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993931114572415021 82 8 Receipts.FastClaims43c59_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987650023400669229 84 13 Receipts.FastClaims44c40_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975087841057177645 86 4 Receipts.FastClaims45c23_valid (by decide +kernel)) (Credits.cons ((use51x33 u).2.1.2.1.2.2.2) (Credits.cons (fromBlock 87112285931760246646623899714746996228141 90 10 Receipts.FastClaims46c53_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x34 u).1.2.2.2.1.2.2) (Credits.cons ((use51x35 u).1.1.2.1.1.1) (Credits.cons ((use51x36 u).1.1.2.2.2.1) (Credits.cons ((use51x38 u).1.1.2.1.2.1) (Credits.cons ((use51x43 u).1.1.2.2.2.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16580 (u : Stock) : order16580 :=
  Ticket.issue ((use45x14 u).1.2.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 91) ((use49x34 u).1.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 91) ((use49x35 u).2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 91) ((use49x39 u).1.1.1.1.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 91) ((use50x2 u).2.1.2.2.2.1) (by decide +kernel)) (Credits.cons ((use49x34 u).1.1.2.2.2.2.2) (Credits.cons (Claim.lower (e := 91) ((use49x34 u).1.2.1.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 302231455115863037837485 90 11 Receipts.Group04b15_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16581 (u : Stock) : order16581 :=
  Ticket.issue ((use45x14 u).2.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use49x34 u).1.2.2.1.2.2.2) (Credits.cons ((use49x34 u).2.1.1.2.1.2.1) (Credits.cons ((use49x37 u).1.2.2.1.1.1) Credits.nil)))
      (Credits.cons (Claim.lower (e := 96) ((use50x2 u).2.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons ((use49x34 u).1.2.1.1.2.1) (Credits.cons ((use49x34 u).1.2.1.2.2.1) (Credits.cons (fromBlock 9444733178013754065197 48 7 Receipts.FastClaims21c36_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9671406557129239141810477 84 2 Receipts.FastClaims23c50_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813114046272539459885 84 6 Receipts.FastClaims23c63_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207303341060100246733101 84 19 Receipts.FastClaims28c48_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363603783754449197 84 8 Receipts.FastClaims29c29_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x11 u).2.1.2.2.1.1) (Credits.cons (fromBlock 1298074214633706907344829826466093 83 2 Receipts.FastClaims30c56_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257273198402601261 83 18 Receipts.FastClaims32c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784293319651885357 52 18 Receipts.FastClaims51c52_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16582 (u : Stock) : order16582 :=
  Ticket.issue ((use45x14 u).1.2.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use49x33 u).2.1.1.2.1.1) (Credits.cons (Claim.lower (e := 96) ((use49x33 u).2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use49x34 u).1.2.1.1.1.1) (by decide +kernel)) (Credits.cons ((use49x36 u).2.2.1.1.1.1) Credits.nil))))
      (Credits.cons (Claim.lower (e := 96) ((use49x42 u).2.1.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use49x33 u).1.2.2.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392251663186395821 57 11 Receipts.FastClaims50c15_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784292220140257965 58 0 Receipts.FastClaims51c50_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16583 (u : Stock) : order16583 :=
  Ticket.issue ((use13x0 u).1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use27x0 u).1.1.1.1.2.2) (Credits.cons (Claim.flipped (s := 219902325555223) (Claim.lower (e := 172) ((use39x1 u).2.1.1.1.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use27x0 u).1.1.2.2.1.2) (Credits.cons (Claim.lower (e := 172) ((use39x0 u).2.1.2.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use26x0 u).2.2.2.2.1) (Credits.cons (Claim.lower (e := 172) ((use40x0 u).1.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use40x1 u).1.2.2.2.1.2.1) (Credits.cons ((use41x0 u).1.2.2.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use41x1 u).1.2.1.2.1.2.2) (Credits.cons ((use41x2 u).1.1.1.1.2.2.1) (Credits.cons ((use41x2 u).2.1.1.1.1.1) (Credits.cons ((use41x2 u).2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use41x3 u).1.2.1.2.2.2.1) (Credits.cons ((use41x3 u).2.1.2.1.2.2.1) (Credits.cons ((use41x3 u).2.2.2.2.1.2.1) (Credits.cons ((use41x4 u).1.1.2.2.2.1) (Credits.cons ((use41x4 u).1.2.2.2.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use41x4 u).2.2.1.1.1.2.1) (Credits.cons ((use41x5 u).1.1.1.1.2.1) (Credits.cons ((use41x5 u).1.2.1.1.2.2.2) (Credits.cons ((use41x5 u).2.1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use41x5 u).2.2.1.2.2.1) (Credits.cons ((use41x6 u).1.1.1.2.2.2.2) (Credits.cons ((use41x6 u).1.2.2.1.1.2.1) (Credits.cons ((use41x6 u).2.1.2.1.2.1) (Credits.cons ((use41x6 u).2.2.2.1.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use41x7 u).1.1.2.2.1.2.2) (Credits.cons ((use41x7 u).1.2.2.2.2.2.2) (Credits.cons ((use41x7 u).2.2.1.1.1.2.2) (Credits.cons ((use41x8 u).1.1.1.2.1.1) Credits.nil))))
      (Credits.cons ((use41x8 u).1.2.1.2.2.1) (Credits.cons ((use41x8 u).2.1.2.1.1.2.1) (Credits.cons ((use41x8 u).2.2.2.1.2.2.1) (Credits.cons ((use42x0 u).1.1.2.2.2.2.2) (Credits.cons ((use42x0 u).2.1.1.1.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x0 u).2.2.1.2.1.2.2) (Credits.cons ((use42x1 u).1.1.1.2.2.2.2) (Credits.cons ((use42x1 u).1.2.2.2.2.1) (Credits.cons ((use42x1 u).2.2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use42x2 u).1.1.2.2.2.1) (Credits.cons ((use42x2 u).2.1.1.2.2.2.2) (Credits.cons ((use42x3 u).2.1.1.1.2.1) (Credits.cons ((use42x4 u).1.1.1.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x5 u).2.1.1.1.2.2.2) (Credits.cons ((use42x6 u).1.2.1.2.2.1) (Credits.cons ((use31x0 u).2.1.1.1.2.2.2) (Credits.cons ((use31x0 u).2.1.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use42x10 u).2.2.1.2.2.2.1) (Credits.cons ((use42x11 u).1.2.1.2.1.1) (Credits.cons ((use42x11 u).2.1.1.2.1.1) (Credits.cons ((use42x11 u).2.2.2.1.2.2.1) (Credits.cons ((use42x12 u).1.2.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use42x12 u).2.1.2.1.1.1) (Credits.cons ((use42x12 u).2.2.2.2.2.2.1) (Credits.cons ((use42x13 u).1.2.1.2.1.2.1) (Credits.cons ((use42x13 u).2.1.2.2.1.1) Credits.nil))))
      (Credits.cons ((use42x14 u).1.1.1.2.1.2.1) (Credits.cons ((use42x14 u).2.2.1.2.2.1) (Credits.cons ((use42x15 u).2.1.2.2.2.2.2) (Credits.cons ((use42x16 u).2.1.1.2.1.2.1) (Credits.cons ((use42x17 u).2.1.1.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use42x18 u).1.2.2.1.2.2.2) (Credits.cons ((use42x19 u).2.1.2.1.2.1) (Credits.cons ((use43x0 u).2.1.2.1.2.2.2) (Credits.cons ((use43x1 u).2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use43x2 u).1.2.2.1.2.2.2) (Credits.cons ((use43x3 u).1.2.2.1.1.1) (Credits.cons ((use43x4 u).1.2.1.1.1.1) (Credits.cons ((use43x5 u).1.1.1.1.2.2.2) (Credits.cons ((use43x5 u).2.2.1.2.2.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x6 u).2.1.2.1.2.1) (Credits.cons ((use43x7 u).1.2.2.2.2.1) (Credits.cons ((use43x8 u).1.1.2.2.2.2.1) (Credits.cons ((use43x8 u).2.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use43x9 u).2.2.1.1.1.1) (Credits.cons ((use43x10 u).2.1.1.1.2.2.1) (Credits.cons ((use43x11 u).1.2.1.2.1.2.1) (Credits.cons ((use43x12 u).1.1.1.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use43x12 u).2.2.1.2.2.2.2) (Credits.cons ((use43x13 u).2.1.2.1.2.1) (Credits.cons ((use43x14 u).1.2.2.1.2.2.2) (Credits.cons ((use43x15 u).1.1.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use43x15 u).2.2.2.2.2.2.1) (Credits.cons ((use43x16 u).2.2.1.1.2.1) (Credits.cons ((use43x17 u).2.1.1.1.2.2.2) (Credits.cons ((use43x18 u).1.2.1.2.2.2.1) (Credits.cons ((use43x19 u).1.1.1.2.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x19 u).2.2.2.2.1.2.1) (Credits.cons ((use43x20 u).2.1.2.1.2.2.2) (Credits.cons ((use43x21 u).1.2.2.1.1.2.2) (Credits.cons ((use43x22 u).1.1.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use43x22 u).2.1.2.2.1.2.1) (Credits.cons ((use43x23 u).1.2.1.1.1.1) (Credits.cons ((use43x23 u).2.2.1.2.1.2.2) (Credits.cons ((use43x24 u).2.1.2.1.1.2.2) (Credits.cons ((use44x0 u).2.2.2.2.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use44x3 u).2.2.2.1.1.2.1) (Credits.cons ((use44x10 u).2.1.2.1.2.2.2) (Credits.cons ((use45x5 u).1.1.1.1.2.1) (Credits.cons ((use31x2 u).2.2.1.1.2.2.1) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 2535301200456459014099638943767) ((use42x8 u).1.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use31x3 u).2.2.2.1) (Credits.cons ((use42x16 u).2.2.1.2.2.2.1) (Credits.cons ((use32x0 u).1.2.2.2.1.2.1) (Credits.cons ((use42x18 u).2.2.1.2.1.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x0 u).1.1.1.2.2.2.1) (Credits.cons ((use43x0 u).2.2.2.2.2.2.1) (Credits.cons ((use43x1 u).2.2.1.2.2.2.2) (Credits.cons ((use43x2 u).2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use43x3 u).2.1.2.2.2.1) (Credits.cons ((use43x4 u).2.1.1.2.2.2.1) (Credits.cons ((use43x5 u).1.2.2.1.2.1) (Credits.cons ((use43x6 u).1.1.2.1.2.2.2) (Credits.cons ((use43x6 u).2.2.2.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use43x7 u).2.2.1.1.2.1) (Credits.cons ((use43x8 u).2.1.1.1.2.1) (Credits.cons ((use43x9 u).1.2.1.1.2.1) (Credits.cons ((use43x10 u).1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use43x10 u).2.2.2.1.1.1) (Credits.cons ((use43x11 u).2.1.2.1.2.1) (Credits.cons ((use43x12 u).1.2.2.1.2.2.1) (Credits.cons ((use43x13 u).1.1.2.2.1.1) (Credits.cons ((use43x13 u).2.2.2.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x14 u).2.2.1.1.1.1) (Credits.cons ((use43x15 u).2.1.1.1.1.2.2) (Credits.cons ((use43x16 u).1.2.1.1.2.2.1) (Credits.cons ((use43x17 u).1.1.1.2.1.1) Credits.nil))))
      (Credits.cons ((use43x17 u).2.2.1.2.1.2.1) (Credits.cons ((use43x18 u).2.1.1.2.2.2.1) (Credits.cons ((use43x19 u).1.2.1.2.2.1) (Credits.cons ((use43x20 u).1.1.2.1.1.2.2) (Credits.cons ((use43x20 u).2.2.1.2.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use43x21 u).2.1.1.1.1.1) (Credits.cons ((use43x22 u).1.1.2.1.2.1) (Credits.cons ((use43x22 u).2.2.1.1.2.2.2) (Credits.cons ((use43x23 u).1.2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use43x23 u).2.2.2.2.2.2.2) (Credits.cons ((use43x25 u).1.1.2.2.2) (Credits.cons ((use44x2 u).1.1.2.1.1.2.1) (Credits.cons ((use44x7 u).1.2.1.2.2.1) (Credits.cons ((use44x15 u).2.2.2.2.2.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
