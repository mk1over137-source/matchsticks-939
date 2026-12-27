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

theorem provide9503 (u : Stock) : order9503 :=
  Ticket.issue ((use39x1 u).1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x4 u).1.2.2.1.1.2.1) (Credits.cons ((use50x5 u).1.1.2.1.2.2.1) (Credits.cons ((use50x5 u).1.2.1.2.1.2.1) (Credits.cons ((use46x4 u).2.1.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use46x4 u).1.1.2.2.2.1) (Credits.cons ((use50x7 u).2.2.1.1.2.1) (Credits.cons ((use50x10 u).2.2.1.1.1.1) (Credits.cons ((use46x7 u).2.2.1.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use46x4 u).1.2.1.2.1.1) (Credits.cons ((use46x4 u).1.2.1.2.2.1) (Credits.cons ((use50x28 u).1.2.1.1.2.2.2) (Credits.cons ((use50x33 u).2.1.1.2.1.1) Credits.nil))))
      (Credits.cons ((use50x37 u).1.1.2.2.2.2.2) (Credits.cons ((use50x39 u).1.1.1.1.1.1) (Credits.cons (fromBlock 4752089255280777 89 10 Receipts.FastClaims13c6_valid (by decide +kernel)) (Credits.cons (fromBlock 9255688882684041 88 23 Receipts.FastClaims13c41_valid (by decide +kernel)) (Credits.cons (fromBlock 18262888137490569 87 22 Receipts.FastClaims14c9_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36277286647103625 86 2 Receipts.FastClaims14c41_valid (by decide +kernel)) (Credits.cons (fromBlock 72306083666329737 86 19 Receipts.FastClaims15c6_valid (by decide +kernel)) (Credits.cons (fromBlock 144363677704781961 86 3 Receipts.FastClaims15c36_valid (by decide +kernel)) (Credits.cons (fromBlock 288478865781686409 86 4 Receipts.FastClaims16c0_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 576709241935495305 86 11 Receipts.FastClaims16c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1153169994243113097 86 12 Receipts.FastClaims16c53_valid (by decide +kernel)) (Credits.cons (fromBlock 2306091498858348681 86 20 Receipts.FastClaims17c14_valid (by decide +kernel)) (Credits.cons (fromBlock 4611934508088819849 86 1 Receipts.FastClaims17c40_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9223620526549762185 86 20 Receipts.FastClaims18c2_valid (by decide +kernel)) (Credits.cons (fromBlock 18446992563471646857 86 8 Receipts.FastClaims18c29_valid (by decide +kernel)) (Credits.cons (fromBlock 36893736637315416201 86 8 Receipts.FastClaims18c55_valid (by decide +kernel)) (Credits.cons (fromBlock 73787224785002954889 86 1 Receipts.FastClaims19c18_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 147574201080378032265 86 7 Receipts.FastClaims19c44_valid (by decide +kernel)) (Credits.cons (fromBlock 295148153671128187017 86 22 Receipts.FastClaims20c3_valid (by decide +kernel)) (Credits.cons (fromBlock 590296058852628496521 86 17 Receipts.FastClaims20c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591869215629115529 86 5 Receipts.FastClaims20c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183489941630353545 86 12 Receipts.FastClaims21c3_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4722366731393632829577 86 18 Receipts.Group04b9_valid (by decide +kernel)) (Credits.cons ((use50x48 u).2.2.2.1.1.1) (Credits.cons (fromBlock 18889466180105647685769 86 7 Receipts.FastClaims21c60_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932111721667494025 86 12 Receipts.FastClaims22c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x2 u).1.1.2.2.1.2.1) (Credits.cons ((use51x3 u).1.2.1.1.2.2.2) (Credits.cons ((use47x33 u).1.2.2.1.2.2.2) (Credits.cons (fromBlock 604462910060202261741705 86 10 Receipts.FastClaims23c0_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x6 u).2.1.2.1.2.2.1) (Credits.cons ((use51x8 u).1.1.1.2.1.2.1) (Credits.cons ((use48x2 u).2.1.2.2.1.2.2) (Credits.cons ((use48x4 u).1.1.1.1.1.1) Credits.nil))))
      (Credits.cons ((use48x5 u).2.1.2.2.1.1) (Credits.cons (fromBlock 38685626228198098195185801 86 8 Receipts.FastClaims24c19_valid (by decide +kernel)) (Credits.cons (fromBlock 77371252456147706762494089 86 8 Receipts.FastClaims24c35_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504912046923897110665 86 11 Receipts.FastClaims24c45_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009823845358166343817 86 7 Receipts.FastClaims24c58_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 618970019647442226704810121 86 7 Receipts.FastClaims25c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039294635963781742729 86 2 Receipts.FastClaims25c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078589023437935607945 86 18 Receipts.FastClaims25c29_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157177798386243338377 86 10 Receipts.FastClaims25c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9903520314355348282858799241 86 13 Receipts.FastClaims25c55_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628710448076089720969 86 9 Receipts.FastClaims26c5_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257420647662551564425 86 9 Receipts.FastClaims26c19_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514841046835475251337 86 12 Receipts.FastClaims26c33_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029681845181322625161 86 17 Receipts.FastClaims26c47_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 316912650059363441873017372809 86 1 Receipts.FastClaims26c62_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300118726635256406868105 86 18 Receipts.FastClaims27c12_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600237453022023185858697 86 1 Receipts.FastClaims27c28_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200474905795556743839881 86 8 Receipts.FastClaims27c45_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5070602400949811342623859802249 86 22 Receipts.FastClaims27c63_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801899622436758091726985 86 16 Receipts.FastClaims28c18_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603799244625026555576457 86 4 Receipts.FastClaims28c40_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207598489001563483275401 86 20 Receipts.FastClaims28c62_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638415196977754637338673289 86 14 Receipts.FastClaims29c21_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 162259276830393955260785049469065 86 21 Receipts.FastClaims29c47_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553660787910273080471060617 86 19 Receipts.FastClaims30c14_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107321575820297671314243721 86 21 Receipts.Group06b5_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214643151640346853000609929 86 8 Receipts.FastClaims31c13_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2596148429286303280445216373342345 86 5 Receipts.FastClaims31c47_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858572606560641943118807177 86 22 Receipts.Group06b10_valid (by decide +kernel)) (Credits.cons ((use51x17 u).1.2.2.2.1.2.2) (Credits.cons ((use51x18 u).2.2.2.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868580852483396117555314825 86 21 Receipts.Group07b0_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749737161704966543745482752137 86 21 Receipts.FastClaims34c12_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499474323409932839001337626761 86 16 Receipts.FastClaims34c50_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998948646819865429513047376009 86 17 Receipts.FastClaims35c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x26 u).1.1.1.2.1.2.1) (Credits.cons (fromBlock 1329227995794587279460972583305871497 86 12 Receipts.FastClaims36c35_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991589174558921696676983865481 86 8 Receipts.FastClaims37c11_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983178349117843144864339853449 86 19 Receipts.FastClaims37c50_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966356698235686041239051829385 86 22 Receipts.FastClaims38c27_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932713396471371833988475781257 86 22 Receipts.FastClaims39c4_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865426792942743419487323685001 86 12 Receipts.FastClaims39c45_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730853585885486590485019492489 86 21 Receipts.FastClaims40c23_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183461707171770972932480411107465 86 23 Receipts.FastClaims41c2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366923414343541945616471194337417 86 5 Receipts.FastClaims41c46_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733846828687083890984452760797321 86 6 Receipts.FastClaims42c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467693657374167781720415893717129 86 15 Receipts.FastClaims43c6_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935387314748335563192342159556745 86 2 Receipts.FastClaims43c52_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870774629496671126136194691235977 86 4 Receipts.FastClaims44c33_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741549258993342252023899754594441 86 17 Receipts.FastClaims45c15_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071483098517986684503799309881311369 86 1 Receipts.FastClaims45c63_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142966197035973369007350130134745225 86 19 Receipts.FastClaims46c46_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285932394071946738014451770641612937 86 20 Receipts.FastClaims47c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571864788143893476028655051655348361 86 12 Receipts.FastClaims48c21_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143729576287786952057061613682819209 86 9 Receipts.FastClaims49c12_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287459152575573904113874737737760905 86 18 Receipts.FastClaims50c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574918305151147808227500985847644297 86 0 Receipts.FastClaims51c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149836610302295616454753482067411081 86 15 Receipts.FastClaims53c53_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x14 u).1.2.1.1.2.2.2) (Credits.cons (fromBlock 81129638414606681944278633021579 86 17 Receipts.FastClaims29c9_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363640067638165645 86 11 Receipts.FastClaims29c32_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453814801669030041 86 23 Receipts.FastClaims30c30_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1298074214633706907381113710182569 86 3 Receipts.OnceClaims07c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814513737792487625 91 4 Receipts.OnceClaims07c23_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257309482286317961 86 15 Receipts.Group06b11_valid (by decide +kernel)) (Credits.cons ((use51x18 u).1.2.2.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x19 u).2.2.2.1.2.2.1) (Credits.cons ((use51x21 u).1.2.1.2.1.1) (Credits.cons ((use51x22 u).2.1.2.2.1.2.2) (Credits.cons (fromBlock 332306998946228968226200254697971849 86 0 Receipts.OnceClaims08c22_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613997892457936452152019768066185 86 5 Receipts.OnceClaims08c26_valid (by decide +kernel)) (Credits.cons ((use51x26 u).2.1.2.2.1.2.1) (Credits.cons (fromBlock 2658455991569831745807862610188632201 86 20 Receipts.FastClaims36c55_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615476730749386889 86 2 Receipts.FastClaims37c30_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230704971870896265 86 11 Receipts.FastClaims38c6_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461161454113915017 86 15 Receipts.FastClaims38c48_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922074418599952521 86 2 Receipts.FastClaims39c24_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843900347572027529 86 29 Receipts.Group07b13_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687552205516177545 86 4 Receipts.FastClaims40c44_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374855921404477577 86 0 Receipts.FastClaims41c23_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749463353181077641 86 5 Receipts.FastClaims42c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498678216734277769 86 2 Receipts.FastClaims42c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997107943840678025 86 23 Receipts.FastClaims43c26_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993967398053478537 86 17 Receipts.FastClaims44c7_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987686306479079561 86 14 Receipts.FastClaims44c53_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975124123330281609 86 18 Receipts.FastClaims45c36_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949999757032685705 87 14 Receipts.FastClaims46c19_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899751024437493897 88 22 Receipts.FastClaims47c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799253559247110281 89 21 Receipts.FastClaims47c54_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598258628866343049 90 14 Receipts.FastClaims48c43_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196268768104808585 91 10 Receipts.FastClaims49c35_valid (by decide +kernel)) (Credits.cons ((use51x39 u).2.1.2.1.2.1) (Credits.cons ((use51x45 u).2.1.2.1.2.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9504 (u : Stock) : order9504 :=
  Ticket.issue ((use27x0 u).1.2.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use39x1 u).1.1.1.1.2.2) (Credits.cons ((use46x4 u).1.1.1.1.2.2.2) (Credits.cons ((use46x4 u).2.1.1.2.2.1) Credits.nil)))
      (Credits.cons ((use39x1 u).2.2.1.1.2.2) (Credits.cons ((use39x0 u).2.2.1.1.1.2.2) (Credits.cons ((use39x0 u).2.2.1.2.1.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons ((use39x0 u).2.2.2.1.1.1) (Credits.cons ((use47x3 u).1.1.1.1.1.2.1) (Credits.cons ((use47x6 u).2.2.2.1.1.2.2) Credits.nil)))
      (Credits.cons ((use47x10 u).1.2.1.1.1.2.1) (Credits.cons ((use47x12 u).1.2.1.2.1.2.1) (Credits.cons ((use47x14 u).1.1.2.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x15 u).2.1.1.1.2.2.1) (Credits.cons ((use47x16 u).2.2.1.1.1.2.2) (Credits.cons ((use47x17 u).2.2.1.2.1.2.2) Credits.nil)))
      (Credits.cons ((use47x18 u).2.2.1.1.2.2.2) (Credits.cons ((use47x19 u).2.1.2.2.1.2.2) (Credits.cons ((use47x20 u).2.1.1.2.2.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons ((use47x21 u).1.2.2.1.2.2.2) (Credits.cons ((use47x22 u).1.1.2.2.1.2.2) (Credits.cons (fromBlock 2306089299820412953 127 2 Receipts.FastClaims17c11_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4611932309036204057 126 6 Receipts.FastClaims17c36_valid (by decide +kernel)) (Credits.cons (fromBlock 9223618327467786265 125 20 Receipts.FastClaims17c62_valid (by decide +kernel)) (Credits.cons ((use47x24 u).1.1.1.2.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36893734438057279513 123 23 Receipts.FastClaims18c51_valid (by decide +kernel)) (Credits.cons ((use48x4 u).1.1.1.2.1.2.1) (Credits.cons (fromBlock 20282409603651670670237855907869 125 18 Receipts.FastClaims28c27_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use42x18 u).2.2.2.2.1.2.2) (Credits.cons ((use48x16 u).2.1.1.2.1.1) (Credits.cons ((use48x18 u).2.1.1.1.2.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons ((use48x45 u).2.2.2.1.2.2.1) (Credits.cons ((use48x47 u).1.2.1.1.2.2.1) (Credits.cons (fromBlock 85070591730234615865843898148563451929 125 26 Receipts.Group07b13_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 170141183460469231731687550006522282009 126 16 Receipts.FastClaims40c41_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374853722439942169 127 30 Receipts.Group07b15_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749461154275262489 128 1 Receipts.FastClaims42c0_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x2 u).1.1.1.2.1.2.2) (Credits.cons ((use49x2 u).2.2.1.2.2.2.1) (Credits.cons ((use49x3 u).2.1.2.1.2.2.2) Credits.nil)))
      (Credits.cons ((use49x4 u).2.1.1.2.1.1) (Credits.cons ((use49x5 u).1.2.2.1.1.2.1) (Credits.cons ((use49x6 u).1.2.1.1.1.1) Credits.nil))))
      (Credits.append
      (Credits.cons ((use49x7 u).1.1.1.2.2.2.2) (Credits.cons ((use49x8 u).1.1.1.1.2.2.2) (Credits.cons ((use49x9 u).1.2.1.1.2.1) Credits.nil)))
      (Credits.cons ((use49x11 u).1.1.2.1.2.2.2) (Credits.cons ((use49x14 u).1.2.2.1.1.1) (Credits.cons ((use49x20 u).2.1.1.2.1.2.2) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9505 (u : Stock) : order9505 :=
  Ticket.issue ((use39x1 u).2.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 255636453457947 101 15 Receipts.Group01b7_valid (by decide +kernel)) (Credits.cons ((use50x10 u).1.2.1.2.1.2.2) (Credits.cons ((use46x5 u).2.2.2.1.2.2.1) (Credits.cons ((use46x6 u).1.1.1.2.2.2.1) Credits.nil))))
      (Credits.cons (Claim.lower (e := 141) ((use46x5 u).1.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons ((use50x19 u).2.2.1.1.2.1) (Credits.cons ((use46x5 u).2.1.1.1.1.1) (Credits.cons ((use46x5 u).2.1.1.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use46x5 u).2.1.2.1.1.2.1) (Credits.cons ((use50x28 u).2.2.2.1.2.2.1) (Credits.cons ((use50x33 u).2.2.1.2.2.2.1) (Credits.cons ((use50x37 u).1.2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use50x39 u).1.1.1.2.1.2.2) (Credits.cons (fromBlock 4758686325030937 93 17 Receipts.FastClaims13c8_valid (by decide +kernel)) (Credits.cons (fromBlock 9262285952417817 93 20 Receipts.FastClaims13c43_valid (by decide +kernel)) (Credits.cons (fromBlock 18269485207191577 93 17 Receipts.FastClaims14c11_valid (by decide +kernel)) (Credits.cons (fromBlock 36283883716739097 93 13 Receipts.FastClaims14c42_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 72312680735834137 93 0 Receipts.FastClaims15c8_valid (by decide +kernel)) (Credits.cons (fromBlock 144370274774024217 93 6 Receipts.FastClaims15c37_valid (by decide +kernel)) (Credits.cons (fromBlock 288485462850404377 93 2 Receipts.FastClaims16c1_valid (by decide +kernel)) (Credits.cons (fromBlock 576715839003164697 93 11 Receipts.FastClaims16c28_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1153176591308685337 93 11 Receipts.FastClaims16c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2306098095919726617 93 21 Receipts.FastClaims17c15_valid (by decide +kernel)) (Credits.cons (fromBlock 4611941105141809177 93 1 Receipts.FastClaims17c41_valid (by decide +kernel)) (Credits.cons (fromBlock 9223627123585974297 93 5 Receipts.FastClaims18c4_valid (by decide +kernel)) (Credits.cons (fromBlock 18446999160474304537 93 9 Receipts.FastClaims18c30_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 36893743234250965017 93 10 Receipts.FastClaims18c56_valid (by decide +kernel)) (Credits.cons (fromBlock 73787231381804285977 93 10 Receipts.FastClaims19c19_valid (by decide +kernel)) (Credits.cons (fromBlock 147574207676910927897 93 15 Receipts.FastClaims19c45_valid (by decide +kernel)) (Credits.cons (fromBlock 295148160267124211737 93 0 Receipts.FastClaims20c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use50x45 u).2.2.1.1.1.2.1) (Credits.cons ((use50x46 u).1.2.2.1.1.2.2) (Credits.cons ((use50x47 u).1.1.2.1.1.2.1) (Credits.cons ((use50x47 u).2.2.2.2.2.2.1) (Credits.cons ((use50x48 u).2.2.2.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x49 u).2.2.2.2.1.2.1) (Credits.cons ((use51x1 u).1.1.1.2.2.2.1) (Credits.cons ((use51x2 u).1.2.1.1.2.1) (Credits.cons ((use51x3 u).1.2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use51x4 u).2.1.1.1.1.1) (Credits.cons (fromBlock 604462910064600308252697 93 2 Receipts.OnceClaims05c13_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819874113918861337 93 1 Receipts.FastClaims23c16_valid (by decide +kernel)) (Credits.cons ((use48x1 u).1.2.1.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4835703278731195582513177 93 0 Receipts.FastClaims23c43_valid (by decide +kernel)) (Credits.cons ((use48x4 u).1.1.1.2.1.2.1) (Credits.cons ((use48x5 u).2.2.1.1.1.2.2) (Credits.cons ((use48x7 u).1.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 77371252455872828855549977 93 0 Receipts.FastClaims24c34_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504911490571013455897 93 1 Receipts.FastClaims24c44_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009822726055329267737 93 21 Receipts.FastClaims24c56_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019645197023960891417 93 16 Receipts.FastClaims25c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039290138961224138777 93 6 Receipts.FastClaims25c16_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2475880078580022835750633497 93 23 Receipts.FastClaims25c27_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157159790584803622937 93 15 Receipts.FastClaims25c40_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314319326082909601817 93 16 Receipts.FastClaims25c53_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628638397079121559577 93 11 Receipts.FastClaims26c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 39614081257276539071545475097 93 11 Receipts.FastClaims26c17_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514552823056393306137 93 14 Receipts.FastClaims26c31_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029105391026088968217 93 19 Receipts.FastClaims26c45_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650058210526965480292377 93 3 Receipts.FastClaims26c60_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300116420798844262940697 93 18 Receipts.FastClaims27c10_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1267650600232841342601828237337 93 0 Receipts.FastClaims27c26_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200465682430116958830617 93 6 Receipts.FastClaims27c43_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400931364605147220017177 93 18 Receipts.FastClaims27c61_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801862728955207742390297 93 10 Receipts.FastClaims28c16_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20282409603725457655328787136537 93 18 Receipts.FastClaims28c37_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207450915055570876629017 93 11 Receipts.FastClaims28c60_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414901829856055055613977 93 19 Receipts.FastClaims29c19_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829803659457023413583897 93 18 Receipts.FastClaims29c45_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553659607318658960129523737 93 10 Receipts.FastClaims30c12_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 649037107319214637062833561403417 93 11 Receipts.FastClaims30c42_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214638429273870580425162777 93 20 Receipts.FastClaims31c10_valid (by decide +kernel)) (Credits.cons ((use51x14 u).2.2.1.1.1.1) (Credits.cons (fromBlock 5192296858553717094717061607718937 93 7 Receipts.FastClaims32c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10384593717107434189179036517793817 93 7 Receipts.FastClaims32c36_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434214868378102986337943577 93 0 Receipts.FastClaims33c5_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868429736755950885978243097 93 0 Receipts.FastClaims33c39_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736859473511646685258842137 93 29 Receipts.Group07b2_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 166153499473718947023038283820040217 93 9 Receipts.FastClaims34c48_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998947437894045821480942436377 93 15 Receipts.FastClaims35c21_valid (by decide +kernel)) (Credits.cons ((use51x25 u).2.2.2.1.1.2.1) (Credits.cons (fromBlock 1329227995789751576182520663676813337 93 18 Receipts.FastClaims36c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2658455991579503152364786240655982617 93 3 Receipts.FastClaims37c9_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983159006304729317394614321177 93 11 Receipts.FastClaims37c48_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966318012609458379702530998297 93 14 Receipts.FastClaims38c25_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932636025218916504318364352537 93 17 Receipts.FastClaims39c2_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865272050437832753550031061017 93 9 Receipts.FastClaims39c43_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 85070591730544100875665252013364477977 93 18 Receipts.FastClaims40c21_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183461088201751330248940031311897 93 0 Receipts.FastClaims41c1_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366922176403502660242793364979737 93 6 Receipts.FastClaims41c44_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733844352807005320230500032315417 93 7 Receipts.FastClaims42c24_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1361129467688705614010640205913366986777 93 17 Receipts.FastClaims43c4_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935377411228021280156740036329497 93 4 Receipts.FastClaims43c50_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870754822456042560058393375014937 93 6 Receipts.FastClaims44c31_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741509644912085119861700052385817 93 20 Receipts.FastClaims45c13_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071483019289824170239468313407127577 93 4 Receipts.FastClaims45c61_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 43556142966038579648340478681540116611097 93 23 Receipts.FastClaims46c44_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285932077159296680957107993535578137 93 23 Receipts.FastClaims47c31_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571864154318593361913960900373512217 93 18 Receipts.FastClaims48c19_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143728308637186723827666714049380377 93 15 Receipts.FastClaims49c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 696898287456617274373447655078341401116697 93 23 Receipts.FastClaims50c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574913234548746895309901596104589337 93 3 Receipts.FastClaims51c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149826469097493790619548105511534617 93 11 Receipts.FastClaims53c50_valid (by decide +kernel)) (Credits.cons ((use48x13 u).1.1.2.2.1.2.2) (Credits.cons (fromBlock 40564819207303341102981200216091 93 15 Receipts.FastClaims28c50_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 81129638414606681950875702788125 93 1 Receipts.FastClaims29c10_valid (by decide +kernel)) (Credits.cons ((use48x16 u).2.2.1.1.2.2.1) (Credits.cons ((use48x18 u).2.2.1.1.1.2.2) (Credits.cons (fromBlock 649037107316853453821398738796601 93 6 Receipts.FastClaims30c31_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1298074214633706907387710779949145 93 4 Receipts.OnceClaims07c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814520334862254233 93 1 Receipts.FastClaims31c33_valid (by decide +kernel)) (Credits.cons ((use51x15 u).2.1.2.1.1.1) (Credits.cons ((use51x17 u).1.1.1.2.2.1) (Credits.cons ((use51x18 u).2.1.1.1.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x19 u).2.2.2.2.2.1) (Credits.cons ((use51x21 u).1.2.2.1.1.2.1) (Credits.cons ((use51x22 u).2.2.1.1.1.1) (Credits.cons ((use51x24 u).1.1.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use51x25 u).1.2.1.2.1.1) (Credits.cons ((use51x26 u).2.1.2.2.2.1) (Credits.cons ((use51x27 u).2.2.2.1.1.2.1) (Credits.cons ((use51x28 u).2.2.2.2.1.2.1) (Credits.cons ((use51x29 u).2.1.2.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x30 u).1.2.1.1.2.2.1) (Credits.cons (fromBlock 42535295865117307932922081015670767641 93 23 Receipts.FastClaims39c24_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843906944643891225 93 23 Receipts.FastClaims40c2_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687558802590138393 93 0 Receipts.FastClaims40c45_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374862518482632729 93 18 Receipts.FastClaims41c23_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749469950267621401 93 21 Receipts.FastClaims42c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498684813837598745 93 21 Receipts.FastClaims42c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997114540977553433 93 17 Receipts.FastClaims43c27_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993973995257462809 93 10 Receipts.FastClaims44c8_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987692903817281561 93 11 Receipts.FastClaims44c54_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975130720936919065 93 18 Receipts.FastClaims45c37_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950006355176194073 93 19 Receipts.FastClaims46c20_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899757623654744089 93 8 Receipts.FastClaims47c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799260160611844121 93 14 Receipts.FastClaims47c56_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598265234526044185 93 13 Receipts.FastClaims48c45_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196275382354444313 94 4 Receipts.OnceClaims10c30_valid (by decide +kernel)) (Credits.cons ((use51x39 u).2.2.1.1.1.1) (Credits.cons ((use51x45 u).2.2.1.2.1.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9506 (u : Stock) : order9506 :=
  Ticket.issue ((use46x5 u).2.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use50x9 u).2.2.2.2.1.1) (Credits.cons ((use50x9 u).2.1.2.2.2.2.2) (Credits.cons ((use50x10 u).2.1.1.2.1.1) (Credits.cons ((use50x11 u).1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use50x9 u).2.2.1.1.1.2.2) (Credits.cons ((use50x9 u).2.2.1.2.1.2.2) (Credits.cons ((use50x9 u).2.2.1.2.2.2.2) (Credits.cons (fromBlock 536836552263705 57 6 Receipts.FastClaims10c26_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784336475483275289 58 5 Receipts.FastClaims52c12_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9507 (u : Stock) : order9507 :=
  Ticket.issue ((use39x0 u).2.2.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x3 u).1.2.2.1.1.1) (Credits.cons ((use50x1 u).2.2.1.1.2.2.1) (Credits.cons ((use50x2 u).2.2.1.1.2.2.2) (Credits.cons ((use46x4 u).1.2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use50x6 u).1.2.2.2.2.2.1) (Credits.cons (Claim.lower (e := 136) ((use46x5 u).2.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x12 u).2.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 136) ((use46x2 u).2.2.1.1.1.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 136) ((use46x2 u).2.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons ((use50x25 u).2.2.1.2.2.2.2) (Credits.cons ((use50x33 u).1.1.1.2.2.2.2) (Credits.cons ((use50x36 u).2.2.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use50x38 u).2.2.1.1.1.1) (Credits.cons ((use50x39 u).2.2.2.1.1.2.2) (Credits.cons (fromBlock 9253489859395881 92 23 Receipts.FastClaims13c37_valid (by decide +kernel)) (Credits.cons (fromBlock 18260689114169641 92 5 Receipts.FastClaims14c6_valid (by decide +kernel)) (Credits.cons (fromBlock 36275087623717161 92 15 Receipts.FastClaims14c37_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 72303884642812201 92 5 Receipts.FastClaims15c3_valid (by decide +kernel)) (Credits.cons (fromBlock 144361478681002281 92 11 Receipts.FastClaims15c32_valid (by decide +kernel)) (Credits.cons (fromBlock 288476666757382441 92 15 Receipts.FastClaims15c60_valid (by decide +kernel)) (Credits.cons (fromBlock 576707042910142761 92 4 Receipts.FastClaims16c24_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1153167795215663401 92 11 Receipts.FastClaims16c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2306089299826704681 92 19 Receipts.FastClaims17c11_valid (by decide +kernel)) (Credits.cons (fromBlock 4611932309048787241 92 1 Receipts.FastClaims17c37_valid (by decide +kernel)) (Credits.cons (fromBlock 9223618327492952361 92 14 Receipts.FastClaims17c63_valid (by decide +kernel)) (Credits.cons (fromBlock 18446990364381282601 92 11 Receipts.FastClaims18c26_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 36893734438157943081 92 14 Receipts.FastClaims18c52_valid (by decide +kernel)) (Credits.cons (fromBlock 73787222585711264041 92 12 Receipts.Group04b6_valid (by decide +kernel)) (Credits.cons (fromBlock 147574198880817905961 92 29 Receipts.Group04b6_valid (by decide +kernel)) (Credits.cons ((use50x44 u).2.2.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use50x45 u).2.1.1.2.1.2.2) (Credits.cons ((use50x46 u).1.1.2.2.2.1) (Credits.cons (fromBlock 2361183487734017163561 92 16 Receipts.FastClaims21c1_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366729177429705001 92 15 Receipts.FastClaims21c21_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733212064254787881 92 3 Receipts.FastClaims21c41_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x49 u).2.1.2.1.2.2.2) (Credits.cons (fromBlock 37778932109385205285161 92 2 Receipts.Group04b12_valid (by decide +kernel)) (Credits.cons ((use51x2 u).1.1.1.1.2.2.1) (Credits.cons ((use51x3 u).1.1.1.2.2.2.2) Credits.nil))))
      (Credits.cons (fromBlock 302231455151047409926441 92 4 Receipts.OnceClaims05c10_valid (by decide +kernel)) (Credits.cons ((use51x5 u).1.2.2.2.1.1) (Credits.cons (fromBlock 1208925819865317825839401 92 3 Receipts.Group05b3_valid (by decide +kernel)) (Credits.cons ((use51x7 u).2.2.1.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4835703278722399489491241 92 19 Receipts.FastClaims23c41_valid (by decide +kernel)) (Credits.cons ((use48x3 u).2.2.2.1.2.2.1) (Credits.cons ((use48x5 u).2.1.1.2.1.1) (Credits.cons ((use48x7 u).1.2.1.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 77371252455864032762528041 92 14 Receipts.FastClaims24c33_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504911481774920433961 92 16 Receipts.FastClaims24c43_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009822717259236245801 92 12 Receipts.FastClaims24c56_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019645188227867869481 92 7 Receipts.FastClaims25c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039290130165131116841 92 21 Receipts.FastClaims25c15_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2475880078580014039657611561 92 14 Receipts.FastClaims25c27_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157159781788710601001 92 6 Receipts.FastClaims25c40_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314319317286816579881 92 7 Receipts.FastClaims25c53_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628638388283028537641 92 2 Receipts.FastClaims26c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 39614081257276530275452453161 92 2 Receipts.FastClaims26c17_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514552814260300284201 92 5 Receipts.FastClaims26c31_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029105382229995946281 92 10 Receipts.FastClaims26c45_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650058210518169387270441 92 18 Receipts.FastClaims26c59_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300116420790048169918761 92 9 Receipts.FastClaims27c10_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1267650600232841333805735215401 92 15 Receipts.FastClaims27c25_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200465682421320865808681 92 21 Receipts.FastClaims27c42_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400931364596351126995241 92 9 Receipts.FastClaims27c61_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801862728946411649368361 92 1 Receipts.FastClaims28c16_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20282409603725457646532694114601 92 9 Receipts.FastClaims28c37_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207450915046774783607081 92 2 Receipts.FastClaims28c60_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414901829847258962592041 92 1 Receipts.OnceClaims06c24_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829803659448227320561961 92 11 Receipts.FastClaims29c45_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553659607318650164036501801 92 0 Receipts.FastClaims30c12_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 649037107319214637054037468381481 92 23 Receipts.FastClaims30c41_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214638429273861784332140841 92 6 Receipts.FastClaims31c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429276858547477278059659561 92 6 Receipts.FastClaims31c44_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858553717094708265514697001 92 0 Receipts.FastClaims32c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10384593717107434189170240424771881 92 0 Receipts.FastClaims32c36_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434214868378094190244921641 92 0 Receipts.OnceClaims08c6_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868429736755942089885221161 92 15 Receipts.FastClaims33c38_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736859473511637889165820201 92 8 Receipts.FastClaims34c10_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 166153499473718947023029487727018281 92 22 Receipts.FastClaims34c47_valid (by decide +kernel)) (Credits.cons ((use51x24 u).1.2.2.1.2.2.2) (Credits.cons ((use51x25 u).2.2.1.2.1.2.1) (Credits.cons (fromBlock 1329227995789751576182511867583791401 92 0 Receipts.OnceClaims09c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x28 u).1.2.2.1.1.1) (Credits.cons (fromBlock 5316911983159006304729308598521299241 92 28 Receipts.Group07b9_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966318012609458370906437976361 92 4 Receipts.FastClaims38c25_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932636025218916495522271330601 92 8 Receipts.FastClaims39c2_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865272050437832744753938039081 92 0 Receipts.FastClaims39c43_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 85070591730544100875665243217271456041 92 9 Receipts.FastClaims40c21_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183461088201751330240143938289961 92 15 Receipts.FastClaims41c0_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366922176403502660233997271957801 92 21 Receipts.FastClaims41c43_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733844352807005320221703939293481 92 22 Receipts.FastClaims42c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1361129467688705614010640197117273964841 92 8 Receipts.FastClaims43c4_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935377411228021280147943943307561 92 19 Receipts.FastClaims43c49_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870754822456042560049597281993001 92 21 Receipts.FastClaims44c30_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741509644912085119852903959363881 92 11 Receipts.FastClaims45c13_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071483019289824170239459517314105641 92 19 Receipts.FastClaims45c60_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 43556142966038579648340478672744023589161 92 14 Receipts.FastClaims46c44_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285932077159296680957099197442556201 92 14 Receipts.FastClaims47c31_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571864154318593361913952104280490281 92 9 Receipts.FastClaims48c19_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143728308637186723827657917956358441 92 7 Receipts.FastClaims49c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 696898287456617274373447655069545308094761 92 15 Receipts.FastClaims50c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574913234548746895309892800011567401 92 19 Receipts.FastClaims51c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149826469097493790619539309418512681 92 3 Receipts.FastClaims53c50_valid (by decide +kernel)) (Credits.cons ((use48x13 u).1.1.1.2.1.2.2) (Credits.cons (fromBlock 40564819207303341094185107194155 92 23 Receipts.FastClaims28c49_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 81129638414606681942079609766189 92 3 Receipts.FastClaims29c9_valid (by decide +kernel)) (Credits.cons ((use48x16 u).2.1.2.2.1.1) (Credits.cons (fromBlock 324518553658426727029446625198393 92 9 Receipts.FastClaims29c63_valid (by decide +kernel)) (Credits.cons ((use48x20 u).2.2.1.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 1298074214633706907378914686927209 92 9 Receipts.FastClaims30c58_valid (by decide +kernel)) (Credits.cons ((use51x14 u).1.2.2.2.2.2.1) (Credits.cons ((use48x26 u).2.2.1.2.1.2.1) (Credits.cons ((use51x16 u).2.2.2.1.2.2.1) (Credits.cons ((use51x18 u).1.2.1.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x19 u).2.2.1.1.2.1) (Credits.cons ((use51x21 u).1.1.2.2.1.2.1) (Credits.cons (fromBlock 166153499473114484113222173139673385 92 26 Receipts.Group07b3_valid (by decide +kernel)) (Credits.cons ((use51x23 u).2.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 664613997892457936452149820744827177 92 14 Receipts.FastClaims35c39_valid (by decide +kernel)) (Credits.cons ((use51x26 u).2.1.2.1.1.2.1) (Credits.cons ((use51x27 u).2.2.1.2.2.2.1) (Credits.cons ((use51x28 u).2.2.1.2.2.2.1) (Credits.cons (fromBlock 10633823966279326983230702772847903017 92 16 Receipts.FastClaims38c4_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461159255091183913 92 8 Receipts.FastClaims38c46_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922072219577745705 92 21 Receipts.FastClaims39c21_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843898148550869289 92 5 Receipts.FastClaims39c63_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687550006497116457 92 11 Receipts.FastClaims40c41_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374853722389610793 92 8 Receipts.FastClaims41c20_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749461154174599465 92 20 Receipts.FastClaims41c63_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498676017744576809 92 18 Receipts.FastClaims42c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997105744884531497 92 16 Receipts.FastClaims43c24_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993965199164440873 92 12 Receipts.FastClaims44c5_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987684107724259625 92 5 Receipts.FastClaims44c51_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975121924843897129 92 3 Receipts.FastClaims45c34_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949997559083172137 92 3 Receipts.FastClaims46c17_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899748827561722153 92 6 Receipts.FastClaims47c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799251364518822185 92 0 Receipts.OnceClaims10c15_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598256438433022249 92 4 Receipts.OnceClaims10c21_valid (by decide +kernel)) (Credits.cons ((use51x36 u).2.2.2.2.2.2.2) (Credits.cons ((use51x39 u).1.2.1.2.2.2.2) (Credits.cons ((use51x45 u).1.2.1.1.2.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9508 (u : Stock) : order9508 :=
  Ticket.issue ((use39x0 u).2.2.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x3 u).1.2.1.1.1.1) (Credits.cons ((use50x2 u).1.2.2.2.2.2.1) (Credits.cons ((use46x3 u).2.2.2.2.2.2.1) (Credits.cons ((use50x5 u).1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use50x7 u).1.1.1.1.1.2.1) (Credits.cons ((use46x5 u).2.1.2.2.1.1) (Credits.cons ((use50x15 u).2.2.2.2.2.1) (Credits.cons ((use46x3 u).1.2.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use46x3 u).1.2.2.1.1.2.2) (Credits.cons ((use46x3 u).1.2.2.1.2.1) (Credits.cons ((use50x27 u).1.2.2.1.1.2.1) (Credits.cons ((use50x33 u).1.2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use50x37 u).1.1.2.1.1.1) (Credits.cons ((use50x38 u).2.2.2.1.2.2.1) (Credits.cons ((use50x40 u).1.1.1.1.1.2.1) (Credits.cons (fromBlock 9253764737335369 92 29 Receipts.Group03b15_valid (by decide +kernel)) (Credits.cons (fromBlock 18260963992141897 91 9 Receipts.FastClaims14c8_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36275362501754953 90 28 Receipts.Group04b1_valid (by decide +kernel)) (Credits.cons (fromBlock 72304159520981065 89 7 Receipts.FastClaims15c5_valid (by decide +kernel)) (Credits.cons (fromBlock 144361753559433289 88 17 Receipts.FastClaims15c34_valid (by decide +kernel)) (Credits.cons (fromBlock 288476941636337737 88 18 Receipts.FastClaims15c62_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 576707317790146633 88 2 Receipts.FastClaims16c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1153168070097764425 88 6 Receipts.FastClaims16c52_valid (by decide +kernel)) (Credits.cons (fromBlock 2306089574713000009 88 12 Receipts.FastClaims17c13_valid (by decide +kernel)) (Credits.cons (fromBlock 4611932583943471177 88 18 Receipts.FastClaims17c38_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9223618602404413513 88 7 Receipts.FastClaims18c1_valid (by decide +kernel)) (Credits.cons (fromBlock 18446990639326298185 88 23 Receipts.FastClaims18c27_valid (by decide +kernel)) (Credits.cons (fromBlock 36893734713170067529 88 23 Receipts.FastClaims18c53_valid (by decide +kernel)) (Credits.cons ((use50x44 u).1.1.2.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 147574199156232683593 88 0 Receipts.OnceClaims04c26_valid (by decide +kernel)) (Credits.cons ((use50x45 u).1.1.1.2.2.2.1) (Credits.cons ((use50x45 u).2.1.2.2.2.2.1) (Credits.cons ((use50x46 u).1.2.1.2.2.2.2) (Credits.cons ((use50x47 u).1.1.1.2.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4722366729469487480905 88 0 Receipts.OnceClaims04c35_valid (by decide +kernel)) (Credits.cons ((use50x48 u).2.2.1.2.1.2.2) (Credits.cons ((use50x49 u).2.2.1.2.1.1) (Credits.cons ((use51x2 u).1.1.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 151115727699493640994889 88 3 Receipts.OnceClaims05c8_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455152421799460937 88 19 Receipts.FastClaims22c53_valid (by decide +kernel)) (Credits.cons ((use51x5 u).2.1.1.1.2.1) (Credits.cons ((use51x6 u).2.1.2.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x8 u).1.1.1.1.2.1) (Credits.cons ((use48x3 u).2.2.2.2.1.2.1) (Credits.cons ((use48x5 u).2.1.1.2.2.1) (Credits.cons (fromBlock 38685626228196174049837129 88 6 Receipts.FastClaims24c19_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 77371252456145782617145417 88 6 Receipts.FastClaims24c35_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504912044999751761993 88 9 Receipts.FastClaims24c45_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009823843434020995145 88 5 Receipts.FastClaims24c58_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019647440302559461449 88 5 Receipts.FastClaims25c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039294634039636394057 88 0 Receipts.FastClaims25c18_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2475880078589021513790259273 88 16 Receipts.FastClaims25c29_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157177796462097989705 88 8 Receipts.FastClaims25c42_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314355346358713450569 88 11 Receipts.FastClaims25c55_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628710446151944372297 88 7 Receipts.FastClaims26c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 39614081257420645738406215753 88 7 Receipts.FastClaims26c19_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514841044911329902665 88 10 Receipts.FastClaims26c33_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029681843257177276489 88 15 Receipts.FastClaims26c47_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650059363439948872024137 88 23 Receipts.FastClaims26c61_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300118726633332261519433 88 16 Receipts.FastClaims27c12_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1267650600237453020099040510025 88 23 Receipts.FastClaims27c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200474905793632598491209 88 6 Receipts.FastClaims27c45_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400949811340699714453577 88 19 Receipts.FastClaims27c63_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801899622434833946378313 88 12 Receipts.FastClaims28c18_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20282409603799244623102410227785 88 0 Receipts.FastClaims28c40_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207598488999639337926729 88 17 Receipts.FastClaims28c62_valid (by decide +kernel)) (Credits.cons ((use51x10 u).2.2.2.1.2.2.1) (Credits.cons (fromBlock 162259276830393955258860904120393 88 1 Receipts.OnceClaims06c34_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553660787910271156325711945 88 0 Receipts.OnceClaims07c6_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x12 u).2.2.2.1.2.1) (Credits.cons (fromBlock 1298074214643151640344928855261257 88 2 Receipts.FastClaims31c13_valid (by decide +kernel)) (Credits.cons ((use51x14 u).2.2.1.1.2.2.1) (Credits.cons ((use51x16 u).1.1.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 10384593717145213121033472464388169 88 8 Receipts.FastClaims32c38_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434290426241820379446247497 88 20 Receipts.Group06b14_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868580852483394193409966153 88 0 Receipts.FastClaims33c41_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749737161704966541821337403465 88 18 Receipts.FastClaims34c12_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 166153499474323409932837077192278089 88 3 Receipts.Group07b5_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998948646819865427588902027337 88 4 Receipts.OnceClaims08c23_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997897293639730608612321525833 88 8 Receipts.FastClaims35c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995794587279460970659160522825 88 9 Receipts.FastClaims36c35_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2658455991589174558921694752838516809 88 3 Receipts.FastClaims37c11_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983178349117843142940194504777 88 17 Receipts.FastClaims37c50_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966356698235686039314906480713 88 20 Receipts.FastClaims38c27_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932713396471371832064330432585 88 20 Receipts.FastClaims39c4_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865426792942743417563178336329 88 10 Receipts.FastClaims39c45_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 85070591730853585885486588560874143817 88 19 Receipts.FastClaims40c23_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183461707171770972930556265758793 88 21 Receipts.FastClaims41c2_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366923414343541945614547048988745 88 3 Receipts.FastClaims41c46_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733846828687083890982528615448649 88 4 Receipts.FastClaims42c26_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1361129467693657374167781718491748368457 88 13 Receipts.FastClaims43c6_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935387314748335563190418014208073 88 0 Receipts.FastClaims43c52_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870774629496671126134270545887305 88 2 Receipts.FastClaims44c33_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741549258993342252021975609245769 88 15 Receipts.FastClaims45c15_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071483098517986684503797385735962697 88 23 Receipts.FastClaims45c62_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142966197035973369007348205989396553 88 17 Receipts.FastClaims46c46_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285932394071946738014449846496264265 88 18 Receipts.FastClaims47c33_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571864788143893476028653127509999689 88 10 Receipts.FastClaims48c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143729576287786952057059689537470537 88 7 Receipts.FastClaims49c12_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287459152575573904113872813592412233 88 16 Receipts.FastClaims50c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574918305151147808227499061702295625 88 22 Receipts.FastClaims51c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149836610302295616454751557922062409 88 13 Receipts.FastClaims53c53_valid (by decide +kernel)) (Credits.cons ((use48x14 u).1.2.1.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 81129638414606681942354487672907 88 9 Receipts.FastClaims29c9_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363638143492816973 88 1 Receipts.FastClaims29c32_valid (by decide +kernel)) (Credits.cons ((use51x12 u).1.2.2.2.2.1) (Credits.cons (fromBlock 1298074214633706907379189564833897 88 2 Receipts.FastClaims30c59_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use48x25 u).1.1.1.1.2.2.2) (Credits.cons ((use51x15 u).2.1.1.1.1.2.2) (Credits.cons (fromBlock 10384593717069655257307558140969289 88 6 Receipts.FastClaims32c22_valid (by decide +kernel)) (Credits.cons ((use51x18 u).1.2.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x19 u).2.2.1.2.2.2.2) (Credits.cons ((use51x21 u).1.2.1.1.1.2.2) (Credits.cons ((use51x22 u).2.1.2.1.2.2.2) (Credits.cons ((use51x23 u).2.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use51x25 u).1.2.1.1.1.1) (Credits.cons ((use51x26 u).2.1.2.1.2.2.2) (Credits.cons (fromBlock 2658455991569831745807860686043283529 88 5 Receipts.OnceClaims09c3_valid (by decide +kernel)) (Credits.cons ((use51x28 u).2.2.2.1.1.2.2) (Credits.cons (fromBlock 10633823966279326983230703047725547593 88 8 Receipts.Group07b10_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461159529968566345 88 1 Receipts.Group07b11_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922072494454603849 88 8 Receipts.Group07b12_valid (by decide +kernel)) (Credits.cons ((use51x31 u).1.2.1.2.1.1) (Credits.cons ((use51x31 u).2.1.2.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374853997259128905 88 21 Receipts.FastClaims41c21_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749461429035728969 88 5 Receipts.FastClaims42c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498676292588929097 88 0 Receipts.FastClaims42c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997106019695329353 88 18 Receipts.FastClaims43c25_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993965473908129865 88 13 Receipts.FastClaims44c6_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987684382333730889 89 11 Receipts.FastClaims44c52_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975122199184932937 90 11 Receipts.FastClaims45c35_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949997832887337033 91 10 Receipts.FastClaims46c18_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899749100292145225 92 1 Receipts.OnceClaims10c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799251635101761609 93 3 Receipts.OnceClaims10c15_valid (by decide +kernel)) (Credits.cons ((use51x35 u).2.1.2.1.1.2.2) (Credits.cons ((use51x37 u).1.1.1.2.1.2.2) (Credits.cons ((use51x39 u).2.1.1.1.1.2.2) (Credits.cons ((use51x45 u).1.2.2.2.1.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9509 (u : Stock) : order9509 :=
  Ticket.issue ((use46x3 u).1.2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x1 u).2.1.1.2.1.1) (Credits.cons ((use50x1 u).2.1.1.2.1.2.1) (Credits.cons ((use50x2 u).2.1.2.1.1.2.2) Credits.nil)))
      (Credits.cons ((use52x20 u).2.1.2.2.1.2.2) (Credits.cons ((use52x21 u).2.2.2.2.1.2.1) (Credits.cons ((use50x7 u).1.1.1.2.2.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 255499014504649 63 13 Receipts.Group01b7_valid (by decide +kernel)) (Credits.cons (fromBlock 264295107526985 62 14 Receipts.Group01b15_valid (by decide +kernel)) (Credits.cons ((use50x1 u).2.1.2.1.2.1) Credits.nil)))
      (Credits.cons ((use50x1 u).2.1.2.1.2.2.1) (Credits.cons ((use50x1 u).2.1.2.1.2.2.2) (Credits.cons (fromBlock 528177898197065 58 9 Receipts.FastClaims10c12_valid (by decide +kernel)) (Credits.cons (fromBlock 809652874911817 57 11 Receipts.FastClaims11c14_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1372602828341321 56 18 Receipts.FastClaims11c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2498502735200329 55 15 Receipts.FastClaims12c31_valid (by decide +kernel)) (Credits.cons (fromBlock 4750302548918345 54 23 Receipts.FastClaims13c4_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9253902176354377 53 14 Receipts.FastClaims13c40_valid (by decide +kernel)) (Credits.cons (fromBlock 18261101431226441 53 16 Receipts.FastClaims14c8_valid (by decide +kernel)) (Credits.cons (fromBlock 36275499940970569 53 0 Receipts.FastClaims14c40_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 72304296960458825 53 14 Receipts.FastClaims15c5_valid (by decide +kernel)) (Credits.cons (fromBlock 144361890999435337 53 0 Receipts.FastClaims15c35_valid (by decide +kernel)) (Credits.cons (fromBlock 288477079077388361 53 2 Receipts.FastClaims15c63_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 576707455233294409 53 10 Receipts.FastClaims16c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1153168207545106505 53 14 Receipts.FastClaims16c52_valid (by decide +kernel)) (Credits.cons (fromBlock 2306089712168730697 53 21 Receipts.FastClaims17c13_valid (by decide +kernel)) (Credits.cons (fromBlock 4611932721415979081 53 2 Receipts.FastClaims17c39_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9223618739910475849 53 15 Receipts.FastClaims18c1_valid (by decide +kernel)) (Credits.cons (fromBlock 18446990776899469385 53 8 Receipts.FastClaims18c28_valid (by decide +kernel)) (Credits.cons (fromBlock 36893734850877456457 53 7 Receipts.FastClaims18c54_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 73787222998833430601 53 0 Receipts.FastClaims19c17_valid (by decide +kernel)) (Credits.cons (fromBlock 147574199294745378889 53 10 Receipts.FastClaims19c43_valid (by decide +kernel)) (Credits.cons (fromBlock 295148151886569275465 53 22 Receipts.FastClaims20c2_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 590296057070217068617 53 21 Receipts.FastClaims20c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591867437512654921 53 7 Receipts.FastClaims20c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183488172103827529 53 19 Receipts.FastClaims21c2_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4722366729641286172745 57 13 Receipts.Group04b9_valid (by decide +kernel)) (Credits.cons ((use50x49 u).2.2.1.2.1.1) (Credits.cons (fromBlock 37778932110209839005769 53 14 Receipts.FastClaims22c10_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863973716756529225 53 11 Receipts.FastClaims22c24_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 302231455154758261669961 53 2 Receipts.FastClaims22c54_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910062813601857609 53 20 Receipts.FastClaims23c0_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628854561477459181641 53 4 Receipts.FastClaims26c6_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 39614081257708876251996880969 53 5 Receipts.FastClaims26c20_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162515417505801072279625 53 8 Receipts.FastClaims26c34_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325030834764899223076937 53 13 Receipts.FastClaims26c48_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 316912650061669283095524671561 53 21 Receipts.FastClaims26c62_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300123338319488127860809 53 15 Receipts.FastClaims27c13_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600246676392273334239305 53 22 Receipts.FastClaims27c28_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2535301200493352537843746996297 53 6 Receipts.FastClaims27c46_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400986704828984572510281 53 21 Receipts.FastClaims28c0_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801973409411266223538249 53 17 Receipts.FastClaims28c19_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603946818575829525594185 53 3 Receipts.FastClaims28c41_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 40564819207893636904956129706057 53 17 Receipts.FastClaims28c63_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638415787273563209337929801 53 10 Receipts.FastClaims29c22_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276831574546879715754377289 53 8 Receipts.FastClaims29c49_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 324518553663149093512728587272265 53 4 Receipts.FastClaims30c16_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107326298186778754253062217 53 0 Receipts.FastClaims30c46_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214652596373310805584642121 53 23 Receipts.FastClaims31c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2596148429305192746374908247801929 53 15 Receipts.FastClaims31c48_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858610385492503113574121545 53 12 Receipts.FastClaims32c10_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717220770984759524226760777 53 7 Receipts.FastClaims32c39_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 20769187434441541969272345532039241 53 12 Receipts.FastClaims33c8_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868883083938297988142596169 53 19 Receipts.FastClaims33c42_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749737766167876349273363710025 53 22 Receipts.FastClaims34c14_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499475532335752451843805937737 53 0 Receipts.FastClaims34c52_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 332306998951064671504656984690393161 53 0 Receipts.FastClaims35c25_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997902129343009067266459304009 53 17 Receipts.FastClaims35c61_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995804258686017887829997125705 53 16 Receipts.FastClaims36c36_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2658455991608517372035528957072769097 53 20 Receipts.FastClaims37c12_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983217034744070811211224055881 53 1 Receipts.FastClaims37c52_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966434069488141375719526629449 53 4 Receipts.FastClaims38c29_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 21267647932868138976282504736131776585 53 20 Receipts.FastClaims39c5_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865736277952564762769342070857 53 14 Receipts.FastClaims39c46_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907379327003787353 53 5 Receipts.FastClaims30c59_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2596148429267413814511951086092393 53 7 Receipts.FastClaims31c32_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257307695579922633 53 11 Receipts.FastClaims32c22_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514368688238362953 53 22 Receipts.FastClaims32c53_valid (by decide +kernel)) (Credits.cons ((use53x9 u).1.2.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 83076749736557242056734644189004873 53 17 Receipts.FastClaims33c57_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113222585456527433 53 17 Receipts.FastClaims34c31_valid (by decide +kernel)) (Credits.cons ((use53x10 u).1.2.1.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 664613997892457936452150233061662793 53 18 Receipts.FastClaims35c40_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904053763201843273 53 5 Receipts.FastClaims36c14_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807860823482204233 53 2 Receipts.FastClaims36c55_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 5316911983139663491615474944042926153 53 5 Receipts.FastClaims37c29_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230703185164369993 53 16 Receipts.FastClaims38c5_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461159667407257673 53 20 Receipts.FastClaims38c47_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 42535295865117307932922072631893033033 53 6 Receipts.FastClaims39c23_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843898560864583753 53 2 Receipts.FastClaims40c1_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687550418807685193 53 2 Receipts.FastClaims40c43_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374854134693888073 53 23 Receipts.FastClaims41c21_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 680564733841876926926749461566466293833 53 7 Receipts.FastClaims42c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498676430011105353 53 2 Receipts.FastClaims42c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997106157100728393 53 20 Receipts.FastClaims43c25_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5444517870735015415413993965611279974473 53 15 Receipts.FastClaims44c6_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987684519638466633 53 13 Receipts.FastClaims44c52_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975122336355450953 53 12 Receipts.FastClaims45c35_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949997969789419593 54 11 Receipts.FastClaims46c18_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899749236657356873 56 17 Receipts.FastClaims47c2_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799251770393231433 58 10 Receipts.FastClaims47c53_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598256837864980553 60 20 Receipts.FastClaims48c41_valid (by decide +kernel)) (Credits.cons ((use53x16 u).1.1.1.2.1.2.2) (Credits.cons (fromBlock 1393796574908163946345982392287242695475273 64 1 Receipts.Group09b1_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784327782469468233 66 20 Receipts.Group09b8_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9510 (u : Stock) : order9510 :=
  Ticket.issue ((use52x27 u).1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263882925023817 33 19 Receipts.FastClaims05c9_valid (by decide +kernel)) (Credits.cons (fromBlock 263883864547913 33 5 Receipts.FastClaims05c29_valid (by decide +kernel)) (Credits.cons (fromBlock 263891380740681 33 22 Receipts.FastClaims05c58_valid (by decide +kernel)) (Credits.cons (fromBlock 263951510282825 33 1 Receipts.FastClaims06c29_valid (by decide +kernel)) (Credits.cons (fromBlock 264982302433865 33 20 Receipts.FastClaims07c15_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 263882791068233 33 4 Receipts.FastClaims04c47_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791330377 33 13 Receipts.FastClaims04c50_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791854665 33 2 Receipts.FastClaims04c53_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4722366746752436019785 27 16 Receipts.FastClaims21c24_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461176847276319305 27 16 Receipts.FastClaims38c51_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871314559017545 30 6 Receipts.FastClaims41c25_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9511 (u : Stock) : order9511 :=
  Ticket.issue ((use46x3 u).1.1.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x49 u).2.2.1.1.1.2.1) (Credits.cons ((use52x15 u).1.2.1.1.1.1) (Credits.cons ((use52x15 u).2.2.2.1.1.2.2) Credits.nil)))
      (Credits.cons ((use50x0 u).2.2.1.2.1.1) (Credits.cons ((use52x17 u).1.2.1.1.2.1) (Credits.cons (fromBlock 246840360440425 68 11 Receipts.FastClaims03c42_valid (by decide +kernel)) (Credits.cons ((use50x3 u).1.2.1.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x21 u).1.1.2.2.1.2.1) (Credits.cons (fromBlock 250688651137865 68 22 Receipts.FastClaims04c9_valid (by decide +kernel)) (Credits.cons ((use50x9 u).1.2.2.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 263882790671945 68 0 Receipts.FastClaims04c36_valid (by decide +kernel)) (Credits.cons ((use49x49 u).1.2.1.2.2.2.2) (Credits.cons ((use49x49 u).2.1.1.1.1.2.2) (Credits.cons (fromBlock 527765581353545 67 8 Receipts.Group02b14_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x49 u).1.2.1.2.2.2.1) (Credits.cons ((use53x1 u).1.1.1.1.2.2.1) (Credits.cons (fromBlock 2498090418442825 64 2 Receipts.OnceClaims03c35_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4749890232259145 63 3 Receipts.OnceClaims04c3_valid (by decide +kernel)) (Credits.cons (fromBlock 9253489859891785 62 4 Receipts.OnceClaims04c7_valid (by decide +kernel)) (Credits.cons (fromBlock 18260689115157065 61 14 Receipts.FastClaims14c7_valid (by decide +kernel)) (Credits.cons (fromBlock 36275087625687625 60 21 Receipts.FastClaims14c38_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 72303884646748745 59 10 Receipts.FastClaims15c4_valid (by decide +kernel)) (Credits.cons (fromBlock 144361478688870985 59 17 Receipts.FastClaims15c33_valid (by decide +kernel)) (Credits.cons (fromBlock 288476666773115465 59 18 Receipts.FastClaims15c61_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 576707042941604425 59 4 Receipts.FastClaims16c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1153167795278582345 59 9 Receipts.FastClaims16c51_valid (by decide +kernel)) (Credits.cons (fromBlock 2306089299952538185 59 17 Receipts.FastClaims17c12_valid (by decide +kernel)) (Credits.cons (fromBlock 4611932309300449865 59 22 Receipts.FastClaims17c37_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9223618327996273225 59 7 Receipts.FastClaims18c0_valid (by decide +kernel)) (Credits.cons (fromBlock 18446990365387919945 59 0 Receipts.FastClaims18c27_valid (by decide +kernel)) (Credits.cons (fromBlock 36893734440171213385 59 8 Receipts.FastClaims18c53_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 73787222589737800265 59 23 Receipts.FastClaims19c15_valid (by decide +kernel)) (Credits.cons (fromBlock 147574198888870974025 59 9 Receipts.FastClaims19c42_valid (by decide +kernel)) (Credits.cons (fromBlock 295148151487137321545 59 4 Receipts.FastClaims20c2_valid (by decide +kernel)) (Credits.cons (fromBlock 590296056683670016585 59 4 Receipts.FastClaims20c24_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1180591867076735406665 59 17 Receipts.FastClaims20c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183487862866186825 59 5 Receipts.FastClaims21c2_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366729435127747145 59 7 Receipts.FastClaims21c22_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9444733212579650867785 59 1 Receipts.FastClaims21c42_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466178868697109065 59 22 Receipts.FastClaims21c59_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932111446789591625 59 7 Receipts.FastClaims22c11_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863976602974556745 59 8 Receipts.FastClaims22c25_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 151115727706915344486985 59 9 Receipts.FastClaims22c38_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455167540084347465 59 3 Receipts.FastClaims22c55_valid (by decide +kernel)) (Credits.cons ((use51x5 u).1.2.2.1.2.1) Credits.nil)))
      (Credits.cons ((use51x6 u).1.2.2.2.2.1) (Credits.cons (fromBlock 2417851639475548954038857 88 0 Receipts.OnceClaims05c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200604033001873687450185 59 0 Receipts.FastClaims27c48_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602401208065757456770273865 59 19 Receipts.FastClaims28c2_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10141204802416131268622935921225 59 17 Receipts.FastClaims28c21_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409604832262290955267215945 59 23 Receipts.FastClaims28c42_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819209664524335619929805385 59 11 Receipts.FastClaims29c1_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638419329048424949254984265 59 7 Receipts.FastClaims29c24_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 162259276838658096603607905342025 59 12 Receipts.FastClaims29c51_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553677316192960925206057545 59 8 Receipts.FastClaims30c18_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107354632385675559807488585 59 8 Receipts.FastClaims30c48_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214709264771104829010350665 59 15 Receipts.FastClaims31c17_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2596148429418529541963367416074825 59 11 Receipts.FastClaims31c50_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858837059083680444227523145 59 8 Receipts.FastClaims32c12_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717674118167114597850419785 59 21 Receipts.FastClaims32c41_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 83076749741392945335192748570972745 59 13 Receipts.FastClaims34c17_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499482785890670139206537318985 59 4 Receipts.FastClaims34c54_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998965571781340032122470011465 59 1 Receipts.FastClaims35c27_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997931143562679817954335396425 59 11 Receipts.FastClaims36c0_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1329227995862287125359389618066166345 59 14 Receipts.FastClaims36c39_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991724574250718532945527706185 59 7 Receipts.FastClaims37c15_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983449148501436819600450785865 59 9 Receipts.FastClaims37c54_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10633823966898297002873392910296945225 59 10 Receipts.FastClaims38c31_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647933796594005746539529989263945 59 16 Receipts.FastClaims39c7_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295867593188011492832769373901385 59 6 Receipts.FastClaims39c48_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591735186376022985419248143176265 59 5 Receipts.FastClaims40c26_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 170141183470372752045970592205681726025 59 3 Receipts.FastClaims41c5_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366940745504091940938120758825545 59 6 Receipts.FastClaims41c48_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733881491008183881629950913024585 59 5 Receipts.FastClaims42c28_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1361129467762982016367763013611221422665 59 10 Receipts.FastClaims43c8_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935525964032735525780931838218825 59 17 Receipts.FastClaims43c53_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517871051928065471051315573071811145 59 18 Receipts.FastClaims44c34_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071484207712261884204523420473365065 59 15 Receipts.FastClaims46c0_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142968415424523768408800550342103625 59 8 Receipts.FastClaims46c48_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571873661698095073634463329554534985 59 23 Receipts.FastClaims48c22_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143747323396190147268680368504443465 59 23 Receipts.FastClaims49c13_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1393796574989293584760589073982602203894345 59 14 Receipts.FastClaims51c21_valid (by decide +kernel)) (Credits.cons ((use51x11 u).2.2.1.2.2.2.1) (Credits.cons (fromBlock 1298074214633706907378914686931533 59 19 Receipts.FastClaims30c58_valid (by decide +kernel)) (Credits.cons ((use51x14 u).2.1.1.1.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10384593717069655257307283263066729 59 21 Receipts.FastClaims32c21_valid (by decide +kernel)) (Credits.cons ((use51x18 u).1.2.1.2.2.2.2) (Credits.cons (fromBlock 41538374868278621028490261238387401 59 19 Receipts.FastClaims33c21_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 83076749736557242056734231872148297 59 8 Receipts.FastClaims33c56_valid (by decide +kernel)) (Credits.cons ((use51x22 u).2.1.1.2.1.2.1) (Credits.cons (fromBlock 332306998946228968226198055674713673 59 1 Receipts.FastClaims35c1_valid (by decide +kernel)) (Credits.cons ((use53x10 u).2.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x26 u).1.2.2.2.1.1) (Credits.cons (fromBlock 2658455991569831745807860411165323849 59 3 Receipts.FastClaims36c53_valid (by decide +kernel)) (Credits.cons ((use53x11 u).2.1.1.2.1.2.2) Credits.nil)))
      (Credits.cons ((use53x11 u).2.2.2.2.1.2.2) (Credits.cons (fromBlock 21267647932558653966461159255090205257 59 2 Receipts.OnceClaims09c21_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922072219575784009 59 21 Receipts.FastClaims39c20_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843898148546941513 59 2 Receipts.FastClaims39c62_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 170141183460469231731687550006489256521 59 7 Receipts.FastClaims40c40_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374853722373886537 59 3 Receipts.FastClaims41c19_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749461154143146569 59 16 Receipts.FastClaims41c62_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1361129467683753853853498676017681666633 59 13 Receipts.FastClaims42c42_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997105744758706761 59 9 Receipts.FastClaims43c23_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993965198912787017 59 2 Receipts.FastClaims44c4_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987684107220947529 59 14 Receipts.FastClaims44c49_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975121923837268553 60 12 Receipts.FastClaims45c32_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949997557069910601 61 8 Receipts.FastClaims46c15_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899748823535194697 62 16 Receipts.FastClaims46c63_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799251356465762889 63 5 Receipts.OnceClaims10c13_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598256422326899273 64 16 Receipts.FastClaims48c38_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196266554049172041 65 7 Receipts.FastClaims49c30_valid (by decide +kernel)) (Credits.cons ((use53x17 u).1.1.2.2.1.2.1) (Credits.cons ((use53x19 u).1.1.1.2.2.2.2) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9512 (u : Stock) : order9512 :=
  Ticket.issue ((use49x49 u).2.2.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x15 u).1.1.2.2.1.2.2) (Credits.cons ((use52x14 u).2.2.2.2.2.1) (Credits.cons ((use52x16 u).1.1.2.2.1.1) (Credits.cons ((use52x18 u).2.2.1.2.1.1) Credits.nil))))
      (Credits.cons ((use52x22 u).2.2.1.2.1.2.1) (Credits.cons ((use52x15 u).1.1.1.2.1.2.2) (Credits.cons ((use52x15 u).1.1.2.1.1.1) (Credits.cons (fromBlock 36893734459498566217 33 14 Receipts.FastClaims18c53_valid (by decide +kernel)) (Credits.cons (fromBlock 147574198897460908617 61 12 Receipts.FastClaims19c42_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 302231455149965078172233 57 19 Receipts.FastClaims22c52_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910053622371848777 57 22 Receipts.FastClaims22c62_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819860936959201865 57 15 Receipts.FastClaims23c14_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453812619825648201 57 6 Receipts.FastClaims30c30_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5192296858534827628776804113715785 57 21 Receipts.FastClaims31c58_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028490278418256457 57 0 Receipts.FastClaims33c22_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226198072854581833 57 21 Receipts.Group07b5_valid (by decide +kernel)) (Credits.cons ((use53x11 u).1.2.1.1.1.2.1) (Credits.cons (fromBlock 2787593149816327892691964784327357267710537 34 1 Receipts.FastClaims52c4_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9513 (u : Stock) : order9513 :=
  Ticket.issue ((use47x3 u).1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x26 u).2.2.1.1.1.2.1) (Credits.cons (fromBlock 527799941071947 63 24 Receipts.Group02b14_valid (by decide +kernel)) (Credits.cons (fromBlock 527834300810317 63 25 Receipts.Group02b14_valid (by decide +kernel)) (Credits.cons ((use50x27 u).1.1.2.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 528040459240537 63 17 Receipts.FastClaims10c10_valid (by decide +kernel)) (Credits.cons (fromBlock 528315337147497 63 21 Receipts.FastClaims10c12_valid (by decide +kernel)) (Credits.cons ((use50x27 u).2.2.1.2.2.1) (Credits.cons (fromBlock 536561674356297 67 8 Receipts.FastClaims10c24_valid (by decide +kernel)) (Credits.cons ((use50x29 u).2.1.1.1.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use50x26 u).1.1.2.1.2.2.2) (Credits.cons ((use50x26 u).1.2.1.2.1.2.2) (Credits.cons ((use50x26 u).1.2.2.2.1.2.2) (Credits.cons ((use53x0 u).1.2.1.1.2.2.1) (Credits.cons (fromBlock 1653665488241737 66 11 Receipts.Group03b10_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 2779565395149897 65 3 Receipts.OnceClaims04c1_valid (by decide +kernel)) (Credits.cons (fromBlock 5031365208966217 64 15 Receipts.FastClaims13c20_valid (by decide +kernel)) (Credits.cons (fromBlock 9534964836598857 63 5 Receipts.OnceClaims04c9_valid (by decide +kernel)) (Credits.cons (fromBlock 18542164091864137 62 13 Receipts.FastClaims14c23_valid (by decide +kernel)) (Credits.cons (fromBlock 36556562602394697 61 14 Receipts.FastClaims14c53_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 72585359623455817 60 0 Receipts.FastClaims15c19_valid (by decide +kernel)) (Credits.cons (fromBlock 144642953665578057 59 5 Receipts.FastClaims15c48_valid (by decide +kernel)) (Credits.cons (fromBlock 288758141749822537 58 14 Receipts.FastClaims16c11_valid (by decide +kernel)) (Credits.cons (fromBlock 576988517918311497 57 3 Receipts.FastClaims16c38_valid (by decide +kernel)) (Credits.cons (fromBlock 1153449270255289417 56 4 Receipts.FastClaims16c63_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 2306370774929245257 56 20 Receipts.FastClaims17c24_valid (by decide +kernel)) (Credits.cons (fromBlock 4612213784277156937 56 21 Receipts.FastClaims17c50_valid (by decide +kernel)) (Credits.cons (fromBlock 9223899802972980297 56 10 Receipts.FastClaims18c14_valid (by decide +kernel)) (Credits.cons (fromBlock 18447271840364627017 56 22 Receipts.FastClaims18c40_valid (by decide +kernel)) (Credits.cons (fromBlock 36894015915147920457 56 11 Receipts.FastClaims19c3_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 73787504064714507337 56 13 Receipts.FastClaims19c30_valid (by decide +kernel)) (Credits.cons (fromBlock 147574480363847681097 56 19 Receipts.FastClaims19c55_valid (by decide +kernel)) (Credits.cons (fromBlock 295148432962114028617 56 21 Receipts.FastClaims20c13_valid (by decide +kernel)) (Credits.cons (fromBlock 590296338158646723657 56 8 Receipts.FastClaims20c35_valid (by decide +kernel)) (Credits.cons (fromBlock 1180592148551712113737 56 4 Receipts.FastClaims20c56_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 2361183769337842893897 56 12 Receipts.FastClaims21c13_valid (by decide +kernel)) (Credits.cons (fromBlock 4722367010910104454217 56 0 Receipts.FastClaims21c33_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733494054627574857 56 16 Receipts.FastClaims21c51_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466460343673816137 56 19 Receipts.FastClaims22c3_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932392921766298697 56 0 Receipts.FastClaims22c18_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 75557864258077951263817 56 12 Receipts.FastClaims22c31_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727988390321194057 56 8 Receipts.FastClaims22c44_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455449015061054537 56 5 Receipts.FastClaims22c59_valid (by decide +kernel)) (Credits.cons ((use51x6 u).1.1.1.1.2.1) (Credits.cons ((use51x7 u).1.1.2.2.2.1) Credits.nil)))))
      (Credits.cons ((use51x8 u).1.2.1.1.2.1) (Credits.cons ((use51x8 u).2.2.1.2.2.1) (Credits.cons (fromBlock 649037107354632385957034784195657 56 7 Receipts.FastClaims30c49_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214709264771386303987057737 56 8 Receipts.FastClaims31c18_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858837059083961919204230217 56 22 Receipts.FastClaims32c12_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10384593717674118167396072827126857 56 6 Receipts.FastClaims32c42_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187435348236334264380072920137 56 9 Receipts.FastClaims33c11_valid (by decide +kernel)) (Credits.cons ((use51x11 u).2.2.2.1.2.2.2) (Credits.cons ((use51x14 u).2.1.1.2.2.2.1) (Credits.cons ((use51x18 u).2.2.1.2.1.2.1) Credits.nil)))))
      (Credits.cons (fromBlock 83076749736557242057015706848855369 56 4 Receipts.FastClaims34c0_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226479530651419721 81 15 Receipts.FastClaims35c10_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452431295721507913 56 17 Receipts.FastClaims35c48_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904334825861682249 56 4 Receipts.FastClaims36c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745808141886142030921 56 23 Receipts.FastClaims36c62_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x11 u).2.2.1.1.1.1) (Credits.cons (fromBlock 10633823966279326983230984247824122953 56 9 Receipts.FastClaims38c14_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461440730066912329 56 0 Receipts.FastClaims38c56_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922353694552491081 56 16 Receipts.FastClaims39c32_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865844179623523648585 56 3 Receipts.FastClaims40c11_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 170141183460469231731687831481465963593 56 3 Receipts.FastClaims40c54_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463375135197350593609 56 21 Receipts.FastClaims41c32_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749742629119853641 56 4 Receipts.FastClaims42c12_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498957492658373705 56 17 Receipts.FastClaims42c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997387219735413833 56 16 Receipts.FastClaims43c37_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 5444517870735015415413994246673889494089 56 14 Receipts.FastClaims44c18_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987965582197654601 56 6 Receipts.FastClaims45c1_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975403398813975625 56 12 Receipts.FastClaims45c48_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950279032046617673 56 0 Receipts.FastClaims46c32_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623900030298511901769 57 20 Receipts.FastClaims47c18_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 174224571863520493293247799532831442469961 58 11 Receipts.FastClaims48c6_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598537897303606345 59 19 Receipts.FastClaims48c60_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196548029025879113 60 0 Receipts.FastClaims49c54_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392568292470424649 61 5 Receipts.FastClaims50c57_valid (by decide +kernel)) (Credits.cons ((use53x19 u).2.2.1.1.2.1) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9514 (u : Stock) : order9514 :=
  Ticket.issue ((use50x1 u).2.1.2.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 65) ((use52x18 u).2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 246771640959065 65 3 Receipts.OnceClaims00c24_valid (by decide +kernel)) (Credits.cons (fromBlock 246771640959081 65 4 Receipts.OnceClaims00c24_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x19 u).2.2.1.1.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 65) ((use52x18 u).1.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x18 u).1.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 65) ((use52x18 u).1.2.2.2.1.1) (by decide +kernel)) (Credits.cons (fromBlock 1372671547932745 28 21 Receipts.FastClaims11c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2498571454906441 27 18 Receipts.FastClaims12c31_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use53x4 u).2.1.2.2.1.2.1) (Credits.cons (fromBlock 1180591867489052262473 53 8 Receipts.FastClaims20c46_valid (by decide +kernel)) (Credits.cons ((use53x5 u).1.1.2.1.1.2.2) (Credits.cons (fromBlock 302231455150428934635593 57 1 Receipts.FastClaims22c53_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 604462910054086228312137 57 6 Receipts.FastClaims22c63_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819861400815665225 56 22 Receipts.FastClaims23c14_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453813083682111561 56 15 Receipts.FastClaims30c30_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827628777267970179145 57 4 Receipts.FastClaims31c59_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028490742274719817 57 7 Receipts.FastClaims33c22_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9515 (u : Stock) : order9515 :=
  Ticket.issue ((use50x1 u).2.1.2.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x18 u).2.1.1.1.1.2.2) (Credits.cons ((use52x18 u).2.1.1.1.2.2.2) (Credits.cons (fromBlock 246771640959065 66 3 Receipts.OnceClaims00c24_valid (by decide +kernel)) (Credits.cons (fromBlock 246771640959081 65 4 Receipts.OnceClaims00c24_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use52x18 u).1.2.2.1.2.2.2) (Credits.cons ((use52x18 u).1.2.2.2.1.1) (Credits.cons ((use52x18 u).1.2.2.2.1.2.1) (Credits.cons (fromBlock 528246617735241 39 11 Receipts.FastClaims10c12_valid (by decide +kernel)) (Credits.cons (fromBlock 809721594511433 38 14 Receipts.FastClaims11c14_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1372671548063817 37 22 Receipts.FastClaims11c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2498571455168585 36 19 Receipts.FastClaims12c31_valid (by decide +kernel)) (Credits.cons (fromBlock 4750371269378121 35 1 Receipts.FastClaims13c5_valid (by decide +kernel)) (Credits.cons (fromBlock 9253970897797193 34 16 Receipts.FastClaims13c40_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 18261170154635337 33 17 Receipts.FastClaims14c8_valid (by decide +kernel)) (Credits.cons (fromBlock 36275568668311625 32 1 Receipts.FastClaims14c40_valid (by decide +kernel)) (Credits.cons (fromBlock 72304365695664201 31 15 Receipts.FastClaims15c5_valid (by decide +kernel)) (Credits.cons (fromBlock 576707524078600265 31 11 Receipts.FastClaims16c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1153168276516241481 31 15 Receipts.FastClaims16c52_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2306089781391523913 31 22 Receipts.FastClaims17c13_valid (by decide +kernel)) (Credits.cons (fromBlock 9223618810643218505 31 16 Receipts.FastClaims18c1_valid (by decide +kernel)) (Credits.cons (fromBlock 18446990849645477961 31 9 Receipts.FastClaims18c28_valid (by decide +kernel)) (Credits.cons (fromBlock 36893734927649996873 31 8 Receipts.FastClaims18c54_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 295148151950993784905 55 23 Receipts.FastClaims20c2_valid (by decide +kernel)) (Credits.cons ((use53x4 u).2.1.2.2.1.2.1) (Credits.cons (fromBlock 1180591867489052262473 53 8 Receipts.FastClaims20c46_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727698600287797321 57 20 Receipts.FastClaims22c36_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455150428934635593 57 1 Receipts.FastClaims22c53_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 604462910054086228312137 57 6 Receipts.FastClaims22c63_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907379395723264073 58 6 Receipts.FastClaims30c59_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257307764299399241 58 13 Receipts.FastClaims32c22_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056734712908480585 55 18 Receipts.FastClaims33c57_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687550487525195849 31 4 Receipts.FastClaims40c43_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 340282366920938463463374854203409432649 31 1 Receipts.FastClaims41c22_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498676498714853449 31 4 Receipts.FastClaims42c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997106225788747849 31 22 Receipts.FastClaims43c25_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993965679936536649 31 18 Receipts.FastClaims44c6_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987684588232114249 31 15 Receipts.FastClaims44c52_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9516 (u : Stock) : order9516 :=
  Ticket.issue ((use50x0 u).1.2.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x16 u).1.1.2.1.1.1) (Credits.cons ((use52x16 u).1.2.1.2.1.2.1) (Credits.cons ((use52x15 u).2.2.1.2.1.2.1) (Credits.cons ((use52x17 u).2.2.2.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 248558347356745 67 2 Receipts.OnceClaims00c30_valid (by decide +kernel)) (Credits.cons (fromBlock 255155417123401 65 3 Receipts.OnceClaims00c36_valid (by decide +kernel)) (Credits.cons ((use52x16 u).1.1.1.1.1.1) (Credits.cons ((use52x16 u).1.1.1.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 527834300877385 34 13 Receipts.FastClaims10c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1372259231205961 32 3 Receipts.FastClaims11c58_valid (by decide +kernel)) (Credits.cons (fromBlock 9223618398326360649 30 5 Receipts.FastClaims18c1_valid (by decide +kernel)) (Credits.cons (fromBlock 73787222671342176841 30 13 Receipts.FastClaims19c16_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 147574198983360252489 30 21 Receipts.FastClaims19c42_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922072288295160393 30 16 Receipts.FastClaims39c22_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843898217266219593 30 9 Receipts.FastClaims40c0_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196266621158033993 32 13 Receipts.FastClaims49c32_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784327406659832393 35 10 Receipts.FastClaims52c5_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
