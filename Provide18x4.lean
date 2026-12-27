-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District18
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide9535 (u : Stock) : order9535 :=
  Ticket.issue ((use39x0 u).2.2.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x3 u).1.1.2.2.2.1) (Credits.cons ((use50x1 u).1.1.1.1.1.1) (Credits.cons (Claim.lower (e := 98) ((use50x1 u).2.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons ((use46x3 u).2.2.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use50x4 u).1.2.1.1.2.2.1) (Credits.cons ((use46x4 u).2.2.2.1.1.1) (Credits.cons (Claim.lower (e := 98) ((use50x8 u).2.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x12 u).2.1.2.1.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 135) ((use46x2 u).2.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons ((use46x3 u).1.1.1.1.1.2.1) (Credits.cons ((use50x26 u).1.1.1.2.1.2.2) (Credits.cons ((use50x33 u).1.1.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use50x37 u).1.1.1.1.2.2.1) (Credits.cons ((use50x38 u).2.2.1.2.1.2.2) (Credits.cons (fromBlock 4749890232025385 93 10 Receipts.FastClaims13c2_valid (by decide +kernel)) (Credits.cons (fromBlock 9253489859428649 92 6 Receipts.FastClaims13c38_valid (by decide +kernel)) (Credits.cons (fromBlock 18260689114235177 92 12 Receipts.FastClaims14c6_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36275087623848233 92 22 Receipts.FastClaims14c37_valid (by decide +kernel)) (Credits.cons (fromBlock 72303884643074345 92 12 Receipts.FastClaims15c3_valid (by decide +kernel)) (Credits.cons (fromBlock 144361478681526569 92 18 Receipts.FastClaims15c32_valid (by decide +kernel)) (Credits.cons (fromBlock 288476666758431017 92 23 Receipts.FastClaims15c60_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 576707042912239913 92 11 Receipts.FastClaims16c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1153167795219857705 92 18 Receipts.FastClaims16c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2306089299835093289 92 2 Receipts.FastClaims17c12_valid (by decide +kernel)) (Credits.cons (fromBlock 4611932309065564457 92 8 Receipts.FastClaims17c37_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9223618327526506793 92 21 Receipts.FastClaims17c63_valid (by decide +kernel)) (Credits.cons (fromBlock 18446990364448391465 92 15 Receipts.FastClaims18c26_valid (by decide +kernel)) (Credits.cons (fromBlock 36893734438292160809 92 19 Receipts.FastClaims18c52_valid (by decide +kernel)) (Credits.cons (fromBlock 73787222585979699497 92 3 Receipts.OnceClaims04c24_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use50x44 u).2.1.1.1.1.2.2) (Credits.cons ((use50x45 u).1.1.1.1.1.2.1) (Credits.cons ((use50x45 u).2.1.2.1.1.2.2) (Credits.cons ((use50x46 u).1.2.1.1.2.1) (Credits.cons ((use50x46 u).2.2.2.2.2.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x47 u).2.2.1.2.2.2.1) (Credits.cons ((use50x48 u).2.1.2.2.2.2.2) (Credits.cons ((use50x49 u).2.1.2.2.2.2.1) (Credits.cons ((use51x0 u).2.2.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use51x2 u).1.1.1.2.1.1) (Credits.cons (fromBlock 151115727699218763088169 92 3 Receipts.FastClaims22c37_valid (by decide +kernel)) (Credits.cons ((use51x4 u).1.2.1.2.2.1) (Credits.cons (fromBlock 604462910058003238486313 92 17 Receipts.Group05b1_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1208925819869715872350505 92 6 Receipts.Group05b3_valid (by decide +kernel)) (Credits.cons ((use51x7 u).2.2.2.2.1.2.2) (Credits.cons ((use48x2 u).2.1.1.2.1.2.2) (Credits.cons ((use48x3 u).2.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use48x5 u).2.1.1.2.1.1) (Credits.cons (fromBlock 38685626228195899171930409 92 1 Receipts.FastClaims24c19_valid (by decide +kernel)) (Credits.cons (fromBlock 77371252456145507739238697 92 3 Receipts.FastClaims24c35_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504912044724873855273 92 6 Receipts.FastClaims24c45_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009823843159143088425 92 2 Receipts.FastClaims24c58_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 618970019647440027681554729 92 2 Receipts.FastClaims25c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039294633764758487337 92 21 Receipts.FastClaims25c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078589021238912352553 92 13 Receipts.FastClaims25c29_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157177796187220082985 92 5 Receipts.FastClaims25c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9903520314355346083835543849 92 8 Receipts.FastClaims25c55_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628710445877066465577 92 4 Receipts.FastClaims26c5_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257420645463528309033 92 4 Receipts.FastClaims26c19_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514841044636451995945 92 7 Receipts.FastClaims26c33_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029681842982299369769 92 12 Receipts.FastClaims26c47_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 316912650059363439673994117417 92 20 Receipts.FastClaims26c61_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300118726633057383612713 92 13 Receipts.FastClaims27c12_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600237453019824162603305 92 20 Receipts.FastClaims27c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200474905793357720584489 92 3 Receipts.FastClaims27c45_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5070602400949811340424836546857 92 16 Receipts.FastClaims27c63_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801899622434559068471593 92 9 Receipts.FastClaims28c18_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603799244622827532321065 92 21 Receipts.FastClaims28c39_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207598488999364460020009 92 14 Receipts.FastClaims28c62_valid (by decide +kernel)) (Credits.cons ((use51x10 u).2.2.2.1.1.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x11 u).2.1.1.1.2.1) (Credits.cons ((use51x12 u).1.1.1.1.2.2.2) (Credits.cons (fromBlock 649037107321575820295472290988329 92 6 Receipts.FastClaims30c44_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214643151640344653977354537 92 21 Receipts.FastClaims31c12_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2596148429286303280443017350086953 92 20 Receipts.FastClaims31c46_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858572606560639744095551785 92 7 Receipts.FastClaims32c9_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717145213121033197586481449 92 6 Receipts.FastClaims32c38_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434290426241820104568340777 92 19 Receipts.Group06b14_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868580852483393918532059433 92 22 Receipts.FastClaims33c40_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749737161704966541546459496745 92 5 Receipts.Group07b3_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499474323409932836802314371369 92 9 Receipts.FastClaims34c50_valid (by decide +kernel)) (Credits.cons ((use51x24 u).2.1.1.2.1.1) Credits.nil))))
      (Credits.cons (fromBlock 664613997897293639730608337443619113 92 23 Receipts.Group07b7_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995794587279460970384282616105 92 7 Receipts.FastClaims36c35_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991589174558921694477960610089 92 5 Receipts.OnceClaims09c8_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983178349117843142665316598057 92 14 Receipts.FastClaims37c50_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966356698235686039040028573993 92 18 Receipts.FastClaims38c27_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932713396471371831789452525865 92 18 Receipts.FastClaims39c4_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865426792942743417288300429609 92 8 Receipts.FastClaims39c45_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730853585885486588285996237097 92 17 Receipts.FastClaims40c23_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183461707171770972930281387852073 92 18 Receipts.FastClaims41c2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366923414343541945614272171082025 92 0 Receipts.FastClaims41c46_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733846828687083890982253737541929 92 1 Receipts.FastClaims42c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467693657374167781718216870461737 92 10 Receipts.FastClaims43c6_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935387314748335563190143136301353 92 21 Receipts.FastClaims43c51_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870774629496671126133995667980585 92 23 Receipts.FastClaims44c32_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741549258993342252021700731339049 92 12 Receipts.FastClaims45c15_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071483098517986684503797110858055977 92 20 Receipts.FastClaims45c62_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142966197035973369007347931111489833 92 14 Receipts.FastClaims46c46_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285932394071946738014449571618357545 92 15 Receipts.FastClaims47c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571864788143893476028652852632092969 92 7 Receipts.FastClaims48c21_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143729576287786952057059414659563817 92 4 Receipts.FastClaims49c12_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287459152575573904113872538714505513 92 13 Receipts.FastClaims50c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574918305151147808227498786824388905 92 19 Receipts.FastClaims51c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149836610302295616454751283044155689 92 10 Receipts.FastClaims53c53_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x14 u).1.2.1.1.1.1) (Credits.cons (fromBlock 81129638414606681942079609766187 92 2 Receipts.FastClaims29c9_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363637868614910253 92 21 Receipts.FastClaims29c31_valid (by decide +kernel)) (Credits.cons ((use48x18 u).2.1.2.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 649037107316853453812602645774649 92 1 Receipts.FastClaims30c30_valid (by decide +kernel)) (Credits.cons ((use51x14 u).1.2.2.2.2.1) (Credits.cons ((use51x15 u).1.2.2.2.1.1) (Credits.cons ((use51x18 u).1.1.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x19 u).2.1.2.1.2.2.1) (Credits.cons ((use51x21 u).1.1.1.2.2.1) (Credits.cons ((use51x22 u).2.1.1.1.2.2.2) (Credits.cons ((use51x23 u).2.2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use51x25 u).1.1.2.1.1.1) (Credits.cons ((use51x26 u).2.1.1.1.2.2.2) (Credits.cons ((use51x27 u).2.2.1.1.2.2.2) (Credits.cons ((use51x28 u).2.2.1.2.1.1) (Credits.cons (fromBlock 10633823966279326983230702772847640873 92 2 Receipts.FastClaims38c4_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461159255090659625 92 17 Receipts.FastClaims38c45_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922072219576697129 92 7 Receipts.FastClaims39c21_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843898148548772137 92 16 Receipts.FastClaims39c62_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687550006492922153 92 21 Receipts.FastClaims40c40_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374853722381222185 92 19 Receipts.FastClaims41c19_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749461154157822249 92 7 Receipts.FastClaims41c63_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498676017711022377 92 5 Receipts.FastClaims42c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997105744817422633 92 3 Receipts.FastClaims43c24_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993965199030223145 92 23 Receipts.FastClaims44c4_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987684107455824169 92 15 Receipts.FastClaims44c50_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975121924307026217 92 13 Receipts.FastClaims45c33_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949997558009430313 92 13 Receipts.FastClaims46c16_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899748825414238505 92 19 Receipts.FastClaims47c0_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x34 u).2.2.1.1.1.2.2) (Credits.cons ((use51x35 u).2.1.1.2.1.2.1) (Credits.cons ((use51x36 u).2.2.2.1.2.2.1) (Credits.cons ((use51x39 u).1.1.2.2.2.2.2) (Credits.cons ((use51x45 u).1.1.2.1.1.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9536 (u : Stock) : order9536 :=
  Ticket.issue ((use27x0 u).1.2.2.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use39x1 u).1.1.1.2.2.1) (Credits.cons ((use46x4 u).1.1.1.2.2.2.1) (Credits.cons ((use46x4 u).2.1.2.2.1.1) (Credits.cons ((use39x1 u).2.1.2.1.1.1) Credits.nil))))
      (Credits.cons ((use46x6 u).1.2.2.1.2.2.2) (Credits.cons ((use39x0 u).2.2.1.2.2.1) (Credits.cons ((use39x0 u).2.2.2.1.2.1) (Credits.cons ((use47x3 u).1.1.1.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x6 u).2.2.2.2.1.1) (Credits.cons ((use47x10 u).1.2.1.1.2.2.1) (Credits.cons ((use47x12 u).1.2.1.2.2.2.1) (Credits.cons ((use47x14 u).1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use47x15 u).2.1.1.2.1.2.1) (Credits.cons ((use47x16 u).2.2.1.1.2.2.2) (Credits.cons ((use47x17 u).2.2.1.2.2.2.2) (Credits.cons ((use47x18 u).2.2.1.2.1.2.2) (Credits.cons ((use47x19 u).2.1.2.2.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x20 u).2.1.2.1.1.2.1) (Credits.cons ((use47x21 u).1.2.2.2.1.2.2) (Credits.cons ((use47x22 u).1.1.2.2.2.2.2) (Credits.cons ((use47x22 u).2.2.1.2.1.1) Credits.nil))))
      (Credits.cons ((use47x23 u).1.2.1.1.1.1) (Credits.cons (fromBlock 9223618327467786313 125 4 Receipts.OnceClaims04c20_valid (by decide +kernel)) (Credits.cons ((use47x24 u).1.1.1.2.2.1) (Credits.cons ((use47x24 u).2.1.1.2.1.2.2) (Credits.cons ((use47x25 u).1.1.1.1.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use47x25 u).2.1.1.1.2.1) (Credits.cons ((use47x26 u).1.1.2.1.1.2.2) (Credits.cons ((use47x26 u).2.1.2.2.2.2.2) (Credits.cons (fromBlock 1180591867009089667145 120 0 Receipts.Group04b8_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use47x27 u).2.2.2.1.1.2.2) (Credits.cons ((use47x28 u).2.1.1.1.1.2.2) (Credits.cons ((use47x29 u).1.1.2.1.2.2.2) (Credits.cons ((use47x29 u).2.2.2.1.1.2.1) (Credits.cons ((use47x30 u).2.1.2.1.1.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x31 u).1.2.2.1.2.2.2) (Credits.cons ((use47x32 u).1.2.2.1.2.2.2) (Credits.cons ((use47x33 u).1.2.1.2.2.2.2) (Credits.cons ((use47x34 u).1.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use47x35 u).2.2.2.1.2.1) (Credits.cons ((use48x1 u).1.1.2.2.2.2.1) (Credits.cons ((use48x2 u).2.2.1.1.1.2.1) (Credits.cons ((use48x4 u).1.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x5 u).2.2.2.2.1.2.1) (Credits.cons ((use42x4 u).1.2.1.1.2.1) (Credits.cons ((use42x5 u).2.1.2.1.2.2.1) (Credits.cons ((use42x6 u).1.2.2.1.1.1) Credits.nil))))
      (Credits.cons (fromBlock 309485009821872834306113609 120 14 Receipts.FastClaims24c53_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019643499378007605321 120 6 Receipts.FastClaims25c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039286752465410588745 120 18 Receipts.FastClaims25c12_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078573258640216555593 120 12 Receipts.FastClaims25c24_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157146270989828489289 120 2 Receipts.FastClaims25c37_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9903520314292295689052356681 120 3 Receipts.FastClaims25c50_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628584345087500091465 120 21 Receipts.FastClaims25c63_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257168443884395561033 120 21 Receipts.FastClaims26c13_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514336641478186500169 120 0 Receipts.FastClaims26c28_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 158456325028673036665768378441 120 5 Receipts.FastClaims26c42_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650057345827040932134985 120 11 Receipts.FastClaims26c56_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300114691407791259648073 120 23 Receipts.FastClaims27c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600229382569291914674249 120 4 Receipts.FastClaims27c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200458764892293224726601 120 2 Receipts.FastClaims27c39_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 5070602400917529538295844831305 120 7 Receipts.FastClaims27c57_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801835058830301085040713 120 20 Receipts.FastClaims28c11_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603670117414311565459529 120 17 Receipts.FastClaims28c32_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207340234582332526297161 120 9 Receipts.FastClaims28c55_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 81129638414680468918374447972425 120 22 Receipts.FastClaims29c14_valid (by decide +kernel)) (Credits.cons ((use48x17 u).2.1.2.1.1.1) (Credits.cons ((use48x19 u).2.2.1.1.2.2.1) (Credits.cons ((use48x21 u).2.2.2.1.1.2.2) (Credits.cons ((use48x24 u).1.1.1.2.2.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x26 u).1.1.2.2.2.1) (Credits.cons ((use48x28 u).1.1.1.2.1.2.2) (Credits.cons ((use48x29 u).2.2.1.1.1.2.1) (Credits.cons ((use48x31 u).2.1.1.2.1.1) Credits.nil))))
      (Credits.cons ((use48x33 u).1.1.2.1.1.2.2) (Credits.cons ((use48x34 u).2.1.2.2.2.2.2) (Credits.cons ((use48x36 u).1.2.1.1.2.1) (Credits.cons ((use48x37 u).2.2.1.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x39 u).1.2.1.1.1.2.2) (Credits.cons ((use48x40 u).2.2.1.1.1.2.2) (Credits.cons ((use48x42 u).1.2.1.1.2.2.2) (Credits.cons ((use48x43 u).2.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use48x45 u).1.2.2.2.1.2.1) (Credits.cons ((use48x46 u).2.2.1.2.2.1) (Credits.cons (fromBlock 42535295865155993559149740353166245961 120 7 Receipts.FastClaims39c38_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730311987118299234415727870025 120 0 Receipts.FastClaims40c17_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460623974236598222540851118153 120 9 Receipts.FastClaims40c60_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282366921247948473196198791097614409 120 23 Receipts.FastClaims41c39_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733842495896946392151291590606921 120 8 Receipts.FastClaims42c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467684991793892784056292576591945 120 20 Receipts.FastClaims43c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935369983587785567866294548561993 120 10 Receipts.FastClaims43c46_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5444517870739967175571135486298492502089 120 11 Receipts.FastClaims44c27_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741479934351142270726306380382281 120 4 Receipts.FastClaims45c10_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482959868702284541206322156142665 120 11 Receipts.FastClaims45c57_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965919737404569082166353707663433 120 6 Receipts.FastClaims46c41_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931839474809138164086416810704969 120 8 Receipts.FastClaims47c28_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 174224571863678949618276327926543016788041 120 23 Receipts.FastClaims48c15_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727357899236552655606795428954185 120 3 Receipts.FastClaims49c7_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454715798473105310967300253286473 120 12 Receipts.FastClaims50c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574909431596946210621688309901951049 120 16 Receipts.FastClaims51c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149818863193892421243130329199280201 120 21 Receipts.FastClaims53c44_valid (by decide +kernel)) (Credits.cons ((use42x16 u).1.1.2.1.2.2.2) (Credits.cons (fromBlock 10141204801825835458264230264907 120 5 Receipts.FastClaims28c8_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603651670670237855907917 120 20 Receipts.FastClaims28c27_valid (by decide +kernel)) (Credits.cons ((use42x19 u).1.1.1.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 81129638414606681942079609765977 120 19 Receipts.FastClaims29c8_valid (by decide +kernel)) (Credits.cons ((use48x16 u).2.1.2.1.1.2.1) (Credits.cons ((use43x2 u).1.1.1.1.1.2.1) (Credits.cons ((use48x20 u).2.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use48x22 u).2.1.2.1.2.2.2) (Credits.cons ((use48x24 u).2.2.2.2.2.2.2) (Credits.cons ((use48x26 u).2.2.2.1.2.2.1) (Credits.cons ((use48x28 u).2.2.1.1.1.2.2) (Credits.cons ((use48x30 u).1.2.2.2.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x32 u).1.1.2.1.2.2.2) (Credits.cons ((use48x33 u).2.1.2.2.1.2.2) (Credits.cons ((use48x35 u).1.2.1.1.2.2.2) (Credits.cons ((use48x36 u).2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use48x38 u).1.2.1.2.2.2.2) (Credits.cons ((use48x39 u).2.2.1.1.2.1) (Credits.cons ((use48x41 u).1.2.1.2.1.1) (Credits.cons (fromBlock 5316911983139663491615474531727048777 121 11 Receipts.Group07b9_valid (by decide +kernel)) (Credits.cons ((use48x44 u).1.2.2.2.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x45 u).2.2.2.2.1.1) (Credits.cons ((use48x47 u).1.2.1.2.1.1) (Credits.cons ((use48x48 u).1.2.2.1.1.2.2) (Credits.cons ((use48x49 u).2.1.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use49x0 u).2.1.1.2.1.2.1) (Credits.cons ((use49x1 u).1.2.2.1.2.1) (Credits.cons ((use49x2 u).1.1.1.2.2.1) (Credits.cons ((use49x2 u).2.2.2.1.1.2.1) (Credits.cons ((use49x3 u).2.1.2.2.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x4 u).2.1.1.2.2.1) (Credits.cons ((use49x5 u).1.2.2.1.2.2.1) (Credits.cons ((use49x6 u).1.2.1.1.2.1) (Credits.cons ((use49x7 u).1.1.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use49x8 u).1.1.1.2.1.2.2) (Credits.cons ((use49x9 u).1.2.1.2.1.1) (Credits.cons ((use49x11 u).1.1.2.2.1.2.2) (Credits.cons ((use49x14 u).1.2.2.1.2.1) (Credits.cons ((use49x20 u).2.1.1.2.2.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9537 (u : Stock) : order9537 :=
  Ticket.issue ((use50x1 u).2.1.2.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x18 u).2.1.1.1.2.2.2) (Credits.cons (Claim.lower (e := 69) ((use52x18 u).1.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 246771640959053 68 1 Receipts.OnceClaims00c24_valid (by decide +kernel)) (Credits.cons ((use52x21 u).2.2.2.2.1.2.2) (Credits.cons ((use52x18 u).1.2.2.1.1.2.2) Credits.nil)))))
      (Credits.cons ((use52x18 u).1.2.2.1.2.1) (Credits.cons ((use52x18 u).1.2.2.1.2.2.1) (Credits.cons (fromBlock 1372671547834441 31 20 Receipts.FastClaims11c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2498571454709833 30 17 Receipts.FastClaims12c31_valid (by decide +kernel)) (Credits.cons (fromBlock 4750371268460617 29 0 Receipts.FastClaims13c5_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 9253970895962185 28 15 Receipts.FastClaims13c40_valid (by decide +kernel)) (Credits.cons ((use53x5 u).1.1.2.1.1.2.2) (Credits.cons (fromBlock 4722366729641286172745 57 13 Receipts.Group04b9_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733212510931386441 58 6 Receipts.Group04b10_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819861400815665225 56 22 Receipts.FastClaims23c14_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 2417851639476029990371401 57 7 Receipts.FastClaims23c25_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278705288339783753 58 9 Receipts.FastClaims23c40_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363638349651247177 58 4 Receipts.FastClaims29c32_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907379395723264073 58 6 Receipts.FastClaims30c59_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257307764299399241 58 13 Receipts.FastClaims32c22_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9538 (u : Stock) : order9538 :=
  Ticket.issue ((use39x1 u).1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x4 u).1.2.2.1.1.1) (Credits.cons ((use50x5 u).1.1.2.1.1.2.1) (Credits.cons ((use50x5 u).1.2.1.1.2.2.1) (Credits.cons ((use46x4 u).1.1.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use50x7 u).2.1.2.2.2.2.1) (Credits.cons ((use46x5 u).2.2.2.2.2.1) (Credits.cons ((use50x17 u).2.2.2.2.1.2.2) (Credits.cons ((use46x4 u).1.2.1.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use46x4 u).1.2.1.2.1.2.2) (Credits.cons ((use46x4 u).1.2.1.2.2.2.1) (Credits.cons ((use50x28 u).1.2.1.1.2.2.1) (Credits.cons ((use50x33 u).2.1.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use50x37 u).1.1.2.2.2.2.1) (Credits.cons ((use50x38 u).2.2.2.2.2.2.2) (Credits.cons ((use50x40 u).1.1.1.1.2.1) (Credits.cons ((use50x40 u).2.2.1.2.1.2.2) (Credits.cons ((use50x41 u).2.1.1.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x42 u).1.1.1.1.1.2.1) (Credits.cons (fromBlock 72306083666329673 92 18 Receipts.FastClaims15c6_valid (by decide +kernel)) (Credits.cons (fromBlock 144363677704781897 91 2 Receipts.FastClaims15c36_valid (by decide +kernel)) (Credits.cons (fromBlock 288478865781686345 90 3 Receipts.FastClaims16c0_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 576709241935495241 90 10 Receipts.FastClaims16c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1153169994243113033 90 11 Receipts.FastClaims16c53_valid (by decide +kernel)) (Credits.cons (fromBlock 2306091498858348617 90 19 Receipts.FastClaims17c14_valid (by decide +kernel)) (Credits.cons (fromBlock 4611934508088819785 90 0 Receipts.FastClaims17c40_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9223620526549762121 90 19 Receipts.FastClaims18c2_valid (by decide +kernel)) (Credits.cons (fromBlock 18446992563471646793 90 7 Receipts.FastClaims18c29_valid (by decide +kernel)) (Credits.cons (fromBlock 36893736637315416137 90 7 Receipts.FastClaims18c55_valid (by decide +kernel)) (Credits.cons (fromBlock 73787224785002954825 90 0 Receipts.FastClaims19c18_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use50x44 u).2.1.1.2.2.1) (Credits.cons ((use50x45 u).1.1.2.1.1.1) (Credits.cons ((use50x45 u).2.1.2.2.2.2.2) (Credits.cons ((use50x46 u).1.2.2.1.1.1) (Credits.cons ((use50x47 u).1.1.1.2.2.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x47 u).2.2.2.2.1.2.1) (Credits.cons ((use50x48 u).2.2.1.2.2.2.2) (Credits.cons ((use50x49 u).2.2.2.1.1.1) (Credits.cons ((use51x1 u).1.1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use51x2 u).1.1.2.2.1.1) (Credits.cons ((use51x3 u).1.2.1.1.2.2.1) (Credits.cons ((use51x5 u).2.1.1.1.2.2.2) (Credits.cons (fromBlock 1208925819871914895605833 90 7 Receipts.Group05b3_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x8 u).1.1.1.2.1.1) (Credits.cons ((use48x3 u).2.2.2.2.2.2.2) (Credits.cons ((use48x5 u).2.1.2.1.2.2.2) (Credits.cons (fromBlock 38685626228198098195185737 90 7 Receipts.FastClaims24c19_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 77371252456147706762494025 90 7 Receipts.FastClaims24c35_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504912046923897110601 90 10 Receipts.FastClaims24c45_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009823845358166343753 90 6 Receipts.FastClaims24c58_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019647442226704810057 90 6 Receipts.FastClaims25c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039294635963781742665 90 1 Receipts.FastClaims25c18_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2475880078589023437935607881 90 17 Receipts.FastClaims25c29_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157177798386243338313 90 9 Receipts.FastClaims25c42_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314355348282858799177 90 12 Receipts.FastClaims25c55_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628710448076089720905 90 8 Receipts.FastClaims26c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 39614081257420647662551564361 90 8 Receipts.FastClaims26c19_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514841046835475251273 90 11 Receipts.FastClaims26c33_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029681845181322625097 90 16 Receipts.FastClaims26c47_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650059363441873017372745 90 0 Receipts.FastClaims26c62_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 633825300118726635256406868041 90 17 Receipts.FastClaims27c12_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600237453022023185858633 90 0 Receipts.FastClaims27c28_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200474905795556743839817 90 7 Receipts.FastClaims27c45_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400949811342623859802185 90 21 Receipts.FastClaims27c63_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10141204801899622436758091726921 90 15 Receipts.FastClaims28c18_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603799244625026555576393 90 3 Receipts.FastClaims28c40_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207598489001563483275337 90 0 Receipts.OnceClaims06c18_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638415196977754637338673225 90 19 Receipts.Group06b2_valid (by decide +kernel)) (Credits.cons ((use51x11 u).2.1.1.1.2.2.2) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 324518553660787910273080471060553 90 11 Receipts.Group06b4_valid (by decide +kernel)) (Credits.cons ((use51x12 u).2.2.2.1.2.2.1) (Credits.cons (fromBlock 1298074214643151640346853000609865 90 7 Receipts.FastClaims31c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429286303280445216373342281 90 26 Receipts.Group06b8_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x16 u).1.1.1.2.2.2.1) (Credits.cons (fromBlock 10384593717145213121035396609736777 90 10 Receipts.FastClaims32c38_valid (by decide +kernel)) (Credits.cons ((use51x18 u).2.2.2.2.2.1) (Credits.cons (fromBlock 41538374868580852483396117555314761 90 20 Receipts.Group07b0_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 83076749737161704966543745482752073 90 6 Receipts.Group07b3_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499474323409932839001337626697 90 4 Receipts.Group07b5_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998948646819865429513047375945 90 21 Receipts.Group07b6_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997897293639730610536466874441 90 11 Receipts.FastClaims35c60_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1329227995794587279460972583305871433 90 11 Receipts.FastClaims36c35_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991589174558921696676983865417 90 7 Receipts.FastClaims37c11_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983178349117843144864339853385 90 18 Receipts.FastClaims37c50_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966356698235686041239051829321 90 21 Receipts.FastClaims38c27_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932713396471371833988475781193 90 21 Receipts.FastClaims39c4_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865426792942743419487323684937 90 11 Receipts.FastClaims39c45_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730853585885486590485019492425 90 20 Receipts.FastClaims40c23_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183461707171770972932480411107401 90 22 Receipts.FastClaims41c2_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366923414343541945616471194337353 90 4 Receipts.FastClaims41c46_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733846828687083890984452760797257 90 5 Receipts.FastClaims42c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467693657374167781720415893717065 90 14 Receipts.FastClaims43c6_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935387314748335563192342159556681 90 1 Receipts.FastClaims43c52_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870774629496671126136194691235913 90 3 Receipts.FastClaims44c33_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741549258993342252023899754594377 90 16 Receipts.FastClaims45c15_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071483098517986684503799309881311305 90 0 Receipts.FastClaims45c63_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142966197035973369007350130134745161 90 18 Receipts.FastClaims46c46_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285932394071946738014451770641612873 90 19 Receipts.FastClaims47c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571864788143893476028655051655348297 90 11 Receipts.FastClaims48c21_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143729576287786952057061613682819145 90 8 Receipts.FastClaims49c12_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287459152575573904113874737737760841 90 17 Receipts.FastClaims50c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574918305151147808227500985847644233 90 23 Receipts.FastClaims51c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149836610302295616454753482067411017 90 14 Receipts.FastClaims53c53_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 81129638414606681944278633021515 90 15 Receipts.FastClaims29c9_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363640067638165581 90 10 Receipts.FastClaims29c32_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453814801669029977 90 3 Receipts.OnceClaims07c9_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907381113710182505 90 2 Receipts.OnceClaims07c16_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x15 u).2.1.1.2.1.2.1) (Credits.cons (fromBlock 10384593717069655257309482286317897 90 3 Receipts.OnceClaims07c35_valid (by decide +kernel)) (Credits.cons ((use51x18 u).1.2.2.1.2.2.1) (Credits.cons ((use51x19 u).2.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x21 u).1.2.1.1.2.2.2) (Credits.cons ((use51x22 u).2.1.2.2.1.2.1) (Credits.cons ((use51x24 u).1.1.1.1.1.1) (Credits.cons ((use51x25 u).1.2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use51x26 u).2.1.2.2.1.1) (Credits.cons ((use51x27 u).2.2.1.2.2.2.2) (Credits.cons ((use51x28 u).2.2.2.1.2.2.1) (Credits.cons ((use51x29 u).2.1.2.2.1.1) (Credits.cons ((use51x30 u).1.2.1.1.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x30 u).2.2.1.2.2.1) (Credits.cons ((use51x31 u).1.2.1.2.1.2.2) (Credits.cons ((use51x31 u).2.1.2.2.2.2.1) (Credits.cons (fromBlock 340282366920938463463374855921404477513 90 23 Receipts.FastClaims41c22_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733841876926926749463353181077577 90 22 Receipts.Group08b0_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498678216734277705 90 1 Receipts.FastClaims42c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997107943840677961 90 22 Receipts.FastClaims43c26_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993967398053478473 91 16 Receipts.FastClaims44c7_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987686306479079497 92 29 Receipts.Group08b2_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975124123330281545 93 17 Receipts.FastClaims45c36_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949999757032685641 94 31 Receipts.Group08b4_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899751024437493833 95 21 Receipts.FastClaims47c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x34 u).2.2.1.2.1.1) (Credits.cons ((use51x35 u).2.1.2.1.2.2.2) (Credits.cons ((use51x37 u).1.1.2.2.1.1) (Credits.cons ((use51x39 u).2.1.2.1.1.2.2) (Credits.cons ((use51x45 u).2.1.2.1.2.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9539 (u : Stock) : order9539 :=
  Ticket.issue ((use46x4 u).2.1.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x6 u).1.1.1.1.2.1) (Credits.cons (fromBlock 249864017412173 67 5 Receipts.FastClaims04c5_valid (by decide +kernel)) (Credits.cons ((use50x5 u).2.1.2.1.2.2.2) Credits.nil)))
      (Credits.cons ((use50x5 u).2.1.2.2.1.1) (Credits.cons ((use50x8 u).1.2.2.1.2.1) (Credits.cons (fromBlock 258385232527561 66 8 Receipts.FastClaims04c27_valid (by decide +kernel)) (Credits.cons (fromBlock 267181325549897 65 0 Receipts.FastClaims07c35_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 104) ((use50x5 u).2.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons ((use50x5 u).2.2.2.1.2.2.2) (Credits.cons ((use50x5 u).2.2.2.2.2.1) (Credits.cons (fromBlock 531064116219977 62 7 Receipts.FastClaims10c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 812539092934729 61 19 Receipts.Group03b4_valid (by decide +kernel)) (Credits.cons (fromBlock 1375489046364233 60 6 Receipts.Group03b8_valid (by decide +kernel)) (Credits.cons ((use53x1 u).2.2.1.1.1.2.1) (Credits.cons (fromBlock 4753188766941257 58 0 Receipts.FastClaims13c7_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9256788394377289 57 12 Receipts.FastClaims13c42_valid (by decide +kernel)) (Credits.cons (fromBlock 18263987649249353 56 12 Receipts.FastClaims14c10_valid (by decide +kernel)) (Credits.cons (fromBlock 36278386158993481 55 14 Receipts.FastClaims14c41_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 72307183178481737 54 5 Receipts.FastClaims15c7_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932113096057028681 57 20 Receipts.FastClaims22c11_valid (by decide +kernel)) (Credits.cons ((use51x3 u).1.2.1.1.2.2.1) (Credits.cons (fromBlock 10889035741470030830827987687405856489545 54 0 Receipts.FastClaims44c54_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975125222573473865 55 5 Receipts.FastClaims45c37_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950000856007442505 56 3 Receipts.FastClaims46c20_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899752122875379785 57 12 Receipts.FastClaims47c4_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799254656611254345 58 13 Receipts.FastClaims47c55_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598259724083003465 59 6 Receipts.FastClaims48c44_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196269859026501705 60 2 Receipts.FastClaims49c36_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392290128913498185 61 18 Receipts.FastClaims50c36_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784330668687491145 63 17 Receipts.FastClaims52c9_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9540 (u : Stock) : order9540 :=
  Ticket.issue ((use50x6 u).1.1.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use52x22 u).2.1.1.2.1.2.1) (Credits.cons (fromBlock 250413773226057 69 25 Receipts.Group01b4_valid (by decide +kernel)) (Credits.cons (fromBlock 250138895319129 67 14 Receipts.FastClaims04c5_valid (by decide +kernel)) (Credits.cons (fromBlock 250138895319145 68 16 Receipts.FastClaims04c5_valid (by decide +kernel)) (Credits.cons (fromBlock 250138895320137 67 8 Receipts.Group01b4_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 250138895321161 68 12 Receipts.Group01b4_valid (by decide +kernel)) (Credits.cons ((use52x22 u).1.2.2.1.1.2.2) (Credits.cons (fromBlock 18889466181617476173897 56 17 Receipts.FastClaims21c60_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932113096057028681 57 20 Receipts.FastClaims22c11_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863976053218738249 58 4 Receipts.FastClaims22c25_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9541 (u : Stock) : order9541 :=
  Ticket.issue ((use39x0 u).2.2.2.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x3 u).1.1.2.2.2.2.1) (Credits.cons ((use50x1 u).1.1.1.1.2.1) (Credits.cons ((use50x1 u).2.2.1.2.2.1) (Credits.cons ((use46x3 u).2.2.2.2.1.1) Credits.nil))))
      (Credits.cons ((use50x4 u).1.2.1.2.1.1) (Credits.cons ((use50x6 u).2.1.1.1.2.1) (Credits.cons ((use46x5 u).2.1.2.1.1.1) (Credits.cons (Claim.lower (e := 104) ((use50x12 u).2.1.2.2.1.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use46x2 u).2.2.2.1.2.2.2) (Credits.cons ((use46x3 u).1.1.1.1.1.2.2) (Credits.cons ((use50x26 u).1.1.1.2.2.1) (Credits.cons ((use50x33 u).1.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use50x37 u).1.1.1.1.2.2.2) (Credits.cons ((use50x38 u).2.2.1.2.2.1) (Credits.cons ((use50x39 u).2.2.2.2.1.1) (Credits.cons ((use50x40 u).2.2.1.1.1.2.1) (Credits.cons ((use50x41 u).1.2.2.2.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x41 u).2.2.2.2.1.1) (Credits.cons (fromBlock 72303884643074377 95 13 Receipts.FastClaims15c3_valid (by decide +kernel)) (Credits.cons (fromBlock 144361478681526601 94 19 Receipts.FastClaims15c32_valid (by decide +kernel)) (Credits.cons (fromBlock 288476666758431049 93 0 Receipts.FastClaims15c61_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 576707042912239945 92 12 Receipts.FastClaims16c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1153167795219857737 92 19 Receipts.FastClaims16c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2306089299835093321 92 3 Receipts.FastClaims17c12_valid (by decide +kernel)) (Credits.cons (fromBlock 4611932309065564489 92 9 Receipts.FastClaims17c37_valid (by decide +kernel)) (Credits.cons (fromBlock 9223618327526506825 92 22 Receipts.FastClaims17c63_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 18446990364448391497 92 16 Receipts.FastClaims18c26_valid (by decide +kernel)) (Credits.cons (fromBlock 36893734438292160841 92 21 Receipts.FastClaims18c52_valid (by decide +kernel)) (Credits.cons (fromBlock 73787222585979699529 92 12 Receipts.FastClaims19c15_valid (by decide +kernel)) (Credits.cons (fromBlock 147574198881354776905 92 4 Receipts.OnceClaims04c25_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use50x45 u).1.1.1.1.1.2.2) (Credits.cons ((use50x45 u).2.1.2.1.2.1) (Credits.cons ((use50x46 u).1.2.1.1.2.2.1) (Credits.cons ((use50x47 u).1.1.1.1.1.1) (Credits.cons ((use50x47 u).2.2.1.2.2.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x48 u).2.2.1.1.1.1) (Credits.cons ((use50x49 u).2.1.2.2.2.2.2) (Credits.cons ((use51x0 u).2.2.2.2.1.1) (Credits.cons ((use51x2 u).1.1.1.2.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 151115727699218763088201 92 1 Receipts.OnceClaims05c8_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455152146921554249 92 1 Receipts.OnceClaims05c11_valid (by decide +kernel)) (Credits.cons ((use51x5 u).2.1.1.1.1.1) (Credits.cons (fromBlock 1208925819869715872350537 92 1 Receipts.OnceClaims05c15_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x7 u).2.2.2.2.2.1) (Credits.cons ((use48x2 u).2.1.1.2.2.1) (Credits.cons ((use48x3 u).2.2.2.1.2.2.2) (Credits.cons ((use48x5 u).2.1.1.2.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 38685626228195899171930441 92 2 Receipts.FastClaims24c19_valid (by decide +kernel)) (Credits.cons (fromBlock 77371252456145507739238729 92 4 Receipts.FastClaims24c35_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504912044724873855305 92 7 Receipts.FastClaims24c45_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009823843159143088457 92 3 Receipts.FastClaims24c58_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019647440027681554761 92 3 Receipts.FastClaims25c6_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1237940039294633764758487369 92 22 Receipts.FastClaims25c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078589021238912352585 92 14 Receipts.FastClaims25c29_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157177796187220083017 92 6 Receipts.FastClaims25c42_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314355346083835543881 92 9 Receipts.FastClaims25c55_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 19807040628710445877066465609 92 5 Receipts.FastClaims26c5_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257420645463528309065 92 5 Receipts.FastClaims26c19_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514841044636451995977 92 8 Receipts.FastClaims26c33_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029681842982299369801 92 13 Receipts.FastClaims26c47_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650059363439673994117449 92 21 Receipts.FastClaims26c61_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 633825300118726633057383612745 92 14 Receipts.FastClaims27c12_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600237453019824162603337 92 21 Receipts.FastClaims27c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200474905793357720584521 92 4 Receipts.FastClaims27c45_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400949811340424836546889 92 17 Receipts.FastClaims27c63_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10141204801899622434559068471625 92 10 Receipts.FastClaims28c18_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603799244622827532321097 92 22 Receipts.FastClaims28c39_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207598488999364460020041 92 15 Receipts.FastClaims28c62_valid (by decide +kernel)) (Credits.cons ((use51x10 u).2.2.2.1.1.2.2) (Credits.cons ((use51x11 u).2.1.1.1.2.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x12 u).1.1.1.2.1.1) (Credits.cons (fromBlock 649037107321575820295472290988361 92 7 Receipts.FastClaims30c44_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214643151640344653977354569 92 22 Receipts.FastClaims31c12_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429286303280443017350086985 92 21 Receipts.FastClaims31c46_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5192296858572606560639744095551817 92 8 Receipts.FastClaims32c9_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717145213121033197586481481 92 7 Receipts.FastClaims32c38_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434290426241820104568340809 92 1 Receipts.OnceClaims08c6_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868580852483393918532059465 92 19 Receipts.Group07b0_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 83076749737161704966541546459496777 92 12 Receipts.FastClaims34c12_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499474323409932836802314371401 92 2 Receipts.Group07b5_valid (by decide +kernel)) (Credits.cons ((use51x24 u).2.1.1.2.1.2.1) (Credits.cons ((use51x26 u).1.1.1.2.1.1) Credits.nil))))
      (Credits.cons ((use51x27 u).1.2.2.1.1.2.2) (Credits.cons (fromBlock 2658455991589174558921694477960610121 92 0 Receipts.OnceClaims09c9_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983178349117843142665316598089 92 15 Receipts.FastClaims37c50_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966356698235686039040028574025 92 19 Receipts.FastClaims38c27_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932713396471371831789452525897 92 19 Receipts.FastClaims39c4_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865426792942743417288300429641 92 9 Receipts.FastClaims39c45_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730853585885486588285996237129 92 18 Receipts.FastClaims40c23_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183461707171770972930281387852105 92 19 Receipts.FastClaims41c2_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366923414343541945614272171082057 92 1 Receipts.FastClaims41c46_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733846828687083890982253737541961 92 2 Receipts.FastClaims42c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467693657374167781718216870461769 92 11 Receipts.FastClaims43c6_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935387314748335563190143136301385 92 22 Receipts.FastClaims43c51_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870774629496671126133995667980617 92 0 Receipts.FastClaims44c33_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741549258993342252021700731339081 92 13 Receipts.FastClaims45c15_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 21778071483098517986684503797110858056009 92 21 Receipts.FastClaims45c62_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142966197035973369007347931111489865 92 15 Receipts.FastClaims46c46_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285932394071946738014449571618357577 92 16 Receipts.FastClaims47c33_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571864788143893476028652852632093001 92 8 Receipts.FastClaims48c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143729576287786952057059414659563849 92 5 Receipts.FastClaims49c12_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287459152575573904113872538714505545 92 14 Receipts.FastClaims50c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574918305151147808227498786824388937 92 20 Receipts.FastClaims51c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149836610302295616454751283044155721 92 11 Receipts.FastClaims53c53_valid (by decide +kernel)) (Credits.cons ((use48x14 u).1.2.1.1.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 81129638414606681942079609766219 92 5 Receipts.FastClaims29c9_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363637868614910285 92 23 Receipts.FastClaims29c31_valid (by decide +kernel)) (Credits.cons ((use48x18 u).2.1.2.1.2.2.1) (Credits.cons (fromBlock 649037107316853453812602645774681 92 0 Receipts.OnceClaims07c9_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1298074214633706907378914686927209 92 9 Receipts.FastClaims30c58_valid (by decide +kernel)) (Credits.cons ((use48x24 u).2.2.2.2.1.1) (Credits.cons ((use51x15 u).1.2.2.2.1.2.1) (Credits.cons ((use48x28 u).2.1.2.1.2.2.2) (Credits.cons ((use51x18 u).1.1.2.2.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x19 u).2.1.2.1.2.2.2) (Credits.cons ((use51x21 u).1.1.1.2.2.2.1) (Credits.cons ((use51x22 u).2.1.1.2.1.1) (Credits.cons ((use51x23 u).2.2.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use51x25 u).1.1.2.1.1.2.1) (Credits.cons ((use51x26 u).2.1.1.2.1.1) (Credits.cons ((use51x27 u).2.2.1.2.1.1) (Credits.cons ((use51x28 u).2.2.1.2.1.2.1) (Credits.cons (fromBlock 10633823966279326983230702772847640905 92 4 Receipts.FastClaims38c4_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461159255090659657 92 19 Receipts.FastClaims38c45_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922072219576697161 92 8 Receipts.FastClaims39c21_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843898148548772169 92 17 Receipts.FastClaims39c62_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687550006492922185 92 22 Receipts.FastClaims40c40_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374853722381222217 92 20 Receipts.FastClaims41c19_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749461154157822281 92 8 Receipts.FastClaims41c63_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498676017711022409 92 6 Receipts.FastClaims42c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997105744817422665 93 4 Receipts.FastClaims43c24_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993965199030223177 94 0 Receipts.FastClaims44c5_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987684107455824201 95 17 Receipts.FastClaims44c50_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975121924307026249 96 1 Receipts.OnceClaims10c5_valid (by decide +kernel)) (Credits.cons ((use51x33 u).2.2.1.2.1.1) (Credits.cons ((use51x34 u).1.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use51x34 u).2.2.1.1.2.1) (Credits.cons ((use51x35 u).2.1.1.2.1.2.2) (Credits.cons ((use51x36 u).2.2.2.1.2.2.2) (Credits.cons ((use51x39 u).1.2.1.1.1.1) (Credits.cons ((use51x45 u).1.1.2.1.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9542 (u : Stock) : order9542 :=
  Ticket.issue ((use39x0 u).2.2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x3 u).1.1.2.2.2.2.2) (Credits.cons ((use50x1 u).1.1.1.2.2.1) (Credits.cons ((use50x1 u).2.2.2.2.1.1) (Credits.cons ((use46x3 u).2.2.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use50x4 u).1.2.2.1.2.2.1) (Credits.cons ((use50x6 u).2.1.1.2.1.2.2) (Credits.cons ((use46x5 u).2.1.2.1.2.1) (Credits.cons (Claim.lower (e := 104) ((use50x12 u).2.2.1.2.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use46x2 u).2.2.2.1.2.2.2) (Credits.cons ((use46x3 u).1.1.1.1.2.1) (Credits.cons ((use50x26 u).1.1.2.1.1.1) (Credits.cons ((use50x33 u).1.1.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use50x37 u).1.1.1.2.1.1) (Credits.cons ((use50x38 u).2.2.1.2.2.2.1) (Credits.cons ((use50x39 u).2.2.2.2.1.2.1) (Credits.cons ((use50x40 u).2.2.1.1.1.2.2) (Credits.cons ((use50x41 u).1.2.2.2.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x41 u).2.2.2.2.1.2.1) (Credits.cons ((use50x42 u).1.2.1.2.2.2.2) (Credits.cons (fromBlock 144361478681526857 94 20 Receipts.FastClaims15c32_valid (by decide +kernel)) (Credits.cons (fromBlock 288476666758431305 93 1 Receipts.FastClaims15c61_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 576707042912240201 92 13 Receipts.FastClaims16c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1153167795219857993 91 20 Receipts.FastClaims16c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2306089299835093577 91 4 Receipts.FastClaims17c12_valid (by decide +kernel)) (Credits.cons (fromBlock 4611932309065564745 91 10 Receipts.FastClaims17c37_valid (by decide +kernel)) (Credits.cons (fromBlock 9223618327526507081 91 2 Receipts.Group04b5_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 18446990364448391753 91 0 Receipts.OnceClaims04c22_valid (by decide +kernel)) (Credits.cons ((use50x43 u).2.2.1.2.2.2.2) (Credits.cons ((use50x44 u).1.1.1.2.2.1) (Credits.cons ((use50x44 u).2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use50x45 u).1.1.1.1.2.1) (Credits.cons ((use50x45 u).2.1.2.1.2.2.1) (Credits.cons ((use50x46 u).1.2.1.1.2.2.2) (Credits.cons ((use50x47 u).1.1.1.1.1.2.1) (Credits.cons ((use50x47 u).2.2.2.1.1.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x48 u).2.2.1.1.1.2.1) (Credits.cons ((use50x49 u).2.2.1.1.1.1) (Credits.cons ((use51x0 u).2.2.2.2.1.2.1) (Credits.cons ((use51x2 u).1.1.1.2.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 151115727699218763088457 91 2 Receipts.OnceClaims05c8_valid (by decide +kernel)) (Credits.cons ((use51x4 u).1.2.1.2.2.2.1) (Credits.cons ((use51x5 u).2.1.1.1.1.2.1) (Credits.cons ((use51x6 u).2.1.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x7 u).2.2.2.2.2.2.1) (Credits.cons ((use48x2 u).2.1.1.2.2.2.1) (Credits.cons ((use48x3 u).2.2.2.2.1.1) (Credits.cons ((use48x5 u).2.1.1.2.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 38685626228195899171930697 91 3 Receipts.FastClaims24c19_valid (by decide +kernel)) (Credits.cons (fromBlock 77371252456145507739238985 91 5 Receipts.FastClaims24c35_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504912044724873855561 91 8 Receipts.FastClaims24c45_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009823843159143088713 91 4 Receipts.FastClaims24c58_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019647440027681555017 91 4 Receipts.FastClaims25c6_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1237940039294633764758487625 91 23 Receipts.FastClaims25c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078589021238912352841 91 15 Receipts.FastClaims25c29_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157177796187220083273 91 7 Receipts.FastClaims25c42_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314355346083835544137 91 10 Receipts.FastClaims25c55_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 19807040628710445877066465865 91 6 Receipts.FastClaims26c5_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257420645463528309321 91 6 Receipts.FastClaims26c19_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514841044636451996233 91 9 Receipts.FastClaims26c33_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029681842982299370057 91 14 Receipts.FastClaims26c47_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650059363439673994117705 91 22 Receipts.FastClaims26c61_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 633825300118726633057383613001 91 15 Receipts.FastClaims27c12_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600237453019824162603593 91 22 Receipts.FastClaims27c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200474905793357720584777 91 5 Receipts.FastClaims27c45_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400949811340424836547145 91 18 Receipts.FastClaims27c63_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10141204801899622434559068471881 91 11 Receipts.FastClaims28c18_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603799244622827532321353 91 23 Receipts.FastClaims28c39_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207598488999364460020297 91 16 Receipts.FastClaims28c62_valid (by decide +kernel)) (Credits.cons ((use51x10 u).2.2.2.1.2.1) (Credits.cons (fromBlock 162259276830393955258586026213961 91 18 Receipts.FastClaims29c47_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 324518553660787910270881447805513 91 16 Receipts.FastClaims30c14_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107321575820295472290988617 91 8 Receipts.FastClaims30c44_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214643151640344653977354825 91 3 Receipts.OnceClaims07c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429286303280443017350087241 91 22 Receipts.FastClaims31c46_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5192296858572606560639744095552073 91 9 Receipts.FastClaims32c9_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717145213121033197586481737 91 3 Receipts.OnceClaims08c1_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434290426241820104568341065 91 16 Receipts.FastClaims33c6_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868580852483393918532059721 91 23 Receipts.FastClaims33c40_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x21 u).2.2.1.2.1.2.1) (Credits.cons ((use51x23 u).1.2.1.1.1.1) (Credits.cons ((use51x24 u).2.1.1.2.1.2.2) (Credits.cons (fromBlock 664613997897293639730608337443619401 91 5 Receipts.OnceClaims08c31_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1329227995794587279460970384282616393 91 3 Receipts.OnceClaims09c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991589174558921694477960610377 91 1 Receipts.OnceClaims09c9_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983178349117843142665316598345 91 30 Receipts.Group07b9_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966356698235686039040028574281 91 3 Receipts.OnceClaims09c19_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932713396471371831789452526153 91 3 Receipts.OnceClaims09c24_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865426792942743417288300429897 91 12 Receipts.Group07b13_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730853585885486588285996237385 91 3 Receipts.OnceClaims09c30_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183461707171770972930281387852361 91 20 Receipts.FastClaims41c2_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366923414343541945614272171082313 91 2 Receipts.FastClaims41c46_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733846828687083890982253737542217 91 3 Receipts.FastClaims42c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467693657374167781718216870462025 91 12 Receipts.FastClaims43c6_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935387314748335563190143136301641 91 23 Receipts.FastClaims43c51_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870774629496671126133995667980873 91 1 Receipts.FastClaims44c33_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741549258993342252021700731339337 91 14 Receipts.FastClaims45c15_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 21778071483098517986684503797110858056265 91 22 Receipts.FastClaims45c62_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142966197035973369007347931111490121 91 16 Receipts.FastClaims46c46_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285932394071946738014449571618357833 91 17 Receipts.FastClaims47c33_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571864788143893476028652852632093257 91 9 Receipts.FastClaims48c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143729576287786952057059414659564105 91 6 Receipts.FastClaims49c12_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287459152575573904113872538714505801 91 15 Receipts.FastClaims50c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574918305151147808227498786824389193 91 21 Receipts.FastClaims51c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149836610302295616454751283044155977 91 12 Receipts.FastClaims53c53_valid (by decide +kernel)) (Credits.cons ((use48x14 u).1.2.1.1.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 81129638414606681942079609766475 91 7 Receipts.FastClaims29c9_valid (by decide +kernel)) (Credits.cons ((use51x11 u).1.1.2.1.1.1) (Credits.cons ((use48x18 u).2.1.2.2.1.2.2) (Credits.cons (fromBlock 649037107316853453812602645774937 91 2 Receipts.OnceClaims07c9_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x13 u).1.2.2.2.2.2.1) (Credits.cons ((use48x24 u).2.2.2.2.2.2.2) (Credits.cons (fromBlock 5192296858534827628776786933842633 91 4 Receipts.OnceClaims07c28_valid (by decide +kernel)) (Credits.cons ((use51x16 u).2.2.2.1.2.2.2) (Credits.cons ((use48x30 u).1.2.1.2.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x19 u).2.1.2.2.1.1) (Credits.cons ((use51x21 u).1.1.1.2.2.2.2) (Credits.cons ((use51x22 u).2.1.1.2.1.2.1) (Credits.cons ((use51x23 u).2.2.1.2.1.1) Credits.nil))))
      (Credits.cons ((use51x25 u).1.1.2.1.1.2.2) (Credits.cons ((use51x26 u).2.1.1.2.1.2.1) (Credits.cons ((use51x27 u).2.2.1.2.1.2.1) (Credits.cons ((use51x28 u).2.2.1.2.1.2.2) (Credits.cons ((use51x29 u).2.1.2.1.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x30 u).1.2.1.1.1.2.1) (Credits.cons ((use51x30 u).2.2.1.1.2.2.2) (Credits.cons ((use51x31 u).1.2.1.1.2.1) (Credits.cons (fromBlock 170141183460469231731687550006492922441 91 23 Receipts.FastClaims40c40_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374853722381222473 91 21 Receipts.FastClaims41c19_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749461154157822537 91 9 Receipts.FastClaims41c63_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498676017711022665 92 7 Receipts.FastClaims42c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997105744817422921 93 5 Receipts.FastClaims43c24_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993965199030223433 94 1 Receipts.FastClaims44c5_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x33 u).1.1.2.2.2.1) (Credits.cons ((use51x33 u).2.1.1.1.1.2.1) (Credits.cons ((use51x33 u).2.2.1.2.1.2.1) (Credits.cons ((use51x34 u).1.1.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use51x34 u).2.2.1.1.2.2.1) (Credits.cons ((use51x35 u).2.1.1.2.2.1) (Credits.cons ((use51x36 u).2.2.2.2.1.1) (Credits.cons ((use51x39 u).1.2.1.1.1.2.1) (Credits.cons ((use51x45 u).1.1.2.1.2.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9543 (u : Stock) : order9543 :=
  Ticket.issue ((use46x3 u).2.2.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x3 u).1.2.2.2.1.2.1) (Credits.cons (fromBlock 247664994157133 68 10 Receipts.FastClaims03c56_valid (by decide +kernel)) (Credits.cons ((use50x3 u).2.2.2.2.1.2.2) (Credits.cons ((use50x2 u).2.2.2.2.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 249589139505769 68 19 Receipts.FastClaims04c2_valid (by decide +kernel)) (Credits.cons ((use50x7 u).2.1.1.1.1.2.2) (Credits.cons (fromBlock 264982302294857 65 22 Receipts.FastClaims07c13_valid (by decide +kernel)) (Credits.cons ((use50x3 u).1.1.2.1.2.2.2) (Credits.cons ((use50x3 u).1.2.1.1.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 528865092964937 59 22 Receipts.FastClaims10c15_valid (by decide +kernel)) (Credits.cons (fromBlock 810340069679689 57 22 Receipts.FastClaims11c15_valid (by decide +kernel)) (Credits.cons (fromBlock 1373290023109193 56 20 Receipts.FastClaims11c59_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863973304439669321 90 7 Receipts.Group04b13_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799252457587999305 56 0 Receipts.FastClaims47c54_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598257525059748425 58 13 Receipts.FastClaims48c42_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196267660003246665 60 14 Receipts.FastClaims49c34_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392287929890243145 62 16 Receipts.FastClaims50c34_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784328469664236105 64 0 Receipts.Group09b9_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9544 (u : Stock) : order9544 :=
  Ticket.issue ((use49x49 u).2.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x14 u).1.2.1.1.2.2.2) (Credits.cons (fromBlock 246303489528397 39 6 Receipts.FastClaims03c7_valid (by decide +kernel)) (Credits.cons ((use52x15 u).1.1.2.1.2.1) (Credits.cons (fromBlock 246329259332185 48 0 Receipts.FastClaims03c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 246363619070569 46 17 Receipts.FastClaims03c19_valid (by decide +kernel)) (Credits.cons ((use52x16 u).2.1.2.1.2.2.2) (Credits.cons (fromBlock 246569777500873 48 1 Receipts.FastClaims03c34_valid (by decide +kernel)) (Credits.cons (fromBlock 246844655407945 48 8 Receipts.FastClaims03c43_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x20 u).1.1.2.2.1.1) (Credits.cons (fromBlock 248493922850377 48 10 Receipts.FastClaims03c62_valid (by decide +kernel)) (Credits.cons (fromBlock 250692946106953 48 20 Receipts.FastClaims04c10_valid (by decide +kernel)) (Credits.cons ((use52x23 u).2.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 263887085646409 48 4 Receipts.FastClaims05c46_valid (by decide +kernel)) (Credits.cons ((use52x14 u).2.1.1.1.2.2.1) (Credits.cons ((use52x14 u).2.1.1.1.2.2.2) (Credits.cons ((use52x14 u).2.1.1.2.1.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 527769876435529 47 1 Receipts.FastClaims09c63_valid (by decide +kernel)) (Credits.cons (fromBlock 809244853277257 46 9 Receipts.FastClaims11c13_valid (by decide +kernel)) (Credits.cons (fromBlock 1372194806960713 45 18 Receipts.FastClaims11c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2498094714327625 44 21 Receipts.FastClaims12c30_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4749894529061449 43 6 Receipts.FastClaims13c4_valid (by decide +kernel)) (Credits.cons (fromBlock 9253494158529097 42 21 Receipts.FastClaims13c39_valid (by decide +kernel)) (Credits.cons (fromBlock 18260693417464393 41 0 Receipts.FastClaims14c8_valid (by decide +kernel)) (Credits.cons (fromBlock 36275091935334985 40 10 Receipts.FastClaims14c39_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 72303888971076169 39 22 Receipts.FastClaims15c4_valid (by decide +kernel)) (Credits.cons (fromBlock 144361483042558537 38 9 Receipts.FastClaims15c34_valid (by decide +kernel)) (Credits.cons (fromBlock 288476671185523273 37 9 Receipts.FastClaims15c62_valid (by decide +kernel)) (Credits.cons (fromBlock 576707047471452745 36 18 Receipts.FastClaims16c25_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2306089305187029577 34 1 Receipts.FastClaims17c13_valid (by decide +kernel)) (Credits.cons (fromBlock 4611932315474465353 34 4 Receipts.FastClaims17c38_valid (by decide +kernel)) (Credits.cons (fromBlock 9223618331754369609 63 11 Receipts.FastClaims18c0_valid (by decide +kernel)) (Credits.cons (fromBlock 18446990377199080009 33 10 Receipts.FastClaims18c27_valid (by decide +kernel)) (Credits.cons (fromBlock 36893734459498566217 33 14 Receipts.FastClaims18c53_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 147574198953295483465 33 19 Receipts.FastClaims19c42_valid (by decide +kernel)) (Credits.cons (fromBlock 295148151611691373129 33 12 Receipts.FastClaims20c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591867562066711113 33 10 Receipts.FastClaims20c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183488829233828425 33 3 Receipts.FastClaims21c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9444733216432236532297 33 7 Receipts.FastClaims21c43_valid (by decide +kernel)) (Credits.cons ((use53x7 u).1.1.1.1.2.1) (Credits.cons ((use53x7 u).1.2.2.2.1.1) (Credits.cons (fromBlock 302231455149952193270345 57 18 Receipts.FastClaims22c52_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21267647942462174280744201458578100809 33 11 Receipts.FastClaims39c9_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814511543064203849 57 18 Receipts.FastClaims31c31_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514368280216474185 56 8 Receipts.FastClaims32c53_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028490265533354585 33 23 Receipts.FastClaims33c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use53x9 u).2.2.2.2.1.2.2) (Credits.cons (fromBlock 332306998946228968226198059969680073 33 20 Receipts.FastClaims35c1_valid (by decide +kernel)) (Credits.cons ((use53x10 u).2.2.1.2.2.2.1) (Credits.cons (fromBlock 2658455991569831745807860415460283977 33 12 Receipts.FastClaims36c54_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461159259385115209 33 21 Receipts.FastClaims38c46_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843898152841679433 33 23 Receipts.FastClaims39c63_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687550010783765065 33 6 Receipts.FastClaims40c42_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374853726667936329 34 2 Receipts.FastClaims41c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733841876926926749461158436278857 35 15 Receipts.FastClaims42c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498676021972963913 36 7 Receipts.FastClaims42c44_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997105749046334025 37 2 Receipts.FastClaims43c25_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993965203193074249 37 22 Receipts.FastClaims44c5_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987684111486554697 39 17 Receipts.FastClaims44c51_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975121928073515593 40 13 Receipts.FastClaims45c34_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949997561247437385 41 11 Receipts.FastClaims46c17_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899748827595280969 42 8 Receipts.FastClaims47c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799251360290968137 43 15 Receipts.FastClaims47c51_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598256425682342473 44 19 Receipts.FastClaims48c39_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196266556465091145 41 20 Receipts.FastClaims49c30_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392286818030588489 46 5 Receipts.FastClaims50c31_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784327341161583177 39 13 Receipts.FastClaims52c3_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9545 (u : Stock) : order9545 :=
  Ticket.issue ((use52x14 u).2.1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 246297047077451 37 11 Receipts.FastClaims03c4_valid (by decide +kernel)) (Credits.cons (fromBlock 246297047077453 38 12 Receipts.FastClaims03c4_valid (by decide +kernel)) (Credits.cons (fromBlock 246305637012041 28 8 Receipts.FastClaims03c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 246365766554185 29 7 Receipts.FastClaims03c20_valid (by decide +kernel)) (Credits.cons (fromBlock 246846802891337 35 14 Receipts.FastClaims03c43_valid (by decide +kernel)) (Credits.cons (fromBlock 250695093588553 35 23 Receipts.FastClaims04c10_valid (by decide +kernel)) (Credits.cons ((use53x23 u).1.1.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 246297047142985 38 3 Receipts.FastClaims03c5_valid (by decide +kernel)) (Credits.cons (fromBlock 246297047208521 34 4 Receipts.FastClaims03c5_valid (by decide +kernel)) (Credits.cons (fromBlock 2306089306260771401 35 2 Receipts.FastClaims17c13_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4611932315474465353 34 4 Receipts.FastClaims17c38_valid (by decide +kernel)) (Credits.cons (fromBlock 9223618342491787849 13 19 Receipts.FastClaims18c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807860417607766601 19 13 Receipts.FastClaims36c54_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461159261532590665 19 22 Receipts.FastClaims38c46_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9546 : order9546 :=
  Ticket.issue (fromBlock 246298120819273 18 5 Receipts.FastClaims03c5_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9547 : order9547 :=
  Ticket.issue (fromBlock 246298120819273 18 5 Receipts.FastClaims03c5_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 246298657690185 15 15 Receipts.FastClaims03c5_valid (by decide +kernel)) (Credits.cons (fromBlock 246298122916425 12 9 Receipts.FastClaims03c5_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922072227091845705 16 10 Receipts.FastClaims39c22_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374853729889030729 16 3 Receipts.FastClaims41c21_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9548 (u : Stock) : order9548 :=
  Ticket.issue ((use49x49 u).2.2.2.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x15 u).2.1.1.1.2.2.1) (Credits.cons (fromBlock 246329259332171 45 23 Receipts.FastClaims03c13_valid (by decide +kernel)) (Credits.cons (fromBlock 246333554299469 45 9 Receipts.FastClaims03c14_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use52x15 u).1.2.1.1.1.2.2) (Credits.cons (fromBlock 246393683841641 45 15 Receipts.FastClaims03c21_valid (by decide +kernel)) (Credits.cons ((use52x16 u).2.2.1.1.1.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 246874720179017 45 23 Receipts.FastClaims03c43_valid (by decide +kernel)) (Credits.cons ((use52x20 u).1.2.1.1.2.1) (Credits.cons (fromBlock 250723010878025 45 6 Receipts.FastClaims04c11_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use52x24 u).1.1.1.2.1.2.1) (Credits.cons ((use52x15 u).1.2.2.2.2.2.1) (Credits.cons ((use52x15 u).2.1.1.1.1.1) (Credits.cons ((use52x15 u).2.1.1.1.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 527799941206601 44 7 Receipts.FastClaims10c4_valid (by decide +kernel)) (Credits.cons (fromBlock 809274918048329 43 13 Receipts.FastClaims11c13_valid (by decide +kernel)) (Credits.cons (fromBlock 1372224871731785 42 20 Receipts.FastClaims11c57_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2498124779098697 41 22 Receipts.FastClaims12c30_valid (by decide +kernel)) (Credits.cons (fromBlock 4749924593832521 40 8 Receipts.FastClaims13c4_valid (by decide +kernel)) (Credits.cons (fromBlock 9253524223300169 39 23 Receipts.FastClaims13c39_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 18260723482235465 38 2 Receipts.FastClaims14c8_valid (by decide +kernel)) (Credits.cons (fromBlock 36275122000106057 37 12 Receipts.FastClaims14c39_valid (by decide +kernel)) (Credits.cons (fromBlock 72303919035847241 36 0 Receipts.FastClaims15c5_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 288476701250294345 34 11 Receipts.FastClaims15c62_valid (by decide +kernel)) (Credits.cons (fromBlock 576707077536223817 33 20 Receipts.FastClaims16c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1153167830108082761 33 0 Receipts.FastClaims16c52_valid (by decide +kernel)) (Credits.cons (fromBlock 2306089335251800649 33 4 Receipts.FastClaims17c13_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4611932345539236425 33 11 Receipts.FastClaims17c38_valid (by decide +kernel)) (Credits.cons (fromBlock 9223618366114107977 33 22 Receipts.FastClaims18c0_valid (by decide +kernel)) (Credits.cons (fromBlock 18446990407263851081 33 15 Receipts.FastClaims18c27_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 36893734489563337289 33 15 Receipts.FastClaims18c53_valid (by decide +kernel)) (Credits.cons ((use53x4 u).1.1.1.1.2.1) (Credits.cons (fromBlock 75557863972239287784009 58 5 Receipts.OnceClaims05c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons ((use53x7 u).1.2.2.2.1.2.1) (Credits.cons ((use53x7 u).2.1.1.2.1.2.2) (Credits.cons (fromBlock 2596148429267413814511573128974921 58 1 Receipts.OnceClaims07c23_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use53x10 u).2.2.2.1.1.1) (Credits.cons (fromBlock 21267647932558653966461159289449886281 33 3 Receipts.FastClaims38c47_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843898182906450505 33 6 Receipts.FastClaims40c0_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687550040848536137 33 9 Receipts.FastClaims40c42_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282366920938463463374853756732707401 33 5 Receipts.FastClaims41c21_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749461188501049929 33 16 Receipts.FastClaims42c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498676052037734985 33 9 Receipts.FastClaims42c44_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5444517870735015415413993965233257845321 35 23 Receipts.FastClaims44c5_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987684141551325769 36 21 Receipts.FastClaims44c51_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975121958138286665 37 22 Receipts.FastClaims45c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949997591312208457 38 19 Receipts.FastClaims46c17_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899748857660052041 39 22 Receipts.FastClaims47c1_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799251390355739209 40 12 Receipts.FastClaims47c52_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598256455747113545 41 12 Receipts.FastClaims48c40_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196266586529862217 42 4 Receipts.FastClaims49c32_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392286848095359561 43 3 Receipts.FastClaims50c32_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784327371226354249 44 23 Receipts.FastClaims52c4_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9549 (u : Stock) : order9549 :=
  Ticket.issue ((use52x15 u).2.1.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 246350734168649 37 18 Receipts.FastClaims03c17_valid (by decide +kernel)) (Credits.cons (fromBlock 246342144234073 44 13 Receipts.FastClaims03c15_valid (by decide +kernel)) (Credits.cons (fromBlock 246342144234089 44 14 Receipts.FastClaims03c15_valid (by decide +kernel)) (Credits.cons ((use53x23 u).1.1.1.2.2.2.1) (Credits.cons (fromBlock 246891900047945 39 7 Receipts.FastClaims03c44_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 250740190745161 36 8 Receipts.FastClaims04c11_valid (by decide +kernel)) (Credits.cons (fromBlock 246342144266825 41 4 Receipts.FastClaims03c16_valid (by decide +kernel)) (Credits.cons (fromBlock 246342144299593 44 7 Receipts.FastClaims03c16_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 246342144365129 43 10 Receipts.FastClaims03c16_valid (by decide +kernel)) (Credits.cons (fromBlock 18446990415853785673 29 17 Receipts.FastClaims18c27_valid (by decide +kernel)) (Credits.cons (fromBlock 36893734489563337289 33 15 Receipts.FastClaims18c53_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9550 (u : Stock) : order9550 :=
  Ticket.issue ((use52x14 u).1.1.2.2.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 246290739139145 41 11 Receipts.FastClaims02c63_valid (by decide +kernel)) (Credits.cons (fromBlock 246291678663241 44 11 Receipts.FastClaims03c0_valid (by decide +kernel)) (Credits.cons (fromBlock 246299194856009 44 17 Receipts.FastClaims03c6_valid (by decide +kernel)) (Credits.cons (fromBlock 246359324398153 44 6 Receipts.FastClaims03c19_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 246840360735305 41 0 Receipts.FastClaims03c43_valid (by decide +kernel)) (Credits.cons (fromBlock 250688651432521 43 14 Receipts.FastClaims04c10_valid (by decide +kernel)) (Credits.cons (fromBlock 246290605445705 44 16 Receipts.FastClaims02c62_valid (by decide +kernel)) (Credits.cons (fromBlock 246290605969993 43 21 Receipts.FastClaims02c62_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498676017677767241 38 21 Receipts.FastClaims42c41_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9551 (u : Stock) : order9551 :=
  Ticket.issue ((use47x3 u).1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x27 u).1.1.2.1.2.2.1) (Credits.cons ((use50x27 u).2.2.1.2.2.1) (Credits.cons ((use50x28 u).2.2.2.2.1.2.1) Credits.nil)))
      (Credits.cons ((use50x25 u).2.2.2.1.1.1) (Credits.cons ((use50x25 u).2.2.2.2.1.1) (Credits.cons ((use50x26 u).1.1.2.1.2.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 1090715534758985 63 5 Receipts.FastClaims11c36_valid (by decide +kernel)) (Credits.cons (fromBlock 1653665488184393 62 19 Receipts.FastClaims12c10_valid (by decide +kernel)) (Credits.cons ((use53x1 u).2.2.2.1.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 5031365208736841 60 23 Receipts.FastClaims13c19_valid (by decide +kernel)) (Credits.cons (fromBlock 9534964836140105 59 14 Receipts.FastClaims13c54_valid (by decide +kernel)) (Credits.cons (fromBlock 18542164090946633 58 1 Receipts.FastClaims14c23_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36556562600559689 57 3 Receipts.FastClaims14c53_valid (by decide +kernel)) (Credits.cons (fromBlock 72585359619785801 56 13 Receipts.FastClaims15c18_valid (by decide +kernel)) (Credits.cons (fromBlock 144642953658238025 55 19 Receipts.FastClaims15c47_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 288758141735142473 54 7 Receipts.FastClaims16c11_valid (by decide +kernel)) (Credits.cons (fromBlock 576988517888951369 53 21 Receipts.FastClaims16c37_valid (by decide +kernel)) (Credits.cons (fromBlock 9223899802503218249 51 2 Receipts.FastClaims18c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 73787504060956410953 51 0 Receipts.FastClaims19c30_valid (by decide +kernel)) (Credits.cons (fromBlock 147574480356331488329 51 7 Receipts.FastClaims19c55_valid (by decide +kernel)) (Credits.cons (fromBlock 295148432947081643081 51 9 Receipts.FastClaims20c13_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2361183769217583809609 51 6 Receipts.FastClaims21c13_valid (by decide +kernel)) (Credits.cons ((use51x8 u).2.2.1.2.2.1) (Credits.cons (fromBlock 9671406557444798978982985 90 3 Receipts.OnceClaims05c28_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813114361832376632393 87 23 Receipts.FastClaims24c4_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 38685626228195899171931209 86 5 Receipts.FastClaims24c19_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749737161704966823021436208201 51 22 Receipts.FastClaims34c13_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499474323409933118277291082825 51 4 Receipts.FastClaims34c51_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 40564819207303341375660083905609 87 12 Receipts.FastClaims28c52_valid (by decide +kernel)) (Credits.cons ((use51x11 u).2.2.2.1.2.2.2) (Credits.cons ((use51x14 u).2.1.1.2.2.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028771736215094345 86 2 Receipts.OnceClaims08c10_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226479530651427913 51 6 Receipts.FastClaims35c11_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452431295721522249 51 9 Receipts.FastClaims35c49_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5316911983139663491615756006702842953 51 21 Receipts.FastClaims37c37_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230984247824352329 51 1 Receipts.FastClaims38c15_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461440730067371081 51 15 Receipts.FastClaims38c56_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 85070591730234615865844179623525483593 51 20 Receipts.FastClaims40c11_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687831481469633609 51 19 Receipts.FastClaims40c54_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498957492687733833 53 7 Receipts.FastClaims42c57_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2722258935367507707706997387219794134089 54 5 Receipts.FastClaims43c38_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987965582432535625 56 22 Receipts.FastClaims45c1_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975403399283737673 57 3 Receipts.FastClaims45c49_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311950279032986141769 58 18 Receipts.FastClaims46c32_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623900030300390949961 59 12 Receipts.FastClaims47c19_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799532835200566345 60 5 Receipts.FastClaims48c7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598537904819799113 61 18 Receipts.FastClaims48c61_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196548044058264649 62 0 Receipts.FastClaims49c55_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392568322535195721 63 8 Receipts.FastClaims50c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784608879489057865 64 14 Receipts.FastClaims52c35_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9552 (u : Stock) : order9552 :=
  Ticket.issue ((use50x26 u).2.1.1.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x44 u).1.2.1.2.2.1) (Credits.cons (fromBlock 527774171284555 33 1 Receipts.FastClaims10c1_valid (by decide +kernel)) (Credits.cons ((use52x44 u).2.1.2.1.2.1) (Credits.cons ((use52x45 u).1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use52x45 u).2.2.2.1.1.2.2) (Credits.cons (fromBlock 527765581358153 65 14 Receipts.Group02b14_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x43 u).1.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x43 u).2.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 151115727979594228188233 57 13 Receipts.FastClaims22c43_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 302231455431422875026505 56 7 Receipts.FastClaims22c58_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910335080168703049 56 21 Receipts.FastClaims23c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925820142394756056137 55 13 Receipts.FastClaims23c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907660389663654985 56 7 Receipts.FastClaims31c0_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10384593717069655257588758239790153 54 20 Receipts.FastClaims32c26_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242057015706848871497 51 21 Receipts.FastClaims34c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904334825861694537 52 15 Receipts.FastClaims36c22_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461440730066863177 50 22 Receipts.FastClaims38c55_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392568289249215561 31 18 Receipts.FastClaims50c56_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
