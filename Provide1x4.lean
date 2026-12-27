-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District1
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide1049 (u : Stock) : order1049 :=
  Ticket.issue ((use39x1 u).2.2.2.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x6 u).2.2.2.2.2.2.1) (Credits.cons ((use50x15 u).2.2.2.1.1.2.1) (Credits.cons ((use46x7 u).1.2.1.1.2.2) (Credits.cons ((use50x17 u).1.1.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use50x17 u).2.2.1.2.1.2.2) (Credits.cons ((use50x18 u).2.1.2.1.2.2.2) (Credits.cons ((use47x0 u).1.2.1.1.2.2.2) (Credits.cons ((use46x6 u).2.1.1.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use46x6 u).2.1.2.1.2.2.2) (Credits.cons ((use46x6 u).2.2.1.1.1.2.2) (Credits.cons ((use50x29 u).2.1.2.1.1.1) (Credits.cons ((use50x34 u).1.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use50x37 u).2.1.1.2.1.2.1) (Credits.cons ((use50x39 u).1.2.1.1.1.2.1) (Credits.cons ((use50x40 u).1.2.1.1.1.2.2) (Credits.cons ((use50x40 u).2.2.2.2.2.1) (Credits.cons ((use50x41 u).2.1.1.2.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x42 u).1.1.1.2.2.2.1) (Credits.cons ((use50x42 u).1.2.2.2.1.2.2) (Credits.cons ((use50x42 u).2.2.1.1.1.1) (Credits.cons (fromBlock 288494258944475205 95 22 Receipts.FastClaims16c2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 576724635098284101 95 7 Receipts.FastClaims16c30_valid (by decide +kernel)) (Credits.cons (fromBlock 1153185387405901893 95 2 Receipts.FastClaims16c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2306106892021137477 95 13 Receipts.FastClaims17c17_valid (by decide +kernel)) (Credits.cons (fromBlock 4611949901251608645 95 18 Receipts.FastClaims17c42_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635919712550981 95 18 Receipts.FastClaims18c5_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use50x43 u).2.1.2.1.2.2.2) (Credits.cons ((use50x43 u).2.2.2.1.2.1) (Credits.cons ((use50x44 u).1.1.2.1.2.2.1) (Credits.cons ((use50x44 u).2.1.2.1.1.1) Credits.nil))))
      (Credits.cons ((use50x45 u).1.1.2.1.2.2.2) (Credits.cons ((use50x45 u).2.2.1.2.1.1) (Credits.cons ((use50x46 u).1.2.2.2.2.1) (Credits.cons ((use50x47 u).1.1.2.2.2.2.1) (Credits.cons ((use50x48 u).1.1.1.1.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x49 u).1.1.1.1.1.2.1) (Credits.cons ((use51x0 u).1.1.1.1.2.1) (Credits.cons ((use51x1 u).1.2.1.1.1.2.1) (Credits.cons ((use51x2 u).1.2.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use51x3 u).2.1.1.2.1.2.2) (Credits.cons ((use51x4 u).2.1.2.1.2.1) (Credits.cons ((use51x5 u).2.2.1.2.2.2.1) (Credits.cons ((use51x7 u).1.1.1.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x1 u).1.2.2.1.1.1) (Credits.cons ((use48x2 u).2.2.2.1.2.2.1) (Credits.cons ((use48x4 u).1.1.2.2.1.1) (Credits.cons ((use48x5 u).2.2.2.2.1.1) Credits.nil))))
      (Credits.cons (fromBlock 38685626228213491357974597 95 12 Receipts.FastClaims24c19_valid (by decide +kernel)) (Credits.cons (fromBlock 77371252456163099925282885 95 10 Receipts.FastClaims24c35_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504912062317059899461 95 12 Receipts.FastClaims24c45_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009823860751329132613 95 8 Receipts.FastClaims24c58_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019647457619867598917 95 8 Receipts.FastClaims25c6_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1237940039294651356944531525 95 3 Receipts.FastClaims25c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078589038831098396741 95 19 Receipts.FastClaims25c29_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157177813779406127173 95 11 Receipts.FastClaims25c42_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314355363676021588037 95 14 Receipts.FastClaims25c55_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 19807040628710463469252509765 95 10 Receipts.FastClaims26c5_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257420663055714353221 95 10 Receipts.FastClaims26c19_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514841062228638040133 95 13 Receipts.FastClaims26c33_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029681860574485413957 95 18 Receipts.FastClaims26c47_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650059363457266180161605 95 2 Receipts.FastClaims26c62_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 633825300118726650649569656901 95 19 Receipts.FastClaims27c12_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600237453037416348647493 95 2 Receipts.FastClaims27c28_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200474905810949906628677 95 9 Receipts.FastClaims27c45_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400949811358017022591045 95 0 Receipts.OnceClaims06c6_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10141204801899622452151254515781 95 0 Receipts.OnceClaims06c9_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603799244640419718365253 95 5 Receipts.OnceClaims06c12_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207598489016956646064197 95 1 Receipts.OnceClaims06c18_valid (by decide +kernel)) (Credits.cons ((use51x10 u).2.2.2.1.2.2.2) (Credits.cons ((use51x11 u).2.1.1.2.1.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x12 u).1.1.1.2.1.2.1) (Credits.cons (fromBlock 649037107321575820313064477032517 95 22 Receipts.Group06b5_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214643151640362246163398725 95 17 Receipts.FastClaims31c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429286303280460609536131141 95 27 Receipts.Group06b8_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x16 u).1.1.1.2.2.2.2) (Credits.cons (fromBlock 10384593717145213121050789772525637 95 22 Receipts.Group06b12_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434290426241837696754384965 95 21 Receipts.Group06b14_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868580852483411510718103621 95 22 Receipts.Group07b0_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 83076749737161704966559138645540933 95 4 Receipts.FastClaims34c13_valid (by decide +kernel)) (Credits.cons ((use51x23 u).1.2.1.1.1.2.1) (Credits.cons ((use51x24 u).2.1.1.2.2.2.1) (Credits.cons ((use51x26 u).1.1.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use51x27 u).1.2.2.1.2.1) (Credits.cons (fromBlock 2658455991589174558921712070146654277 95 9 Receipts.FastClaims37c11_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983178349117843160257502642245 95 20 Receipts.FastClaims37c50_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966356698235686056632214618181 95 23 Receipts.FastClaims38c27_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932713396471371849381638570053 95 23 Receipts.FastClaims39c4_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865426792942743434880486473797 95 13 Receipts.FastClaims39c45_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730853585885486605878182281285 95 22 Receipts.FastClaims40c23_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183461707171770972947873573896261 95 0 Receipts.FastClaims41c3_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366923414343541945631864357126213 95 6 Receipts.FastClaims41c46_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733846828687083890999845923586117 95 7 Receipts.FastClaims42c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467693657374167781735809056505925 95 16 Receipts.FastClaims43c6_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935387314748335563207735322345541 95 3 Receipts.FastClaims43c52_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870774629496671126151587854024773 95 5 Receipts.FastClaims44c33_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741549258993342252039292917383237 95 18 Receipts.FastClaims45c15_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 21778071483098517986684503814703044100165 95 2 Receipts.FastClaims45c63_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142966197035973369007365523297534021 95 20 Receipts.FastClaims46c46_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285932394071946738014467163804401733 95 21 Receipts.FastClaims47c33_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571864788143893476028670444818137157 95 13 Receipts.FastClaims48c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143729576287786952057077006845608005 95 10 Receipts.FastClaims49c12_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287459152575573904113890130900549701 95 19 Receipts.FastClaims50c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574918305151147808227516379010433093 95 1 Receipts.FastClaims51c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149836610302295616454768875230199877 95 16 Receipts.FastClaims53c53_valid (by decide +kernel)) (Credits.cons ((use48x14 u).1.2.2.1.1.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 81129638414606681959671795810375 95 9 Receipts.FastClaims29c10_valid (by decide +kernel)) (Credits.cons ((use48x16 u).2.2.1.2.2.1) (Credits.cons (fromBlock 324518553658426727047038811242573 95 2 Receipts.FastClaims30c1_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453830194831818837 95 11 Receipts.FastClaims30c31_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1298074214633706907396506872971365 95 15 Receipts.FastClaims30c60_valid (by decide +kernel)) (Credits.cons ((use48x25 u).1.1.2.1.1.2.1) (Credits.cons ((use51x15 u).2.1.2.1.2.2.1) (Credits.cons ((use51x17 u).1.1.2.1.1.1) (Credits.cons ((use51x18 u).2.1.1.2.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x20 u).1.1.1.1.1.2.2) (Credits.cons ((use51x21 u).1.2.2.2.2.2.1) (Credits.cons ((use51x22 u).2.2.1.2.1.2.2) (Credits.cons ((use51x24 u).1.1.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use51x25 u).1.2.2.1.2.1) (Credits.cons ((use51x26 u).2.2.1.1.2.2.1) (Credits.cons ((use51x27 u).2.2.2.2.2.2.2) (Credits.cons ((use51x29 u).1.1.1.1.1.2.2) (Credits.cons ((use51x29 u).2.2.1.1.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x30 u).1.2.1.2.2.2.1) (Credits.cons ((use51x30 u).2.2.2.1.2.2.2) (Credits.cons ((use51x31 u).1.2.2.1.2.2.1) (Credits.cons ((use51x31 u).2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use51x32 u).1.1.1.2.2.2.1) (Credits.cons ((use51x32 u).1.2.2.1.1.1) (Credits.cons ((use51x32 u).2.1.1.2.2.1) (Credits.cons ((use51x32 u).2.2.1.1.2.2.2) (Credits.cons ((use51x33 u).1.1.1.1.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x33 u).1.2.1.1.1.2.1) (Credits.cons ((use51x33 u).2.1.1.1.2.2.2) (Credits.cons ((use51x33 u).2.2.2.1.1.1) (Credits.cons ((use51x34 u).1.2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use51x34 u).2.2.2.1.1.1) (Credits.cons ((use51x35 u).2.1.2.2.2.2.2) (Credits.cons ((use51x37 u).1.2.1.1.2.2.2) (Credits.cons ((use51x39 u).2.2.2.1.1.2.1) (Credits.cons ((use51x46 u).1.1.2.2.1.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1050 (u : Stock) : order1050 :=
  Ticket.issue ((use39x1 u).2.2.1.2.1.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 131) ((use46x7 u).2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 131) ((use47x0 u).1.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 131) ((use46x6 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 131) ((use46x6 u).1.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 131) ((use46x6 u).1.2.2.2.1.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 545357767377061 90 4 Receipts.OnceClaims02c26_valid (by decide +kernel)) (Credits.cons (fromBlock 826832744087845 83 14 Receipts.FastClaims11c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1389782697509413 81 9 Receipts.FastClaims11c63_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2515682604352549 79 14 Receipts.FastClaims12c36_valid (by decide +kernel)) (Credits.cons (fromBlock 144379070866587685 74 20 Receipts.FastClaims15c37_valid (by decide +kernel)) (Credits.cons (fromBlock 288494258942509093 74 16 Receipts.FastClaims16c1_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 576724635094351909 74 1 Receipts.FastClaims16c29_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505318687014949 74 23 Receipts.FastClaims21c5_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366746754583363621 74 18 Receipts.FastClaims21c25_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9444733229626376060965 74 15 Receipts.FastClaims21c44_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466195369961455653 74 19 Receipts.FastClaims21c61_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932126857132245029 74 5 Receipts.FastClaims22c13_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 604462910071472255926309 74 0 Receipts.FastClaims23c2_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639494240651706405 74 8 Receipts.FastClaims23c27_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278724598512746533 88 12 Receipts.FastClaims23c42_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9671406557185314234826789 81 5 Receipts.FastClaims23c55_valid (by decide +kernel)) (Credits.cons ((use48x7 u).2.1.1.1.2.2.2) (Credits.cons (fromBlock 77371252455600149971861541 118 22 Receipts.FastClaims24c31_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 154742504910936417153056805 118 16 Receipts.FastClaims24c40_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009821608951515447333 114 18 Receipts.FastClaims24c52_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429268594406149848366579749 74 0 Receipts.FastClaims31c39_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5192296858537188812035813942493221 74 12 Receipts.FastClaims32c1_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717074377623807745094320165 74 5 Receipts.FastClaims32c30_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946380083953667476507590693 74 9 Receipts.FastClaims35c15_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 664613997892760167907071070224515109 74 0 Receipts.FastClaims35c53_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995785520335813878257658363941 74 12 Receipts.FastClaims36c27_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966284162686509178881732247589 74 13 Receipts.FastClaims38c18_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2535301200456459066876197077029 114 5 Receipts.FastClaims27c35_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801825835475856416309285 117 12 Receipts.FastClaims28c8_valid (by decide +kernel)) (Credits.cons ((use48x15 u).1.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 162259276829213363655460800954469 79 10 Receipts.FastClaims29c33_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453830194831819045 87 1 Receipts.OnceClaims07c10_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907396506872971813 82 11 Receipts.FastClaims30c61_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 20769187434139310514385868107554853 74 17 Receipts.FastClaims32c56_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028507853424443429 74 22 Receipts.FastClaims33c25_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056751824058220581 74 23 Receipts.FastClaims33c61_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 166153499473114484113239765325774885 74 18 Receipts.FastClaims34c35_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226215647860883493 74 17 Receipts.FastClaims35c7_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452167412931100709 74 17 Receipts.FastClaims35c45_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196284418965635109 82 17 Receipts.FastClaims49c47_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304955140603941 84 14 Receipts.FastClaims50c49_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784346027490541605 86 16 Receipts.FastClaims52c24_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1051 (u : Stock) : order1051 :=
  Ticket.issue ((use40x0 u).1.1.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 131) ((use47x0 u).1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 131) ((use46x7 u).2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 131) ((use47x0 u).2.1.1.2.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 131) ((use46x7 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 131) ((use46x7 u).2.2.2.2.1.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 131) ((use46x7 u).2.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 131) ((use47x0 u).1.1.1.1.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 90) ((use50x30 u).2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 831230790598917 82 5 Receipts.FastClaims11c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1394180744020485 81 19 Receipts.FastClaims12c5_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2520080650863621 80 16 Receipts.FastClaims12c42_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278728996559257605 88 23 Receipts.FastClaims23c42_valid (by decide +kernel)) (Credits.cons ((use48x7 u).2.1.2.2.1.2.1) (Credits.cons (fromBlock 1393796574908163946345982392309353187115013 86 10 Receipts.FastClaims50c51_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1052 (u : Stock) : order1052 :=
  Ticket.issue ((use46x6 u).2.1.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x14 u).2.1.1.1.2.2.1) (Credits.cons (fromBlock 263917150405159 65 2 Receipts.Group01b13_valid (by decide +kernel)) (Credits.cons ((use50x15 u).1.2.1.1.1.1) (Credits.cons (fromBlock 264020229620269 65 0 Receipts.FastClaims06c37_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 264157668573749 65 3 Receipts.FastClaims06c47_valid (by decide +kernel)) (Credits.cons ((use50x16 u).2.1.2.1.2.2.2) (Credits.cons ((use50x20 u).1.1.2.1.2.2.2) (Credits.cons ((use50x13 u).1.1.2.2.2.2.1) (Credits.cons ((use50x13 u).2.1.1.1.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use50x13 u).2.2.1.2.1.2.1) (Credits.cons ((use52x46 u).1.2.2.2.1.1) (Credits.cons ((use52x49 u).2.1.2.2.2.1) (Credits.cons (fromBlock 1389782697574949 62 1 Receipts.Group03b9_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2515682604483109 61 0 Receipts.OnceClaims03c37_valid (by decide +kernel)) (Credits.cons (fromBlock 4767482418299429 60 2 Receipts.OnceClaims04c4_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082045932069 59 4 Receipts.FastClaims13c47_valid (by decide +kernel)) (Credits.cons (fromBlock 18278281301197349 58 18 Receipts.FastClaims14c14_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679811727909 57 8 Receipts.FastClaims14c45_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 72321476832789029 56 16 Receipts.FastClaims15c10_valid (by decide +kernel)) (Credits.cons (fromBlock 144379070874911269 55 17 Receipts.FastClaims15c39_valid (by decide +kernel)) (Credits.cons (fromBlock 288494258959155749 55 21 Receipts.FastClaims16c3_valid (by decide +kernel)) (Credits.cons (fromBlock 576724635127644709 55 6 Receipts.FastClaims16c31_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1153185387464622629 55 22 Receipts.FastClaims16c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2306106892138578469 55 8 Receipts.FastClaims17c18_valid (by decide +kernel)) (Credits.cons (fromBlock 4611949901486490149 55 15 Receipts.FastClaims17c43_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635920182313509 55 11 Receipts.FastClaims18c6_valid (by decide +kernel)) (Credits.cons (fromBlock 18447007957573960229 55 23 Receipts.FastClaims18c32_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 36893752032357253669 55 15 Receipts.FastClaims18c59_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240181923840549 55 21 Receipts.FastClaims19c22_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216481057014309 55 18 Receipts.FastClaims19c48_valid (by decide +kernel)) (Credits.cons (fromBlock 295148169079323361829 55 19 Receipts.FastClaims20c7_valid (by decide +kernel)) (Credits.cons (fromBlock 590296074275856056869 55 15 Receipts.FastClaims20c29_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 1180591884668921446949 55 17 Receipts.FastClaims20c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505455052227109 55 2 Receipts.FastClaims21c8_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366747027313787429 55 22 Receipts.FastClaims21c27_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733230171836908069 55 13 Receipts.FastClaims21c46_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466196460883149349 55 14 Receipts.FastClaims21c63_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 37778932129038975631909 55 12 Receipts.FastClaims22c14_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863994195160597029 55 18 Receipts.FastClaims22c27_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727724507530527269 55 14 Receipts.FastClaims22c41_valid (by decide +kernel)) (Credits.cons ((use51x5 u).2.1.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use51x6 u).2.1.2.2.2.2.1) (Credits.cons (fromBlock 2417851639493141140079141 87 1 Receipts.OnceClaims05c19_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107354632385693151993528869 55 13 Receipts.FastClaims30c48_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429418529541980959602115109 55 14 Receipts.FastClaims31c50_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858837059083698036413563429 55 12 Receipts.FastClaims32c12_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 324518553658426727047038811243045 85 0 Receipts.OnceClaims07c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907396506872971813 82 11 Receipts.FastClaims30c61_valid (by decide +kernel)) (Credits.cons ((use51x17 u).1.1.2.1.2.2.2) (Credits.cons (fromBlock 83076749736557242056751824058188581 55 22 Receipts.FastClaims33c59_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 332306998946228968226215647860753957 55 15 Receipts.FastClaims35c4_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452167412930841125 55 21 Receipts.FastClaims35c42_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904070943071015461 55 18 Receipts.FastClaims36c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807878003351364133 55 1 Receipts.OnceClaims09c4_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123912061477 55 2 Receipts.FastClaims37c32_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10633823966279326983230720365033456165 55 11 Receipts.FastClaims38c8_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461176847276245541 55 16 Receipts.FastClaims38c50_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922089811761824293 55 7 Receipts.FastClaims39c26_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843915740732981797 55 20 Receipts.FastClaims40c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 170141183460469231731687567598675296805 55 16 Receipts.FastClaims40c47_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871314559926821 55 16 Receipts.FastClaims41c26_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478746329186853 55 22 Receipts.FastClaims42c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498693609867706917 55 6 Receipts.FastClaims42c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123336944747045 55 21 Receipts.FastClaims43c30_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 5444517870735015415413993982791098827301 55 0 Receipts.FastClaims44c12_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701699406987813 56 17 Receipts.FastClaims44c58_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139516023308837 57 0 Receipts.FastClaims45c42_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015149255950885 58 0 Receipts.FastClaims46c25_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766415721234981 59 4 Receipts.FastClaims47c10_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 174224571863520493293247799268948651803173 60 18 Receipts.FastClaims47c61_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274014512939557 61 17 Receipts.FastClaims48c50_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284146235212325 62 4 Receipts.FastClaims49c43_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304409679757861 63 17 Receipts.Group09b1_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344936568848933 64 5 Receipts.OnceClaims11c25_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1053 (u : Stock) : order1053 :=
  Ticket.issue ((use50x14 u).1.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x27 u).2.2.2.2.1.1) (Credits.cons (fromBlock 263884938158631 39 15 Receipts.FastClaims05c33_valid (by decide +kernel)) (Credits.cons ((use52x29 u).1.1.1.2.2.1) (Credits.cons ((use52x30 u).2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use52x33 u).1.1.2.1.2.1) (Credits.cons ((use52x36 u).1.2.1.1.2.2.2) (Credits.cons ((use52x25 u).2.1.2.2.2.2.2) (Credits.cons ((use52x26 u).1.2.1.2.1.2.2) (Credits.cons ((use52x26 u).2.2.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 545357767647781 38 19 Receipts.FastClaims10c30_valid (by decide +kernel)) (Credits.cons (fromBlock 826832744620581 37 9 Receipts.FastClaims11c23_valid (by decide +kernel)) (Credits.cons (fromBlock 1389782698566181 36 13 Receipts.FastClaims12c2_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682606457381 35 4 Receipts.FastClaims12c40_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082053804581 33 10 Receipts.FastClaims13c48_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 18278281316934181 32 10 Receipts.FastClaims14c16_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679843193381 31 0 Receipts.FastClaims14c47_valid (by decide +kernel)) (Credits.cons (fromBlock 72321476895711781 30 10 Receipts.FastClaims15c12_valid (by decide +kernel)) (Credits.cons (fromBlock 576724635630969381 29 4 Receipts.FastClaims16c33_valid (by decide +kernel)) (Credits.cons (fromBlock 2306106894151852581 29 16 Receipts.FastClaims17c19_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18447007973680095781 29 22 Receipts.FastClaims18c34_valid (by decide +kernel)) (Credits.cons ((use53x6 u).2.1.1.1.1.2.2) (Credits.cons ((use53x7 u).1.1.2.1.1.1) (Credits.cons (fromBlock 151115727715711437513253 54 0 Receipts.FastClaims22c39_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827628794379119895077 54 21 Receipts.FastClaims31c60_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 20769187434139310514385868107555365 52 20 Receipts.FastClaims32c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807878003351364133 55 1 Receipts.OnceClaims09c4_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922089811761701413 52 8 Receipts.FastClaims39c25_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598674813477 29 16 Receipts.FastClaims40c45_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478746327228965 30 19 Receipts.FastClaims42c3_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1361129467683753853853498693609863782949 29 3 Receipts.FastClaims42c48_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701699375538725 30 12 Receipts.FastClaims44c56_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139515960402469 31 18 Receipts.FastClaims45c39_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015149130129957 32 2 Receipts.FastClaims46c23_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766415469584933 33 3 Receipts.FastClaims47c8_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 174224571863520493293247799268948148494885 34 12 Receipts.FastClaims47c59_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274013506314789 35 12 Receipts.FastClaims48c48_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284144221954597 36 11 Receipts.FastClaims49c40_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304405653234213 37 6 Receipts.FastClaims50c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344928515793445 38 10 Receipts.FastClaims52c16_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1054 (u : Stock) : order1054 :=
  Ticket.issue ((use39x1 u).2.2.2.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x7 u).2.1.1.1.1.2) (Credits.cons (fromBlock 266081813921863 96 8 Receipts.Group02b2_valid (by decide +kernel)) (Credits.cons ((use47x0 u).1.1.1.1.2.1) Credits.nil)))
      (Credits.cons (fromBlock 272678883688525 96 10 Receipts.FastClaims07c49_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 136) ((use46x6 u).1.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 136) ((use46x6 u).1.2.2.2.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons ((use46x6 u).2.1.1.2.1.2.1) (Credits.cons ((use50x29 u).1.2.1.1.1.1) (Credits.cons ((use50x34 u).1.1.1.2.2.1) Credits.nil)))
      (Credits.cons ((use50x37 u).1.2.2.2.1.2.1) (Credits.cons ((use50x39 u).1.1.1.2.2.2.2) (Credits.cons (fromBlock 4767482418040901 91 0 Receipts.OnceClaims04c4_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082045415493 90 30 Receipts.Group03b15_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x41 u).2.1.1.1.2.2.1) (Credits.cons (fromBlock 36292679809663045 88 12 Receipts.FastClaims14c43_valid (by decide +kernel)) (Credits.cons (fromBlock 72321476828659781 87 19 Receipts.FastClaims15c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 144379070866653253 86 3 Receipts.FastClaims15c38_valid (by decide +kernel)) (Credits.cons (fromBlock 288494258942640197 85 0 Receipts.FastClaims16c2_valid (by decide +kernel)) (Credits.cons (fromBlock 576724635094614085 84 9 Receipts.FastClaims16c29_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 1153185387398561861 83 4 Receipts.FastClaims16c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2306106892006457413 82 15 Receipts.FastClaims17c16_valid (by decide +kernel)) (Credits.cons (fromBlock 4611949901222248517 81 20 Receipts.FastClaims17c41_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9223635919653830725 80 20 Receipts.FastClaims18c4_valid (by decide +kernel)) (Credits.cons (fromBlock 18447007956516995141 79 5 Receipts.FastClaims18c31_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752030243323973 79 8 Receipts.FastClaims18c57_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240177695981637 79 9 Receipts.FastClaims19c20_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 147574216472601296965 79 14 Receipts.FastClaims19c46_valid (by decide +kernel)) (Credits.cons (fromBlock 295148169062411927621 79 22 Receipts.FastClaims20c5_valid (by decide +kernel)) (Credits.cons (fromBlock 590296074242033188933 79 19 Receipts.FastClaims20c27_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1180591884601275711557 79 2 Receipts.FastClaims20c49_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505319760756805 79 6 Receipts.FastClaims21c6_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366746756730847301 79 4 Receipts.FastClaims21c26_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 9444733229630671028293 79 22 Receipts.FastClaims21c44_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466195378551390277 79 2 Receipts.FastClaims21c62_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932126874312114245 79 11 Receipts.FastClaims22c13_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 75557863989865833562181 79 23 Receipts.FastClaims22c26_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727715848876458053 79 4 Receipts.FastClaims22c40_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455167814962249797 79 7 Receipts.FastClaims22c56_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910071747133833285 79 6 Receipts.FastClaims23c2_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1208925819879611477000261 79 5 Receipts.FastClaims23c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639495340163334213 79 13 Receipts.FastClaims23c27_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278726797536002117 79 19 Receipts.FastClaims23c42_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9671406557189712281337925 89 18 Receipts.FastClaims23c55_valid (by decide +kernel)) (Credits.cons ((use48x5 u).2.2.2.2.1.1) (Credits.cons ((use48x7 u).2.1.1.2.1.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 77371252455600149971861573 119 1 Receipts.FastClaims24c32_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504910936417153056837 117 19 Receipts.FastClaims24c40_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207340234599924712341573 79 12 Receipts.FastClaims28c55_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 81129638414680468935966634016837 79 4 Receipts.FastClaims29c15_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829360937608050477367365 79 9 Receipts.FastClaims29c41_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658721874952218164068421 79 0 Receipts.FastClaims30c8_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107317443749640553537470533 79 23 Receipts.FastClaims30c37_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1298074214634887499017224284274757 79 1 Receipts.FastClaims31c6_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429269774997770565777883205 79 21 Receipts.FastClaims31c39_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858539549995277248765100101 79 15 Receipts.FastClaims32c2_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10384593717079099990290614739533893 79 7 Receipts.FastClaims32c31_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434158199980317346688401477 79 7 Receipts.FastClaims33c0_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868316399960370810586136645 79 23 Receipts.FastClaims33c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 83076749736632799920477738381606981 79 16 Receipts.FastClaims34c5_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473265599840691593972547653 79 5 Receipts.FastClaims34c43_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946531199681119305154428997 79 14 Receipts.FastClaims35c16_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 664613997893062399361974727518191685 79 7 Receipts.FastClaims35c54_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995786124798723685572245717061 79 17 Receipts.FastClaims36c28_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991572249597447107261700767813 79 11 Receipts.FastClaims37c4_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983144499194893950640610869317 79 2 Receipts.FastClaims37c43_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10633823966288998389787637398431072325 79 13 Receipts.FastClaims38c19_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932577996779575010914071478341 79 8 Receipts.FastClaims38c61_valid (by decide +kernel)) (Credits.cons ((use48x11 u).2.1.1.2.1.2.1) Credits.nil)))
      (Credits.cons ((use48x13 u).1.2.1.1.2.1) (Credits.cons (fromBlock 81129638414606681959671795810389 88 13 Receipts.FastClaims29c10_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363655460800954469 79 10 Receipts.FastClaims29c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons ((use48x18 u).2.2.1.2.2.2.1) (Credits.cons (fromBlock 649037107316853453830194831818949 79 22 Receipts.FastClaims30c31_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907396506872971589 79 5 Receipts.FastClaims30c61_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2596148429267413814529130955276869 79 23 Receipts.FastClaims31c33_valid (by decide +kernel)) (Credits.cons ((use51x15 u).2.2.1.1.1.2.2) (Credits.cons (fromBlock 10384593717069655257324875449108549 79 0 Receipts.FastClaims32c24_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514385868107550789 79 8 Receipts.FastClaims32c56_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028507853424435269 79 11 Receipts.FastClaims33c25_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056751824058204229 79 14 Receipts.FastClaims33c61_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113239765325742149 79 10 Receipts.FastClaims34c35_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 332306998946228968226215647860817989 79 10 Receipts.FastClaims35c7_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452167412930969669 79 10 Receipts.FastClaims35c45_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904070943071273029 79 3 Receipts.FastClaims36c19_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2658455991569831745807878003351879749 79 20 Receipts.FastClaims36c59_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123913093189 79 9 Receipts.FastClaims37c34_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230720365035520069 79 1 Receipts.FastClaims38c11_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 21267647932558653966461176847280373829 79 4 Receipts.FastClaims38c53_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922089811770081349 79 6 Receipts.FastClaims39c29_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843915740749496389 80 13 Receipts.FastClaims40c7_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598708326469 81 5 Receipts.FastClaims40c50_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282366920938463463374871314625986629 82 21 Receipts.FastClaims41c28_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478746461306949 83 3 Receipts.FastClaims42c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498693610131947589 84 16 Receipts.FastClaims42c52_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2722258935367507707706997123337473228869 85 6 Receipts.FastClaims43c33_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982792155791429 86 9 Receipts.FastClaims44c14_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701701520916549 87 4 Receipts.FastClaims44c61_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139520251166789 88 13 Receipts.FastClaims45c44_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311950015157711667269 89 18 Receipts.FastClaims46c27_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766432632668229 90 6 Receipts.FastClaims47c13_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799268982474670149 91 5 Receipts.FastClaims48c1_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598274082158673989 92 22 Receipts.FastClaims48c54_valid (by decide +kernel)) (Credits.cons ((use51x37 u).1.2.2.1.1.2.1) (Credits.cons (fromBlock 1393796574908163946345982392304680262697029 94 3 Receipts.FastClaims50c49_valid (by decide +kernel)) (Credits.cons ((use51x46 u).1.2.2.1.2.2.1) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1055 (u : Stock) : order1055 :=
  Ticket.issue ((use46x6 u).2.1.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x14 u).2.2.1.1.1.2.2) (Credits.cons (fromBlock 263951510143271 66 18 Receipts.Group01b13_valid (by decide +kernel)) (Credits.cons ((use50x15 u).2.1.1.2.2.1) (Credits.cons ((use50x17 u).1.2.2.1.1.1) Credits.nil))))
      (Credits.cons ((use50x20 u).1.1.1.1.1.2.2) (Credits.cons ((use50x12 u).2.2.2.1.2.2.1) (Credits.cons (Claim.lower (e := 101) ((use50x13 u).1.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 101) ((use50x13 u).1.2.2.2.1.2.2) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 545357767385381 65 0 Receipts.OnceClaims02c28_valid (by decide +kernel)) (Credits.cons (fromBlock 826832744104229 64 14 Receipts.Group03b5_valid (by decide +kernel)) (Credits.cons (fromBlock 1389782697541925 63 29 Receipts.Group03b8_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682604417317 62 11 Receipts.FastClaims12c38_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4767482418168101 61 18 Receipts.Group03b14_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082045669669 60 14 Receipts.FastClaims13c46_valid (by decide +kernel)) (Credits.cons (fromBlock 18278281300672805 59 3 Receipts.FastClaims14c14_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679810679077 58 18 Receipts.FastClaims14c44_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 72321476830691621 57 2 Receipts.FastClaims15c10_valid (by decide +kernel)) (Credits.cons (fromBlock 144379070870716709 56 6 Receipts.FastClaims15c39_valid (by decide +kernel)) (Credits.cons (fromBlock 288494258950766885 55 11 Receipts.FastClaims16c3_valid (by decide +kernel)) (Credits.cons (fromBlock 576724635110867237 55 18 Receipts.FastClaims16c30_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1153185387431067941 55 11 Receipts.FastClaims16c56_valid (by decide +kernel)) (Credits.cons (fromBlock 18447007957037089061 55 12 Receipts.FastClaims18c32_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752031283511589 55 0 Receipts.FastClaims18c59_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240179776356645 55 9 Receipts.FastClaims19c22_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 147574216476762046757 55 6 Receipts.FastClaims19c48_valid (by decide +kernel)) (Credits.cons (fromBlock 295148169070733426981 55 7 Receipts.FastClaims20c7_valid (by decide +kernel)) (Credits.cons (fromBlock 590296074258676187429 55 0 Receipts.FastClaims20c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591884634561708325 55 5 Receipts.FastClaims20c50_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2361183505386332750117 55 14 Receipts.FastClaims21c7_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366746889874833701 55 9 Receipts.FastClaims21c27_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733229896959000869 55 23 Receipts.FastClaims21c45_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466195911127335205 55 1 Receipts.FastClaims21c63_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932127939464003877 55 4 Receipts.FastClaims22c14_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x5 u).2.1.1.2.2.2.2) (Credits.cons ((use51x6 u).2.1.2.2.1.1) (Credits.cons ((use51x7 u).2.2.2.2.1.2.1) (Credits.cons (fromBlock 4835703278722399489491237 90 18 Receipts.FastClaims23c41_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 162259276829213363655460800954661 87 18 Receipts.FastClaims29c33_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453830194831819045 87 1 Receipts.OnceClaims07c10_valid (by decide +kernel)) (Credits.cons ((use51x15 u).2.1.2.2.1.1) (Credits.cons (fromBlock 41538374868278621028507853424427301 87 2 Receipts.OnceClaims08c9_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 83076749736557242056751824058188581 55 22 Receipts.FastClaims33c59_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226215647860754725 55 0 Receipts.FastClaims35c5_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452167412930842917 55 8 Receipts.FastClaims35c43_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904070943071019301 55 4 Receipts.Group07b8_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2658455991569831745807878003351372069 55 23 Receipts.FastClaims36c57_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123912077605 55 11 Receipts.FastClaims37c32_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230720365033488677 55 0 Receipts.FastClaims38c9_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461176847276310821 55 4 Receipts.FastClaims38c51_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865117307932922089811761955109 55 23 Receipts.FastClaims39c26_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843915740733243685 55 8 Receipts.FastClaims40c5_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598675820837 55 5 Receipts.FastClaims40c48_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871314560975141 55 5 Receipts.FastClaims41c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733841876926926749478746331283749 55 10 Receipts.FastClaims42c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498693609871900965 55 18 Receipts.FastClaims42c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123336953135397 55 11 Receipts.FastClaims43c31_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791115604261 56 13 Receipts.FastClaims44c12_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987701699440541989 57 5 Receipts.FastClaims44c59_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139516090417445 58 12 Receipts.FastClaims45c42_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015149390168357 59 12 Receipts.FastClaims46c25_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766415989670181 60 15 Receipts.FastClaims47c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799268949188673829 61 8 Receipts.FastClaims47c62_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274015586681125 62 11 Receipts.FastClaims48c51_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284148382695717 63 21 Receipts.FastClaims49c43_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304413974724901 64 22 Receipts.Group09b1_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344945158783269 65 8 Receipts.Group09b10_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1056 (u : Stock) : order1056 :=
  Ticket.issue ((use50x13 u).2.2.1.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 263899970539813 63 0 Receipts.Group01b13_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 63) ((use52x31 u).1.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 63) ((use52x33 u).1.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 268280837181733 63 28 Receipts.Group02b4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 263882790671653 62 19 Receipts.FastClaims04c35_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790672677 63 12 Receipts.FastClaims04c36_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790678821 63 6 Receipts.Group01b12_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455167540084347173 56 2 Receipts.FastClaims22c55_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 604462910071197378023717 57 23 Receipts.FastClaims23c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819878511965376805 57 5 Receipts.FastClaims23c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639493141140082981 56 20 Receipts.FastClaims23c26_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727047038811246885 56 22 Receipts.FastClaims30c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1298074214633706907396506872975653 56 18 Receipts.FastClaims30c61_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257324875449110821 55 12 Receipts.FastClaims32c24_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056751824058192165 55 17 Receipts.FastClaims33c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904070943071015205 51 16 Receipts.FastClaims36c16_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1057 : order1057 :=
  Ticket.issue (fromBlock 263882790806053 48 9 Receipts.FastClaims04c40_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263883327676965 32 22 Receipts.FastClaims05c21_valid (by decide +kernel)) (Credits.cons (fromBlock 263884938289701 32 13 Receipts.FastClaims05c37_valid (by decide +kernel)) (Credits.cons (fromBlock 263899970675237 32 4 Receipts.FastClaims06c3_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 264157668712997 32 6 Receipts.FastClaims06c50_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790838821 30 16 Receipts.FastClaims04c41_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790871589 32 0 Receipts.FastClaims04c43_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791068197 32 0 Receipts.FastClaims04c47_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1058 : order1058 :=
  Ticket.issue (fromBlock 263882790806053 48 9 Receipts.FastClaims04c40_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263883059241509 35 6 Receipts.FastClaims05c15_valid (by decide +kernel)) (Credits.cons (fromBlock 263883864547877 35 1 Receipts.FastClaims05c29_valid (by decide +kernel)) (Credits.cons (fromBlock 263891380740645 35 19 Receipts.FastClaims05c58_valid (by decide +kernel)) (Credits.cons (fromBlock 264020229759525 35 23 Receipts.FastClaims06c39_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 266081814061605 35 13 Receipts.FastClaims07c26_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790871589 35 0 Receipts.FastClaims04c43_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791068197 35 0 Receipts.FastClaims04c47_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791330341 35 9 Receipts.FastClaims04c50_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366746752436019749 26 15 Receipts.FastClaims21c24_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1059 : order1059 :=
  Ticket.issue (fromBlock 263882790806053 48 9 Receipts.FastClaims04c40_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263883327676965 31 22 Receipts.FastClaims05c21_valid (by decide +kernel)) (Credits.cons (fromBlock 263887085773349 31 16 Receipts.FastClaims05c48_valid (by decide +kernel)) (Credits.cons (fromBlock 263951510282789 31 23 Receipts.FastClaims06c28_valid (by decide +kernel)) (Credits.cons (fromBlock 264982302433829 31 18 Receipts.FastClaims07c15_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791068197 31 0 Receipts.FastClaims04c47_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 263882791330341 31 9 Receipts.FastClaims04c50_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791854629 31 23 Receipts.FastClaims04c52_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505317613412901 25 23 Receipts.FastClaims21c4_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366746752436019749 26 15 Receipts.FastClaims21c24_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871314559017509 27 5 Receipts.FastClaims41c25_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1060 (u : Stock) : order1060 :=
  Ticket.issue ((use46x6 u).2.1.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 97) ((use50x15 u).2.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use50x16 u).2.1.1.2.1.2.1) (Credits.cons ((use50x18 u).2.2.2.1.1.1) (Credits.cons ((use50x12 u).2.1.2.1.2.1) Credits.nil))))
      (Credits.cons (Claim.lower (e := 97) ((use50x12 u).2.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 97) ((use50x13 u).1.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 826832744091941 58 4 Receipts.FastClaims11c21_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240178165743909 55 14 Receipts.FastClaims19c21_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216473540821285 55 18 Receipts.FastClaims19c47_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 295148169064290976037 55 0 Receipts.FastClaims20c7_valid (by decide +kernel)) (Credits.cons (fromBlock 590296074245791285541 55 17 Receipts.FastClaims20c28_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591884608791904549 55 0 Receipts.FastClaims20c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505334793142565 55 3 Receipts.FastClaims21c7_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366746786795618597 55 2 Receipts.FastClaims21c27_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 9444733229690800570661 55 19 Receipts.FastClaims21c45_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466195498810474789 55 22 Receipts.FastClaims21c62_valid (by decide +kernel)) (Credits.cons ((use51x7 u).2.2.2.2.1.2.1) (Credits.cons (fromBlock 4835703278722399489491237 90 18 Receipts.FastClaims23c41_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557180916188315941 87 6 Receipts.FastClaims23c54_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 19342813114097949585965349 87 6 Receipts.FastClaims24c3_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868580852483411510718103845 55 12 Receipts.FastClaims33c41_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749737161704966559138645541157 55 9 Receipts.FastClaims34c13_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207303341111777293238565 87 6 Receipts.FastClaims28c51_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 162259276829213363655460800954661 87 18 Receipts.FastClaims29c33_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907396506872971557 84 3 Receipts.FastClaims30c61_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257324875449106725 82 10 Receipts.FastClaims32c23_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056751824058190117 55 11 Receipts.FastClaims33c60_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113239765325713701 55 7 Receipts.FastClaims34c34_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 332306998946228968226215647860760869 55 6 Receipts.FastClaims35c6_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452167412930855205 55 12 Receipts.FastClaims35c44_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904070943071043877 55 2 Receipts.FastClaims36c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807878003351421221 55 20 Receipts.FastClaims36c58_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123912175909 55 6 Receipts.FastClaims37c33_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 10633823966279326983230720365033685285 55 1 Receipts.FastClaims38c10_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461176847276704037 55 5 Receipts.FastClaims38c52_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922089811762741541 55 8 Receipts.FastClaims39c28_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284161267597605 57 17 Receipts.FastClaims49c45_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304439744528677 58 17 Receipts.FastClaims50c47_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1061 (u : Stock) : order1061 :=
  Ticket.issue ((use46x6 u).2.1.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x15 u).1.1.2.1.2.2.2) (Credits.cons ((use50x16 u).1.1.1.1.1.2.2) (Credits.cons ((use50x18 u).1.1.1.1.2.1) Credits.nil)))
      (Credits.cons ((use50x12 u).2.2.2.1.2.2.1) (Credits.cons (Claim.lower (e := 100) ((use50x13 u).1.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 100) ((use50x13 u).1.2.2.2.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 545357767381285 63 27 Receipts.Group03b0_valid (by decide +kernel)) (Credits.cons (fromBlock 1389782697525541 61 13 Receipts.FastClaims12c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682604384549 60 21 Receipts.FastClaims12c37_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4767482418102565 59 14 Receipts.FastClaims13c10_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082045538597 58 2 Receipts.FastClaims13c46_valid (by decide +kernel)) (Credits.cons (fromBlock 18278281300410661 57 16 Receipts.FastClaims14c13_valid (by decide +kernel)) (Credits.cons ((use51x6 u).2.1.2.2.1.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x7 u).2.2.2.2.1.2.1) (Credits.cons (fromBlock 4835703278722399489491237 90 18 Receipts.FastClaims23c41_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557180916188315941 87 6 Receipts.FastClaims23c54_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 81129638414606681959671795810597 87 21 Receipts.FastClaims29c10_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727047038811242789 87 18 Receipts.FastClaims30c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814529130955276581 86 12 Receipts.FastClaims31c33_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514385868107546917 83 7 Receipts.FastClaims32c55_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 332306998946228968226215647860756773 55 16 Receipts.FastClaims35c5_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766416526541093 58 7 Receipts.FastClaims47c11_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799268950262415653 59 5 Receipts.FastClaims47c63_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598274017734164773 60 10 Receipts.FastClaims48c52_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284152677663013 61 21 Receipts.FastClaims49c44_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304422564659493 62 19 Receipts.FastClaims50c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344962338652453 63 20 Receipts.FastClaims52c21_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1062 (u : Stock) : order1062 :=
  Ticket.issue ((use46x6 u).2.1.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 96) ((use50x15 u).2.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use50x16 u).2.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons ((use50x18 u).2.2.2.2.2.2.2) (Credits.cons (Claim.lower (e := 96) ((use50x12 u).2.2.1.2.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 96) ((use50x12 u).2.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use50x13 u).1.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 1389782697517605 56 2 Receipts.FastClaims12c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682604368421 55 9 Receipts.FastClaims12c37_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4611949901251609125 51 0 Receipts.FastClaims17c43_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752030478205477 51 9 Receipts.FastClaims18c58_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240178165744165 51 16 Receipts.FastClaims19c21_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216473540821541 51 20 Receipts.FastClaims19c47_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2361183505334793142821 51 4 Receipts.FastClaims21c7_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639493141140079141 87 1 Receipts.OnceClaims05c19_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278722399489491493 87 22 Receipts.FastClaims23c41_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557180916188316197 86 8 Receipts.FastClaims23c54_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 19342813114097949585965605 84 8 Receipts.FastClaims24c3_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868580852483411510718104101 51 14 Receipts.FastClaims33c41_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749737161704966559138645541413 51 11 Receipts.FastClaims34c13_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207303341111777293238821 84 8 Receipts.FastClaims28c51_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 162259276829213363655460800954917 87 20 Receipts.FastClaims29c33_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907396506872971813 82 11 Receipts.FastClaims30c61_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514385868107547173 80 9 Receipts.FastClaims32c55_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113239765325713957 51 9 Receipts.FastClaims34c34_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 332306998946228968226215647860761125 52 8 Receipts.FastClaims35c6_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123912176165 51 7 Receipts.FastClaims37c33_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230720365033685541 51 2 Receipts.FastClaims38c10_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461176847276704293 51 6 Receipts.FastClaims38c52_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 42535295865117307932922089811762741797 51 10 Receipts.FastClaims39c28_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274022029132325 55 6 Receipts.FastClaims48c53_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284161267597861 56 19 Receipts.FastClaims49c45_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304439744528933 57 20 Receipts.FastClaims50c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344996698391077 58 17 Receipts.FastClaims52c22_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1063 (u : Stock) : order1063 :=
  Ticket.issue ((use46x6 u).2.1.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x15 u).1.2.1.1.1.1) (Credits.cons ((use50x16 u).1.1.1.2.2.1) (Credits.cons ((use50x18 u).1.1.2.1.1.1) (Credits.cons (Claim.lower (e := 99) ((use50x12 u).2.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons ((use50x13 u).1.1.2.2.2.2.1) Credits.nil)))))
      (Credits.cons ((use50x13 u).2.1.1.1.2.2.2) (Credits.cons (fromBlock 545357767381541 62 20 Receipts.FastClaims10c27_valid (by decide +kernel)) (Credits.cons ((use52x49 u).2.1.1.2.2.1) (Credits.cons (fromBlock 1389782697525797 60 17 Receipts.FastClaims12c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682604384805 59 1 Receipts.FastClaims12c38_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 4767482418102821 58 17 Receipts.FastClaims13c10_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082045538853 57 5 Receipts.FastClaims13c46_valid (by decide +kernel)) (Credits.cons (fromBlock 18278281300410917 56 18 Receipts.FastClaims14c13_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679810155045 55 10 Receipts.FastClaims14c44_valid (by decide +kernel)) (Credits.cons (fromBlock 72321476829643301 54 19 Receipts.FastClaims15c9_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 144379070868619813 53 1 Receipts.FastClaims15c39_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752030746640933 51 16 Receipts.FastClaims18c58_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240178702615077 51 1 Receipts.FastClaims19c22_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591884617381839397 51 2 Receipts.FastClaims20c50_valid (by decide +kernel)) (Credits.cons ((use51x6 u).2.1.2.2.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2417851639493141140079141 87 1 Receipts.OnceClaims05c19_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278722399489491493 87 22 Receipts.FastClaims23c41_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557180916188316197 86 8 Receipts.FastClaims23c54_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717220770984776704095945253 51 11 Receipts.FastClaims32c39_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434441541969289525401223717 51 18 Receipts.FastClaims33c8_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 81129638414606681959671795810853 86 23 Receipts.FastClaims29c10_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727047038811243045 85 0 Receipts.OnceClaims07c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814529130955276837 83 20 Receipts.FastClaims31c33_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028507853424427557 82 3 Receipts.FastClaims33c24_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226215647860757029 51 18 Receipts.FastClaims35c5_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 664613997892457936452167412930847269 51 0 Receipts.FastClaims35c44_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230720365033554469 51 14 Receipts.FastClaims38c9_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598676869669 51 16 Receipts.FastClaims40c48_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015149658604069 56 2 Receipts.FastClaims46c26_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766416526541349 57 10 Receipts.FastClaims47c11_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 174224571863520493293247799268950262415909 58 8 Receipts.FastClaims47c63_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274017734165029 59 14 Receipts.FastClaims48c52_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284152677663269 60 2 Receipts.FastClaims49c45_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304422564659749 61 0 Receipts.FastClaims50c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344962338652709 62 23 Receipts.FastClaims52c21_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1064 (u : Stock) : order1064 :=
  Ticket.issue ((use39x1 u).2.2.2.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x7 u).1.2.1.1.2.2) (Credits.cons (fromBlock 264982302294087 96 5 Receipts.Group02b1_valid (by decide +kernel)) (Credits.cons ((use46x7 u).2.2.1.1.1.1) (Credits.cons (fromBlock 268280837177421 96 16 Receipts.Group02b4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 96) ((use50x19 u).2.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 135) ((use46x6 u).1.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 135) ((use46x6 u).2.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use46x6 u).2.1.2.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use50x29 u).1.2.2.1.1.2.1) (Credits.cons ((use50x34 u).1.1.2.1.1.2.1) (Credits.cons ((use50x37 u).1.2.2.2.2.2.1) (Credits.cons (fromBlock 2515682604355653 92 2 Receipts.OnceClaims03c36_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use50x40 u).1.1.1.2.2.2.1) (Credits.cons ((use50x40 u).2.2.2.1.1.1) (Credits.cons (fromBlock 18278281300181061 89 2 Receipts.FastClaims14c13_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679809695813 88 19 Receipts.FastClaims14c43_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 72321476828725317 87 2 Receipts.FastClaims15c9_valid (by decide +kernel)) (Credits.cons (fromBlock 144379070866784325 87 10 Receipts.FastClaims15c38_valid (by decide +kernel)) (Credits.cons (fromBlock 288494258942902341 87 7 Receipts.FastClaims16c2_valid (by decide +kernel)) (Credits.cons (fromBlock 576724635095138373 87 16 Receipts.FastClaims16c29_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1153185387399610437 87 11 Receipts.FastClaims16c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2306106892008554565 87 22 Receipts.FastClaims17c16_valid (by decide +kernel)) (Credits.cons (fromBlock 4611949901226442821 87 3 Receipts.FastClaims17c42_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635919662219333 87 3 Receipts.FastClaims18c5_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 18447007956533772357 87 12 Receipts.FastClaims18c31_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752030276878405 87 14 Receipts.FastClaims18c57_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240177763090501 87 16 Receipts.FastClaims19c20_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216472735514693 87 22 Receipts.FastClaims19c46_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 295148169062680363077 87 5 Receipts.FastClaims20c6_valid (by decide +kernel)) (Credits.cons (fromBlock 590296074242570059845 87 2 Receipts.FastClaims20c28_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591884602349453381 87 9 Receipts.FastClaims20c49_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505321908240453 87 14 Receipts.FastClaims21c6_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366746761025814597 87 11 Receipts.FastClaims21c26_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9444733229639260962885 87 5 Receipts.FastClaims21c45_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466195395731259461 87 9 Receipts.FastClaims21c62_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932126908671852613 87 19 Receipts.FastClaims22c13_valid (by decide +kernel)) (Credits.cons ((use51x2 u).1.2.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 151115727715986315411525 87 13 Receipts.FastClaims22c40_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455168089840156741 87 2 Receipts.Group05b0_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910072296889647173 87 14 Receipts.FastClaims23c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819880710988628037 87 13 Receipts.FastClaims23c17_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x8 u).1.1.1.2.1.2.2) (Credits.cons (fromBlock 4835703278731195582513221 91 6 Receipts.FastClaims23c43_valid (by decide +kernel)) (Credits.cons ((use48x4 u).1.1.2.2.1.1) (Credits.cons ((use48x5 u).2.2.2.2.1.1) Credits.nil))))
      (Credits.cons ((use48x7 u).2.1.1.2.1.2.2) (Credits.cons (fromBlock 77371252455600149971861573 119 1 Receipts.FastClaims24c32_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039287895957503475781 87 3 Receipts.FastClaims25c14_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078575528032216285253 87 20 Receipts.FastClaims25c25_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157150792181641904197 87 12 Receipts.FastClaims25c38_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9903520314301320480493142085 87 13 Receipts.FastClaims25c51_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628602377078195617861 87 8 Receipts.FastClaims26c1_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257204490273600569413 87 8 Receipts.FastClaims26c15_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514408716664410472517 87 11 Receipts.FastClaims26c29_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 158456325028817169446030278725 87 16 Receipts.FastClaims26c43_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650057634075009269891141 87 0 Receipts.FastClaims26c58_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300115267886135749115973 87 15 Receipts.FastClaims27c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600230535508388707565637 87 19 Receipts.FastClaims27c23_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2535301200461070752894624464965 87 23 Receipts.FastClaims27c40_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400922141241906458263621 87 10 Receipts.FastClaims27c59_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801844282219930125860933 87 1 Receipts.FastClaims28c14_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603688564175977461055557 87 1 Receipts.FastClaims28c35_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 40564819207377128088072131444805 87 23 Receipts.FastClaims28c57_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414754255912261472223301 87 10 Receipts.FastClaims29c17_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829508511560640153780293 87 18 Receipts.FastClaims29c43_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553659017022857397516894277 87 3 Receipts.FastClaims30c10_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107318034045450912243122245 87 0 Receipts.FastClaims30c40_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1298074214636068090637941695578181 87 11 Receipts.FastClaims31c8_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429272136181012000600490053 87 7 Receipts.FastClaims31c42_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858544272361760118410313797 87 6 Receipts.FastClaims32c5_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717088544723256354029961285 87 22 Receipts.FastClaims32c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20769187434177089446248825269256261 87 20 Receipts.FastClaims33c2_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868354178892233767747846213 87 14 Receipts.FastClaims33c36_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736708357784203652705026117 87 7 Receipts.FastClaims34c8_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473416715568143422619385925 87 0 Receipts.FastClaims34c46_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 332306998946833431136022962448105541 87 7 Receipts.FastClaims35c19_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997893666862271782042105544773 87 20 Receipts.FastClaims35c56_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995787333724543300201420423237 87 13 Receipts.FastClaims36c31_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991574667449086336520050180165 87 8 Receipts.FastClaims37c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5316911983149334898172409157309694021 87 21 Receipts.FastClaims37c45_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966298669796344554431828721733 87 15 Receipts.FastClaims38c22_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932597339592688844980866777157 87 0 Receipts.FastClaims39c0_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865194679185377426078942888005 87 18 Receipts.FastClaims39c40_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730389358370754588275095109701 87 5 Receipts.FastClaims40c19_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 170141183460778716741508912667399553093 87 14 Receipts.FastClaims40c62_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366921557433483017561452008439877 87 0 Receipts.FastClaims41c42_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733843114866966034859021226213445 87 2 Receipts.FastClaims42c22_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467686229733932069454159661760581 87 12 Receipts.FastClaims43c2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2722258935372459467864138644436532854853 87 0 Receipts.FastClaims43c48_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870744918935728277024990275043397 87 2 Receipts.FastClaims44c29_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741489837871456553786097759420485 87 17 Receipts.FastClaims45c11_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482979675742913107308312728174661 87 1 Receipts.FastClaims45c59_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965959351485826214352742665683013 87 20 Receipts.FastClaims46c42_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931918702971652428441602540699717 87 21 Receipts.FastClaims47c29_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863837405943304856619322290733125 87 15 Receipts.FastClaims48c17_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287455349623773219425685640790933573 87 23 Receipts.FastClaims50c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use48x12 u).1.1.1.1.2.2.2) (Credits.cons (fromBlock 20282409603651670687830041952327 94 11 Receipts.FastClaims28c28_valid (by decide +kernel)) (Credits.cons ((use48x14 u).1.2.2.1.1.1) (Credits.cons (fromBlock 81129638414606681959671795810381 94 11 Receipts.FastClaims29c10_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363655460800954453 95 7 Receipts.FastClaims29c33_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 324518553658426727047038811242597 87 5 Receipts.FastClaims30c1_valid (by decide +kernel)) (Credits.cons ((use48x20 u).2.2.2.2.1.2.2) (Credits.cons (fromBlock 1298074214633706907396506872971461 87 23 Receipts.FastClaims30c60_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814529130955276613 87 15 Receipts.FastClaims31c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5192296858534827628794379119886917 87 0 Receipts.OnceClaims07c30_valid (by decide +kernel)) (Credits.cons ((use51x17 u).1.1.2.2.2.2.2) (Credits.cons (fromBlock 20769187434139310514385868107548741 87 20 Receipts.FastClaims32c55_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028507853424431173 87 22 Receipts.FastClaims33c24_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 83076749736557242056751824058196037 87 0 Receipts.FastClaims33c61_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113239765325725765 87 21 Receipts.FastClaims34c34_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226215647860785221 87 23 Receipts.FastClaims35c6_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452167412930904133 87 0 Receipts.FastClaims35c45_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1329227995784915872904070943071141957 87 16 Receipts.FastClaims36c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807878003351617605 87 9 Receipts.FastClaims36c59_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123912568901 87 21 Receipts.FastClaims37c33_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230720365034471493 87 18 Receipts.FastClaims38c10_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461176847278276677 87 22 Receipts.FastClaims38c52_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865117307932922089811765887045 87 0 Receipts.FastClaims39c29_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843915740741107781 87 1 Receipts.FastClaims40c7_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598691549253 87 19 Receipts.FastClaims40c49_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871314592432197 87 12 Receipts.FastClaims41c28_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733841876926926749478746394198085 87 17 Receipts.FastClaims42c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498693609997729861 87 6 Receipts.FastClaims42c52_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123337204793413 87 20 Receipts.FastClaims43c32_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791618920517 87 23 Receipts.FastClaims44c13_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987701700447174725 87 16 Receipts.FastClaims44c60_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139518103683141 88 0 Receipts.FastClaims45c44_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015153416699973 89 6 Receipts.FastClaims46c27_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766424042733637 90 17 Receipts.FastClaims47c12_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799268965294800965 91 15 Receipts.FastClaims48c0_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274047798935621 92 5 Receipts.FastClaims48c54_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284212807204933 93 20 Receipts.FastClaims49c46_valid (by decide +kernel)) (Credits.cons ((use51x40 u).1.1.1.1.1.2.1) (Credits.cons (fromBlock 2787593149816327892691964784345202856820805 95 4 Receipts.OnceClaims11c26_valid (by decide +kernel)) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1065 (u : Stock) : order1065 :=
  Ticket.issue ((use46x6 u).2.2.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x14 u).1.2.2.1.2.2.2) (Credits.cons ((use52x29 u).2.2.2.1.2.2.1) (Credits.cons ((use50x14 u).2.2.2.1.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 263951510144077 69 0 Receipts.Group01b14_valid (by decide +kernel)) (Credits.cons (fromBlock 264020229620821 69 16 Receipts.Group01b14_valid (by decide +kernel)) (Credits.cons ((use52x32 u).1.2.1.2.1.1) Credits.nil))))
      (Credits.append
      (Credits.cons ((use50x16 u).2.2.1.1.1.2.2) (Credits.cons (fromBlock 264982302295237 69 4 Receipts.FastClaims07c14_valid (by decide +kernel)) (Credits.cons (fromBlock 266081813923141 69 1 Receipts.FastClaims07c25_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 268280837178949 69 20 Receipts.Group02b4_valid (by decide +kernel)) (Credits.cons ((use50x20 u).1.2.1.2.2.1) (Credits.cons ((use50x13 u).2.1.2.1.1.2.2) (Credits.cons ((use50x13 u).2.2.2.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x14 u).1.1.1.2.2.2.2) (Credits.cons ((use52x46 u).2.1.2.2.2.2.1) (Credits.cons ((use52x49 u).2.2.1.1.1.2.2) Credits.nil)))
      (Credits.cons ((use53x1 u).1.2.1.1.1.2.1) (Credits.cons ((use53x1 u).2.2.1.2.1.2.2) (Credits.cons ((use53x2 u).1.1.2.1.2.2.1) (Credits.cons (fromBlock 9271082046456901 63 5 Receipts.OnceClaims04c8_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 18278281302246469 62 6 Receipts.FastClaims14c15_valid (by decide +kernel)) (Credits.cons ((use53x2 u).2.1.2.1.1.2.1) (Credits.cons (fromBlock 72321476836983877 60 5 Receipts.FastClaims15c11_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 144379070883300421 59 6 Receipts.FastClaims15c40_valid (by decide +kernel)) (Credits.cons (fromBlock 288494258975933509 58 10 Receipts.FastClaims16c4_valid (by decide +kernel)) (Credits.cons (fromBlock 576724635161199685 57 18 Receipts.FastClaims16c31_valid (by decide +kernel)) (Credits.cons (fromBlock 1153185387531732037 56 10 Receipts.FastClaims16c57_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2306106892272796741 56 20 Receipts.FastClaims17c18_valid (by decide +kernel)) (Credits.cons (fromBlock 4611949901754926149 56 0 Receipts.FastClaims17c44_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635920719184965 56 21 Receipts.FastClaims18c6_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 18447007958647702597 56 11 Receipts.FastClaims18c33_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752034504737861 56 3 Receipts.FastClaims18c60_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240186218808389 56 9 Receipts.FastClaims19c23_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216489646949445 56 6 Receipts.FastClaims19c49_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 295148169096503231557 56 7 Receipts.FastClaims20c8_valid (by decide +kernel)) (Credits.cons (fromBlock 590296074310215795781 56 3 Receipts.FastClaims20c30_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591884737640924229 56 6 Receipts.FastClaims20c51_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2361183505592491181125 56 16 Receipts.FastClaims21c8_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366747302191694917 56 12 Receipts.FastClaims21c28_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733230721592722501 56 5 Receipts.FastClaims21c47_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466197560394777669 56 2 Receipts.FastClaims22c0_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 37778932131237998888005 56 0 Receipts.FastClaims22c15_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863998593207108677 56 7 Receipts.FastClaims22c28_valid (by decide +kernel)) (Credits.cons ((use51x4 u).2.1.1.1.2.1) Credits.nil)))
      (Credits.cons ((use51x5 u).2.1.2.1.2.2.2) (Credits.cons ((use51x6 u).2.2.1.1.1.2.1) (Credits.cons (fromBlock 2475880078859254808740627525 56 21 Receipts.FastClaims25c31_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157718245734690587717 56 15 Receipts.FastClaims25c44_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9903520315436227586590508101 56 22 Receipts.FastClaims25c57_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040630872191290390348869 56 22 Receipts.FastClaims26c7_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081261744118697990030405 56 1 Receipts.FastClaims26c22_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 79228162523487973513189393477 56 5 Receipts.FastClaims26c36_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325046975683143588119621 56 13 Receipts.FastClaims26c50_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650093951102404385571909 56 23 Receipts.FastClaims27c0_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300187901940925980476485 56 19 Receipts.FastClaims27c15_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1267650600375803617969170285637 56 5 Receipts.FastClaims27c31_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200751606972055549903941 56 0 Receipts.FastClaims27c49_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602401503213680228309140549 56 19 Receipts.FastClaims28c3_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10141204803006427096573827613765 56 17 Receipts.FastClaims28c22_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409606012853929264864560197 56 0 Receipts.FastClaims28c44_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819212025707594646938453061 56 10 Receipts.FastClaims29c2_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 81129638424051414925411086238789 56 5 Receipts.FastClaims29c25_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276848102829586939381810245 56 13 Receipts.FastClaims29c52_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553696205658909995972953157 56 7 Receipts.FastClaims30c19_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 649037107392411317556109155238981 56 21 Receipts.FastClaims30c49_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214784822634848335519810629 56 5 Receipts.FastClaims31c19_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749746228648613668857455838277 56 13 Receipts.FastClaims34c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995939658377814743477433402437 56 16 Receipts.FastClaims36c40_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2658455991879316755629223072076137541 56 11 Receipts.FastClaims37c16_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983758633511258182261361607749 56 12 Receipts.FastClaims37c55_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823967517267022516100639932548165 56 9 Receipts.FastClaims38c32_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 21267647935034534045031937397074428997 56 15 Receipts.FastClaims39c8_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295870069068090063610911358190661 56 4 Receipts.FastClaims39c49_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591740138136180126957939925713989 56 3 Receipts.FastClaims40c27_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183480276272360253651997060760645 56 1 Receipts.FastClaims41c6_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 340282366960552544720507040111330853957 56 5 Receipts.FastClaims41c49_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733921105089441013816339871040581 56 3 Receipts.FastClaims42c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467842210178882027368796951413829 56 8 Receipts.FastClaims43c9_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2722258935684420357764054473711112160325 56 12 Receipts.FastClaims43c54_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035742737681431056217103196076639301 56 2 Receipts.FastClaims45c18_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142970950725724224867621135934555205 56 23 Receipts.FastClaims46c48_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571883802902896899469692895366218821 56 14 Receipts.FastClaims48c23_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x12 u).2.1.1.1.2.2.2) (Credits.cons (fromBlock 2596148429267413814529130955277381 79 6 Receipts.FastClaims31c34_valid (by decide +kernel)) (Credits.cons ((use51x20 u).1.1.1.1.1.2.2) Credits.nil)))
      (Credits.cons (fromBlock 83076749736557242056751824058188997 56 2 Receipts.FastClaims33c60_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226215647860753989 56 18 Receipts.FastClaims35c4_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452167412930839621 79 16 Receipts.FastClaims35c42_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904070943071013957 56 12 Receipts.FastClaims36c16_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2658455991569831745807878003351360581 56 7 Receipts.FastClaims36c57_valid (by decide +kernel)) (Credits.cons ((use53x11 u).2.1.2.1.2.1) (Credits.cons (fromBlock 10633823966279326983230720365033440325 56 3 Receipts.FastClaims38c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use53x12 u).1.2.1.1.2.1) (Credits.cons (fromBlock 42535295865117307932922089811761759301 56 0 Receipts.FastClaims39c26_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843915740732851269 56 10 Receipts.FastClaims40c4_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598675035205 56 4 Receipts.FastClaims40c47_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x13 u).1.2.1.2.2.1) (Credits.cons ((use53x13 u).2.1.2.1.2.2.1) (Credits.cons (fromBlock 1361129467683753853853498693609865610309 57 22 Receipts.FastClaims42c49_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2722258935367507707706997123336940553285 58 13 Receipts.FastClaims43c30_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791090439237 59 15 Receipts.FastClaims44c11_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701699390211141 60 8 Receipts.FastClaims44c58_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139515989754949 61 15 Receipts.FastClaims45c41_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x14 u).2.1.2.2.1.2.2) (Credits.cons ((use53x14 u).2.2.2.2.2.2.1) (Credits.cons ((use53x15 u).1.2.1.2.1.2.2) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598274013976069189 65 9 Receipts.FastClaims48c50_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284145161471045 66 20 Receipts.FastClaims49c42_valid (by decide +kernel)) (Credits.cons ((use53x17 u).1.2.1.2.2.2.1) (Credits.cons ((use53x19 u).1.2.2.1.2.2.1) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1066 (u : Stock) : order1066 :=
  Ticket.issue ((use50x14 u).1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x29 u).1.1.2.2.2.1) (Credits.cons ((use52x30 u).1.1.2.1.2.1) (Credits.cons ((use52x32 u).2.1.1.2.2.1) (Credits.cons ((use52x35 u).2.1.1.1.1.2.2) Credits.nil))))
      (Credits.cons (Claim.lower (e := 66) ((use52x25 u).2.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 66) ((use52x25 u).2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 66) ((use52x26 u).2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 2515682604893253 30 12 Receipts.FastClaims12c39_valid (by decide +kernel)) (Credits.cons ((use53x7 u).1.1.2.1.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 151115727715711437521989 52 4 Receipts.FastClaims22c39_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455167540084360261 53 9 Receipts.FastClaims22c55_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910071197378036805 53 4 Receipts.FastClaims23c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907396506872988741 53 23 Receipts.FastClaims30c61_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827628794379119903813 53 0 Receipts.FastClaims31c61_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 83076749736557242056751824058205253 53 17 Receipts.FastClaims33c61_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904070943071028293 53 20 Receipts.FastClaims36c17_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461176847276196933 48 6 Receipts.FastClaims38c50_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284144624616517 31 16 Receipts.FastClaims49c42_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344930126414917 33 18 Receipts.FastClaims52c19_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
