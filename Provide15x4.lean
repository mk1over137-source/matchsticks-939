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

theorem provide8986 (u : Stock) : order8986 :=
  Ticket.issue ((use39x1 u).1.1.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 137) ((use46x3 u).2.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 247390116249623) ((use46x5 u).1.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 99) ((use50x5 u).2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 137) ((use46x5 u).1.1.1.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 256186209271859 99 26 Receipts.Group01b7_valid (by decide +kernel)) (Credits.cons (fromBlock 264982302294099 98 6 Receipts.Group02b1_valid (by decide +kernel)) (Credits.cons ((use46x3 u).2.2.1.2.1.2.1) (Credits.cons ((use46x3 u).2.2.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use50x27 u).2.2.1.2.1.2.1) (Credits.cons (fromBlock 810340069672979 90 14 Receipts.FastClaims11c15_valid (by decide +kernel)) (Credits.cons ((use50x37 u).1.1.2.1.2.1) (Credits.cons (fromBlock 2499189929943059 86 9 Receipts.Group03b11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4750989743636499 85 18 Receipts.FastClaims13c5_valid (by decide +kernel)) (Credits.cons (fromBlock 9254589371023379 85 6 Receipts.FastClaims13c41_valid (by decide +kernel)) (Credits.cons (fromBlock 18261788625797139 85 5 Receipts.FastClaims14c9_valid (by decide +kernel)) (Credits.cons (fromBlock 36276187135344659 85 13 Receipts.FastClaims14c40_valid (by decide +kernel)) (Credits.cons (fromBlock 72304984154439699 85 4 Receipts.FastClaims15c6_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 144362578192629779 85 12 Receipts.FastClaims15c35_valid (by decide +kernel)) (Credits.cons (fromBlock 288477766269009939 85 14 Receipts.FastClaims15c63_valid (by decide +kernel)) (Credits.cons (fromBlock 576708142421770259 85 22 Receipts.FastClaims16c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1153168894727290899 85 1 Receipts.FastClaims16c53_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2306090399338332179 85 9 Receipts.FastClaims17c14_valid (by decide +kernel)) (Credits.cons (fromBlock 4611933408560414739 85 13 Receipts.FastClaims17c39_valid (by decide +kernel)) (Credits.cons (fromBlock 9223619427004579859 85 4 Receipts.FastClaims18c2_valid (by decide +kernel)) (Credits.cons (fromBlock 18446991463892910099 85 20 Receipts.FastClaims18c28_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 36893735537669570579 85 20 Receipts.FastClaims18c54_valid (by decide +kernel)) (Credits.cons (fromBlock 73787223685222891539 85 9 Receipts.FastClaims19c17_valid (by decide +kernel)) (Credits.cons (fromBlock 147574199980329533459 85 19 Receipts.FastClaims19c43_valid (by decide +kernel)) (Credits.cons (fromBlock 295148152570542817299 85 11 Receipts.FastClaims20c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 590296057750969384979 85 7 Receipts.FastClaims20c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591868111822520339 85 18 Receipts.FastClaims20c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183488833528791059 85 4 Receipts.FastClaims21c3_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366730276941332499 85 15 Receipts.Group04b9_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733213163766415379 85 9 Receipts.Group04b10_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18889466178937416581139 85 0 Receipts.Group04b11_valid (by decide +kernel)) (Credits.cons ((use51x1 u).1.1.1.1.1.1) (Credits.cons (fromBlock 75557863973579317575699 85 8 Receipts.FastClaims22c24_valid (by decide +kernel)) (Credits.cons ((use51x3 u).1.1.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use47x33 u).1.2.2.1.2.1) (Credits.cons (fromBlock 604462910056903726858259 85 11 Receipts.Group05b1_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819866417337466899 85 12 Receipts.FastClaims23c15_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639485444558684179 85 8 Receipts.FastClaims23c26_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4835703278723499001118739 85 6 Receipts.FastClaims23c42_valid (by decide +kernel)) (Credits.cons ((use48x3 u).2.2.2.2.1.2.2) (Credits.cons ((use48x7 u).1.2.1.2.1.1) (Credits.cons (fromBlock 77371252455865132274155539 85 17 Receipts.FastClaims24c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 154742504911482874432061459 85 19 Receipts.FastClaims24c43_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009822718358747873299 85 15 Receipts.FastClaims24c56_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019645189327379496979 85 10 Receipts.FastClaims25c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039290131264642744339 85 0 Receipts.FastClaims25c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078580015139169239059 85 17 Receipts.FastClaims25c27_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4951760157159782888222228499 85 9 Receipts.FastClaims25c40_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314319318386328207379 85 10 Receipts.FastClaims25c53_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628638389382540165139 85 5 Receipts.FastClaims26c3_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257276531374964080659 85 5 Receipts.FastClaims26c17_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 79228162514552815359811911699 85 8 Receipts.FastClaims26c31_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029105383329507573779 85 13 Receipts.FastClaims26c45_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650058210519268898897939 85 21 Receipts.FastClaims26c59_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300116420791147681546259 85 12 Receipts.FastClaims27c10_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600232841334905246842899 85 18 Receipts.FastClaims27c25_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2535301200465682422420377436179 85 0 Receipts.FastClaims27c43_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400931364597450638622739 85 12 Receipts.FastClaims27c61_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801862728947511160995859 85 4 Receipts.FastClaims28c16_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603725457647632205742099 85 12 Receipts.FastClaims28c37_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 40564819207450915047874295234579 85 5 Receipts.FastClaims28c60_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414901829848358474219539 85 13 Receipts.FastClaims29c19_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829803659449326832189459 85 14 Receipts.FastClaims29c45_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553659607318651263548129299 85 3 Receipts.FastClaims30c12_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107319214637055136980008979 85 2 Receipts.FastClaims30c42_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1298074214638429273862883843768339 85 13 Receipts.FastClaims31c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429276858547478377571287059 85 9 Receipts.FastClaims31c44_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858553717094709365026324499 85 2 Receipts.FastClaims32c7_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717107434189171339936399379 85 2 Receipts.FastClaims32c36_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20769187434214868378095289756549139 85 21 Receipts.FastClaims33c4_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868429736755943189396848659 85 18 Receipts.FastClaims33c38_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736859473511638988677447699 85 23 Receipts.Group07b2_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473718947023030587238645779 85 5 Receipts.FastClaims34c48_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 332306998947437894045813784361041939 85 9 Receipts.FastClaims35c21_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997894875788091380178605834259 85 12 Receipts.FastClaims35c58_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995789751576182512967095418899 85 12 Receipts.FastClaims36c33_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991579503152364778544074588179 85 0 Receipts.FastClaims37c9_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5316911983159006304729309698032926739 85 2 Receipts.FastClaims37c48_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966318012609458372005949603859 85 7 Receipts.FastClaims38c25_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932636025218916496621782958099 85 11 Receipts.FastClaims39c2_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865272050437832745853449666579 85 3 Receipts.FastClaims39c43_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730544100875665244316783083539 85 12 Receipts.FastClaims40c21_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 170141183461088201751330241243449917459 85 18 Receipts.FastClaims41c0_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366922176403502660235096783585299 85 0 Receipts.FastClaims41c44_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733844352807005320222803450920979 85 1 Receipts.FastClaims42c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467688705614010640198216785592339 85 11 Receipts.FastClaims43c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2722258935377411228021280149043454935059 85 22 Receipts.FastClaims43c49_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870754822456042560050696793620499 85 0 Receipts.FastClaims44c31_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741509644912085119854003470991379 85 14 Receipts.FastClaims45c13_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071483019289824170239460616825733139 85 22 Receipts.FastClaims45c60_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142966038579648340478673843535216659 85 17 Receipts.FastClaims46c44_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 87112285932077159296680957100296954183699 85 17 Receipts.FastClaims47c31_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571864154318593361913953203792117779 85 12 Receipts.FastClaims48c19_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143728308637186723827659017467985939 85 10 Receipts.FastClaims49c10_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287456617274373447655070644819722259 85 18 Receipts.FastClaims50c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1393796574913234548746895309893899523194899 85 22 Receipts.FastClaims51c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149826469097493790619540408930140179 85 6 Receipts.FastClaims53c50_valid (by decide +kernel)) (Credits.cons ((use48x13 u).1.1.1.2.2.2.2) (Credits.cons ((use48x14 u).1.2.1.1.2.2.1) (Credits.cons (Claim.flipped (s := 81129638414606681943179121393687) (fromBlock 9671406557172120095293575 85 8 Receipts.FastClaims23c53_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 162259276829213363638968126537755 85 6 Receipts.FastClaims29c32_valid (by decide +kernel)) (Credits.cons ((use48x18 u).2.1.2.2.2.2.1) (Credits.cons ((use51x12 u).2.1.1.1.1.1) (Credits.cons (fromBlock 1298074214633706907380014198554707 85 12 Receipts.FastClaims30c59_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2596148429267413814512638280859795 85 12 Receipts.FastClaims31c32_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827628777886445469971 85 8 Receipts.FastClaims31c59_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257308382774690323 85 19 Receipts.FastClaims32c22_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514369375433131027 85 12 Receipts.Group06b13_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028491360750012435 85 8 Receipts.Group06b15_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056735331383775251 85 21 Receipts.Group07b1_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113223272651300883 85 4 Receipts.FastClaims34c32_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226199155186352147 85 22 Receipts.FastClaims35c2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613997892457936452150920256454675 85 2 Receipts.FastClaims35c41_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904054450396659731 85 13 Receipts.FastClaims36c14_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807861510677069843 85 10 Receipts.FastClaims36c55_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615475631237890067 85 16 Receipts.FastClaims37c29_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230703872359530515 85 2 Receipts.FastClaims38c6_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461160354602811411 85 6 Receipts.FastClaims38c48_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922073319089373203 85 16 Receipts.FastClaims39c23_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843899248062496787 85 18 Receipts.FastClaims40c1_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687551106008743955 85 18 Receipts.FastClaims40c43_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374854821901238291 85 12 Receipts.FastClaims41c22_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749462253686226963 85 18 Receipts.FastClaims42c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498677117256204307 85 14 Receipts.FastClaims42c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997106844396158995 85 9 Receipts.FastClaims43c26_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993966298676068371 85 3 Receipts.FastClaims44c7_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987685207235887123 85 1 Receipts.FastClaims44c53_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975123024355524627 86 0 Receipts.FastClaims45c36_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949998658594799635 88 22 Receipts.FastClaims46c18_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899749927073349651 90 4 Receipts.FastClaims47c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799252464030449683 92 1 Receipts.FastClaims47c54_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598257537944649747 94 3 Receipts.OnceClaims10c22_valid (by decide +kernel)) (Credits.cons ((use51x37 u).1.1.1.2.2.2.2) (Credits.cons ((use51x39 u).2.1.1.2.1.2.1) (Credits.cons (Claim.lower (e := 99) ((use51x45 u).2.1.1.2.1.1) (by decide +kernel)) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide8987 (u : Stock) : order8987 :=
  Ticket.issue ((use46x3 u).2.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 92) ((use50x3 u).1.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 92) ((use50x3 u).2.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 92) ((use50x2 u).2.2.1.1.1.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use50x5 u).2.2.1.1.1.2.1) (Credits.cons (Claim.lower (e := 92) ((use50x3 u).1.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 92) ((use50x3 u).1.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 810340069675283 53 16 Receipts.FastClaims11c15_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 288477766270058771 52 15 Receipts.FastClaims15c63_valid (by decide +kernel)) (Credits.cons (fromBlock 9223619427038134547 52 5 Receipts.FastClaims18c2_valid (by decide +kernel)) (Credits.cons (fromBlock 18446991463960019219 52 21 Receipts.FastClaims18c28_valid (by decide +kernel)) (Credits.cons (fromBlock 36893735537803788563 52 21 Receipts.FastClaims18c54_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 73787223685491327251 52 10 Receipts.FastClaims19c17_valid (by decide +kernel)) (Credits.cons (fromBlock 147574199980866404627 52 20 Receipts.FastClaims19c43_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366730294121201939 52 3 Receipts.FastClaims21c23_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727699218763088147 84 2 Receipts.FastClaims22c37_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4835703278705906815074579 86 10 Receipts.FastClaims23c40_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557164423513899283 86 11 Receipts.FastClaims23c52_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813114081456911548691 85 22 Receipts.FastClaims24c0_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 324518553660787910271980959432979 52 18 Receipts.FastClaims30c14_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429286303280444116861714707 52 3 Receipts.FastClaims31c47_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858572606560640843607179539 52 11 Receipts.FastClaims32c9_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499474323409932837901825999123 52 14 Receipts.FastClaims34c50_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 40564819207303341095284618821907 85 5 Receipts.FastClaims28c50_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414606681943179121393939 86 13 Receipts.FastClaims29c9_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453813702157402387 84 18 Receipts.FastClaims30c30_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056735331383773459 52 5 Receipts.FastClaims33c58_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 166153499473114484113223272651297043 52 2 Receipts.FastClaims34c32_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615475631237759251 52 14 Receipts.FastClaims37c29_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230703872359268627 52 0 Receipts.FastClaims38c6_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922073319088324883 52 14 Receipts.FastClaims39c23_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide8988 (u : Stock) : order8988 :=
  Ticket.issue ((use39x0 u).2.2.1.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x3 u).1.2.2.2.1.2.1) (Credits.cons (Claim.lower (e := 135) ((use46x3 u).2.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 248489627877431) (fromBlock 259484744155207 96 10 Receipts.Group01b10_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 250688651132987 96 0 Receipts.FastClaims04c9_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 135) ((use46x5 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 135) ((use46x6 u).1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 135) ((use46x2 u).1.2.2.2.1.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 135) ((use46x2 u).2.1.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use50x25 u).2.1.1.2.1.1) (by decide +kernel)) (Credits.cons ((use50x32 u).2.2.2.1.2.2.2) Credits.nil)))
      (Credits.cons (fromBlock 1372190511466547 95 0 Receipts.OnceClaims03c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2498090418311219 94 1 Receipts.OnceClaims03c34_valid (by decide +kernel)) (Credits.cons (fromBlock 4749890232000563 93 10 Receipts.FastClaims13c1_valid (by decide +kernel)) (Credits.cons (fromBlock 9253489859379251 92 6 Receipts.FastClaims13c37_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18260689114136627 91 13 Receipts.FastClaims14c5_valid (by decide +kernel)) (Credits.cons (fromBlock 36275087623651379 90 1 Receipts.FastClaims14c37_valid (by decide +kernel)) (Credits.cons (fromBlock 72303884642680883 89 15 Receipts.FastClaims15c2_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use48x7 u).1.1.2.1.2.2.1) (Credits.cons ((use51x13 u).1.2.2.1.2.2.1) (Credits.cons (fromBlock 10889035741470030830827987684108261130291 89 7 Receipts.FastClaims44c51_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975121925917638707 90 5 Receipts.FastClaims45c34_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949997561230655539 91 5 Receipts.FastClaims46c17_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899748831856689203 92 9 Receipts.FastClaims47c1_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799251373108756531 93 0 Receipts.FastClaims47c52_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598256455612891187 94 6 Receipts.FastClaims48c40_valid (by decide +kernel)) (Credits.cons ((use51x37 u).1.1.1.1.1.2.1) (Credits.cons ((use51x39 u).1.2.2.1.1.2.2) (Credits.cons (Claim.lower (e := 96) ((use51x45 u).1.2.1.2.1.2.2) (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide8989 (u : Stock) : order8989 :=
  Ticket.issue ((use40x0 u).2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use47x3 u).2.2.1.1.1.1) (Credits.cons ((use47x3 u).2.2.2.1.1.2.2) (Credits.cons ((use47x2 u).2.1.2.2.2.1) (Credits.cons (Claim.lower (e := 130) ((use47x2 u).2.1.2.2.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 130) ((use47x2 u).2.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 1090715534753955 85 15 Receipts.FastClaims11c35_valid (by decide +kernel)) (Credits.cons (fromBlock 1653665488175395 83 5 Receipts.FastClaims12c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2779565395018275 81 6 Receipts.FastClaims12c46_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide8990 (u : Stock) : order8990 :=
  Ticket.issue ((use27x0 u).2.1.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use39x1 u).2.1.2.1.1.2) (Credits.cons ((use39x1 u).2.1.2.1.2.2) (Credits.cons ((use39x1 u).1.2.2.2.1.2) (Credits.cons (Claim.lower (e := 135) ((use47x0 u).1.1.2.2.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use39x1 u).2.1.1.1.1) (Credits.cons ((use39x1 u).2.1.1.2.1.1) (Credits.cons ((use47x3 u).2.2.2.2.2.1) (Credits.cons ((use47x7 u).1.2.1.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x10 u).1.2.2.2.1.2.2) (Credits.cons ((use47x12 u).2.1.1.1.2.1) (Credits.cons ((use47x14 u).1.2.1.1.1.2.2) (Credits.cons ((use47x15 u).2.1.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use47x16 u).2.2.2.1.2.1) (Credits.cons ((use47x17 u).2.2.2.2.1.2.2) (Credits.cons ((use47x18 u).2.2.2.1.2.2.2) (Credits.cons ((use47x19 u).2.2.1.2.1.2.2) (Credits.cons ((use47x20 u).2.1.2.2.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x21 u).2.1.1.1.2.2.1) (Credits.cons ((use47x22 u).1.2.1.1.2.2.2) (Credits.cons ((use47x22 u).2.2.1.2.2.2.2) (Credits.cons ((use47x23 u).1.2.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use47x23 u).2.1.2.1.2.1) (Credits.cons (fromBlock 18446999160415584259 123 5 Receipts.FastClaims18c30_valid (by decide +kernel)) (Credits.cons (fromBlock 36893743234133524483 123 6 Receipts.FastClaims18c56_valid (by decide +kernel)) (Credits.cons ((use47x25 u).1.1.2.1.1.1) (Credits.cons ((use47x25 u).2.1.1.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use47x26 u).1.1.2.2.2.1) (Credits.cons ((use47x26 u).2.2.1.2.1.2.1) (Credits.cons ((use47x27 u).1.2.2.1.1.2.2) (Credits.cons ((use47x27 u).2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use47x28 u).2.1.1.2.2.2.1) (Credits.cons ((use47x29 u).1.2.1.1.1.2.1) (Credits.cons ((use47x29 u).2.2.2.2.2.1) (Credits.cons ((use47x30 u).2.1.2.2.1.2.2) (Credits.cons ((use47x31 u).2.1.1.1.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x32 u).2.1.1.1.1.2.2) (Credits.cons ((use47x33 u).1.2.2.2.2.2.1) (Credits.cons ((use47x34 u).2.1.1.2.2.1) (Credits.cons ((use48x0 u).1.1.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use48x1 u).1.2.1.2.2.2.1) (Credits.cons ((use48x2 u).2.2.1.2.2.1) (Credits.cons ((use48x4 u).1.1.2.1.1.1) (Credits.cons ((use48x7 u).2.2.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x5 u).2.1.2.2.1.2.1) (Credits.cons ((use42x6 u).1.2.2.1.2.2.1) (Credits.cons ((use42x8 u).1.2.1.1.2.2.1) (Credits.cons (fromBlock 618970019643226699123916803 123 11 Receipts.FastClaims25c0_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1237940039286198311550189571 123 15 Receipts.FastClaims25c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078572141536402735107 123 7 Receipts.FastClaims25c23_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157144027986107826179 123 23 Receipts.FastClaims25c35_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314287800885518008323 123 23 Receipts.FastClaims25c48_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628575346684338372611 123 17 Receipts.FastClaims25c62_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 39614081257150438281979101187 123 17 Receipts.FastClaims26c12_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514300621477260558339 123 19 Receipts.FastClaims26c26_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325028600987867823472643 123 0 Receipts.FastClaims26c41_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650057201720648949301251 123 6 Receipts.FastClaims26c55_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 633825300114403186211200958467 123 18 Receipts.FastClaims27c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600228806117335704272899 123 23 Receipts.FastClaims27c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200457611979584710901763 123 20 Receipts.FastClaims27c37_valid (by decide +kernel)) (Credits.cons ((use48x11 u).2.1.2.2.1.2.1) (Credits.cons ((use48x12 u).1.2.1.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 20282409603660894051070803705859 123 12 Receipts.FastClaims28c31_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207321787847054909767683 123 12 Receipts.Group06b1_valid (by decide +kernel)) (Credits.cons ((use48x15 u).2.2.1.2.1.1) (Credits.cons ((use48x17 u).1.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use48x19 u).2.1.1.1.2.1) (Credits.cons ((use48x21 u).2.1.2.1.2.2.1) (Credits.cons ((use48x23 u).2.2.1.2.1.2.2) (Credits.cons ((use48x25 u).2.2.2.1.2.2.1) (Credits.cons ((use48x27 u).2.2.1.1.2.2.2) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x29 u).2.1.1.1.1.2.1) (Credits.cons ((use48x31 u).1.2.1.1.2.2.1) (Credits.cons ((use48x32 u).2.2.1.2.2.2.2) (Credits.cons ((use48x34 u).1.2.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use48x36 u).1.1.1.1.1.1) (Credits.cons ((use48x37 u).2.1.1.1.2.1) (Credits.cons ((use48x38 u).2.2.2.2.2.2.2) (Credits.cons ((use48x40 u).1.2.2.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x42 u).1.1.1.1.1.1) (Credits.cons ((use48x43 u).2.1.1.2.2.1) (Credits.cons ((use48x45 u).1.1.2.1.1.2.1) (Credits.cons ((use48x46 u).2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use48x47 u).2.2.1.2.2.1) (Credits.cons ((use48x48 u).2.2.2.1.2.2.1) (Credits.cons ((use49x0 u).1.1.1.2.2.2.1) (Credits.cons ((use49x0 u).2.2.2.2.2.2.1) (Credits.cons (fromBlock 680564733842186411936570815018958848003 123 4 Receipts.FastClaims42c19_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1361129467684372823873141374951220051971 123 16 Receipts.FastClaims42c63_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935368745647746282494815742459907 123 5 Receipts.FastClaims43c45_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870737491295492564734544787275779 123 6 Receipts.FastClaims44c26_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741474982590985129214002876907523 123 23 Receipts.FastClaims45c8_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 21778071482949965181970258172919056171011 123 6 Receipts.FastClaims45c56_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965899930363940516090751414697987 123 1 Receipts.FastClaims46c40_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931799860727881031926416131751939 123 3 Receipts.FastClaims47c27_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863599721455762063597745565859843 123 17 Receipts.FastClaims48c14_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727199442911524126940404434075651 123 21 Receipts.FastClaims49c5_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 696898287454398885823048253625722170507267 123 6 Receipts.FastClaims50c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908797771646096506996357643370499 123 8 Receipts.FastClaims51c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149817595543292193013737628589096963 123 11 Receipts.FastClaims53c42_valid (by decide +kernel)) (Credits.cons ((use42x15 u).1.2.1.2.1.1) Credits.nil))))
      (Credits.cons ((use42x16 u).1.1.2.2.1.2.1) (Credits.cons (fromBlock 10141204801825835467060323287047 123 2 Receipts.OnceClaims06c7_valid (by decide +kernel)) (Credits.cons ((use48x13 u).1.1.2.2.1.1) (Credits.cons (fromBlock 40564819207303341102981200216083 123 24 Receipts.Group06b0_valid (by decide +kernel)) (Credits.cons ((use48x15 u).1.2.1.2.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x16 u).2.2.1.1.2.2.2) (Credits.cons ((use48x18 u).2.2.1.1.2.1) (Credits.cons ((use48x20 u).2.2.2.1.1.2.1) (Credits.cons ((use48x22 u).2.2.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use48x25 u).1.1.1.2.2.1) (Credits.cons ((use48x27 u).1.1.1.2.1.2.1) (Credits.cons ((use48x28 u).2.2.1.2.2.2.1) (Credits.cons ((use48x30 u).2.1.1.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x32 u).1.2.1.1.1.2.2) (Credits.cons ((use48x33 u).2.2.1.2.2.1) (Credits.cons ((use48x35 u).1.2.2.1.1.2.1) (Credits.cons ((use48x36 u).2.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use48x38 u).1.2.2.1.2.2.2) (Credits.cons ((use48x39 u).2.2.2.1.1.2.1) (Credits.cons ((use48x41 u).1.2.2.1.1.1) (Credits.cons ((use48x42 u).2.2.2.1.2.1) (Credits.cons ((use48x44 u).2.1.1.1.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x45 u).2.2.2.2.2.2.1) (Credits.cons ((use48x47 u).1.2.1.2.2.2.1) (Credits.cons ((use48x48 u).1.2.2.2.1.1) (Credits.cons ((use48x49 u).2.1.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use49x0 u).2.1.1.2.2.2.1) (Credits.cons ((use49x1 u).1.2.2.2.1.1) (Credits.cons ((use49x2 u).1.1.2.1.2.1) (Credits.cons ((use49x2 u).2.2.2.2.2.1) (Credits.cons ((use49x3 u).2.2.1.1.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x4 u).2.1.2.1.2.2.1) (Credits.cons ((use49x5 u).1.2.2.2.2.2.2) (Credits.cons ((use49x6 u).1.2.1.2.2.2.2) (Credits.cons ((use49x7 u).1.1.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use49x8 u).1.1.2.2.1.2.2) (Credits.cons ((use49x9 u).1.2.2.2.1.2.1) (Credits.cons ((use49x11 u).1.2.1.2.2.2.2) (Credits.cons ((use49x14 u).2.1.1.2.2.2.2) (Credits.cons ((use49x21 u).1.1.1.1.1.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide8991 (u : Stock) : order8991 :=
  Ticket.issue ((use39x1 u).2.1.2.1.1.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x6 u).1.1.1.1.2.2.1) (Credits.cons (fromBlock 261683767410695 95 12 Receipts.FastClaims04c33_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 135) ((use46x5 u).2.2.2.1.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 274877906944019 95 7 Receipts.FastClaims09c9_valid (by decide +kernel)) (Credits.cons ((use46x5 u).2.2.2.1.2.2.2) (Credits.cons ((use46x5 u).2.2.2.2.1.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons ((use46x5 u).2.2.2.2.2.2.1) (Credits.cons (Claim.lower (e := 95) ((use50x29 u).1.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use50x33 u).2.2.2.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 1383185627743235 92 21 Receipts.FastClaims11c62_valid (by decide +kernel)) (Credits.cons (fromBlock 2509085534586883 91 21 Receipts.FastClaims12c35_valid (by decide +kernel)) (Credits.cons (fromBlock 4760885348274179 90 23 Receipts.FastClaims13c8_valid (by decide +kernel)) (Credits.cons (fromBlock 9264484975648771 89 2 Receipts.FastClaims13c44_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18271684230397955 88 22 Receipts.FastClaims14c11_valid (by decide +kernel)) (Credits.cons (fromBlock 36286082739896323 87 17 Receipts.FastClaims14c42_valid (by decide +kernel)) (Credits.cons (fromBlock 72314879758893059 86 4 Receipts.FastClaims15c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 144372473796886531 85 11 Receipts.FastClaims15c37_valid (by decide +kernel)) (Credits.cons ((use48x7 u).1.2.2.2.1.1) (Credits.cons (fromBlock 10889035741470030830827987695104451149827 86 2 Receipts.FastClaims44c55_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975132923181400067 87 12 Receipts.FastClaims45c38_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311950008560641900547 88 15 Receipts.FastClaims46c21_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899759835562901507 89 9 Receipts.FastClaims47c6_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799262385404903427 90 16 Receipts.FastClaims47c57_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598267485088907267 91 14 Receipts.FastClaims48c46_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196277684456914947 92 12 Receipts.FastClaims49c38_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392298083192930307 93 11 Receipts.FastClaims50c39_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784338880664961027 94 11 Receipts.FastClaims52c13_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide8992 (u : Stock) : order8992 :=
  Ticket.issue ((use39x1 u).2.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 132) ((use46x5 u).2.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use50x10 u).1.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 257285720899659 94 20 Receipts.Group01b8_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use50x11 u).2.1.1.1.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 132) ((use46x5 u).1.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons ((use47x0 u).1.2.1.1.2.2.1) (Credits.cons (Claim.lower (e := 132) ((use46x5 u).2.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use46x5 u).2.1.1.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use46x5 u).2.1.2.1.1.2.2) (Credits.cons (Claim.lower (e := 94) ((use50x28 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons ((use50x33 u).2.2.1.2.2.2.2) (Credits.cons ((use50x37 u).1.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use50x39 u).1.1.1.2.2.1) (Credits.cons ((use50x40 u).1.1.1.2.1.1) (Credits.cons (fromBlock 9262285952417859 92 2 Receipts.OnceClaims04c8_valid (by decide +kernel)) (Credits.cons ((use50x41 u).2.1.1.1.2.1) (Credits.cons ((use50x42 u).1.1.1.1.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x42 u).1.2.2.1.2.1) (Credits.cons (fromBlock 144370274774024259 92 7 Receipts.FastClaims15c37_valid (by decide +kernel)) (Credits.cons (fromBlock 288485462850404419 92 3 Receipts.FastClaims16c1_valid (by decide +kernel)) (Credits.cons (fromBlock 576715839003164739 92 12 Receipts.FastClaims16c28_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1153176591308685379 92 12 Receipts.FastClaims16c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2306098095919726659 92 22 Receipts.FastClaims17c15_valid (by decide +kernel)) (Credits.cons (fromBlock 4611941105141809219 92 2 Receipts.FastClaims17c41_valid (by decide +kernel)) (Credits.cons (fromBlock 9223627123585974339 92 6 Receipts.FastClaims18c4_valid (by decide +kernel)) (Credits.cons (fromBlock 18446999160474304579 92 10 Receipts.FastClaims18c30_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 36893743234250965059 92 11 Receipts.FastClaims18c56_valid (by decide +kernel)) (Credits.cons (fromBlock 73787231381804286019 92 11 Receipts.FastClaims19c19_valid (by decide +kernel)) (Credits.cons (fromBlock 147574207676910927939 92 16 Receipts.FastClaims19c45_valid (by decide +kernel)) (Credits.cons ((use50x45 u).1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use50x45 u).2.2.1.1.1.2.2) (Credits.cons ((use50x46 u).1.2.2.1.2.1) (Credits.cons ((use50x47 u).1.1.2.1.1.2.2) (Credits.cons ((use50x47 u).2.2.2.2.2.2.2) (Credits.cons ((use50x48 u).2.2.2.1.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x49 u).2.2.2.2.1.2.2) (Credits.cons ((use51x1 u).1.1.1.2.2.2.2) (Credits.cons ((use51x2 u).1.2.1.1.2.2.1) (Credits.cons ((use51x3 u).1.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use51x4 u).2.1.1.1.1.2.1) (Credits.cons ((use51x5 u).2.1.1.2.2.2.1) (Credits.cons ((use51x6 u).2.1.2.1.2.2.2) (Credits.cons ((use48x1 u).1.2.1.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4835703278731195582513219 92 5 Receipts.FastClaims23c43_valid (by decide +kernel)) (Credits.cons ((use48x4 u).1.1.1.2.1.2.2) (Credits.cons ((use48x5 u).2.2.1.1.2.2.2) (Credits.cons ((use48x7 u).1.2.2.1.2.2.2) Credits.nil))))
      (Credits.cons (fromBlock 77371252455872828855550019 92 1 Receipts.FastClaims24c34_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504911490571013455939 92 2 Receipts.FastClaims24c44_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009822726055329267779 92 22 Receipts.FastClaims24c56_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019645197023960891459 92 17 Receipts.FastClaims25c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039290138961224138819 92 7 Receipts.FastClaims25c16_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2475880078580022835750633539 92 0 Receipts.FastClaims25c28_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157159790584803622979 92 16 Receipts.FastClaims25c40_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314319326082909601859 92 17 Receipts.FastClaims25c53_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628638397079121559619 92 12 Receipts.FastClaims26c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 39614081257276539071545475139 92 12 Receipts.FastClaims26c17_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514552823056393306179 92 15 Receipts.FastClaims26c31_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029105391026088968259 92 20 Receipts.FastClaims26c45_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650058210526965480292419 92 4 Receipts.FastClaims26c60_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300116420798844262940739 92 19 Receipts.FastClaims27c10_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1267650600232841342601828237379 92 1 Receipts.FastClaims27c26_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200465682430116958830659 92 7 Receipts.FastClaims27c43_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400931364605147220017219 92 19 Receipts.FastClaims27c61_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801862728955207742390339 92 11 Receipts.FastClaims28c16_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20282409603725457655328787136579 92 19 Receipts.FastClaims28c37_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207450915055570876629059 92 12 Receipts.FastClaims28c60_valid (by decide +kernel)) (Credits.cons ((use51x10 u).2.1.2.2.2.2.2) (Credits.cons ((use51x11 u).1.2.2.1.2.2.1) (Credits.cons ((use51x11 u).2.2.2.2.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x12 u).2.2.1.2.1.2.2) (Credits.cons (fromBlock 1298074214638429273870580425162819 92 21 Receipts.FastClaims31c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429276858547486074152681539 92 16 Receipts.FastClaims31c44_valid (by decide +kernel)) (Credits.cons ((use51x16 u).1.1.1.1.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 10384593717107434189179036517793859 92 8 Receipts.FastClaims32c36_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434214868378102986337943619 92 8 Receipts.Group06b14_valid (by decide +kernel)) (Credits.cons ((use51x20 u).1.2.1.1.2.2.1) (Credits.cons (fromBlock 83076749736859473511646685258842179 92 30 Receipts.Group07b2_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x23 u).1.1.2.1.2.2.2) (Credits.cons (fromBlock 332306998947437894045821480942436419 92 15 Receipts.Group07b6_valid (by decide +kernel)) (Credits.cons ((use51x25 u).2.2.2.1.1.2.2) (Credits.cons (fromBlock 1329227995789751576182520663676813379 92 19 Receipts.FastClaims36c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2658455991579503152364786240655982659 92 2 Receipts.OnceClaims09c8_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983159006304729317394614321219 92 12 Receipts.FastClaims37c48_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966318012609458379702530998339 92 15 Receipts.FastClaims38c25_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932636025218916504318364352579 92 18 Receipts.FastClaims39c2_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865272050437832753550031061059 92 10 Receipts.FastClaims39c43_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 85070591730544100875665252013364478019 92 19 Receipts.FastClaims40c21_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183461088201751330248940031311939 92 1 Receipts.FastClaims41c1_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366922176403502660242793364979779 92 7 Receipts.FastClaims41c44_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733844352807005320230500032315459 92 8 Receipts.FastClaims42c24_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1361129467688705614010640205913366986819 92 18 Receipts.FastClaims43c4_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935377411228021280156740036329539 92 5 Receipts.FastClaims43c50_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870754822456042560058393375014979 92 7 Receipts.FastClaims44c31_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741509644912085119861700052385859 92 21 Receipts.FastClaims45c13_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071483019289824170239468313407127619 92 5 Receipts.FastClaims45c61_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 43556142966038579648340478681540116611139 92 0 Receipts.FastClaims46c45_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285932077159296680957107993535578179 92 0 Receipts.FastClaims47c32_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571864154318593361913960900373512259 92 19 Receipts.FastClaims48c19_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143728308637186723827666714049380419 92 16 Receipts.FastClaims49c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 696898287456617274373447655078341401116739 92 0 Receipts.FastClaims50c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574913234548746895309901596104589379 92 4 Receipts.FastClaims51c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149826469097493790619548105511534659 92 12 Receipts.FastClaims53c50_valid (by decide +kernel)) (Credits.cons ((use48x13 u).1.1.2.2.2.1) (Credits.cons ((use48x14 u).1.2.1.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 81129638414606681950875702788167 92 3 Receipts.FastClaims29c10_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363646664707932235 92 21 Receipts.FastClaims29c32_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727038242718220371 92 20 Receipts.FastClaims30c0_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453821398738796643 92 8 Receipts.FastClaims30c31_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use48x22 u).2.2.2.1.2.2.2) (Credits.cons (fromBlock 2596148429267413814520334862254275 92 5 Receipts.OnceClaims07c23_valid (by decide +kernel)) (Credits.cons ((use51x15 u).2.1.2.1.1.2.1) (Credits.cons ((use51x17 u).1.1.1.2.2.2.1) (Credits.cons ((use51x18 u).2.1.1.1.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x19 u).2.2.2.2.2.2.1) (Credits.cons ((use51x21 u).1.2.2.1.1.2.2) (Credits.cons ((use51x22 u).2.2.1.1.1.2.1) (Credits.cons ((use51x24 u).1.1.1.2.1.1) Credits.nil))))
      (Credits.cons ((use51x25 u).1.2.1.2.1.2.1) (Credits.cons ((use51x26 u).2.1.2.2.2.2.1) (Credits.cons ((use51x27 u).2.2.2.1.1.2.2) (Credits.cons ((use51x28 u).2.2.2.2.1.2.2) (Credits.cons ((use51x29 u).2.1.2.2.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x30 u).1.2.1.1.2.2.2) (Credits.cons ((use51x30 u).2.2.1.2.2.2.2) (Credits.cons ((use51x31 u).1.2.1.2.2.2.1) (Credits.cons (fromBlock 170141183460469231731687558802590138435 92 1 Receipts.FastClaims40c45_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374862518482632771 92 19 Receipts.FastClaims41c23_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749469950267621443 92 22 Receipts.FastClaims42c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498684813837598787 92 22 Receipts.FastClaims42c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997114540977553475 92 18 Receipts.FastClaims43c27_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993973995257462851 92 11 Receipts.FastClaims44c8_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987692903817281603 92 12 Receipts.FastClaims44c54_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975130720936919107 92 19 Receipts.FastClaims45c37_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950006355176194115 92 20 Receipts.FastClaims46c20_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899757623654744131 92 9 Receipts.FastClaims47c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799260160611844163 92 0 Receipts.OnceClaims10c16_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598265234526044227 92 5 Receipts.OnceClaims10c22_valid (by decide +kernel)) (Credits.cons ((use51x37 u).1.1.2.2.2.2.2) (Credits.cons ((use51x39 u).2.2.1.1.1.2.1) (Credits.cons ((use51x45 u).2.2.1.2.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide8993 (u : Stock) : order8993 :=
  Ticket.issue ((use46x5 u).2.1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 95) ((use50x9 u).2.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 95) ((use50x9 u).2.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 95) ((use50x9 u).1.1.1.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 95) ((use50x9 u).1.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 1380986604495171 58 12 Receipts.FastClaims11c62_valid (by decide +kernel)) (Credits.cons (fromBlock 2506886511345987 58 14 Receipts.FastClaims12c35_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 4758686325047619 58 18 Receipts.FastClaims13c8_valid (by decide +kernel)) (Credits.cons (fromBlock 9262285952450883 58 21 Receipts.FastClaims13c43_valid (by decide +kernel)) (Credits.cons (fromBlock 18269485207257411 58 18 Receipts.FastClaims14c11_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 36283883716870467 58 14 Receipts.FastClaims14c42_valid (by decide +kernel)) (Credits.cons (fromBlock 72312680736096579 58 1 Receipts.FastClaims15c8_valid (by decide +kernel)) (Credits.cons (fromBlock 144370274774548803 58 8 Receipts.FastClaims15c37_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 288485462851453251 58 4 Receipts.FastClaims16c1_valid (by decide +kernel)) (Credits.cons (fromBlock 576715839005262147 58 14 Receipts.FastClaims16c28_valid (by decide +kernel)) (Credits.cons (fromBlock 147574207677447799107 58 18 Receipts.FastClaims19c45_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 295148160268197953859 58 2 Receipts.FastClaims20c5_valid (by decide +kernel)) (Credits.cons (fromBlock 590296065449698263363 58 18 Receipts.FastClaims20c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591875812698882371 58 3 Receipts.FastClaims20c48_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2361183496538700120387 58 17 Receipts.FastClaims21c4_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366737990702596419 58 9 Receipts.FastClaims21c24_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733220894707548483 58 18 Receipts.FastClaims21c43_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 18889466186702717452611 58 1 Receipts.FastClaims21c61_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813114089153492943171 90 9 Receipts.FastClaims24c2_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107321575820304268384010563 58 15 Receipts.FastClaims30c44_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214643151640353450070376771 58 12 Receipts.FastClaims31c13_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5192296858572606560648540188574019 58 13 Receipts.FastClaims32c9_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434290426241828900661363011 58 21 Receipts.FastClaims33c6_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749737161704966550342552518979 58 1 Receipts.FastClaims34c13_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 332306998948646819865436110117142851 58 20 Receipts.FastClaims35c23_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207303341102981200216387 90 19 Receipts.FastClaims28c50_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414606681950875702788419 90 5 Receipts.OnceClaims06c20_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2596148429267413814520334862254403 89 2 Receipts.FastClaims31c33_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028499057331406147 58 17 Receipts.FastClaims33c23_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056743027965167939 58 12 Receipts.FastClaims33c59_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 166153499473114484113230969232691523 58 4 Receipts.FastClaims34c33_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226206851767738691 58 3 Receipts.FastClaims35c4_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452158616837833027 58 6 Receipts.FastClaims35c42_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904062146978021699 58 23 Receipts.FastClaims36c15_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2658455991569831745807869207258399043 58 20 Receipts.FastClaims36c56_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615483327819153731 58 4 Receipts.FastClaims37c31_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230711568940663107 58 7 Receipts.FastClaims38c7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 21267647932558653966461168051183681859 58 13 Receipts.FastClaims38c49_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922081015669719363 58 21 Receipts.FastClaims39c24_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843906944641794371 58 21 Receipts.FastClaims40c2_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 170141183460469231731687558802585944387 58 22 Receipts.FastClaims40c44_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950006354102452547 58 17 Receipts.FastClaims46c20_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899757621507260739 58 6 Receipts.FastClaims47c5_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 174224571863520493293247799260156316877123 58 12 Receipts.FastClaims47c56_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598265225936109891 58 11 Receipts.FastClaims48c45_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196275365174575427 58 13 Receipts.FastClaims49c37_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784336200605368643 58 2 Receipts.FastClaims52c12_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide8994 (u : Stock) : order8994 :=
  Ticket.issue ((use39x1 u).1.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x4 u).1.2.2.2.2.2.2) (Credits.cons (Claim.flipped (s := 252887674388495) (fromBlock 263882790666343 96 11 Receipts.FastClaims04c34_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use46x5 u).2.2.2.1.1.2.1) (Credits.cons (fromBlock 266081813921819 96 12 Receipts.FastClaims07c24_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 136) ((use46x4 u).1.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 136) ((use46x4 u).1.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons ((use46x4 u).1.1.2.1.2.2.2) (Credits.cons ((use50x28 u).1.1.1.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 811439581299211 94 15 Receipts.Group03b4_valid (by decide +kernel)) (Credits.cons (fromBlock 1374389534721035 93 4 Receipts.FastClaims11c60_valid (by decide +kernel)) (Credits.cons (fromBlock 2500289441564683 92 0 Receipts.FastClaims12c33_valid (by decide +kernel)) (Credits.cons (fromBlock 4752089255251979 91 1 Receipts.FastClaims13c6_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9255688882626571 90 12 Receipts.FastClaims13c41_valid (by decide +kernel)) (Credits.cons (fromBlock 18262888137375755 89 11 Receipts.FastClaims14c9_valid (by decide +kernel)) (Credits.cons (fromBlock 36277286646874123 88 17 Receipts.FastClaims14c40_valid (by decide +kernel)) (Credits.cons (fromBlock 72306083665870859 87 9 Receipts.FastClaims15c6_valid (by decide +kernel)) (Credits.cons (fromBlock 144363677703864331 86 17 Receipts.FastClaims15c35_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 288478865779851275 85 19 Receipts.FastClaims15c63_valid (by decide +kernel)) (Credits.cons (fromBlock 576709241931825163 84 3 Receipts.FastClaims16c27_valid (by decide +kernel)) (Credits.cons ((use51x5 u).1.2.2.2.1.2.2) (Credits.cons (fromBlock 4835703278711404373213195 89 15 Receipts.FastClaims23c40_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 20282409603651670672436879163407) (fromBlock 38685626227932016381263943 94 21 Receipts.FastClaims24c17_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498678216969158667 84 8 Receipts.FastClaims42c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997107944310439947 85 5 Receipts.FastClaims43c27_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993967398993002507 86 23 Receipts.FastClaims44c7_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987686308358127627 87 20 Receipts.FastClaims44c53_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975124127088377867 88 0 Receipts.FastClaims45c37_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949999764548878347 89 21 Receipts.FastClaims46c19_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899751039469879307 90 5 Receipts.FastClaims47c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799253589311881227 91 5 Receipts.FastClaims47c55_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598258688995885067 92 22 Receipts.FastClaims48c43_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196268888363892747 93 18 Receipts.FastClaims49c35_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392289287099908107 94 5 Receipts.FastClaims50c36_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784330084571938827 95 0 Receipts.OnceClaims11c23_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide8995 (u : Stock) : order8995 :=
  Ticket.issue ((use39x1 u).2.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons ((use46x6 u).1.1.2.2.2.1) (Credits.cons ((use46x6 u).1.1.2.2.2.2.2) (Credits.cons ((use46x6 u).1.1.1.2.1.1) (Credits.cons (Claim.lower (e := 136) ((use46x6 u).1.1.1.2.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 277076930199571 96 0 Receipts.Group02b11_valid (by decide +kernel)) (Credits.cons ((use46x6 u).1.1.1.2.2.2.2) (Credits.cons (Claim.lower (e := 136) ((use46x6 u).1.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons ((use50x29 u).1.1.2.1.1.1) (Credits.cons (fromBlock 2787593149816327892691964784341079688216579 95 0 Receipts.FastClaims52c14_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide8996 (u : Stock) : order8996 :=
  Ticket.issue ((use46x6 u).1.1.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 98) ((use50x11 u).2.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x11 u).2.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x22 u).1.1.2.2.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 98) ((use50x11 u).2.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x11 u).2.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x11 u).2.2.2.1.1.2.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide8997 (u : Stock) : order8997 :=
  Ticket.issue ((use39x1 u).2.1.2.1.1.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use46x6 u).1.1.1.1.1.2.2) (Credits.cons (Claim.lower (e := 133) ((use46x6 u).1.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 133) ((use46x5 u).2.2.2.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 261683767410699 94 13 Receipts.FastClaims04c33_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 133) ((use46x5 u).2.2.2.1.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 274877906944035 94 2 Receipts.OnceClaims02c1_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 133) ((use46x5 u).2.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons ((use46x5 u).2.2.2.2.2.2.1) Credits.nil)))
      (Credits.cons (Claim.lower (e := 94) ((use50x29 u).1.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use50x33 u).2.2.2.2.2.2.1) (Credits.cons (fromBlock 1383185627744259 91 14 Receipts.Group03b8_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2509085534588931 90 22 Receipts.Group03b11_valid (by decide +kernel)) (Credits.cons (fromBlock 4760885348278275 89 1 Receipts.FastClaims13c9_valid (by decide +kernel)) (Credits.cons (fromBlock 9264484975656963 88 4 Receipts.FastClaims13c44_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 18271684230414339 87 23 Receipts.FastClaims14c11_valid (by decide +kernel)) (Credits.cons ((use48x7 u).1.2.2.2.1.1) (Credits.cons (fromBlock 43556142965880123323311950008556346933251 87 14 Receipts.FastClaims46c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899759826972966915 88 8 Receipts.FastClaims47c6_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799262368225034243 89 14 Receipts.FastClaims47c57_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598267450729168899 90 12 Receipts.FastClaims48c46_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196277615737438211 91 10 Receipts.FastClaims49c38_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392297945753976835 92 10 Receipts.FastClaims50c39_valid (by decide +kernel)) (Credits.cons ((use51x46 u).1.1.1.1.1.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide8998 (u : Stock) : order8998 :=
  Ticket.issue ((use46x5 u).2.2.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 98) ((use50x11 u).1.1.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x11 u).1.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x10 u).2.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x10 u).2.1.2.2.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 98) ((use50x21 u).2.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x10 u).2.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x10 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons ((use50x10 u).2.2.2.2.2.2.2) (Credits.cons (fromBlock 820235674325123 61 19 Receipts.FastClaims11c19_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1383185627750531 60 23 Receipts.FastClaims11c62_valid (by decide +kernel)) (Credits.cons (fromBlock 2509085534601347 59 23 Receipts.FastClaims12c35_valid (by decide +kernel)) (Credits.cons (fromBlock 4760885348302979 59 2 Receipts.FastClaims13c9_valid (by decide +kernel)) (Credits.cons (fromBlock 9264484975706243 59 5 Receipts.FastClaims13c44_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 18271684230512771 59 0 Receipts.FastClaims14c12_valid (by decide +kernel)) (Credits.cons (fromBlock 36286082740125827 59 18 Receipts.FastClaims14c42_valid (by decide +kernel)) (Credits.cons (fromBlock 72314879759351939 59 5 Receipts.FastClaims15c8_valid (by decide +kernel)) (Credits.cons (fromBlock 144372473797804163 59 12 Receipts.FastClaims15c37_valid (by decide +kernel)) (Credits.cons (fromBlock 288487661874708611 59 7 Receipts.FastClaims16c1_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 576718038028517507 59 17 Receipts.FastClaims16c28_valid (by decide +kernel)) (Credits.cons (fromBlock 1153178790336135299 59 14 Receipts.FastClaims16c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2306100294951370883 59 0 Receipts.FastClaims17c16_valid (by decide +kernel)) (Credits.cons (fromBlock 4611943304181842051 59 5 Receipts.FastClaims17c41_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9223629322642784387 59 7 Receipts.FastClaims18c4_valid (by decide +kernel)) (Credits.cons (fromBlock 18447001359564669059 59 11 Receipts.FastClaims18c30_valid (by decide +kernel)) (Credits.cons (fromBlock 36893745433408438403 59 14 Receipts.FastClaims18c56_valid (by decide +kernel)) (Credits.cons (fromBlock 73787233581095977091 59 16 Receipts.FastClaims19c19_valid (by decide +kernel)) (Credits.cons (fromBlock 147574209876471054467 59 22 Receipts.FastClaims19c45_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 295148162467221209219 59 5 Receipts.FastClaims20c5_valid (by decide +kernel)) (Credits.cons (fromBlock 590296067648721518723 59 23 Receipts.FastClaims20c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591878011722137731 59 6 Receipts.FastClaims20c48_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183498737723375747 59 20 Receipts.FastClaims21c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4722366740189725851779 59 12 Receipts.FastClaims21c24_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733223093730803843 59 13 Receipts.Group04b10_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466188901740707971 59 4 Receipts.FastClaims21c61_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932120517760516227 59 15 Receipts.FastClaims22c12_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863983749800132739 59 23 Receipts.FastClaims22c25_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 162259276830393955269581142491267 59 3 Receipts.FastClaims29c48_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553660787910281876564082819 59 1 Receipts.FastClaims30c15_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107321575820306467407265923 59 17 Receipts.FastClaims30c44_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214643151640355649093632131 59 15 Receipts.FastClaims31c13_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2596148429286303280454012466364547 59 13 Receipts.FastClaims31c47_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434290426241831099684618371 59 0 Receipts.FastClaims33c7_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868580852483404913648337027 59 6 Receipts.FastClaims33c41_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499474323409932847797430648963 59 19 Receipts.FastClaims34c50_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514379271037780611 59 3 Receipts.FastClaims32c55_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028501256354661507 59 23 Receipts.FastClaims33c23_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056745226988423299 59 18 Receipts.FastClaims33c59_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113233168255946883 59 30 Receipts.Group07b3_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226209050790994051 59 10 Receipts.FastClaims35c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613997892457936452160815861088387 59 14 Receipts.FastClaims35c42_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904064346001277059 59 8 Receipts.FastClaims36c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807871406281654403 59 4 Receipts.FastClaims36c57_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615485526842409091 59 11 Receipts.FastClaims37c31_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230713767963918467 59 15 Receipts.FastClaims38c7_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461170250206937219 59 21 Receipts.FastClaims38c49_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922083214692974723 59 6 Receipts.FastClaims39c25_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843909143665049731 59 7 Receipts.FastClaims40c3_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687561001609199747 59 9 Receipts.FastClaims40c45_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374864717497499779 59 3 Receipts.FastClaims41c24_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749472149274099843 59 7 Receipts.FastClaims42c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498687012827299971 59 6 Receipts.FastClaims42c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997116739933700227 59 3 Receipts.FastClaims43c28_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993976194146500739 59 22 Receipts.FastClaims44c8_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987695102572101763 59 0 Receipts.FastClaims44c55_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975132919423303811 59 10 Receipts.FastClaims45c38_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950008553125707907 59 12 Receipts.FastClaims46c21_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899759820530516099 59 6 Receipts.FastClaims47c6_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799262355340132483 59 12 Receipts.FastClaims47c57_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598267424959365251 59 10 Receipts.FastClaims48c46_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196277564197830787 60 8 Receipts.FastClaims49c38_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392297842674761859 61 8 Receipts.FastClaims50c39_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784338399628624003 61 9 Receipts.FastClaims52c13_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide8999 (u : Stock) : order8999 :=
  Ticket.issue ((use39x1 u).1.2.2.2.1.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use46x5 u).2.2.1.1.1.2.2) (Credits.cons ((use46x5 u).2.2.2.1.1.1) (Credits.cons ((use46x6 u).1.1.1.2.1.1) (Credits.cons (Claim.flipped (s := 255086697644047) (Claim.lower (e := 136) ((use46x6 u).1.2.1.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 272678883688471 96 2 Receipts.FastClaims07c49_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (Claim.lower (e := 136) ((use46x5 u).1.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons ((use46x5 u).1.2.1.2.2.2.2) (Credits.cons ((use50x28 u).2.1.2.2.2.2.2) (Credits.cons (fromBlock 818036651065863 94 19 Receipts.FastClaims11c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1380986604487687 93 2 Receipts.FastClaims11c62_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2506886511331335 92 2 Receipts.FastClaims12c35_valid (by decide +kernel)) (Credits.cons (fromBlock 4758686325018631 91 2 Receipts.FastClaims13c8_valid (by decide +kernel)) (Credits.cons (fromBlock 9262285952393223 90 8 Receipts.FastClaims13c43_valid (by decide +kernel)) (Credits.cons (fromBlock 18269485207142407 89 6 Receipts.FastClaims14c11_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950006361618644999 89 2 Receipts.FastClaims46c21_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899757636539645959 90 17 Receipts.FastClaims47c5_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799260186381647879 91 22 Receipts.FastClaims47c56_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598265286065651719 92 20 Receipts.FastClaims48c45_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196275485433659399 93 17 Receipts.FastClaims49c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392295884169674759 94 15 Receipts.FastClaims50c38_valid (by decide +kernel)) (Credits.cons ((use51x45 u).2.2.2.1.2.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9000 (u : Stock) : order9000 :=
  Ticket.issue ((use46x5 u).1.2.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x9 u).2.1.2.1.1.1) (Credits.cons ((use50x9 u).2.2.1.1.2.2.1) (Credits.cons ((use50x8 u).2.1.2.1.1.1) Credits.nil)))
      (Credits.cons ((use50x19 u).2.2.1.2.1.2.1) (Credits.cons ((use50x8 u).2.2.1.1.2.2.2) (Credits.cons ((use50x8 u).2.2.2.2.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons ((use50x9 u).1.1.2.1.1.2.1) (Credits.cons (fromBlock 818036651069575 61 30 Receipts.Group03b4_valid (by decide +kernel)) (Credits.cons (fromBlock 1380986604494983 59 10 Receipts.FastClaims11c62_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2506886511345799 57 13 Receipts.FastClaims12c35_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392295643651506311 56 8 Receipts.FastClaims50c38_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784336200605368455 57 23 Receipts.FastClaims52c11_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9001 (u : Stock) : order9001 :=
  Ticket.issue ((use50x10 u).1.1.1.1.2.1) (priced_bill (Credits.cons (fromBlock 255705172934791 62 20 Receipts.Group01b7_valid (by decide +kernel)) (Credits.cons (fromBlock 255636453459079 61 6 Receipts.FastClaims04c21_valid (by decide +kernel)) (Credits.cons (fromBlock 255636453460103 62 8 Receipts.FastClaims04c21_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9002 (u : Stock) : order9002 :=
  Ticket.issue ((use50x10 u).1.1.1.1.2.1) (priced_bill (Credits.cons (fromBlock 255705172934791 62 20 Receipts.Group01b7_valid (by decide +kernel)) (Credits.cons (fromBlock 255636453459079 61 6 Receipts.FastClaims04c21_valid (by decide +kernel)) (Credits.cons (fromBlock 255636453460103 62 8 Receipts.FastClaims04c21_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9003 (u : Stock) : order9003 :=
  Ticket.issue ((use39x1 u).2.1.1.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 134) ((use46x5 u).2.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 134) ((use46x5 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 259484744155175 94 18 Receipts.FastClaims04c27_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 134) ((use46x5 u).1.2.1.2.1.1) (by decide +kernel)) (Credits.cons (fromBlock 272678883688499 94 8 Receipts.FastClaims07c49_valid (by decide +kernel)) (Credits.cons ((use46x5 u).1.2.2.1.2.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 134) ((use46x5 u).2.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 536561674354979 94 0 Receipts.OnceClaims02c24_valid (by decide +kernel)) (Credits.cons (fromBlock 818036651065891 93 20 Receipts.FastClaims11c18_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1380986604487715 92 4 Receipts.FastClaims11c62_valid (by decide +kernel)) (Credits.cons (fromBlock 2506886511331363 91 5 Receipts.FastClaims12c35_valid (by decide +kernel)) (Credits.cons (fromBlock 4758686325018659 90 5 Receipts.FastClaims13c8_valid (by decide +kernel)) (Credits.cons (fromBlock 9262285952393251 89 11 Receipts.FastClaims13c43_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18269485207142435 88 9 Receipts.FastClaims14c11_valid (by decide +kernel)) (Credits.cons (fromBlock 36283883716640803 87 5 Receipts.FastClaims14c42_valid (by decide +kernel)) (Credits.cons (fromBlock 72312680735637539 86 18 Receipts.FastClaims15c7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 324518553658426727038242718220387 89 21 Receipts.FastClaims30c0_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987692905427894307 86 19 Receipts.FastClaims44c54_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975130724158144547 87 2 Receipts.FastClaims45c38_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311950006361618645027 88 5 Receipts.FastClaims46c21_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899757636539645987 89 20 Receipts.FastClaims47c5_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799260186381647907 90 1 Receipts.FastClaims47c57_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598265286065651747 91 23 Receipts.FastClaims48c45_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196275485433659427 92 20 Receipts.FastClaims49c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392295884169674787 93 18 Receipts.FastClaims50c38_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784336681641705507 94 7 Receipts.FastClaims52c12_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9004 (u : Stock) : order9004 :=
  Ticket.issue ((use39x1 u).2.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 133) ((use46x5 u).2.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 133) ((use46x5 u).2.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 259484744155207 93 10 Receipts.Group01b10_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 133) ((use46x5 u).1.2.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 93) ((use50x19 u).2.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 133) ((use46x5 u).1.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 133) ((use46x5 u).2.1.1.1.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 536561674355011 92 3 Receipts.OnceClaims02c24_valid (by decide +kernel)) (Credits.cons ((use50x33 u).2.2.1.1.1.2.1) (Credits.cons (fromBlock 1380986604487747 90 7 Receipts.FastClaims11c62_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2506886511331395 89 8 Receipts.FastClaims12c35_valid (by decide +kernel)) (Credits.cons (fromBlock 4758686325018691 88 8 Receipts.FastClaims13c8_valid (by decide +kernel)) (Credits.cons (fromBlock 9262285952393283 87 14 Receipts.FastClaims13c43_valid (by decide +kernel)) (Credits.cons (fromBlock 18269485207142467 86 12 Receipts.FastClaims14c11_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36283883716640835 85 8 Receipts.FastClaims14c42_valid (by decide +kernel)) (Credits.cons (fromBlock 72312680735637571 84 19 Receipts.FastClaims15c7_valid (by decide +kernel)) (Credits.cons (fromBlock 144370274773631043 83 1 Receipts.FastClaims15c37_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use48x4 u).1.1.1.2.1.2.2) (Credits.cons ((use48x7 u).1.2.2.1.2.2.2) (Credits.cons (fromBlock 5444517870735015415413993973996062769219 83 18 Receipts.FastClaims44c8_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987692905427894339 84 20 Receipts.FastClaims44c54_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975130724158144579 85 5 Receipts.FastClaims45c38_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950006361618645059 86 8 Receipts.FastClaims46c21_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899757636539646019 87 23 Receipts.FastClaims47c5_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799260186381647939 88 4 Receipts.FastClaims47c57_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598265286065651779 89 2 Receipts.FastClaims48c46_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196275485433659459 90 23 Receipts.FastClaims49c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392295884169674819 91 21 Receipts.FastClaims50c38_valid (by decide +kernel)) (Credits.cons ((use51x45 u).2.2.2.2.1.1) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9005 (u : Stock) : order9005 :=
  Ticket.issue ((use39x1 u).2.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x5 u).2.2.1.1.1.1) (Credits.cons (Claim.lower (e := 133) ((use46x5 u).2.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 257285720899655 94 19 Receipts.Group01b8_valid (by decide +kernel)) (Credits.cons (fromBlock 259484744155211 94 11 Receipts.Group01b10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 133) ((use46x5 u).1.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use50x19 u).2.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 133) ((use46x5 u).2.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use46x5 u).2.1.1.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 94) ((use50x28 u).2.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 818036651066435 94 2 Receipts.OnceClaims03c9_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use50x37 u).1.2.2.1.1.1) (by decide +kernel)) (Credits.cons ((use50x39 u).1.1.1.2.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 4758686325022787 93 15 Receipts.FastClaims13c8_valid (by decide +kernel)) (Credits.cons ((use50x40 u).2.2.1.2.2.2.2) (Credits.cons (fromBlock 18269485207158851 91 16 Receipts.FastClaims14c11_valid (by decide +kernel)) (Credits.cons (fromBlock 36283883716673603 90 12 Receipts.FastClaims14c42_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 72312680735703107 89 23 Receipts.FastClaims15c7_valid (by decide +kernel)) (Credits.cons (fromBlock 144370274773762115 89 5 Receipts.FastClaims15c37_valid (by decide +kernel)) (Credits.cons (fromBlock 288485462849880131 89 1 Receipts.FastClaims16c1_valid (by decide +kernel)) (Credits.cons (fromBlock 576715839002116163 89 10 Receipts.FastClaims16c28_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1153176591306588227 89 10 Receipts.FastClaims16c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2306098095915532355 89 20 Receipts.FastClaims17c15_valid (by decide +kernel)) (Credits.cons (fromBlock 4611941105133420611 89 0 Receipts.FastClaims17c41_valid (by decide +kernel)) (Credits.cons (fromBlock 9223627123569197123 89 4 Receipts.FastClaims18c4_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 18446999160440750147 89 8 Receipts.FastClaims18c30_valid (by decide +kernel)) (Credits.cons (fromBlock 36893743234183856195 89 9 Receipts.FastClaims18c56_valid (by decide +kernel)) (Credits.cons (fromBlock 73787231381670068291 89 9 Receipts.FastClaims19c19_valid (by decide +kernel)) (Credits.cons (fromBlock 147574207676642492483 89 14 Receipts.FastClaims19c45_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 295148160266587340867 89 23 Receipts.FastClaims20c4_valid (by decide +kernel)) (Credits.cons (fromBlock 590296065446477037635 89 16 Receipts.FastClaims20c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591875806256431171 89 1 Receipts.FastClaims20c48_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183496525815218243 89 15 Receipts.FastClaims21c4_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366737964932792387 89 7 Receipts.FastClaims21c24_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9444733220843167940675 89 16 Receipts.FastClaims21c43_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466186599638237251 89 23 Receipts.FastClaims21c60_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932118112578830403 89 9 Receipts.Group04b12_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863981138460016707 89 20 Receipts.FastClaims22c25_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x3 u).1.2.2.1.1.1) (Credits.cons (fromBlock 302231455159293747134531 89 3 Receipts.OnceClaims05c11_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910063500796624963 89 22 Receipts.FastClaims23c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819871914895605827 89 23 Receipts.FastClaims23c15_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x7 u).2.2.2.1.2.1) (Credits.cons (fromBlock 9671406557189712281337923 89 17 Receipts.FastClaims23c55_valid (by decide +kernel)) (Credits.cons ((use48x5 u).2.2.1.1.2.2.2) (Credits.cons ((use48x7 u).1.2.2.1.2.2.2) Credits.nil))))
      (Credits.cons (fromBlock 618970019644071124054048835 89 14 Receipts.FastClaims25c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039287887161410453571 89 2 Receipts.FastClaims25c14_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078575519236123263043 89 19 Receipts.FastClaims25c25_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157150783385548881987 89 11 Receipts.FastClaims25c38_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314301311684400119875 89 12 Receipts.FastClaims25c51_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 19807040628602368282102595651 89 7 Receipts.FastClaims26c1_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257204481477507547203 89 7 Receipts.FastClaims26c15_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514408707868317450307 89 10 Receipts.FastClaims26c29_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325028817160649937256515 89 15 Receipts.FastClaims26c43_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 316912650057634066213176868931 89 23 Receipts.FastClaims26c57_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300115267877339656093763 89 14 Receipts.FastClaims27c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600230535499592614543427 89 18 Receipts.FastClaims27c23_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200461070744098531442755 89 22 Receipts.FastClaims27c40_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 5070602400922141233110365241411 89 6 Receipts.FastClaims27c59_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801844282211134032838723 89 21 Receipts.FastClaims28c13_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603688564167181368033347 89 20 Receipts.FastClaims28c34_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207377128079276038422595 89 18 Receipts.FastClaims28c57_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 81129638414754255903465379201091 89 5 Receipts.FastClaims29c17_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829508511551844060758083 89 13 Receipts.FastClaims29c43_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553659017022848601423872067 89 22 Receipts.FastClaims30c9_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107318034045442116150100035 89 19 Receipts.FastClaims30c39_valid (by decide +kernel)) (Credits.cons ((use51x13 u).2.2.1.1.1.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2596148429272136181003204507467843 89 2 Receipts.FastClaims31c42_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858544272361751322317291587 89 1 Receipts.FastClaims32c5_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717088544723247557936939075 89 17 Receipts.FastClaims32c33_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434177089446240029176234051 89 15 Receipts.FastClaims33c2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 41538374868354178892224971654824003 89 28 Receipts.Group06b15_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736708357784194856612003907 89 2 Receipts.FastClaims34c8_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473416715568134626526363715 89 19 Receipts.FastClaims34c45_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946833431136014166355083331 89 2 Receipts.FastClaims35c19_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 664613997893666862271773246012522563 89 15 Receipts.FastClaims35c56_valid (by decide +kernel)) (Credits.cons ((use51x27 u).1.1.1.2.1.2.1) (Credits.cons (fromBlock 2658455991574667449086327723957157955 89 3 Receipts.FastClaims37c7_valid (by decide +kernel)) (Credits.cons ((use51x29 u).1.1.2.2.2.2.2) Credits.nil))))
      (Credits.cons (fromBlock 10633823966298669796344545635735699523 89 10 Receipts.FastClaims38c22_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932597339592688836184773754947 89 19 Receipts.FastClaims38c63_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865194679185377417282849865795 89 16 Receipts.FastClaims39c40_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730389358370754579479002087491 89 4 Receipts.FastClaims40c19_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460778716741508903871306530883 89 13 Receipts.FastClaims40c62_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282366921557433483017552655915417667 89 23 Receipts.FastClaims41c41_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733843114866966034850225133191235 89 1 Receipts.FastClaims42c22_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467686229733932069445363568738371 89 11 Receipts.FastClaims43c2_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935372459467864138635640439832643 89 23 Receipts.FastClaims43c47_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5444517870744918935728277016194182021187 89 1 Receipts.FastClaims44c29_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741489837871456553777301666398275 89 16 Receipts.FastClaims45c11_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482979675742913107299516635152451 89 0 Receipts.FastClaims45c59_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965959351485826214343946572660803 89 19 Receipts.FastClaims46c42_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931918702971652428432806447677507 89 20 Receipts.FastClaims47c29_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863837405943304856610526197710915 89 14 Receipts.FastClaims48c17_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727674811886609712965965697777731 89 14 Receipts.FastClaims49c8_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287455349623773219425676844697911363 89 22 Receipts.FastClaims50c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1393796574910699247546438851098602698178627 89 1 Receipts.FastClaims51c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149821398495092877701942118698713155 89 7 Receipts.FastClaims53c47_valid (by decide +kernel)) (Credits.cons ((use48x13 u).1.1.2.2.2.1) (Credits.cons (fromBlock 40564819207303341102981200216135 89 17 Receipts.FastClaims28c50_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414606681950875702788171 89 4 Receipts.FastClaims29c10_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 162259276829213363646664707932243 89 23 Receipts.FastClaims29c32_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727038242718220387 89 21 Receipts.FastClaims30c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907387710779949251 89 8 Receipts.FastClaims30c60_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814520334862254403 89 2 Receipts.FastClaims31c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5192296858534827628785583026864707 89 1 Receipts.OnceClaims07c29_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257316079356085315 89 7 Receipts.FastClaims32c23_valid (by decide +kernel)) (Credits.cons ((use51x18 u).2.1.1.1.2.2.1) (Credits.cons (fromBlock 41538374868278621028499057331408963 89 20 Receipts.FastClaims33c23_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 83076749736557242056743027965173827 89 15 Receipts.FastClaims33c59_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113230969232703555 89 8 Receipts.FastClaims34c33_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226206851767763011 89 6 Receipts.FastClaims35c4_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452158616837881923 89 10 Receipts.FastClaims35c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1329227995784915872904062146978119747 89 4 Receipts.FastClaims36c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807869207258595395 89 0 Receipts.FastClaims36c57_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615483327819546691 89 8 Receipts.FastClaims37c31_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230711568941449283 89 11 Receipts.FastClaims38c7_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461168051185254467 89 17 Receipts.FastClaims38c49_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865117307932922081015672864835 89 2 Receipts.FastClaims39c25_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843906944648085571 89 2 Receipts.FastClaims40c3_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687558802598527043 89 4 Receipts.FastClaims40c45_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374862518499409987 89 22 Receipts.FastClaims41c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733841876926926749469950301175875 89 1 Receipts.FastClaims42c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498684813904707651 89 1 Receipts.FastClaims42c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997114541111771203 89 21 Receipts.FastClaims43c27_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993973995525898307 89 15 Receipts.FastClaims44c8_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987692904354152515 89 16 Receipts.FastClaims44c54_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975130722010660931 90 23 Receipts.FastClaims45c37_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950006357323677763 91 1 Receipts.FastClaims46c21_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899757627949711427 92 15 Receipts.FastClaims47c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799260169201778755 93 20 Receipts.FastClaims47c56_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598265251705913411 94 18 Receipts.FastClaims48c45_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196275416714182723 94 2 Receipts.OnceClaims10c31_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392295746730721347 94 5 Receipts.OnceClaims11c4_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use51x45 u).2.2.2.1.1.2.2) (by decide +kernel)) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
