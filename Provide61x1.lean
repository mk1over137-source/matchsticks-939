-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District61
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide27080 (u : Stock) : order27080 :=
  Ticket.issue ((use41x0 u).1.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x8 u).2.2.2.2.1.2.1) (Credits.cons (Claim.flipped (s := 1286428604497971) (Claim.lower (e := 129) ((use49x10 u).2.2.1.2.1.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1290826651009077) (fromBlock 696898287454081973172991196209377297039465 89 19 Receipts.FastClaims49c16_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1295224697520185) (fromBlock 696898287454081973172991196191785110995033 89 10 Receipts.FastClaims49c16_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use47x9 u).1.1.2.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1356797348675697 89 1 Receipts.OnceClaims03c21_valid (by decide +kernel)) (Credits.cons ((use47x8 u).2.2.1.2.2.2.2) (Credits.cons (fromBlock 1567903581208881 88 14 Receipts.FastClaims12c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use50x38 u).1.1.1.1.2.1) (Credits.cons ((use47x8 u).2.2.2.1.1.2.2) (Credits.cons (fromBlock 3538228418185265 85 15 Receipts.FastClaims12c52_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 5790028231872561 84 17 Receipts.FastClaims13c24_valid (by decide +kernel)) (Credits.cons (fromBlock 10293627859247153 83 12 Receipts.FastClaims13c58_valid (by decide +kernel)) (Credits.cons (fromBlock 19300827113996337 82 2 Receipts.FastClaims14c26_valid (by decide +kernel)) (Credits.cons (fromBlock 37315225623494705 81 1 Receipts.FastClaims14c56_valid (by decide +kernel)) (Credits.cons (fromBlock 73344022642491441 80 15 Receipts.FastClaims15c21_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 145401616680484913 79 13 Receipts.FastClaims15c50_valid (by decide +kernel)) (Credits.cons (fromBlock 289516804756471857 78 17 Receipts.FastClaims16c13_valid (by decide +kernel)) (Credits.cons (fromBlock 577747180908445745 77 7 Receipts.FastClaims16c40_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1154207933212393521 76 5 Receipts.FastClaims17c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2307129437820289073 75 21 Receipts.FastClaims17c26_valid (by decide +kernel)) (Credits.cons (fromBlock 4612972447036080177 74 22 Receipts.FastClaims17c52_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9224658465467662385 74 12 Receipts.FastClaims18c16_valid (by decide +kernel)) (Credits.cons (fromBlock 36894774576057155633 74 15 Receipts.FastClaims19c5_valid (by decide +kernel)) (Credits.cons (fromBlock 73788262723509813297 74 17 Receipts.FastClaims19c32_valid (by decide +kernel)) (Credits.cons (fromBlock 147575239018415128625 74 22 Receipts.FastClaims19c57_valid (by decide +kernel)) (Credits.cons (fromBlock 295149191608225759281 74 23 Receipts.FastClaims20c15_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 590297096787847020593 74 7 Receipts.FastClaims20c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1180592907147089543217 74 4 Receipts.FastClaims20c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2361184527865574588465 74 9 Receipts.FastClaims21c15_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4722367769302544678961 74 1 Receipts.FastClaims21c35_valid (by decide +kernel)) (Credits.cons (fromBlock 9444734252176484859953 74 13 Receipts.FastClaims21c53_valid (by decide +kernel)) (Credits.cons (fromBlock 18889467217924365221937 74 21 Receipts.FastClaims22c5_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 37778933149420125945905 74 20 Receipts.FastClaims22c19_valid (by decide +kernel)) (Credits.cons (fromBlock 75557865012411647393841 74 6 Receipts.FastClaims22c33_valid (by decide +kernel)) (Credits.cons (fromBlock 151115728738394690289713 74 1 Receipts.FastClaims22c46_valid (by decide +kernel)) (Credits.cons (fromBlock 302231456190360776081457 74 10 Receipts.FastClaims22c60_valid (by decide +kernel)) (Credits.cons (fromBlock 604462911094292947664945 74 19 Receipts.FastClaims23c5_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4835703279749343349833777 74 8 Receipts.FastClaims23c46_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504911958962966888497 114 15 Receipts.FastClaims24c44_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039286666703503622193 114 4 Receipts.FastClaims25c12_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 20282409603670118454449565335601 74 23 Receipts.FastClaims28c32_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658721875974763977900081 74 4 Receipts.FastClaims30c8_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107317443750663099351302193 74 7 Receipts.FastClaims30c38_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2596148429269774998793111591714865 74 14 Receipts.FastClaims31c40_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858539549996299794578931761 74 8 Receipts.FastClaims32c3_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717079099991313160553365553 74 23 Receipts.FastClaims32c31_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434158199981339892502233137 74 22 Receipts.FastClaims33c0_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868316399961393356399968305 74 15 Receipts.FastClaims33c34_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 83076749736632799921500284195438641 74 8 Receipts.FastClaims34c6_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473265599841714139786379313 74 1 Receipts.FastClaims34c44_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946531199682141850968260657 74 7 Receipts.FastClaims35c17_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 664613997893062399362997273332023345 74 23 Receipts.FastClaims35c54_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995786124798724708118059548721 74 11 Receipts.FastClaims36c29_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991572249597448129807514599473 74 3 Receipts.FastClaims37c5_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 5316911983144499194894973186424700977 74 16 Receipts.FastClaims37c43_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865155993559150780491166122033 74 15 Receipts.FastClaims39c38_valid (by decide +kernel)) (Credits.cons ((use48x11 u).2.1.2.1.1.2.1) (Credits.cons ((use48x15 u).2.1.2.1.1.2.2) (Credits.cons ((use48x17 u).1.1.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 324518553658426728069584625074289 74 18 Receipts.FastClaims30c3_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853454852740645650609 74 11 Receipts.FastClaims30c35_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413815551676769108529 74 5 Receipts.FastClaims31c38_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 20769187434139310515408413921382449 74 14 Receipts.FastClaims32c61_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621029530399238266929 74 18 Receipts.FastClaims33c30_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242057774369872035889 74 10 Receipts.FastClaims34c2_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 166153499473114484114262311139573809 74 23 Receipts.FastClaims34c40_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968227238193674649649 74 1 Receipts.FastClaims35c14_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936453189958744801329 74 21 Receipts.FastClaims35c51_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872905093488885104689 74 4 Receipts.FastClaims36c25_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745808900549165711409 74 4 Receipts.FastClaims37c2_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 5316911983139663491616514669726924849 74 4 Receipts.FastClaims37c40_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983231742910849351729 74 6 Receipts.FastClaims38c17_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932923112357583913009 74 13 Receipts.FastClaims39c35_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 85070591730234615865844938286563328049 74 0 Receipts.FastClaims40c14_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463375893860439818289 75 22 Receipts.FastClaims41c35_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926750501292275138609 76 10 Receipts.FastClaims42c15_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1361129467683753853853499716155945779249 77 19 Receipts.FastClaims42c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706998145883287060529 78 21 Receipts.FastClaims43c40_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413995005337969623089 79 21 Receipts.FastClaims44c21_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10889035741470030830827988724247334748209 80 13 Receipts.FastClaims45c4_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655976162066064998449 81 20 Receipts.FastClaims45c51_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311951037703525498929 82 12 Receipts.FastClaims46c35_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623900788978446499889 83 15 Receipts.FastClaims47c22_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247800291528288501809 84 10 Receipts.FastClaims48c10_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495599296627972505649 85 9 Receipts.FastClaims49c1_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991197306827340513329 86 13 Receipts.FastClaims49c59_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982393327226076528689 87 12 Receipts.FastClaims51c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964785368023548559409 88 15 Receipts.FastClaims52c44_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27081 (u : Stock) : order27081 :=
  Ticket.issue ((use41x0 u).1.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x8 u).2.2.2.1.2.2.2) (Credits.cons (Claim.flipped (s := 1286978360311859) (fromBlock 696898287454081973172991196244561669128521 85 8 Receipts.FastClaims49c23_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1287528116125749) (fromBlock 696898287454081973172991196209377297039561 86 20 Receipts.FastClaims49c16_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1286428604497977) ((use49x10 u).1.2.1.1.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use47x8 u).2.2.2.2.2.1) (Credits.cons ((use47x9 u).1.1.1.1.1.1) (Credits.cons ((use47x8 u).2.2.1.2.2.2.1) (Credits.cons (fromBlock 1321612976586929 90 4 Receipts.OnceClaims03c19_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1356797348675889 89 22 Receipts.FastClaims11c53_valid (by decide +kernel)) (Credits.cons ((use47x8 u).2.2.2.1.1.2.1) (Credits.cons (fromBlock 1567903581209649 87 16 Receipts.FastClaims12c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1849378557921329 86 3 Receipts.FastClaims12c13_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 3538228418191409 83 17 Receipts.FastClaims12c52_valid (by decide +kernel)) (Credits.cons (fromBlock 5790028231884849 81 19 Receipts.FastClaims13c24_valid (by decide +kernel)) (Credits.cons (fromBlock 10293627859271729 81 14 Receipts.FastClaims13c58_valid (by decide +kernel)) (Credits.cons (fromBlock 19300827114045489 81 4 Receipts.FastClaims14c26_valid (by decide +kernel)) (Credits.cons (fromBlock 37315225623593009 81 3 Receipts.FastClaims14c56_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 73344022642688049 81 17 Receipts.FastClaims15c21_valid (by decide +kernel)) (Credits.cons (fromBlock 145401616680878129 81 15 Receipts.FastClaims15c50_valid (by decide +kernel)) (Credits.cons (fromBlock 289516804757258289 81 19 Receipts.FastClaims16c13_valid (by decide +kernel)) (Credits.cons (fromBlock 577747180910018609 81 9 Receipts.FastClaims16c40_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1154207933215539249 81 7 Receipts.FastClaims17c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2307129437826580529 81 23 Receipts.FastClaims17c26_valid (by decide +kernel)) (Credits.cons (fromBlock 4612972447048663089 81 0 Receipts.FastClaims17c53_valid (by decide +kernel)) (Credits.cons (fromBlock 9224658465492828209 81 14 Receipts.FastClaims18c16_valid (by decide +kernel)) (Credits.cons (fromBlock 18448030502381158449 81 2 Receipts.FastClaims18c43_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 36894774576157818929 81 16 Receipts.FastClaims19c5_valid (by decide +kernel)) (Credits.cons (fromBlock 73788262723711139889 81 19 Receipts.FastClaims19c32_valid (by decide +kernel)) (Credits.cons (fromBlock 147575239018817781809 81 0 Receipts.FastClaims19c58_valid (by decide +kernel)) (Credits.cons (fromBlock 295149191609031065649 81 1 Receipts.FastClaims20c16_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 590297096789457633329 81 9 Receipts.FastClaims20c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1180592907150310768689 81 6 Receipts.FastClaims20c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2361184527872017039409 81 11 Receipts.FastClaims21c15_valid (by decide +kernel)) (Credits.cons (fromBlock 4722367769315429580849 81 26 Receipts.Group04b9_valid (by decide +kernel)) (Credits.cons (fromBlock 9444734252202254663729 81 0 Receipts.OnceClaims05c1_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18889467217975904829489 81 23 Receipts.FastClaims22c5_valid (by decide +kernel)) (Credits.cons (fromBlock 37778933149523205161009 81 21 Receipts.Group04b12_valid (by decide +kernel)) (Credits.cons ((use51x2 u).2.1.1.2.2.2.2) (Credits.cons ((use51x3 u).2.2.1.2.2.2.2) Credits.nil))))
      (Credits.cons (fromBlock 302231456191185409802289 81 12 Receipts.FastClaims22c60_valid (by decide +kernel)) (Credits.cons ((use47x34 u).2.2.2.2.2.1) (Credits.cons (fromBlock 1208925820905455825715249 81 6 Receipts.FastClaims23c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851640524483046932529 81 19 Receipts.FastClaims23c30_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x3 u).1.2.2.2.1.2.2) (Credits.cons (fromBlock 9671406558238646374236209 81 22 Receipts.FastClaims23c58_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813115190864143974449 81 15 Receipts.FastClaims24c6_valid (by decide +kernel)) (Credits.cons ((use48x8 u).1.1.2.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 77371252456904170762403889 81 13 Receipts.FastClaims24c36_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504912521912920309809 81 23 Receipts.FastClaims24c45_valid (by decide +kernel)) (Credits.cons ((use48x10 u).2.1.1.1.1.2.2) (Credits.cons (fromBlock 618970019646228365867745329 81 13 Receipts.FastClaims25c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039291170303130992689 81 7 Receipts.FastClaims25c17_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2475880078581054177657487409 81 23 Receipts.FastClaims25c28_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157160821926710476849 81 16 Receipts.FastClaims25c41_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314320357424816455729 81 17 Receipts.FastClaims25c54_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628639428421028413489 81 12 Receipts.FastClaims26c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 39614081257277570413452329009 81 12 Receipts.FastClaims26c18_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514553854398300160049 81 15 Receipts.FastClaims26c32_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029106422367995822129 81 20 Receipts.FastClaims26c46_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650058211558307387146289 81 4 Receipts.FastClaims26c61_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300116421830186169794609 81 20 Receipts.FastClaims27c11_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1267650600232842373943735091249 81 3 Receipts.FastClaims27c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200465683461458865684529 81 10 Receipts.FastClaims27c44_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400931365636489126871089 81 0 Receipts.FastClaims27c63_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801862729986549649244209 81 16 Receipts.FastClaims28c17_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20282409603725458686670693990449 81 0 Receipts.FastClaims28c39_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207450916086912783482929 81 17 Receipts.FastClaims28c61_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414901830887396962467889 81 22 Receipts.FastClaims29c20_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829803660488365320437809 81 20 Receipts.FastClaims29c46_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553659607319690302036377649 81 14 Receipts.FastClaims30c13_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 649037107319214638094175468257329 81 5 Receipts.FastClaims30c43_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214638429274901922332016689 81 23 Receipts.FastClaims31c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429276858548517416059535409 81 19 Receipts.Group06b8_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858553717095748403514572849 81 2 Receipts.OnceClaims07c32_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10384593717107434190210378424647729 81 11 Receipts.FastClaims32c37_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434214868379134328244797489 81 2 Receipts.FastClaims33c6_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868429736756982227885097009 81 2 Receipts.FastClaims33c40_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736859473512678027165696049 81 17 Receipts.FastClaims34c11_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 166153499473718947024069625726894129 81 13 Receipts.FastClaims34c49_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998947437894046852822849290289 81 15 Receipts.FastClaims35c22_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997894875788092419217094082609 81 10 Receipts.FastClaims35c59_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995789751576183552005583667249 81 16 Receipts.FastClaims36c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2658455991579503152365817582562836529 81 6 Receipts.FastClaims37c10_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983159006304730348736521175089 81 16 Receipts.FastClaims37c49_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966318012609459411044437852209 81 20 Receipts.FastClaims38c26_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932636025218917535660271206449 81 22 Receipts.FastClaims39c3_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865272050437833784891937914929 81 12 Receipts.FastClaims39c44_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 85070591730544100875666283355271331889 81 22 Receipts.FastClaims40c22_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183461088201751331280281938165809 81 1 Receipts.FastClaims41c2_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366922176403502661274135271833649 81 7 Receipts.FastClaims41c45_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733844352807005321261841939169329 81 8 Receipts.FastClaims42c25_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1361129467688705614010641237255273840689 81 17 Receipts.FastClaims43c5_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935377411228021281188081943183409 81 4 Receipts.FastClaims43c51_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870754822456042561089735281868849 81 6 Receipts.FastClaims44c32_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741509644912085120893041959239729 81 20 Receipts.FastClaims45c14_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071483019289824170240499655313981489 81 4 Receipts.FastClaims45c62_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 43556142966038579648340479712882023465009 81 23 Receipts.FastClaims46c45_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285932077159296680958139335442432049 81 23 Receipts.FastClaims47c32_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571864154318593361914992242280366129 81 18 Receipts.FastClaims48c20_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143728308637186723828698055956234289 81 13 Receipts.FastClaims49c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 696898287456617274373447656109683307970609 81 22 Receipts.FastClaims50c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574913234548746895310932938011443249 81 0 Receipts.FastClaims51c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149826469097493790620579447418388529 81 8 Receipts.FastClaims53c51_valid (by decide +kernel)) (Credits.cons ((use48x13 u).2.1.1.1.1.1) (Credits.cons (Claim.flipped (s := 40564819207303342134323107070003) (fromBlock 696898287454081992515804310078628464427081 81 3 Receipts.FastClaims49c61_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 81129638414606682982217609642037) (fromBlock 696898287454081982844397753126410694688841 81 0 Receipts.FastClaims49c61_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 162259276829213364678006614786105) (fromBlock 696898287454081978008694474650301809819721 81 22 Receipts.FastClaims49c60_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use48x19 u).1.2.1.1.1.1) (Credits.cons ((use48x21 u).1.2.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 1298074214633706908419052686803057 81 7 Receipts.FastClaims31c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413815551676769108145 81 4 Receipts.FastClaims31c38_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827629816924933718321 81 11 Receipts.FastClaims32c0_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655258347421262938673 81 0 Receipts.FastClaims32c28_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310515408413921379377 81 12 Receipts.FastClaims32c61_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621029530399238260785 81 16 Receipts.FastClaims33c30_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242057774369872023601 81 7 Receipts.FastClaims34c2_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484114262311139549233 81 21 Receipts.FastClaims34c40_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968227238193674600497 81 23 Receipts.FastClaims35c13_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613997892457936453189958744703025 81 19 Receipts.FastClaims35c51_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872905093488884908081 81 2 Receipts.FastClaims36c25_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745808900549165318193 81 2 Receipts.FastClaims37c2_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491616514669726138417 81 2 Receipts.FastClaims37c40_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983231742910847778865 81 4 Receipts.FastClaims38c17_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966462199393091059761 81 16 Receipts.FastClaims38c58_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932923112357577621553 81 11 Receipts.FastClaims39c35_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865844938286550745137 81 1 Receipts.OnceClaims09c29_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731688590144496992305 81 23 Receipts.FastClaims40c56_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463375893860389486641 81 20 Receipts.FastClaims41c35_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926750501292174475313 81 8 Receipts.FastClaims42c15_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853499716155744452657 81 17 Receipts.FastClaims42c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706998145882884407345 81 19 Receipts.FastClaims43c40_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413995005337164316721 81 19 Receipts.FastClaims44c21_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827988724245724135473 81 11 Receipts.FastClaims45c4_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655976162062843772977 81 18 Receipts.FastClaims45c51_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311951037697083047985 81 10 Receipts.FastClaims46c35_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623900788965561598001 81 13 Receipts.FastClaims47c22_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247800291502518698033 81 8 Receipts.FastClaims48c10_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495599296576432898097 81 7 Receipts.FastClaims49c1_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991197306724261298225 82 12 Receipts.FastClaims49c59_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982393327019918098481 83 11 Receipts.FastClaims51c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964785367611231698993 84 13 Receipts.FastClaims52c44_valid (by decide +kernel)) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27082 (u : Stock) : order27082 :=
  Ticket.issue ((use41x0 u).1.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x8 u).2.2.2.2.1.1) (Credits.cons (Claim.flipped (s := 1287528116125747) (fromBlock 696898287454081973172991196244561669128393 84 7 Receipts.FastClaims49c23_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1286428604497973) ((use49x10 u).1.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1290826651009081) (fromBlock 696898287454081973172991196191785110995049 88 11 Receipts.FastClaims49c16_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use47x9 u).1.1.1.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1321612976586865 89 3 Receipts.OnceClaims03c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1356797348675761 88 21 Receipts.FastClaims11c53_valid (by decide +kernel)) (Credits.cons ((use47x8 u).2.2.2.1.1.1) Credits.nil)))
      (Credits.cons (fromBlock 1567903581209137 86 15 Receipts.FastClaims12c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1849378557920305 85 2 Receipts.FastClaims12c13_valid (by decide +kernel)) (Credits.cons ((use47x8 u).2.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 3538228418187313 82 16 Receipts.FastClaims12c52_valid (by decide +kernel)) (Credits.cons (fromBlock 5790028231876657 80 18 Receipts.FastClaims13c24_valid (by decide +kernel)) (Credits.cons (fromBlock 10293627859255345 78 13 Receipts.FastClaims13c58_valid (by decide +kernel)) (Credits.cons (fromBlock 19300827114012721 76 3 Receipts.FastClaims14c26_valid (by decide +kernel)) (Credits.cons (fromBlock 37315225623527473 76 2 Receipts.FastClaims14c56_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 73344022642556977 76 16 Receipts.FastClaims15c21_valid (by decide +kernel)) (Credits.cons (fromBlock 145401616680615985 76 14 Receipts.FastClaims15c50_valid (by decide +kernel)) (Credits.cons (fromBlock 289516804756734001 76 18 Receipts.FastClaims16c13_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 577747180908970033 76 8 Receipts.FastClaims16c40_valid (by decide +kernel)) (Credits.cons (fromBlock 1154207933213442097 76 6 Receipts.FastClaims17c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2307129437822386225 76 22 Receipts.FastClaims17c26_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4612972447040274481 76 23 Receipts.FastClaims17c52_valid (by decide +kernel)) (Credits.cons (fromBlock 9224658465476050993 76 13 Receipts.FastClaims18c16_valid (by decide +kernel)) (Credits.cons (fromBlock 18448030502347604017 76 1 Receipts.FastClaims18c43_valid (by decide +kernel)) (Credits.cons (fromBlock 73788262723576922161 76 18 Receipts.FastClaims19c32_valid (by decide +kernel)) (Credits.cons (fromBlock 147575239018549346353 76 23 Receipts.FastClaims19c57_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 295149191608494194737 76 0 Receipts.FastClaims20c16_valid (by decide +kernel)) (Credits.cons (fromBlock 590297096788383891505 76 8 Receipts.FastClaims20c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1180592907148163285041 76 5 Receipts.FastClaims20c58_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2361184527867722072113 76 10 Receipts.FastClaims21c15_valid (by decide +kernel)) (Credits.cons (fromBlock 4722367769306839646257 76 2 Receipts.FastClaims21c35_valid (by decide +kernel)) (Credits.cons (fromBlock 9444734252185074794545 76 14 Receipts.FastClaims21c53_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18889467217941545091121 76 22 Receipts.FastClaims22c5_valid (by decide +kernel)) (Credits.cons (fromBlock 37778933149454485684273 76 21 Receipts.FastClaims22c19_valid (by decide +kernel)) (Credits.cons (fromBlock 75557865012480366870577 76 7 Receipts.FastClaims22c33_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 151115728738532129243185 76 2 Receipts.FastClaims22c46_valid (by decide +kernel)) (Credits.cons (fromBlock 302231456190635653988401 76 11 Receipts.FastClaims22c60_valid (by decide +kernel)) (Credits.cons (fromBlock 604462911094842703478833 76 20 Receipts.FastClaims23c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2417851640520085000421425 76 18 Receipts.FastClaims23c30_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703279753741396344881 76 9 Receipts.FastClaims23c46_valid (by decide +kernel)) (Credits.cons (fromBlock 38685626229024930939273265 76 0 Receipts.FastClaims24c21_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 20282409603688565198523274887217 76 19 Receipts.FastClaims28c35_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829508512583185967611953 76 15 Receipts.FastClaims29c44_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553659017023879943330725937 76 22 Receipts.FastClaims30c10_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 649037107318034046473458056953905 76 20 Receipts.FastClaims30c40_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214636068091660487509409841 76 7 Receipts.FastClaims31c9_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429272136182034546414321713 76 4 Receipts.FastClaims31c43_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858544272362782664224145457 76 3 Receipts.FastClaims32c6_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717088544724278899843792945 76 19 Receipts.FastClaims32c34_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 20769187434177089447271371083087921 76 17 Receipts.FastClaims33c3_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868354178893256313561677873 76 11 Receipts.FastClaims33c37_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736708357785226198518857777 76 4 Receipts.FastClaims34c9_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 166153499473416715569165968433217585 76 21 Receipts.FastClaims34c46_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946833431137045508261937201 76 4 Receipts.FastClaims35c20_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997893666862272804587919376433 76 17 Receipts.FastClaims35c57_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1329227995787333724544322747234254897 76 10 Receipts.FastClaims36c32_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991574667449087359065864011825 76 4 Receipts.FastClaims37c8_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932597339592689867526680608817 76 17 Receipts.FastClaims39c0_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460778716741509935213213384753 76 0 Receipts.FastClaims40c63_valid (by decide +kernel)) (Credits.cons ((use48x19 u).1.2.1.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 649037107316853454852740645650545 76 10 Receipts.FastClaims30c35_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827629816924933718577 76 12 Receipts.FastClaims32c0_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655258347421262939185 76 1 Receipts.FastClaims32c28_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 20769187434139310515408413921380401 76 13 Receipts.FastClaims32c61_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621029530399238262833 76 17 Receipts.FastClaims33c30_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242057774369872027697 76 9 Receipts.FastClaims34c2_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 166153499473114484114262311139557425 76 22 Receipts.FastClaims34c40_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968227238193674616881 76 0 Receipts.FastClaims35c14_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936453189958744735793 76 20 Receipts.FastClaims35c51_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872905093488884973617 76 3 Receipts.FastClaims36c25_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745808900549165449265 76 3 Receipts.FastClaims37c2_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 5316911983139663491616514669726400561 76 3 Receipts.FastClaims37c40_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983231742910848303153 76 5 Receipts.FastClaims38c17_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966462199393092108337 76 17 Receipts.FastClaims38c58_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 42535295865117307932923112357579718705 76 12 Receipts.FastClaims39c35_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865844938286554939441 76 23 Receipts.FastClaims40c13_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731688590144505380913 76 0 Receipts.FastClaims40c57_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282366920938463463375893860406263857 76 21 Receipts.FastClaims41c35_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926750501292208029745 76 9 Receipts.FastClaims42c15_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853499716155811561521 76 18 Receipts.FastClaims42c59_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2722258935367507707706998145883018625073 76 20 Receipts.FastClaims43c40_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413995005337432752177 76 20 Receipts.FastClaims44c21_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827988724246261006385 76 12 Receipts.FastClaims45c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655976162063917514801 76 19 Receipts.FastClaims45c51_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311951037699230531633 76 11 Receipts.FastClaims46c35_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623900788969856565297 76 14 Receipts.FastClaims47c22_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 174224571863520493293247800291511108632625 76 9 Receipts.FastClaims48c10_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495599296593612767281 76 8 Receipts.FastClaims49c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964785367748670652465 80 14 Receipts.FastClaims52c44_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27083 (u : Stock) : order27083 :=
  Ticket.issue ((use47x8 u).2.2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 1286497323978801 87 5 Receipts.FastClaims11c42_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1286703482409013) (fromBlock 696898287454081973172991196209411656778313 51 21 Receipts.FastClaims49c16_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use50x36 u).1.1.1.1.2.1) Credits.nil)))
      (Credits.cons ((use50x35 u).2.2.2.2.1.1) (Credits.cons ((use50x35 u).2.2.2.2.1.2.1) (Credits.cons (fromBlock 1567903581212721 84 17 Receipts.FastClaims12c8_valid (by decide +kernel)) (Credits.cons ((use50x35 u).2.2.2.2.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27084 (u : Stock) : order27084 :=
  Ticket.issue ((use41x0 u).1.2.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons ((use47x9 u).1.1.2.1.2.2.2) (Credits.cons (Claim.flipped (s := 1321612976586803) (fromBlock 696898287454081973172991196244561669128269 89 4 Receipts.FastClaims49c23_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 1323811999842357 89 1 Receipts.FastClaims11c43_valid (by decide +kernel)) (Credits.cons (fromBlock 1328210046353465 89 2 Receipts.FastClaims11c43_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use47x9 u).1.1.2.1.2.1) (Credits.cons (fromBlock 1600888930042161 88 22 Receipts.FastClaims12c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1882363906753073 87 0 Receipts.FastClaims12c14_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982393360211425361969 87 18 Receipts.FastClaims51c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964785401008897392689 88 7 Receipts.FastClaims52c46_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27085 (u : Stock) : order27085 :=
  Ticket.issue ((use41x0 u).1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use47x8 u).2.2.1.2.1.2.1) (Credits.cons (Claim.flipped (s := 1285329092870707) (fromBlock 696898287454081973172991196244836547035273 84 8 Receipts.FastClaims49c25_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1286428604498485) (fromBlock 696898287454081973172991196209652174946377 84 23 Receipts.FastClaims49c16_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1288627627754041) (fromBlock 696898287454081973172991196192059988901929 85 13 Receipts.FastClaims49c16_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use47x8 u).2.2.2.2.2.2.2) Credits.nil)))))
      (Credits.cons (fromBlock 1319413953331825 86 18 Receipts.FastClaims11c42_valid (by decide +kernel)) (Credits.cons (fromBlock 1354598325420721 85 14 Receipts.FastClaims11c52_valid (by decide +kernel)) (Credits.cons ((use47x8 u).2.2.1.1.1.1) (Credits.cons ((use47x10 u).2.1.2.1.2.1) (Credits.cons (fromBlock 1847179534665265 82 23 Receipts.FastClaims12c12_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use47x8 u).2.2.1.1.2.1) (Credits.cons (fromBlock 3536029394932273 81 13 Receipts.FastClaims12c52_valid (by decide +kernel)) (Credits.cons (fromBlock 5787829208621617 80 16 Receipts.FastClaims13c24_valid (by decide +kernel)) (Credits.cons (fromBlock 10291428836000305 79 11 Receipts.FastClaims13c58_valid (by decide +kernel)) (Credits.cons (fromBlock 19298628090757681 78 1 Receipts.FastClaims14c26_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623900786770833310257 78 10 Receipts.FastClaims47c22_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247800289312085377585 79 6 Receipts.FastClaims48c10_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495599294394589512241 80 4 Receipts.FastClaims49c1_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991197304559597781553 81 10 Receipts.FastClaims49c59_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982393324889614320177 82 9 Receipts.FastClaims51c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964785365549647397425 83 11 Receipts.FastClaims52c44_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27086 (u : Stock) : order27086 :=
  Ticket.issue ((use41x0 u).1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 1284779337056819) (fromBlock 696898287454081973172991196244836547035401 81 9 Receipts.FastClaims49c25_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1285329092870709) (fromBlock 696898287454081973172991196209652174946441 83 0 Receipts.FastClaims49c17_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1286428604498489) (fromBlock 696898287454081973172991196192059988901961 85 14 Receipts.FastClaims49c16_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use47x8 u).2.2.2.2.1.2.2) (Credits.cons ((use47x8 u).2.2.2.2.2.2.2) (Credits.cons ((use47x8 u).2.1.2.2.2.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 1319413953331889 87 19 Receipts.FastClaims11c42_valid (by decide +kernel)) (Credits.cons (fromBlock 1354598325420849 86 15 Receipts.FastClaims11c52_valid (by decide +kernel)) (Credits.cons (fromBlock 1565704557954609 84 12 Receipts.FastClaims12c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1847179534666289 83 0 Receipts.FastClaims12c13_valid (by decide +kernel)) (Credits.cons ((use47x8 u).2.2.1.1.2.2.1) (Credits.cons (fromBlock 3536029394936369 80 14 Receipts.FastClaims12c52_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27087 (u : Stock) : order27087 :=
  Ticket.issue (Claim.flipped (s := 1266637395198065) ((use35x0 u).2.2.2.2.2.2.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 1275433488220273) ((use44x1 u).2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1284229581242483) ((use49x10 u).2.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1301821767286901) ((use49x10 u).1.2.2.1.1.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use47x9 u).1.2.1.2.1.1) (Credits.cons (Claim.flipped (s := 1548112371908721) ((use45x11 u).1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1829587348619377) (Claim.lower (e := 168) ((use44x14 u).2.2.2.1.1.2.2) (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 1266637395198193) (Claim.lower (e := 168) ((use44x1 u).2.2.2.2.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 3518437208883569) ((use49x12 u).2.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5770237022569073) ((use49x12 u).2.1.1.2.1.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 10273836649940081) ((use49x12 u).2.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 19281035904682097) ((use49x12 u).2.1.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 37295434414166129) (fromBlock 718676358937022034834647171052059473477633 120 11 Receipts.Group08b14_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 73324231433134193) (fromBlock 707787323195552004003819183614225710841857 119 9 Receipts.Group08b14_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 145381825471070321) (fromBlock 702342805324816988588405189895308829523969 118 7 Receipts.Group08b14_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 289497013546942577) (fromBlock 699620546389449480880698193035850388865025 117 6 Receipts.Group08b14_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 577727389698687089) (fromBlock 698259416921765727026844694606121168535553 116 5 Receipts.Group08b14_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1154188142002176113) (fromBlock 697578852187923850099917945391256558370817 115 2 Receipts.OnceClaims10c36_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 20282409603651671690584646484081) ((use44x3 u).2.1.1.1.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 43556142965880123323311951017972445741169) ((use49x12 u).1.2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 87112285931760246646623900769307496284273) ((use49x12 u).1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 174224571863520493293247800271977597370481) ((use49x12 u).1.1.2.2.1.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 348449143727040986586495599277317799542897) ((use49x12 u).1.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 696898287454081973172991197287998203887729) ((use49x12 u).1.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1393796574908163946345982393309359012577393) ((use49x11 u).2.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964785352080629956721) ((use49x11 u).2.1.1.1.1.2.2) (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27088 (u : Stock) : order27088 :=
  Ticket.issue (Claim.flipped (s := 1266637395198065) ((use35x0 u).2.2.2.2.2.2.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 1271035441709169) ((use44x1 u).2.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1275433488220275) ((use49x10 u).2.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1284229581242485) ((use49x10 u).1.2.2.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use47x9 u).1.1.1.1.1.2.1) (Credits.cons (Claim.lower (e := 165) ((use41x0 u).1.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1548112371908721) (Claim.lower (e := 165) ((use45x11 u).1.1.1.2.2.1) (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 1829587348619505) ((use49x17 u).1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1266637395198321) ((use44x1 u).2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 3518437208883825) (fromBlock 1045347431181122959759486794186797474643969 118 16 Receipts.Group08b14_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 20282409603651671690584646484081) ((use44x3 u).2.1.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1393796574908163946345982393308259500949617) ((use49x11 u).2.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964785349881606701169) ((use49x11 u).2.1.1.1.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27089 (u : Stock) : order27089 :=
  Ticket.issue (Claim.flipped (s := 1266637395198065) ((use35x0 u).2.2.2.2.2.2.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 1268836418453617) ((use44x1 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1271035441709171) ((use49x10 u).2.2.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1275433488220277) ((use49x10 u).1.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1284229581242489) ((use49x10 u).1.2.1.2.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 166) ((use41x0 u).1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 166) ((use41x0 u).1.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1548112371908849) ((use49x31 u).2.2.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1829587348619633) ((use49x17 u).1.1.2.2.1.2.2) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 1266637395198577) ((use44x1 u).2.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 3518437208884337) ((use49x12 u).2.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5770237022570609) ((use49x12 u).2.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10273836649943153) (fromBlock 784010573385842219819615095678958970077185 122 5 Receipts.OnceClaims10c36_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 19281035904688241) (fromBlock 740454430419962096496303145927675459141633 121 4 Receipts.OnceClaims10c36_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 37295434414178417) (fromBlock 718676358937022034834647171052033703673857 120 3 Receipts.OnceClaims10c36_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 73324231433158769) (fromBlock 707787323195552004003819183614212825939969 119 8 Receipts.Group08b14_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1393796574908163946345982393307709745135729) ((use49x11 u).2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964785348782095073393) ((use49x11 u).2.1.1.1.2.2.1) (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27090 (u : Stock) : order27090 :=
  Ticket.issue (Claim.flipped (s := 1275433488220273) ((use44x1 u).2.2.2.1.2.1) (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27091 (u : Stock) : order27091 :=
  Ticket.issue (Claim.flipped (s := 1266637395198065) ((use35x0 u).2.2.2.2.2.2.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 1267736906825841) ((use44x1 u).2.2.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1268836418453619) ((use49x10 u).2.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1271035441709173) ((use49x10 u).1.2.2.1.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 1275433488220281) ((use49x10 u).1.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use41x0 u).1.1.2.1.1.1) (Credits.cons ((use41x0 u).1.1.2.2.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons ((use41x0 u).1.2.2.1.2.2.1) (Credits.cons (Claim.flipped (s := 1266637395198193) ((use44x1 u).2.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1548112371908977) ((use49x31 u).2.2.1.2.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 1829587348619889) ((use49x17 u).1.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 3518437208885361) ((use49x12 u).2.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5770237022572657) ((use49x12 u).2.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10273836649947249) ((use49x12 u).2.1.1.1.1.2.1) (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 19281035904696433) ((use49x12 u).1.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 37295434414194801) ((use49x12 u).1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 73324231433191537) ((use49x12 u).1.2.2.2.1.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 145381825471185009) ((use49x12 u).1.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5444517870735015415413994985546760323185) ((use49x12 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10889035741470030830827988704456125448305) ((use49x12 u).1.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 21778071482940061661655976142274855698545) ((use49x12 u).1.2.1.1.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 43556142965880123323311951017912316199025) ((use49x12 u).1.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 87112285931760246646623900769187237199985) ((use49x12 u).1.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 174224571863520493293247800271737079201905) ((use49x12 u).1.1.2.2.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 348449143727040986586495599276836763205745) ((use49x12 u).1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 696898287454081973172991197287036131213425) ((use49x12 u).1.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1393796574908163946345982393307434867228785) ((use49x11 u).2.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964785348232339259505) ((use49x11 u).2.1.1.1.2.2.2) (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27092 (u : Stock) : order27092 :=
  Ticket.issue (Claim.flipped (s := 1266637395199089) ((use44x1 u).2.2.2.2.1.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 1267187151012977) ((use49x10 u).1.2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1267736906826867) (fromBlock 696898287454081973172991196246898131337345 84 7 Receipts.FastClaims49c26_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1268836418454645) (fromBlock 696898287454081973172991196211713759248449 84 4 Receipts.FastClaims49c17_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 1271035441710201) (fromBlock 696898287454081973172991196194121573204001 84 18 Receipts.FastClaims49c16_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1275433488221297) ((use49x10 u).1.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons ((use47x8 u).2.2.1.1.1.2.1) (Credits.cons ((use47x9 u).1.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1337006139376881 86 10 Receipts.FastClaims11c43_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1266637395199345) ((use49x10 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1548112371910257) (fromBlock 3484491437270409865864955980257849453314049 88 5 Receipts.FastClaims55c3_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1829587348620401) ((use49x17 u).1.1.2.2.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 3518437208888433) (fromBlock 1045347431181122959759486794186694395428865 87 1 Receipts.FastClaims50c12_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5770237022577777) (fromBlock 871122859317602466466238995181611891294209 85 20 Receipts.FastClaims50c11_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10273836649956465) (fromBlock 784010573385842219819615095679070639226881 83 15 Receipts.FastClaims50c11_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964785347957461353585) ((use51x37 u).1.2.2.1.2.2.1) (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27093 (u : Stock) : order27093 :=
  Ticket.issue (Claim.flipped (s := 1266637395201137) ((use49x10 u).1.2.1.1.1.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 1275433488223345) (fromBlock 696898287454081973172991196176598106636305 85 7 Receipts.FastClaims49c16_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 1284229581245553 86 17 Receipts.FastClaims11c41_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1266637395201649) ((use51x35 u).2.2.2.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 1548112371911793) (fromBlock 3484491437270409865864955980257643294883841 90 1 Receipts.OnceClaims12c16_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1829587348622449) (fromBlock 2090694862362245919518973588217120700760065 90 5 Receipts.OnceClaims11c12_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1266637395205233) ((use51x35 u).2.2.2.2.1.2.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27094 (u : Stock) : order27094 :=
  Ticket.issue (Claim.flipped (s := 1267736906825841) ((use44x1 u).2.2.2.2.1.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 1268286662639729) ((use49x10 u).1.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1267736906825843) ((use49x10 u).2.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1269935930081397) ((use51x36 u).1.1.1.1.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 1272134953336953) ((use51x36 u).1.1.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1276532999848049) ((use49x10 u).1.1.2.2.2.1) (by decide +kernel)) (Credits.cons ((use47x8 u).2.2.1.2.1.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons ((use47x9 u).1.1.1.1.2.2.1) (Credits.cons (fromBlock 1338105651003633 87 7 Receipts.FastClaims11c45_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1267736906826097) ((use49x10 u).1.2.1.1.1.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 1549211883537009) (fromBlock 3484491437270409865864955980257712014360705 85 4 Receipts.FastClaims55c3_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1830686860248177) (fromBlock 2090694862362245919518973588217051981283457 84 12 Receipts.FastClaims51c33_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1393796574908163946345982393308396939903089) (fromBlock 696898287454081973172991196739341901628545 85 0 Receipts.FastClaims49c57_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964785349056972980337) (fromBlock 696898287454081973172991196457866924917377 87 11 Receipts.Group08b13_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27095 (u : Stock) : order27095 :=
  Ticket.issue (Claim.flipped (s := 1276532999848049) ((use49x10 u).1.1.2.2.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 1276601719324785) ((use51x35 u).2.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1276670438801523) (fromBlock 696898287454081973172991196246760692384913 57 21 Receipts.FastClaims49c25_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1276807877754997) (fromBlock 696898287454081973172991196211576320295569 57 2 Receipts.FastClaims49c17_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 1278732023103601) ((use51x35 u).2.2.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1280931046359153) ((use51x35 u).2.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1276532999848177) ((use51x35 u).2.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1276532999850097) ((use51x35 u).2.2.2.2.1.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 1558007976562801) (fromBlock 3484491437270409865864955980257471496192145 56 3 Receipts.FastClaims55c3_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1839482953277553) (fromBlock 2090694862362245919518973588216931722199185 55 11 Receipts.FastClaims51c33_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1276532999864433) ((use51x35 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 174224571863520493293247800281600471597169) (fromBlock 696898287454081973172991200679991575642257 52 5 Receipts.FastClaims49c60_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 348449143727040986586495599286667943346289) (fromBlock 696898287454081973172991198428191761924241 53 21 Receipts.FastClaims49c59_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 696898287454081973172991197296802886844529) (fromBlock 696898287454081973172991197302291855065233 54 9 Receipts.FastClaims49c59_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1393796574908163946345982393317072773841009) (fromBlock 696898287454081973172991196739341901635729 55 1 Receipts.FastClaims49c57_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964785357612547833969) (fromBlock 696898287454081973172991196457866924920977 56 19 Receipts.FastClaims49c51_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27096 (u : Stock) : order27096 :=
  Ticket.issue (Claim.flipped (s := 1276532999848049) ((use49x10 u).1.1.2.2.2.1) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 1276670438801525) (fromBlock 696898287454081973172991196211576320296081 54 3 Receipts.FastClaims49c17_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1276807877755001) (fromBlock 696898287454081973172991196193984134251153 56 16 Receipts.FastClaims49c16_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1277082755661937) ((use51x35 u).2.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1278732023103601) ((use51x35 u).2.2.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1276532999848305) ((use51x35 u).2.2.2.2.2.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27097 (u : Stock) : order27097 :=
  Ticket.issue (Claim.flipped (s := 1276532999848049) ((use49x10 u).1.1.2.2.2.1) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 1276670438801529) (fromBlock 696898287454081973172991196193984134251665 56 17 Receipts.FastClaims49c16_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1276807877754993) ((use51x35 u).2.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1277082755661937) ((use51x35 u).2.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1276532999848561) ((use51x35 u).2.2.2.2.1.2.2) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27098 (u : Stock) : order27098 :=
  Ticket.issue (Claim.flipped (s := 1276532999848049) ((use49x10 u).1.1.2.2.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 1276670438801521) ((use51x35 u).2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1276807877754993) ((use51x35 u).2.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1277082755661937) ((use51x35 u).2.2.2.1.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 1276532999848177) ((use51x35 u).2.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1278732023103857) (fromBlock 696898287454081973172991196176941704020177 59 9 Receipts.FastClaims49c16_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1280931046359665) (fromBlock 696898287454081973172991196176666826113201 58 8 Receipts.FastClaims49c16_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27099 (u : Stock) : order27099 :=
  Ticket.issue ((use41x0 u).1.1.2.1.1.1) (priced_bill (Credits.cons ((use47x8 u).2.2.2.2.2.2.1) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27100 (u : Stock) : order27100 :=
  Ticket.issue (Claim.flipped (s := 1266637395198193) ((use44x1 u).2.2.2.2.2.2.1) (by decide +kernel)) (priced_bill (Credits.cons ((use47x9 u).1.2.1.2.1.2.1) (Credits.cons (Claim.flipped (s := 1266637395198449) ((use49x10 u).1.2.1.1.2.2.1) (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27101 (u : Stock) : order27101 :=
  Ticket.issue ((use47x8 u).2.2.2.1.2.2.1) (priced_bill (Credits.cons ((use50x36 u).1.1.1.1.1.2.2) (Credits.cons (Claim.lower (e := 84) ((use50x36 u).1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 1286428604502129 84 18 Receipts.FastClaims11c41_valid (by decide +kernel)) (Credits.cons (fromBlock 1286428604502577 81 20 Receipts.FastClaims11c41_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27102 (u : Stock) : order27102 :=
  Ticket.issue ((use41x0 u).1.2.1.2.1.2.2) (priced_bill (Credits.cons (fromBlock 1321612976586805 89 22 Receipts.FastClaims11c42_valid (by decide +kernel)) (Credits.cons ((use47x9 u).1.2.1.1.2.1) (Credits.cons ((use47x9 u).1.1.2.1.1.2.2) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27103 (u : Stock) : order27103 :=
  Ticket.issue ((use41x0 u).1.2.1.2.1.2.2) (priced_bill (Credits.cons ((use47x9 u).1.2.1.1.2.1) (Credits.cons ((use47x9 u).1.1.2.1.1.2.2) (Credits.cons ((use47x9 u).1.1.2.1.2.1) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27104 (u : Stock) : order27104 :=
  Ticket.issue ((use41x0 u).1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 1284504459149875) (fromBlock 696898287454081973172991196244836547035657 82 10 Receipts.FastClaims49c25_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1284779337056821) (fromBlock 696898287454081973172991196209652174946569 82 1 Receipts.FastClaims49c17_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1285329092870713) (fromBlock 696898287454081973172991196192059988902025 82 15 Receipts.FastClaims49c16_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 123) ((use47x8 u).2.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 123) ((use47x8 u).2.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 1293025674265201 83 13 Receipts.FastClaims11c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 123) ((use47x8 u).2.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 1319413953332017 85 20 Receipts.FastClaims11c42_valid (by decide +kernel)) (Credits.cons ((use47x9 u).2.2.1.1.2.1) Credits.nil)))
      (Credits.cons ((use47x8 u).2.2.1.1.1.2.2) (Credits.cons (fromBlock 1565704557955633 85 13 Receipts.FastClaims12c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1847179534668337 84 1 Receipts.FastClaims12c13_valid (by decide +kernel)) (Credits.cons ((use47x8 u).2.2.1.1.2.2.2) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27105 (u : Stock) : order27105 :=
  Ticket.issue ((use47x8 u).2.2.1.2.1.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27106 (u : Stock) : order27106 :=
  Ticket.issue ((use47x8 u).2.2.2.1.2.2.2) (priced_bill (Credits.cons (fromBlock 1286840921358385 86 10 Receipts.FastClaims11c42_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1286703482404915) (fromBlock 696898287454081973172991196244561669128777 86 9 Receipts.FastClaims49c23_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 1291101528916017 84 12 Receipts.FastClaims11c42_valid (by decide +kernel)) (Credits.cons (fromBlock 1286703482405041 86 8 Receipts.FastClaims11c42_valid (by decide +kernel)) (Credits.cons ((use50x36 u).1.1.1.1.1.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27107 (u : Stock) : order27107 :=
  Ticket.issue ((use47x8 u).2.2.2.1.2.2.2) (priced_bill (Credits.cons ((use50x36 u).1.1.1.1.2.2.1) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27108 (u : Stock) : order27108 :=
  Ticket.issue ((use47x8 u).2.2.2.1.2.2.2) (priced_bill (Credits.cons ((use50x36 u).1.1.1.1.2.2.1) (Credits.cons ((use50x35 u).2.2.2.2.2.2.2) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide27109 (u : Stock) : order27109 :=
  Ticket.issue ((use47x8 u).2.2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 1286566043455537 80 6 Receipts.FastClaims11c42_valid (by decide +kernel)) (Credits.cons (fromBlock 1290826651013169 79 11 Receipts.FastClaims11c42_valid (by decide +kernel)) (Credits.cons (fromBlock 1286428604502193 81 19 Receipts.FastClaims11c41_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1286428604503089 81 21 Receipts.FastClaims11c41_valid (by decide +kernel)) (Credits.cons (fromBlock 1849378557923377 81 4 Receipts.FastClaims12c13_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 81) ((use50x35 u).2.2.2.2.1.2.2) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
