-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District40
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide17632 (u : Stock) : order17632 :=
  Ticket.issue ((use38x2 u).2.2.2.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use45x14 u).1.2.2.1.2.2.1) (Credits.cons (Claim.flipped (s := 212205744160983) (fromBlock 258385232527491 86 7 Receipts.FastClaims04c27_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 131) ((use45x14 u).2.1.2.1.1.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 215504279044317 89 14 Receipts.FastClaims01c29_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 131) ((use45x15 u).1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 92) ((use49x42 u).1.2.2.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 131) ((use46x2 u).2.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons ((use45x14 u).1.2.1.1.1.1) (Credits.cons (Claim.lower (e := 92) ((use50x22 u).2.2.2.1.1.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 774056185955541 88 10 Receipts.FastClaims10c59_valid (by decide +kernel)) (Credits.cons (fromBlock 1337006139377877 86 13 Receipts.FastClaims11c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2462906046222549 84 1 Receipts.FastClaims12c17_valid (by decide +kernel)) (Credits.cons (fromBlock 4714705859911893 83 6 Receipts.FastClaims12c54_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9218305487290581 83 1 Receipts.FastClaims13c26_valid (by decide +kernel)) (Credits.cons (fromBlock 18225504742047957 83 5 Receipts.FastClaims13c59_valid (by decide +kernel)) (Credits.cons (fromBlock 36239903251562709 83 19 Receipts.FastClaims14c26_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 72268700270592213 83 16 Receipts.FastClaims14c56_valid (by decide +kernel)) (Credits.cons (fromBlock 144326294308651221 83 3 Receipts.FastClaims15c22_valid (by decide +kernel)) (Credits.cons (fromBlock 288441482384769237 83 22 Receipts.FastClaims15c50_valid (by decide +kernel)) (Credits.cons (fromBlock 576671858537005269 83 23 Receipts.FastClaims16c13_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1153132610841477333 83 15 Receipts.FastClaims16c40_valid (by decide +kernel)) (Credits.cons (fromBlock 2306054115450421461 83 14 Receipts.FastClaims17c1_valid (by decide +kernel)) (Credits.cons (fromBlock 4611897124668309717 83 4 Receipts.FastClaims17c27_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9223583143104086229 83 5 Receipts.FastClaims17c53_valid (by decide +kernel)) (Credits.cons (fromBlock 18446955179975639253 83 20 Receipts.FastClaims18c16_valid (by decide +kernel)) (Credits.cons (fromBlock 36893699253718745301 83 7 Receipts.FastClaims18c43_valid (by decide +kernel)) (Credits.cons (fromBlock 73787187401204957397 83 3 Receipts.FastClaims19c6_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 147574163696177381589 83 4 Receipts.FastClaims19c33_valid (by decide +kernel)) (Credits.cons (fromBlock 295148116286122229973 83 9 Receipts.FastClaims19c58_valid (by decide +kernel)) (Credits.cons (fromBlock 590296021466011926741 83 8 Receipts.FastClaims20c16_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1180591831825791320277 83 17 Receipts.FastClaims20c37_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183452545350107349 83 11 Receipts.FastClaims20c58_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366693984467681493 83 20 Receipts.FastClaims21c15_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733176862702829781 83 5 Receipts.FastClaims21c35_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 18889466142619173126357 83 23 Receipts.FastClaims21c53_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932074132113719509 83 4 Receipts.FastClaims22c6_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863937157994905813 83 11 Receipts.FastClaims22c20_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 151115727663209757278421 83 16 Receipts.FastClaims22c33_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455115313282023637 83 22 Receipts.FastClaims22c49_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910019520331514069 83 0 Receipts.FastClaims22c61_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819827934430494933 83 11 Receipts.FastClaims23c12_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2417851639444762628456661 83 19 Receipts.FastClaims23c22_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278678419024380117 83 1 Receipts.FastClaims23c38_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557145731816227029 83 16 Receipts.FastClaims23c50_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 19342813114080357399920853 83 8 Receipts.FastClaims24c0_valid (by decide +kernel)) (Credits.cons ((use48x6 u).2.2.1.1.2.2.1) (Credits.cons ((use48x8 u).2.1.2.1.1.2.2) (Credits.cons (fromBlock 20282409603688564123200902922453 83 2 Receipts.FastClaims28c33_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 40564819207377128035295573311701 83 0 Receipts.FastClaims28c56_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414754255859484914090197 83 13 Receipts.FastClaims29c15_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829508511507863595647189 83 17 Receipts.FastClaims29c41_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 324518553659017022804620958761173 83 6 Receipts.FastClaims30c8_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107318034045398135684989141 83 9 Receipts.FastClaims30c38_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214636068090585165137445077 83 15 Receipts.FastClaims31c6_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429272136180959224042356949 83 16 Receipts.FastClaims31c40_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x15 u).2.2.2.1.1.1) (Credits.cons (fromBlock 10384593717088544723203577471828181 83 2 Receipts.FastClaims32c32_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434177089446196048711123157 83 1 Receipts.FastClaims33c1_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 41538374868354178892180991189713109 83 18 Receipts.FastClaims33c34_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736708357784150876146893013 83 11 Receipts.FastClaims34c6_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473416715568090646061252821 83 6 Receipts.FastClaims34c44_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 332306998946833431135970185889972437 83 11 Receipts.FastClaims35c17_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997893666862271729265547411669 83 3 Receipts.FastClaims35c55_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995787333724543247424862290133 83 17 Receipts.FastClaims36c29_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2658455991574667449086283743492047061 83 12 Receipts.FastClaims37c5_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983149334898172356380751560917 83 0 Receipts.FastClaims37c44_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966298669796344501655270588629 83 15 Receipts.FastClaims38c20_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932597339592688792204308644053 83 3 Receipts.FastClaims38c62_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865194679185377373302384754901 83 2 Receipts.FastClaims39c39_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730389358370754535498536976597 83 14 Receipts.FastClaims40c17_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460778716741508859890841419989 83 2 Receipts.FastClaims40c61_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 340282366921557433483017508675450306773 83 13 Receipts.FastClaims41c40_valid (by decide +kernel)) (Credits.cons ((use48x11 u).2.2.1.2.1.2.1) (Credits.cons ((use48x13 u).2.2.1.2.2.2.2) (Credits.cons (fromBlock 81129638414606681906895237677277 83 21 Receipts.FastClaims29c6_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x16 u).1.1.2.1.2.2.1) (Credits.cons (fromBlock 324518553658426726994262253109493 83 2 Receipts.FastClaims29c60_valid (by decide +kernel)) (Credits.cons ((use48x20 u).1.1.2.2.1.2.2) Credits.nil)))
      (Credits.cons ((use48x22 u).1.1.2.1.1.2.2) (Credits.cons (Claim.lower (e := 92) ((use51x14 u).1.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use51x14 u).2.2.2.2.1.1) (Credits.cons (fromBlock 10384593717069655257272098890974421 83 5 Receipts.FastClaims32c18_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 20769187434139310514333091549415637 83 21 Receipts.FastClaims32c48_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028455076866298069 83 16 Receipts.FastClaims33c16_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056699047500062933 83 3 Receipts.FastClaims33c51_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 166153499473114484113186988767592661 83 2 Receipts.FastClaims34c25_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226162871302652117 83 15 Receipts.FastClaims34c59_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452114636372771029 83 16 Receipts.FastClaims35c32_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904018166513008853 83 13 Receipts.FastClaims36c5_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2658455991569831745807825226793484501 83 19 Receipts.FastClaims36c45_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615439347354435797 83 20 Receipts.FastClaims37c19_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230667588476338389 83 22 Receipts.FastClaims37c59_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 21267647932558653966461124070720143573 83 2 Receipts.FastClaims38c36_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922037035207753941 83 10 Receipts.FastClaims39c12_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843862964182974677 83 21 Receipts.FastClaims39c52_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687514822133416149 83 23 Receipts.FastClaims40c30_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282366920938463463374818538034299093 83 23 Receipts.FastClaims41c9_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749425969836064981 83 0 Receipts.FastClaims41c53_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498640833439596757 83 19 Receipts.FastClaims42c32_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2722258935367507707706997070560646660309 83 21 Receipts.FastClaims43c12_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993930015060787413 83 0 Receipts.FastClaims43c58_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987648923889041621 83 1 Receipts.FastClaims44c39_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975086741545550037 83 10 Receipts.FastClaims45c21_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949962376858566869 83 4 Receipts.FastClaims46c4_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899713647484600533 83 23 Receipts.FastClaims46c51_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799216188736667861 83 19 Receipts.FastClaims47c38_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598221271240802517 83 13 Receipts.FastClaims48c26_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196231436249071829 83 16 Receipts.FastClaims49c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392251766265610453 84 22 Receipts.FastClaims50c15_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784292426298687701 85 22 Receipts.FastClaims51c50_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17633 (u : Stock) : order17633 :=
  Ticket.issue ((use38x2 u).2.2.2.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 212205744160855) ((use46x5 u).2.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons ((use45x14 u).2.2.1.1.1.2.2) (Credits.cons (Claim.lower (e := 100) ((use49x37 u).1.2.1.2.2.1) (by decide +kernel)) (Credits.cons ((use45x15 u).2.1.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use49x43 u).1.2.2.1.2.1) (Credits.cons ((use46x3 u).2.2.1.1.2.1) (Credits.cons ((use45x14 u).2.1.1.1.1.2.1) (Credits.cons ((use45x14 u).2.1.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use50x23 u).1.2.2.1.1.1) (Credits.cons (fromBlock 775155697583189 89 1 Receipts.OnceClaims03c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1338105651005525 87 10 Receipts.FastClaims11c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2464005557850197 85 5 Receipts.FastClaims12c19_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4715805371539541 83 2 Receipts.FastClaims12c56_valid (by decide +kernel)) (Credits.cons (fromBlock 9219404998918229 83 22 Receipts.FastClaims13c27_valid (by decide +kernel)) (Credits.cons (fromBlock 18226604253675605 83 15 Receipts.FastClaims13c60_valid (by decide +kernel)) (Credits.cons (fromBlock 36241002763190357 83 9 Receipts.FastClaims14c28_valid (by decide +kernel)) (Credits.cons (fromBlock 72269799782219861 83 7 Receipts.FastClaims14c58_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 144327393820278869 83 0 Receipts.FastClaims15c24_valid (by decide +kernel)) (Credits.cons (fromBlock 288442581896396885 83 14 Receipts.FastClaims15c52_valid (by decide +kernel)) (Credits.cons (fromBlock 576672958048632917 83 2 Receipts.FastClaims16c16_valid (by decide +kernel)) (Credits.cons (fromBlock 1153133710353104981 83 13 Receipts.FastClaims16c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2306055214962049109 83 5 Receipts.FastClaims17c3_valid (by decide +kernel)) (Credits.cons (fromBlock 4611898224179937365 83 11 Receipts.FastClaims17c28_valid (by decide +kernel)) (Credits.cons (fromBlock 9223584242615713877 83 14 Receipts.FastClaims17c54_valid (by decide +kernel)) (Credits.cons (fromBlock 18446956279487266901 83 18 Receipts.FastClaims18c17_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 36893700353230372949 83 13 Receipts.FastClaims18c44_valid (by decide +kernel)) (Credits.cons (fromBlock 73787188500716585045 83 11 Receipts.FastClaims19c7_valid (by decide +kernel)) (Credits.cons (fromBlock 147574164795689009237 83 16 Receipts.FastClaims19c34_valid (by decide +kernel)) (Credits.cons (fromBlock 295148117385633857621 83 7 Receipts.FastClaims19c59_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use50x45 u).1.2.1.2.2.1) (Credits.cons (fromBlock 1180591832925302947925 83 12 Receipts.FastClaims20c38_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183453644861734997 83 14 Receipts.FastClaims20c59_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366695083979309141 83 11 Receipts.FastClaims21c16_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733177962214457429 83 6 Receipts.FastClaims21c36_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18889466143718684754005 83 20 Receipts.FastClaims21c54_valid (by decide +kernel)) (Credits.cons ((use51x0 u).1.2.1.2.1.1) (Credits.cons ((use51x1 u).2.1.1.2.1.2.1) (Credits.cons (fromBlock 151115727664309268906069 83 0 Receipts.FastClaims22c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x3 u).2.2.2.1.2.2.1) (Credits.cons ((use47x33 u).2.2.2.1.2.1) (Credits.cons ((use51x6 u).1.2.1.1.1.1) (Credits.cons (fromBlock 2417851639445862140084309 83 1 Receipts.FastClaims23c23_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4835703278679518536007765 83 5 Receipts.FastClaims23c38_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557146831327854677 83 20 Receipts.FastClaims23c50_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813114081456911548501 83 21 Receipts.FastClaims24c0_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504911166215083262037 83 3 Receipts.FastClaims24c41_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 309485009822120224422363221 83 21 Receipts.FastClaims24c53_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019644028243100565589 83 17 Receipts.FastClaims25c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039287844280456970325 83 2 Receipts.FastClaims25c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078575476355169779797 83 18 Receipts.FastClaims25c24_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157150740504595398741 83 9 Receipts.FastClaims25c37_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9903520314301268803446636629 83 10 Receipts.FastClaims25c50_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628602325401149112405 83 5 Receipts.FastClaims26c0_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257204438596554063957 83 5 Receipts.FastClaims26c14_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514408664987363967061 83 8 Receipts.FastClaims26c28_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 158456325028817117768983773269 83 13 Receipts.FastClaims26c42_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650057634023332223385685 83 19 Receipts.FastClaims26c56_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300115267834458702610517 83 6 Receipts.FastClaims27c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600230535456711661060181 83 10 Receipts.FastClaims27c22_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2535301200461070701217577959509 83 10 Receipts.FastClaims27c39_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400922141190229411758165 83 17 Receipts.FastClaims27c57_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801844282168253079355477 83 5 Receipts.FastClaims28c12_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603688564124300414550101 83 5 Receipts.FastClaims28c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 40564819207377128036395084939349 83 3 Receipts.FastClaims28c56_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414754255860584425717845 83 16 Receipts.FastClaims29c15_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829508511508963107274837 83 1 Receipts.FastClaims29c42_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553659017022805720470388821 83 13 Receipts.FastClaims30c8_valid (by decide +kernel)) (Credits.cons ((use51x12 u).2.1.2.2.1.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1298074214636068090586264649072725 83 19 Receipts.FastClaims31c6_valid (by decide +kernel)) (Credits.cons ((use51x14 u).2.1.2.1.1.2.1) (Credits.cons (fromBlock 5192296858544272361708441363808341 83 14 Receipts.FastClaims32c3_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717088544723204676983455829 83 7 Receipts.FastClaims32c32_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20769187434177089446197148222750805 83 4 Receipts.FastClaims33c1_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868354178892182090701340757 83 21 Receipts.FastClaims33c34_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736708357784151975658520661 83 11 Receipts.Group07b2_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473416715568091745572880469 83 8 Receipts.FastClaims34c44_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 332306998946833431135971285401600085 83 2 Receipts.Group07b6_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997893666862271730365059039317 83 6 Receipts.FastClaims35c55_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995787333724543248524373917781 83 22 Receipts.FastClaims36c29_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991574667449086284843003674709 83 15 Receipts.FastClaims37c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5316911983149334898172357480263188565 83 4 Receipts.FastClaims37c44_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966298669796344502754782216277 83 18 Receipts.FastClaims38c20_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932597339592688793303820271701 83 6 Receipts.FastClaims38c62_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865194679185377374401896382549 83 5 Receipts.FastClaims39c39_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730389358370754536598048604245 83 17 Receipts.FastClaims40c17_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 170141183460778716741508860990353047637 83 5 Receipts.FastClaims40c61_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366921557433483017509774961934421 83 16 Receipts.FastClaims41c40_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733843114866966034807344179707989 83 18 Receipts.FastClaims42c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467686229733932069402482615255125 83 5 Receipts.FastClaims43c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2722258935372459467864138592759486349397 83 18 Receipts.FastClaims43c46_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870744918935728276973313228537941 83 20 Receipts.FastClaims44c27_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741489837871456553734420712915029 83 13 Receipts.FastClaims45c10_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482979675742913107256635681669205 83 21 Receipts.FastClaims45c57_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965959351485826214301065619177557 83 16 Receipts.FastClaims46c41_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931918702971652428389925494194261 83 18 Receipts.FastClaims47c28_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863837405943304856567645244227669 83 11 Receipts.FastClaims48c16_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727674811886609712923084744294485 83 15 Receipts.FastClaims49c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 696898287455349623773219425633963744428117 83 0 Receipts.FastClaims50c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574910699247546438851055721744695381 83 7 Receipts.FastClaims51c15_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149821398495092877701899237745229909 83 9 Receipts.FastClaims53c46_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 20282409603651670636152995446871) (fromBlock 38685626227925419311497347 83 17 Receipts.FastClaims24c17_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 81129638414606681907994749304925 83 3 Receipts.FastClaims29c7_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x16 u).1.1.2.2.2.1) (Credits.cons (fromBlock 324518553658426726995361764737141 83 11 Receipts.FastClaims29c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907344829826466005 91 5 Receipts.Group06b6_valid (by decide +kernel)) (Credits.cons ((use51x14 u).1.1.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use51x15 u).1.1.1.1.1.2.2) (Credits.cons ((use51x16 u).1.2.2.1.1.2.1) (Credits.cons ((use51x17 u).2.1.2.2.1.2.1) (Credits.cons (fromBlock 41538374868278621028456176377925717 91 1 Receipts.OnceClaims08c8_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 83076749736557242056700147011690581 83 22 Receipts.FastClaims33c51_valid (by decide +kernel)) (Credits.cons ((use51x22 u).1.1.1.2.2.1) (Credits.cons ((use51x23 u).1.2.2.2.1.1) (Credits.cons (fromBlock 664613997892457936452115735884398677 83 21 Receipts.FastClaims35c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x26 u).1.1.2.2.2.1) (Credits.cons (fromBlock 2658455991569831745807826326305112149 83 5 Receipts.FastClaims36c47_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615440446866063445 83 1 Receipts.FastClaims37c21_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230668687987966037 83 11 Receipts.FastClaims37c61_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461125170231771221 83 18 Receipts.FastClaims38c37_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865117307932922038134719381589 83 5 Receipts.FastClaims39c14_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843864063694602325 83 12 Receipts.FastClaims39c54_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687515921645043797 83 16 Receipts.FastClaims40c32_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374819637545926741 83 13 Receipts.FastClaims41c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733841876926926749427069347692629 83 18 Receipts.FastClaims41c54_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498641932951224405 83 8 Receipts.FastClaims42c34_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997071660158287957 83 12 Receipts.FastClaims43c14_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993931114572415061 83 10 Receipts.FastClaims43c59_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987650023400669269 83 15 Receipts.FastClaims44c40_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975087841057177685 84 6 Receipts.FastClaims45c23_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949963476370194517 86 14 Receipts.FastClaims46c5_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899714746996228181 88 12 Receipts.FastClaims46c53_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x34 u).1.2.2.2.2.2.1) (Credits.cons ((use51x35 u).1.1.2.1.1.2.2) (Credits.cons ((use51x36 u).1.1.2.2.2.2.2) (Credits.cons ((use51x38 u).1.1.2.1.2.2.2) (Credits.cons ((use51x43 u).1.2.1.1.1.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17634 (u : Stock) : order17634 :=
  Ticket.issue ((use45x14 u).2.1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 91) ((use49x34 u).2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 212755499974743) (Claim.lower (e := 91) ((use50x10 u).2.2.1.2.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 91) ((use49x37 u).1.2.2.1.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 91) ((use49x43 u).2.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 91) ((use49x34 u).2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 91) ((use49x34 u).2.1.2.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 1153134260111016021 46 15 Receipts.FastClaims16c42_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2306055764722057301 46 7 Receipts.FastClaims17c3_valid (by decide +kernel)) (Credits.cons (fromBlock 9223584792388304981 46 17 Receipts.FastClaims17c54_valid (by decide +kernel)) (Credits.cons (fromBlock 18446956829276635221 46 21 Receipts.FastClaims18c17_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 147574165345713258581 46 19 Receipts.FastClaims19c34_valid (by decide +kernel)) (Credits.cons (fromBlock 295148117935926542421 46 8 Receipts.FastClaims19c59_valid (by decide +kernel)) (Credits.cons (fromBlock 590296023116353110101 46 2 Receipts.FastClaims20c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591833477206245461 46 13 Receipts.FastClaims20c38_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x2 u).2.1.2.2.1.2.1) (Credits.cons ((use51x3 u).2.2.2.1.2.2.1) (Credits.cons ((use51x9 u).1.1.2.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 38685626227880889090572373 84 3 Receipts.OnceClaims05c31_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603651670636702751260757 84 1 Receipts.FastClaims28c27_valid (by decide +kernel)) (Credits.cons ((use51x10 u).2.1.2.1.1.2.1) (Credits.cons ((use51x11 u).2.1.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x13 u).1.1.2.1.1.1) (Credits.cons (fromBlock 664613997892457936452116285640179797 46 7 Receipts.FastClaims35c34_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904019815780384853 46 9 Receipts.FastClaims36c7_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807826876060794965 46 18 Receipts.FastClaims36c47_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5316911983139663491615440996621615189 46 14 Receipts.FastClaims37c21_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230669237743255637 46 1 Receipts.FastClaims37c62_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461125719986536533 46 7 Receipts.FastClaims38c38_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392253346813575253 53 21 Receipts.FastClaims50c18_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17635 (u : Stock) : order17635 :=
  Ticket.issue ((use49x33 u).2.2.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use51x49 u).2.2.1.2.1.1) (Credits.cons (Claim.lower (e := 63) ((use51x49 u).2.2.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 63) ((use51x49 u).2.2.2.2.1.1) (by decide +kernel)) (Credits.cons ((use51x49 u).1.2.1.1.2.2.2) Credits.nil))))
      (Credits.cons (Claim.lower (e := 63) ((use52x1 u).2.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use51x49 u).2.1.1.2.1.1) (Credits.cons ((use51x49 u).2.1.1.2.2.2.1) (Credits.cons (fromBlock 774468502946005 29 22 Receipts.FastClaims10c59_valid (by decide +kernel)) (Credits.cons (fromBlock 1337418456498389 28 23 Receipts.FastClaims11c43_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17636 (u : Stock) : order17636 :=
  Ticket.issue ((use45x14 u).2.1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x34 u).2.2.1.2.1.2.1) (Credits.cons (Claim.flipped (s := 212772679843927) (fromBlock 257285720908163 59 0 Receipts.OnceClaims01c1_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use49x34 u).2.2.2.1.1.1) (Credits.cons (fromBlock 212824219451485 59 16 Receipts.Group00b1_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 92) ((use49x34 u).2.2.2.2.1.1) (by decide +kernel)) Credits.nil)))))
      (Credits.cons (Claim.lower (e := 92) ((use49x34 u).2.1.1.2.1.1) (by decide +kernel)) (Credits.cons (fromBlock 217153546486357 59 17 Receipts.FastClaims01c33_valid (by decide +kernel)) (Credits.cons (fromBlock 221551592997973 59 3 Receipts.FastClaims01c41_valid (by decide +kernel)) (Credits.cons (fromBlock 230347686021205 59 14 Receipts.FastClaims02c43_valid (by decide +kernel)) (Credits.cons (fromBlock 247939872067669 59 15 Receipts.FastClaims03c58_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 92) ((use49x34 u).2.2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 92) ((use49x34 u).2.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons ((use52x42 u).2.1.1.1.2.2.1) (Credits.cons (fromBlock 775705453461589 57 23 Receipts.FastClaims10c61_valid (by decide +kernel)) (Credits.cons (fromBlock 1338655406948437 56 20 Receipts.FastClaims11c45_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2464555313922133 55 13 Receipts.FastClaims12c19_valid (by decide +kernel)) (Credits.cons (fromBlock 4716355127869525 55 10 Receipts.FastClaims12c56_valid (by decide +kernel)) (Credits.cons (fromBlock 9219954755764309 55 8 Receipts.FastClaims13c28_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 18227154011553877 55 2 Receipts.FastClaims13c61_valid (by decide +kernel)) (Credits.cons (fromBlock 36241552523133013 55 19 Receipts.FastClaims14c28_valid (by decide +kernel)) (Credits.cons (fromBlock 72270349546291285 55 17 Receipts.FastClaims14c58_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 144327943592607829 55 9 Receipts.FastClaims15c24_valid (by decide +kernel)) (Credits.cons (fromBlock 288443131685240917 55 0 Receipts.FastClaims15c53_valid (by decide +kernel)) (Credits.cons (fromBlock 576673507870507093 55 13 Receipts.FastClaims16c16_valid (by decide +kernel)) (Credits.cons (fromBlock 1153134260241039445 55 1 Receipts.FastClaims16c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2306055764982104149 55 17 Receipts.FastClaims17c3_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4611898774464233557 55 22 Receipts.FastClaims17c28_valid (by decide +kernel)) (Credits.cons (fromBlock 9223584793428492373 55 1 Receipts.FastClaims17c55_valid (by decide +kernel)) (Credits.cons (fromBlock 18446956831357010005 55 5 Receipts.FastClaims18c18_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 36893700907214045269 55 1 Receipts.FastClaims18c45_valid (by decide +kernel)) (Credits.cons (fromBlock 73787189058928115797 55 22 Receipts.FastClaims19c7_valid (by decide +kernel)) (Credits.cons (fromBlock 147574165362356256853 55 4 Receipts.FastClaims19c35_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 295148117969212538965 55 19 Receipts.FastClaims19c59_valid (by decide +kernel)) (Credits.cons (fromBlock 590296023182925103189 55 11 Receipts.FastClaims20c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591833610350231637 55 23 Receipts.FastClaims20c38_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 59) ((use53x5 u).1.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons ((use50x47 u).1.2.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use50x48 u).1.2.1.1.1.1) (Credits.cons ((use51x5 u).1.1.1.1.1.1) (Credits.cons ((use51x6 u).1.1.2.2.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 633825300187901889798689783893 55 7 Receipts.FastClaims27c15_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600375803566841879593045 55 17 Receipts.FastClaims27c30_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200751606920928259211349 55 12 Receipts.FastClaims27c48_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5070602401503213629101018447957 55 7 Receipts.FastClaims28c3_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204803006427045446536921173 55 5 Receipts.FastClaims28c22_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409606012853878137573867605 55 12 Receipts.FastClaims28c43_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214784822634797208229118037 55 14 Receipts.FastClaims31c18_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749746228648613617730165145685 55 0 Receipts.FastClaims34c18_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 166153499492457297227022704830316629 55 16 Receipts.FastClaims34c54_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998984914594453832654160658517 55 22 Receipts.FastClaims35c27_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997969829188907452552821342293 55 8 Receipts.FastClaims36c1_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1329227995939658377814692350142709845 55 2 Receipts.FastClaims36c40_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991879316755629171944785444949 55 23 Receipts.FastClaims37c15_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983758633511258131134070915157 55 0 Receipts.FastClaims37c55_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10633823967517267022516049512641855573 55 21 Receipts.FastClaims38c31_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647935034534045031886269783736405 55 3 Receipts.FastClaims39c8_valid (by decide +kernel)) (Credits.cons ((use51x12 u).1.1.2.2.2.1) (Credits.cons ((use51x14 u).1.1.2.1.2.2.1) (Credits.cons ((use51x16 u).1.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 20769187434139310514334740816855157 55 13 Receipts.FastClaims32c49_valid (by decide +kernel)) (Credits.cons ((use51x19 u).1.1.2.2.2.2.2) (Credits.cons (fromBlock 83076749736557242056700696767496405 55 23 Receipts.FastClaims33c51_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 166153499473114484113188638035018069 55 4 Receipts.FastClaims34c26_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226164520570061397 55 15 Receipts.Group07b5_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452116285640148053 55 23 Receipts.FastClaims35c33_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1329227995784915872904019815780321365 55 1 Receipts.FastClaims36c7_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807826876060667989 55 8 Receipts.FastClaims36c47_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615440996621361237 55 3 Receipts.FastClaims37c21_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230669237742747733 55 14 Receipts.FastClaims37c61_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461125719985520725 55 21 Receipts.FastClaims38c37_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 42535295865117307932922038684471066709 55 10 Receipts.FastClaims39c14_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843864613442158677 55 17 Receipts.FastClaims39c54_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687516471384342613 55 23 Receipts.FastClaims40c32_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 340282366920938463463374820187268710485 55 20 Receipts.FastClaims41c11_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749427619037446229 55 1 Receipts.FastClaims41c55_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498642482574917717 55 15 Receipts.FastClaims42c34_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2722258935367507707706997072209649860693 55 19 Receipts.FastClaims43c14_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993931663799746645 55 17 Receipts.FastClaims43c59_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987650572099518549 55 20 Receipts.FastClaims44c40_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975088388699062357 55 11 Receipts.FastClaims45c23_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949964021898149973 55 19 Receipts.FastClaims46c5_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899715288296325205 55 18 Receipts.FastClaims46c53_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799217821092675669 55 7 Receipts.FastClaims47c40_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598222886685376597 55 7 Receipts.FastClaims48c28_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196233017870778453 56 9 Receipts.FastClaims49c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392253280241582165 57 12 Receipts.Group08b15_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784293804983189589 58 3 Receipts.OnceClaims11c17_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17637 (u : Stock) : order17637 :=
  Ticket.issue ((use49x34 u).2.2.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 212764089909335) (Claim.lower (e := 60) ((use52x24 u).2.1.1.2.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 60) ((use52x2 u).2.2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 60) ((use52x3 u).1.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 60) ((use52x3 u).1.2.1.1.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 60) ((use52x2 u).2.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 60) ((use52x2 u).2.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 60) ((use52x2 u).2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 18446956842094428245 28 6 Receipts.FastClaims18c18_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 60) ((use53x3 u).2.1.2.1.1.2.2) (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17638 (u : Stock) : order17638 :=
  Ticket.issue ((use52x2 u).2.1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 38) ((use53x21 u).2.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 212770532360277 38 17 Receipts.FastClaims01c8_valid (by decide +kernel)) (Credits.cons (fromBlock 212768384876637 37 9 Receipts.FastClaims01c7_valid (by decide +kernel)) (Credits.cons (fromBlock 212802744614997 38 9 Receipts.FastClaims01c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 212768384877653 31 14 Receipts.FastClaims01c7_valid (by decide +kernel)) (Credits.cons (fromBlock 212768384878677 38 16 Receipts.FastClaims01c7_valid (by decide +kernel)) (Credits.cons (fromBlock 212768385007701 31 23 Receipts.FastClaims01c7_valid (by decide +kernel)) (Credits.cons (fromBlock 212768385138773 38 1 Receipts.FastClaims01c8_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17639 (u : Stock) : order17639 :=
  Ticket.issue ((use52x2 u).2.1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 212768519094357 33 9 Receipts.FastClaims01c8_valid (by decide +kernel)) (Credits.cons ((use53x21 u).2.1.2.2.2.2.2) (Credits.cons (fromBlock 212770532360277 45 17 Receipts.FastClaims01c8_valid (by decide +kernel)) (Credits.cons (fromBlock 212768384876661 45 10 Receipts.FastClaims01c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 212768384880725 44 18 Receipts.FastClaims01c7_valid (by decide +kernel)) (Credits.cons (fromBlock 212768384884821 37 19 Receipts.FastClaims01c7_valid (by decide +kernel)) (Credits.cons (fromBlock 212768385400917 44 3 Receipts.FastClaims01c8_valid (by decide +kernel)) (Credits.cons (fromBlock 212768385925205 37 4 Receipts.FastClaims01c8_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17640 (u : Stock) : order17640 :=
  Ticket.issue ((use52x2 u).2.1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 212768418431061 36 7 Receipts.FastClaims01c8_valid (by decide +kernel)) (Credits.cons (fromBlock 212768519094357 33 9 Receipts.FastClaims01c8_valid (by decide +kernel)) (Credits.cons ((use53x21 u).2.1.2.2.2.2.2) (Credits.cons (fromBlock 212770532360277 45 17 Receipts.FastClaims01c8_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 212768384876757 45 12 Receipts.FastClaims01c7_valid (by decide +kernel)) (Credits.cons ((use53x21 u).2.1.2.2.2.2.1) (Credits.cons (fromBlock 212768384893013 40 20 Receipts.FastClaims01c7_valid (by decide +kernel)) (Credits.cons (fromBlock 212768384909397 40 21 Receipts.FastClaims01c7_valid (by decide +kernel)) (Credits.cons (fromBlock 212768386973781 34 5 Receipts.FastClaims01c8_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17641 : order17641 :=
  Ticket.issue (fromBlock 212768389070933 32 6 Receipts.FastClaims01c8_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17642 (u : Stock) : order17642 :=
  Ticket.issue ((use45x14 u).2.2.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x36 u).1.1.1.2.1.2.1) (Credits.cons (Claim.flipped (s := 214473486893143) (fromBlock 257285720901827 68 9 Receipts.FastClaims04c23_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use49x36 u).1.2.1.1.1.1) (Credits.cons (fromBlock 214679645323357 68 16 Receipts.FastClaims01c28_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use49x36 u).2.1.1.1.1.2.1) (Credits.cons ((use49x35 u).2.1.2.1.1.2.1) (Credits.cons (fromBlock 218802813927637 68 7 Receipts.FastClaims01c35_valid (by decide +kernel)) (Credits.cons (fromBlock 223200860438869 68 19 Receipts.FastClaims01c42_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 231996953461333 68 3 Receipts.FastClaims02c48_valid (by decide +kernel)) (Credits.cons (fromBlock 249589139506261 68 21 Receipts.FastClaims04c2_valid (by decide +kernel)) (Credits.cons ((use49x35 u).2.2.2.1.1.1) (Credits.cons ((use49x35 u).2.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 495879744135253 67 7 Receipts.FastClaims09c36_valid (by decide +kernel)) (Credits.cons ((use52x48 u).2.2.2.2.2.2.1) (Credits.cons (fromBlock 1340304674291797 65 27 Receipts.Group03b6_valid (by decide +kernel)) (Credits.cons (fromBlock 2466204581167189 64 3 Receipts.OnceClaims03c32_valid (by decide +kernel)) (Credits.cons (fromBlock 4718004394917973 63 13 Receipts.FastClaims12c57_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9221604022419541 62 10 Receipts.FastClaims13c29_valid (by decide +kernel)) (Credits.cons (fromBlock 18228803277422677 61 0 Receipts.FastClaims13c62_valid (by decide +kernel)) (Credits.cons (fromBlock 36243201787428949 60 16 Receipts.FastClaims14c29_valid (by decide +kernel)) (Credits.cons (fromBlock 72271998807441493 59 22 Receipts.FastClaims14c59_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 144329592847466581 58 13 Receipts.FastClaims15c25_valid (by decide +kernel)) (Credits.cons (fromBlock 288444780927516757 57 2 Receipts.FastClaims15c54_valid (by decide +kernel)) (Credits.cons (fromBlock 576675157087617109 56 15 Receipts.FastClaims16c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1153135909407817813 56 5 Receipts.FastClaims16c44_valid (by decide +kernel)) (Credits.cons (fromBlock 2306057414048219221 56 23 Receipts.FastClaims17c4_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 4611900423329022037 56 18 Receipts.FastClaims17c29_valid (by decide +kernel)) (Credits.cons (fromBlock 9223586441890627669 56 2 Receipts.FastClaims17c56_valid (by decide +kernel)) (Credits.cons (fromBlock 18446958479013838933 56 3 Receipts.FastClaims18c19_valid (by decide +kernel)) (Credits.cons ((use53x3 u).2.1.2.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 73787190701753106517 60 18 Receipts.FastClaims19c8_valid (by decide +kernel)) (Credits.cons (fromBlock 147574166998738796629 56 18 Receipts.FastClaims19c35_valid (by decide +kernel)) (Credits.cons (fromBlock 295148119592710176853 60 9 Receipts.FastClaims19c60_valid (by decide +kernel)) (Credits.cons (fromBlock 590296024780652937301 56 23 Receipts.FastClaims20c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591835156538458197 56 13 Receipts.FastClaims20c39_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2361183455908309499989 60 11 Receipts.FastClaims20c60_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366697411851583573 56 3 Receipts.FastClaims21c17_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733180418935750741 58 7 Receipts.FastClaims21c37_valid (by decide +kernel)) (Credits.cons ((use51x0 u).1.2.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use51x7 u).1.2.2.1.2.2.2) (Credits.cons ((use51x11 u).1.1.1.1.2.2.2) (Credits.cons ((use51x14 u).1.1.2.2.1.2.2) (Credits.cons ((use51x16 u).1.2.2.2.1.1) (Credits.cons (fromBlock 20769187434139310514336390084296917 60 3 Receipts.FastClaims32c50_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028458375401177429 56 5 Receipts.FastClaims33c18_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056702346034938453 56 14 Receipts.FastClaims33c52_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113190287302460501 56 18 Receipts.FastClaims34c26_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226166169837504597 56 22 Receipts.FastClaims34c60_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613997892457936452117934907592789 56 19 Receipts.FastClaims35c34_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904021465047769173 56 21 Receipts.FastClaims36c7_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807828525328121941 56 11 Receipts.FastClaims36c48_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615442645888827477 56 10 Receipts.FastClaims37c22_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230670887010238549 56 20 Receipts.FastClaims37c62_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461127369253060693 56 8 Receipts.FastClaims38c39_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922040333738704981 56 17 Receipts.FastClaims39c15_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843866262709993557 56 3 Receipts.FastClaims39c56_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687518120652570709 56 6 Receipts.FastClaims40c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374821836537725013 56 1 Receipts.FastClaims41c13_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749429268308033621 56 6 Receipts.FastClaims41c56_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498644131848650837 56 20 Receipts.FastClaims42c35_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997073858929885269 57 2 Receipts.FastClaims43c16_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993933313092354133 58 3 Receipts.FastClaims43c61_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987652221417291861 59 6 Receipts.FastClaims44c42_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975090038067167317 60 20 Receipts.FastClaims45c24_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949965671366918229 61 3 Receipts.FastClaims46c7_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899716937966420053 62 1 Receipts.FastClaims46c55_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799219471165423701 63 10 Receipts.FastClaims47c41_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598224537563430997 64 11 Receipts.Group08b9_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196234670359445589 65 12 Receipts.FastClaims49c20_valid (by decide +kernel)) (Credits.cons ((use53x16 u).2.2.1.2.2.2.2) (Credits.cons (fromBlock 2787593149816327892691964784295467135533141 67 1 Receipts.FastClaims51c54_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17643 : order17643 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17644 (u : Stock) : order17644 :=
  Ticket.issue ((use49x34 u).1.2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 58) ((use52x2 u).1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 212343183114583) (fromBlock 257835476714627 58 31 Receipts.Group01b9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 58) ((use52x2 u).1.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 58) ((use52x6 u).1.1.2.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 229935369158997 56 17 Receipts.FastClaims02c42_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 58) ((use52x1 u).2.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 58) ((use52x1 u).2.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 75557863938257506533717 53 22 Receipts.FastClaims22c20_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278670859881939285 54 20 Receipts.FastClaims23c37_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17645 (u : Stock) : order17645 :=
  Ticket.issue ((use45x15 u).1.1.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x37 u).1.2.1.1.2.1) (Credits.cons ((use49x37 u).1.2.1.2.1.2.1) (Credits.cons (Claim.lower (e := 99) ((use49x37 u).1.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 99) ((use49x37 u).1.2.2.1.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use49x37 u).1.1.2.2.1.2.1) (Credits.cons (Claim.lower (e := 99) ((use49x37 u).1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 497529011572821 62 8 Receipts.Group02b12_valid (by decide +kernel)) (Credits.cons (fromBlock 779003988287573 61 20 Receipts.FastClaims11c0_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1341953941717077 60 11 Receipts.FastClaims11c48_valid (by decide +kernel)) (Credits.cons (fromBlock 2467853848576085 59 3 Receipts.FastClaims12c22_valid (by decide +kernel)) (Credits.cons (fromBlock 4719653662294101 58 14 Receipts.FastClaims12c58_valid (by decide +kernel)) (Credits.cons (fromBlock 9223253289730133 57 11 Receipts.FastClaims13c30_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 18230452544602197 56 0 Receipts.FastClaims13c63_valid (by decide +kernel)) (Credits.cons (fromBlock 36244851054346325 55 15 Receipts.FastClaims14c30_valid (by decide +kernel)) (Credits.cons (fromBlock 72273648073834581 54 17 Receipts.FastClaims14c60_valid (by decide +kernel)) (Credits.cons (fromBlock 288446430190764117 52 23 Receipts.FastClaims15c54_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1153137558658482261 52 1 Receipts.FastClaims16c45_valid (by decide +kernel)) (Credits.cons (fromBlock 4611902072529354837 52 16 Receipts.FastClaims17c30_valid (by decide +kernel)) (Credits.cons (fromBlock 9223588091023851605 52 0 Receipts.FastClaims17c57_valid (by decide +kernel)) (Credits.cons (fromBlock 18446960128012845141 52 22 Receipts.FastClaims18c19_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 36893704201990832213 52 14 Receipts.FastClaims18c46_valid (by decide +kernel)) (Credits.cons (fromBlock 73787192349946806357 52 11 Receipts.FastClaims19c9_valid (by decide +kernel)) (Credits.cons (fromBlock 147574168645858754645 52 10 Receipts.FastClaims19c36_valid (by decide +kernel)) (Credits.cons (fromBlock 295148121237682651221 52 1 Receipts.FastClaims19c61_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 590296026421330444373 52 14 Receipts.FastClaims20c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591836788626030677 56 29 Receipts.Group04b7_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366698992399548501 52 16 Receipts.FastClaims21c17_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733181930764238933 52 15 Receipts.FastClaims21c37_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 18889466147807493619797 60 14 Receipts.FastClaims21c55_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932079011196567637 86 12 Receipts.FastClaims22c7_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455119711328534613 85 16 Receipts.Group04b15_valid (by decide +kernel)) (Credits.cons ((use51x8 u).1.2.2.2.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x8 u).2.2.2.2.2.2.2) (Credits.cons (fromBlock 324518553663149093482079700648021 52 17 Receipts.FastClaims30c15_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107326298186748105366437973 52 11 Receipts.FastClaims30c45_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214652596373280156698017877 52 14 Receipts.FastClaims31c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5192296858610385492472464687497301 52 5 Receipts.FastClaims32c10_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434441541969241696645414997 52 23 Receipts.FastClaims33c7_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749737766167876318624477085781 52 12 Receipts.FastClaims34c14_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499475532335752421194919313493 52 16 Receipts.FastClaims34c51_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 81129638414606681911843040002133 88 11 Receipts.FastClaims29c7_valid (by decide +kernel)) (Credits.cons ((use51x11 u).2.2.1.1.1.1) (Credits.cons ((use51x13 u).1.1.2.2.2.2.2) (Credits.cons ((use51x15 u).1.1.2.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 20769187434139310514338039351738709 52 15 Receipts.FastClaims32c50_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226167819104948309 52 12 Receipts.FastClaims34c61_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452119584175038549 52 12 Receipts.FastClaims35c35_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904023114315219029 52 14 Receipts.FastClaims36c8_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2658455991569831745807830174595579989 52 3 Receipts.FastClaims36c49_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615444295156301909 52 3 Receipts.FastClaims37c23_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230672536277745749 52 14 Receipts.FastClaims37c63_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461129018520633429 52 5 Receipts.FastClaims38c40_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 42535295865117307932922041983006408789 52 9 Receipts.FastClaims39c16_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843867911977959509 52 1 Receipts.FastClaims39c57_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993934962393350229 53 23 Receipts.FastClaims43c61_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987653870751842389 54 2 Receipts.FastClaims44c43_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975091687468826709 55 19 Receipts.FastClaims45c25_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949967320902795349 56 4 Receipts.FastClaims46c8_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899718587770732629 57 3 Receipts.FastClaims46c56_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799221121506607189 58 12 Receipts.FastClaims47c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598226188978356309 59 10 Receipts.FastClaims48c30_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196236323921854549 60 14 Receipts.FastClaims49c21_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392256593808851029 61 17 Receipts.FastClaims50c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784297133582843989 62 13 Receipts.Group09b6_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17646 (u : Stock) : order17646 :=
  Ticket.issue ((use45x14 u).1.2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x34 u).1.1.2.1.2.2.2) (Credits.cons (Claim.flipped (s := 211930866253911) ((use50x10 u).2.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 213030377881693 64 7 Receipts.FastClaims01c12_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 101) ((use49x35 u).2.1.1.2.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 216328912765045 64 16 Receipts.FastClaims01c32_valid (by decide +kernel)) (Credits.cons ((use49x38 u).2.2.2.2.2.2.1) (Credits.cons (fromBlock 229523052298453 64 5 Receipts.Group00b9_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 64) ((use52x19 u).1.1.2.1.2.2.2) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use49x34 u).1.1.1.1.2.1) (Credits.cons ((use49x34 u).1.1.1.1.2.2.1) (Credits.cons ((use52x42 u).1.2.1.2.2.1) (Credits.cons (fromBlock 774880819679317 62 9 Receipts.FastClaims10c60_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1337830773104725 61 8 Receipts.FastClaims11c44_valid (by decide +kernel)) (Credits.cons (fromBlock 2463730679955541 60 0 Receipts.FastClaims12c18_valid (by decide +kernel)) (Credits.cons ((use53x1 u).2.2.2.2.1.2.2) (Credits.cons ((use53x2 u).1.2.1.1.1.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18226329375866965 60 25 Receipts.Group04b0_valid (by decide +kernel)) (Credits.cons (fromBlock 36240727885480021 60 1 Receipts.OnceClaims04c11_valid (by decide +kernel)) (Credits.cons (fromBlock 72269524904706133 60 5 Receipts.FastClaims14c57_valid (by decide +kernel)) (Credits.cons (fromBlock 144327118943158357 60 18 Receipts.FastClaims15c22_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 288442307020062805 60 12 Receipts.FastClaims15c51_valid (by decide +kernel)) (Credits.cons (fromBlock 576672683173871701 60 13 Receipts.FastClaims16c14_valid (by decide +kernel)) (Credits.cons (fromBlock 1153133435481489493 60 4 Receipts.FastClaims16c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2306054940096725077 60 1 Receipts.FastClaims17c2_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4611897949327196245 60 19 Receipts.FastClaims17c27_valid (by decide +kernel)) (Credits.cons (fromBlock 9223583967788138581 60 19 Receipts.FastClaims17c53_valid (by decide +kernel)) (Credits.cons (fromBlock 18446956004710023253 60 4 Receipts.FastClaims18c17_valid (by decide +kernel)) (Credits.cons (fromBlock 36893700078553792597 60 16 Receipts.FastClaims18c43_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use53x3 u).2.2.2.1.1.1) (Credits.cons (fromBlock 147574164521616408661 60 4 Receipts.OnceClaims04c24_valid (by decide +kernel)) (Credits.cons ((use53x4 u).1.2.1.2.1.2.2) (Credits.cons ((use53x4 u).2.1.1.2.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x4 u).2.2.1.2.1.2.1) (Credits.cons (fromBlock 2361183453382868729941 60 8 Receipts.FastClaims20c59_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366694834871205973 60 27 Receipts.Group04b8_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733177738876158037 60 4 Receipts.FastClaims21c36_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use53x5 u).2.2.2.2.1.2.2) (Credits.cons ((use51x0 u).1.2.1.1.2.2.1) (Credits.cons ((use51x1 u).2.1.1.2.1.1) (Credits.cons (fromBlock 151115727664859024719957 60 1 Receipts.FastClaims22c34_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 302231455117787183186005 60 12 Receipts.FastClaims22c50_valid (by decide +kernel)) (Credits.cons ((use51x8 u).2.2.2.2.1.2.1) (Credits.cons ((use51x9 u).1.1.2.2.1.2.2) (Credits.cons (fromBlock 38685626228161539433562197 60 12 Receipts.FastClaims24c18_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 77371252456111148000870485 60 14 Receipts.FastClaims24c34_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504912010365135487061 60 18 Receipts.FastClaims24c44_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009823808799404720213 60 15 Receipts.FastClaims24c57_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019647405667943186517 60 15 Receipts.FastClaims25c5_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1237940039294599405020119125 60 9 Receipts.FastClaims25c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078588986879173984341 60 1 Receipts.FastClaims25c29_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157177761827481714773 60 18 Receipts.FastClaims25c41_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314355311724097175637 60 19 Receipts.FastClaims25c54_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 19807040628710411517328097365 60 14 Receipts.FastClaims26c4_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257420611103789940821 60 14 Receipts.FastClaims26c18_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514841010276713627733 60 17 Receipts.FastClaims26c32_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029681808622561001557 60 22 Receipts.FastClaims26c46_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 316912650059363405314255749205 60 6 Receipts.FastClaims26c61_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300118726598697645244501 60 22 Receipts.FastClaims27c11_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600237452985464424235093 60 5 Receipts.FastClaims27c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200474905758997982216277 60 12 Receipts.FastClaims27c44_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5070602400949811306065098178645 60 2 Receipts.FastClaims27c63_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801899622400199330103381 60 18 Receipts.FastClaims28c17_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603799244588467793952853 60 2 Receipts.FastClaims28c39_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207598488965004721651797 60 19 Receipts.FastClaims28c61_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638415196977718078577049685 60 23 Receipts.FastClaims29c20_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 162259276830393955224226287845461 60 2 Receipts.FastClaims29c47_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553660787910236521709437013 60 20 Receipts.FastClaims30c13_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107321575820261112552620117 60 7 Receipts.FastClaims30c43_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214643151640310294238986325 60 3 Receipts.FastClaims31c12_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2596148429286303280408657611718741 60 0 Receipts.FastClaims31c46_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858572606560605384357183573 60 14 Receipts.FastClaims32c8_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717145213120998837848113237 60 15 Receipts.FastClaims32c37_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434290426241785744829972565 60 5 Receipts.FastClaims33c6_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868580852483359558793691221 60 9 Receipts.FastClaims33c40_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749737161704966507186721128533 60 19 Receipts.FastClaims34c11_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499474323409932802442576003157 60 21 Receipts.FastClaims34c49_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998948646819865392954285752405 60 21 Receipts.FastClaims35c22_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613997897293639730573977705250901 60 18 Receipts.FastClaims35c59_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995794587279460936024544247893 60 23 Receipts.FastClaims36c34_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991589174558921660118222241877 60 10 Receipts.FastClaims37c10_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983178349117843108305578229845 60 23 Receipts.FastClaims37c49_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10633823966356698235686004680290205781 60 4 Receipts.FastClaims38c27_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932713396471371797429714157653 60 4 Receipts.FastClaims39c4_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865426792942743382928562061397 60 18 Receipts.FastClaims39c44_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730853585885486553926257868885 60 4 Receipts.FastClaims40c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 170141183461707171770972895921649483861 60 5 Receipts.FastClaims41c2_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366923414343541945579912432713813 60 11 Receipts.FastClaims41c45_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733846828687083890947893999173717 60 12 Receipts.FastClaims42c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467693657374167781683857132093525 60 20 Receipts.FastClaims43c5_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2722258935387314748335563155783397933141 60 7 Receipts.FastClaims43c51_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870774629496671126099635929612373 60 9 Receipts.FastClaims44c32_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741549258993342251987340992970837 60 23 Receipts.FastClaims45c14_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071483098517986684503762751119687765 60 7 Receipts.FastClaims45c62_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 43556142966197035973369007313571373121621 60 2 Receipts.FastClaims46c46_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285932394071946738014415211879989333 60 3 Receipts.FastClaims47c33_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571864788143893476028618492893724757 60 21 Receipts.FastClaims48c20_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143729576287786952057025054921195605 60 17 Receipts.FastClaims49c11_valid (by decide +kernel)) (Credits.cons ((use51x10 u).1.2.2.1.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x11 u).1.1.1.1.1.2.1) (Credits.cons ((use51x12 u).1.1.2.2.1.2.1) (Credits.cons ((use51x14 u).1.1.2.1.1.1) (Credits.cons (fromBlock 5192296858534827628742427195474133 63 17 Receipts.FastClaims31c56_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10384593717069655257272923524694357 60 12 Receipts.FastClaims32c18_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514333916183134805 60 4 Receipts.Group06b13_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028455901500015701 60 1 Receipts.FastClaims33c17_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056699872133777493 60 6 Receipts.Group07b1_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x9 u).2.2.1.1.1.2.1) (Credits.cons (fromBlock 332306998946228968226163695936348245 60 5 Receipts.OnceClaims08c20_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452115461006442581 60 1 Receipts.Group07b7_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904018991146631253 60 27 Receipts.Group07b7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use53x11 u).1.1.2.1.1.1) (Credits.cons ((use53x11 u).1.2.2.2.2.1) (Credits.cons (fromBlock 10633823966279326983230668413109272661 60 4 Receipts.OnceClaims09c16_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461124895352291413 60 9 Receipts.FastClaims38c37_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865117307932922037859838328917 60 21 Receipts.FastClaims39c13_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843863788810403925 60 4 Receipts.FastClaims39c54_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687515646754553941 60 6 Receipts.FastClaims40c32_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374819362642853973 60 2 Receipts.FastClaims41c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733841876926926749426794419454037 60 7 Receipts.FastClaims41c54_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498641657972654165 60 0 Receipts.FastClaims42c34_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997071385079054421 60 3 Receipts.FastClaims43c14_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993930839291854933 60 2 Receipts.FastClaims43c59_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987649747717455957 60 6 Receipts.FastClaims44c40_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975087564568658005 60 16 Receipts.FastClaims45c22_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949963198271062101 60 3 Receipts.OnceClaims10c6_valid (by decide +kernel)) (Credits.cons ((use53x14 u).2.2.1.2.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799217000485486677 60 5 Receipts.OnceClaims10c12_valid (by decide +kernel)) (Credits.cons ((use53x15 u).1.2.2.2.2.1) (Credits.cons ((use53x15 u).2.2.1.1.2.2.2) (Credits.cons (fromBlock 1393796574908163946345982392252487820116053 62 10 Receipts.Group08b15_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784293044773978197 63 22 Receipts.Group09b5_valid (by decide +kernel)) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17647 (u : Stock) : order17647 :=
  Ticket.issue ((use45x14 u).1.2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x34 u).1.1.2.1.2.2.1) (Credits.cons (Claim.flipped (s := 212068305207383) (Claim.lower (e := 64) ((use52x24 u).1.2.2.1.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use49x33 u).2.2.2.2.2.1) Credits.nil)))
      (Credits.cons ((use49x34 u).2.2.2.2.2.1) (Credits.cons (fromBlock 214129889509493 64 12 Receipts.FastClaims01c19_valid (by decide +kernel)) (Credits.cons ((use49x37 u).1.2.1.2.1.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 220726959276245 64 8 Receipts.Group00b5_valid (by decide +kernel)) (Credits.cons ((use52x11 u).2.1.2.1.2.2.1) (Credits.cons (fromBlock 247115238343253 64 21 Receipts.FastClaims03c47_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use49x34 u).1.1.1.1.2.2.1) (Credits.cons ((use49x34 u).1.1.1.1.2.2.2) (Credits.cons ((use52x42 u).1.2.1.2.2.2.1) (Credits.cons ((use52x48 u).2.2.1.2.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1337830773112917 61 9 Receipts.FastClaims11c44_valid (by decide +kernel)) (Credits.cons ((use53x1 u).1.2.2.2.1.2.1) (Credits.cons ((use53x1 u).2.2.2.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 9219130121125973 58 23 Receipts.FastClaims13c26_valid (by decide +kernel)) (Credits.cons (fromBlock 18226329375998037 57 23 Receipts.FastClaims13c59_valid (by decide +kernel)) (Credits.cons (fromBlock 36240727885742165 56 10 Receipts.FastClaims14c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 72269524905230421 55 6 Receipts.FastClaims14c57_valid (by decide +kernel)) (Credits.cons (fromBlock 144327118944206933 54 19 Receipts.FastClaims15c22_valid (by decide +kernel)) (Credits.cons (fromBlock 288442307022159957 53 13 Receipts.FastClaims15c51_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 576672683178066005 52 14 Receipts.FastClaims16c14_valid (by decide +kernel)) (Credits.cons (fromBlock 1153133435489878101 52 5 Receipts.FastClaims16c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2306054940113502293 52 2 Receipts.FastClaims17c2_valid (by decide +kernel)) (Credits.cons (fromBlock 4611897949360750677 52 20 Receipts.FastClaims17c27_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9223583967855247445 52 20 Receipts.FastClaims17c53_valid (by decide +kernel)) (Credits.cons (fromBlock 18446956004844240981 52 5 Receipts.FastClaims18c17_valid (by decide +kernel)) (Credits.cons (fromBlock 36893700078822228053 52 17 Receipts.FastClaims18c43_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 73787188226778202197 52 15 Receipts.FastClaims19c6_valid (by decide +kernel)) (Credits.cons (fromBlock 147574164522690150485 52 18 Receipts.FastClaims19c33_valid (by decide +kernel)) (Credits.cons (fromBlock 295148117114514047061 52 21 Receipts.FastClaims19c58_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 590296022298161840213 53 22 Receipts.FastClaims20c16_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591832665457426517 52 7 Receipts.FastClaims20c38_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183453400048599125 52 9 Receipts.FastClaims20c59_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4722366694869230944341 52 9 Receipts.FastClaims21c16_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733177807595634773 52 5 Receipts.FastClaims21c36_valid (by decide +kernel)) (Credits.cons ((use50x49 u).1.1.2.2.2.2.1) (Credits.cons ((use51x0 u).1.2.1.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 151115727665958536347733 52 2 Receipts.FastClaims22c34_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455119986206441557 52 18 Receipts.FastClaims22c50_valid (by decide +kernel)) (Credits.cons ((use51x8 u).1.2.2.2.1.2.2) Credits.nil)))
      (Credits.cons ((use51x8 u).2.2.2.2.1.2.1) (Credits.cons (fromBlock 39614081257708841479941652565 52 22 Receipts.FastClaims26c19_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162515417471029017051221 52 1 Receipts.FastClaims26c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 158456325030834730127167848533 52 6 Receipts.FastClaims26c48_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650061669248323469443157 52 14 Receipts.FastClaims26c62_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300123338284716072632405 52 7 Receipts.FastClaims27c13_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1267650600246676357501279010901 52 14 Receipts.FastClaims27c28_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200493352503071691767893 52 21 Receipts.FastClaims27c45_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400986704794212517281877 52 9 Receipts.FastClaims28c0_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801973409376494168309845 52 4 Receipts.FastClaims28c19_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 20282409603946818541057470365781 52 16 Receipts.FastClaims28c40_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207893636870184074477653 52 9 Receipts.FastClaims28c63_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638415787273528437282701397 52 0 Receipts.FastClaims29c22_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2596148429305192746340136192573525 52 3 Receipts.FastClaims31c48_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717220770984724752171532373 52 23 Receipts.FastClaims32c38_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434441541969237573476810837 52 18 Receipts.FastClaims33c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868883083938263216087367765 52 2 Receipts.FastClaims33c42_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749737766167876314501308481621 52 8 Receipts.FastClaims34c14_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499475532335752417071750709333 52 12 Receipts.FastClaims34c51_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 332306998951064671504622212635164757 52 15 Receipts.FastClaims35c24_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997902129343009032494404075605 52 4 Receipts.FastClaims35c61_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995804258686017853057941897301 52 7 Receipts.FastClaims36c36_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991608517372035494185017540693 52 9 Receipts.FastClaims37c12_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5316911983217034744070776439168827477 52 16 Receipts.FastClaims37c51_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966434069488141340947471401045 52 16 Receipts.FastClaims38c28_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932868138976282469964076548181 52 14 Receipts.FastClaims39c5_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 42535295865736277952564727997286842453 52 7 Receipts.FastClaims39c46_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591731472555905129244063707430997 52 11 Receipts.FastClaims40c24_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183462945111810258276196548608085 52 13 Receipts.FastClaims41c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons ((use51x10 u).2.1.2.1.1.1) (Credits.cons ((use51x11 u).2.1.2.1.2.2.2) (Credits.cons ((use51x13 u).1.1.1.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 2596148429267413814477179030863989 52 17 Receipts.FastClaims31c28_valid (by decide +kernel)) (Credits.cons ((use51x15 u).1.1.1.1.1.1) (Credits.cons (fromBlock 10384593717069655257272923524694229 52 11 Receipts.FastClaims32c18_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514333916183134549 63 5 Receipts.FastClaims32c49_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028455901500015189 59 0 Receipts.FastClaims33c17_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056699872133776469 52 12 Receipts.FastClaims33c51_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113187813401299029 52 10 Receipts.FastClaims34c25_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 332306998946228968226163695936344149 52 20 Receipts.FastClaims34c59_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452115461006434389 52 3 Receipts.FastClaims35c33_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904018991146614869 52 1 Receipts.FastClaims36c6_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2658455991569831745807826051426975829 52 15 Receipts.FastClaims36c46_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615440171987697749 52 14 Receipts.FastClaims37c20_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230668413109141589 52 2 Receipts.FastClaims37c61_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 21267647932558653966461124895352029269 52 8 Receipts.FastClaims38c37_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922037859837804629 52 20 Receipts.FastClaims39c13_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843863788809355349 52 3 Receipts.FastClaims39c54_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687515646752456789 52 5 Receipts.FastClaims40c32_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282366920938463463374819362638659669 52 1 Receipts.FastClaims41c11_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749426794411065429 52 6 Receipts.FastClaims41c54_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498641657955876949 52 23 Receipts.FastClaims42c33_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2722258935367507707706997071385045499989 53 2 Receipts.FastClaims43c14_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993930839224746069 54 1 Receipts.FastClaims43c59_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987649747583238229 55 5 Receipts.FastClaims44c40_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975087564300222549 56 15 Receipts.FastClaims45c22_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949963197734191189 57 4 Receipts.FastClaims46c5_valid (by decide +kernel)) (Credits.cons ((use53x14 u).2.2.1.2.1.2.1) (Credits.cons ((use53x15 u).1.1.2.1.1.2.2) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598222065809752149 60 4 Receipts.OnceClaims10c17_valid (by decide +kernel)) (Credits.cons ((use53x15 u).2.2.1.1.2.2.1) (Credits.cons ((use53x16 u).2.1.2.2.1.2.1) (Credits.cons (Claim.lower (e := 64) ((use53x18 u).2.1.2.1.2.1) (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17648 (u : Stock) : order17648 :=
  Ticket.issue ((use49x34 u).1.1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x1 u).1.1.1.2.2.2.2) (Credits.cons (Claim.flipped (s := 211939456188503) (Claim.lower (e := 60) ((use52x24 u).2.1.1.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 60) ((use52x1 u).1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 60) ((use52x1 u).1.2.2.2.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 60) ((use52x1 u).1.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons ((use52x1 u).1.1.1.1.2.2.2) (Credits.cons ((use52x1 u).1.1.1.2.1.1) (Credits.cons (fromBlock 4611897958957318229 28 5 Receipts.FastClaims17c28_valid (by decide +kernel)) (Credits.cons (fromBlock 18446956017460707413 28 9 Receipts.FastClaims18c17_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use53x3 u).2.1.1.2.2.2.2) (Credits.cons ((use53x4 u).2.2.1.2.1.2.1) (Credits.cons (fromBlock 2361183453374278795349 51 6 Receipts.FastClaims20c59_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455115596749865045 51 3 Receipts.FastClaims22c50_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910019254043541589 51 21 Receipts.FastClaims22c60_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 1298074214633706907344563538493525 51 23 Receipts.FastClaims30c55_valid (by decide +kernel)) (Credits.cons ((use53x8 u).2.1.1.2.1.2.1) (Credits.cons ((use53x8 u).2.2.1.2.1.2.1) (Credits.cons ((use53x9 u).1.2.2.2.1.2.2) (Credits.cons (fromBlock 1393796574908163946345982392252463124054101 26 21 Receipts.FastClaims50c17_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17649 (u : Stock) : order17649 :=
  Ticket.issue ((use49x34 u).1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 211969520959573 51 23 Receipts.FastClaims00c57_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 63) ((use52x1 u).1.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 63) ((use52x1 u).1.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 63) ((use52x1 u).1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 63) ((use52x1 u).1.2.1.1.1.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.cons ((use52x1 u).1.2.1.2.1.1) (Credits.cons (Claim.lower (e := 63) ((use52x1 u).1.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 493440202768469 30 9 Receipts.FastClaims09c32_valid (by decide +kernel)) (Credits.cons (fromBlock 774915179544661 29 5 Receipts.FastClaims10c61_valid (by decide +kernel)) (Credits.cons (fromBlock 4611897984727122005 31 7 Receipts.FastClaims17c28_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 18446956043230511189 28 15 Receipts.FastClaims18c17_valid (by decide +kernel)) (Credits.cons (fromBlock 36893700121235030101 31 8 Receipts.FastClaims18c44_valid (by decide +kernel)) (Credits.cons (fromBlock 147574164554902405205 60 5 Receipts.FastClaims19c34_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591832682637295701 58 26 Receipts.Group04b7_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183453400048599125 52 9 Receipts.FastClaims20c59_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 302231455115622519668821 58 4 Receipts.FastClaims22c50_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910019279813345365 52 22 Receipts.FastClaims22c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907344589308297301 55 0 Receipts.FastClaims30c56_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5192296858534827628742461555212373 56 19 Receipts.FastClaims31c56_valid (by decide +kernel)) (Credits.cons ((use53x8 u).2.2.1.2.1.2.2) (Credits.cons ((use53x9 u).1.2.2.2.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17650 : order17650 :=
  Ticket.issue (fromBlock 211313196269909 29 20 Receipts.FastClaims00c12_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17651 : order17651 :=
  Ticket.issue (fromBlock 211313196269909 29 20 Receipts.FastClaims00c12_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211313263378773 20 7 Receipts.FastClaims00c13_valid (by decide +kernel)) (Credits.cons (fromBlock 211313196270421 19 0 Receipts.FastClaims00c13_valid (by decide +kernel)) (Credits.cons (fromBlock 211313330487637 21 8 Receipts.FastClaims00c13_valid (by decide +kernel)) (Credits.cons (fromBlock 492788172980565 18 18 Receipts.FastClaims09c29_valid (by decide +kernel)) (Credits.cons (fromBlock 774263149691221 17 18 Receipts.FastClaims10c59_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17652 : order17652 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17653 : order17653 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17654 : order17654 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17655 : order17655 :=
  Ticket.issue (fromBlock 211314001576277 34 17 Receipts.FastClaims00c13_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211314270011733 17 21 Receipts.FastClaims00c13_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17656 : order17656 :=
  Ticket.issue (fromBlock 211314001576277 34 17 Receipts.FastClaims00c13_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211314135794005 17 20 Receipts.FastClaims00c13_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17657 : order17657 :=
  Ticket.issue (fromBlock 211314001576277 34 17 Receipts.FastClaims00c13_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211314270011733 18 21 Receipts.FastClaims00c13_valid (by decide +kernel)) (Credits.cons (fromBlock 211314001577301 18 19 Receipts.FastClaims00c13_valid (by decide +kernel)) (Credits.cons (fromBlock 211314135794005 18 20 Receipts.FastClaims00c13_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17658 : order17658 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17659 : order17659 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17660 : order17660 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17661 : order17661 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17662 : order17662 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17663 : order17663 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17664 : order17664 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17665 : order17665 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17666 : order17666 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17667 : order17667 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17668 : order17668 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17669 : order17669 :=
  Ticket.issue (fromBlock 211312793616725 31 21 Receipts.FastClaims00c11_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211313867358549 17 16 Receipts.FastClaims00c13_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17670 : order17670 :=
  Ticket.issue (fromBlock 211312793616725 31 21 Receipts.FastClaims00c11_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17671 : order17671 :=
  Ticket.issue (fromBlock 211313598923093 31 13 Receipts.FastClaims00c13_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17672 (u : Stock) : order17672 :=
  Ticket.issue ((use53x20 u).2.1.2.1.1.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17673 (u : Stock) : order17673 :=
  Ticket.issue ((use53x20 u).2.1.2.1.1.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17674 (u : Stock) : order17674 :=
  Ticket.issue ((use53x20 u).2.1.2.1.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211519356797269 17 1 Receipts.FastClaims00c19_valid (by decide +kernel)) (Credits.cons (fromBlock 211519363088725 17 2 Receipts.FastClaims00c19_valid (by decide +kernel)) (Credits.cons (fromBlock 211519388254549 17 3 Receipts.FastClaims00c19_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 211519488917845 17 5 Receipts.FastClaims00c19_valid (by decide +kernel)) (Credits.cons (fromBlock 211519354700245 17 22 Receipts.FastClaims00c18_valid (by decide +kernel)) (Credits.cons (fromBlock 211519354831189 17 23 Receipts.FastClaims00c18_valid (by decide +kernel)) (Credits.cons (fromBlock 211519421808981 17 4 Receipts.FastClaims00c19_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17675 (u : Stock) : order17675 :=
  Ticket.issue ((use53x20 u).2.1.2.1.1.1) (priced_bill (Credits.cons (fromBlock 211519421808981 17 4 Receipts.FastClaims00c19_valid (by decide +kernel)) (Credits.cons (fromBlock 211519354831189 17 23 Receipts.FastClaims00c18_valid (by decide +kernel)) (Credits.cons (fromBlock 211519488917845 18 5 Receipts.FastClaims00c19_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17676 : order17676 :=
  Ticket.issue (fromBlock 211725513130325 30 6 Receipts.FastClaims00c22_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17677 : order17677 :=
  Ticket.issue (fromBlock 211725513130325 30 6 Receipts.FastClaims00c22_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17678 : order17678 :=
  Ticket.issue (fromBlock 211931671560533 29 18 Receipts.FastClaims00c28_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17679 : order17679 :=
  Ticket.issue (fromBlock 211931671560533 29 18 Receipts.FastClaims00c28_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 211931679949141 17 10 Receipts.FastClaims00c29_valid (by decide +kernel)) (Credits.cons (fromBlock 211931805778261 17 11 Receipts.FastClaims00c29_valid (by decide +kernel)) (Credits.cons (fromBlock 211931671560565 17 19 Receipts.FastClaims00c28_valid (by decide +kernel)) (Credits.cons (fromBlock 211933819044181 17 22 Receipts.FastClaims00c31_valid (by decide +kernel)) (Credits.cons (fromBlock 211931671593301 17 2 Receipts.FastClaims00c29_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide17680 : order17680 :=
  Ticket.issue (fromBlock 211931671560533 29 18 Receipts.FastClaims00c28_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 211931672609109 18 7 Receipts.FastClaims00c29_valid (by decide +kernel)) (Credits.cons (fromBlock 211931675754837 18 9 Receipts.FastClaims00c29_valid (by decide +kernel)) (Credits.cons (fromBlock 211931671561045 19 21 Receipts.FastClaims00c28_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 211931671822677 18 5 Receipts.FastClaims00c29_valid (by decide +kernel)) (Credits.cons (fromBlock 211931672084821 19 6 Receipts.FastClaims00c29_valid (by decide +kernel)) (Credits.cons (fromBlock 211931805778261 19 11 Receipts.FastClaims00c29_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
