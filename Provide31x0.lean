-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District31
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide15623 (u : Stock) : order15623 :=
  Ticket.issue ((use46x1 u).1.1.2.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x44 u).1.2.2.2.1.2.2) (Credits.cons (Claim.flipped (s := 231172319739947) ((use49x45 u).1.1.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 92) ((use49x44 u).2.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use49x44 u).1.2.1.1.1.2.2) (Credits.cons ((use49x44 u).1.2.1.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 266356691829795 55 16 Receipts.FastClaims07c33_valid (by decide +kernel)) (Credits.cons ((use49x44 u).1.2.2.1.1.2.2) (Credits.cons ((use49x44 u).1.2.2.1.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 512647296458787 54 3 Receipts.FastClaims09c44_valid (by decide +kernel)) (Credits.cons (fromBlock 9238371574743075 51 20 Receipts.FastClaims13c35_valid (by decide +kernel)) (Credits.cons (fromBlock 36259969339752483 51 16 Receipts.FastClaims14c35_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 72288766359765027 51 13 Receipts.FastClaims15c1_valid (by decide +kernel)) (Credits.cons (fromBlock 288461548479840291 51 9 Receipts.FastClaims15c59_valid (by decide +kernel)) (Credits.cons (fromBlock 576691924639940643 51 22 Receipts.FastClaims16c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2306074181600542755 51 2 Receipts.FastClaims17c10_valid (by decide +kernel)) (Credits.cons (fromBlock 4611917190881345571 51 3 Receipts.FastClaims17c35_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9223603209442951203 51 15 Receipts.FastClaims17c61_valid (by decide +kernel)) (Credits.cons (fromBlock 18446975246566162467 51 12 Receipts.FastClaims18c24_valid (by decide +kernel)) (Credits.cons (fromBlock 36893719320812584995 51 21 Receipts.FastClaims18c50_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 73787207469305430051 51 15 Receipts.FastClaims19c13_valid (by decide +kernel)) (Credits.cons (fromBlock 147574183766291120163 51 11 Receipts.FastClaims19c40_valid (by decide +kernel)) (Credits.cons (fromBlock 295148136360262500387 51 13 Receipts.FastClaims20c0_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 590296041548205260835 51 11 Receipts.FastClaims20c22_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591851924090781731 51 18 Receipts.FastClaims20c43_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366714179403907107 51 15 Receipts.FastClaims21c20_valid (by decide +kernel)) (Credits.cons ((use51x1 u).2.2.2.1.2.2.2) (Credits.cons (fromBlock 162259276833935730105619975241763 51 6 Receipts.FastClaims29c50_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 324518553667871459980067630743587 51 20 Receipts.FastClaims30c16_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214671485839226753563754531 51 17 Receipts.FastClaims31c15_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717371886712195822271856675 51 6 Receipts.FastClaims32c40_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 41538374869487546848089772128206883 51 18 Receipts.FastClaims33c43_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257292164978180195 51 8 Receipts.FastClaims32c21_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113207054854784035 51 23 Receipts.FastClaims34c29_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 664613997892457936452134702459916323 51 10 Receipts.FastClaims35c38_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904038232600092707 51 16 Receipts.FastClaims36c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807845292880445475 51 9 Receipts.FastClaims36c52_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5316911983139663491615459413441151011 51 6 Receipts.FastClaims37c26_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230687654562562083 51 2 Receipts.FastClaims38c3_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461144136805384227 51 9 Receipts.FastClaims38c44_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 42535295865117307932922057101291028515 51 1 Receipts.FastClaims39c20_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843883030262317091 51 22 Receipts.FastClaims39c60_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687534888204894243 51 2 Receipts.FastClaims40c39_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 340282366920938463463374838604090048547 51 4 Receipts.FastClaims41c18_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749446035860357155 51 9 Receipts.FastClaims41c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784312234687856675 55 9 Receipts.FastClaims51c62_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15624 (u : Stock) : order15624 :=
  Ticket.issue ((use46x1 u).1.1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use49x44 u).2.1.1.1.1.2.1) (Credits.cons (fromBlock 231996953460835 94 26 Receipts.Group00b9_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 230897441833063) (fromBlock 252887674388555 94 31 Receipts.Group01b5_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 266081813921891 94 12 Receipts.Group02b2_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use49x43 u).2.2.1.2.1.1) (by decide +kernel)) (Credits.cons (fromBlock 230897441833315 93 1 Receipts.OnceClaims00c15_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15625 (u : Stock) : order15625 :=
  Ticket.issue ((use39x0 u).1.2.2.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x0 u).2.2.1.1.1.1) (Credits.cons ((use46x0 u).2.2.1.2.2.2.1) (Credits.cons (Claim.flipped (s := 230897441833063) (fromBlock 252887674388555 96 31 Receipts.Group01b5_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 233096465088619) ((use49x46 u).1.1.1.2.1.1) (by decide +kernel)) (Credits.cons (fromBlock 237494511599731 94 2 Receipts.FastClaims02c53_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 135) ((use46x6 u).1.2.2.2.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons ((use46x0 u).1.2.2.2.2.1) (Credits.cons ((use46x0 u).2.1.1.1.2.2.1) (Credits.cons (fromBlock 510173395288675 93 0 Receipts.OnceClaims02c12_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use50x32 u).1.2.1.1.1.2.2) (Credits.cons (fromBlock 1354598325422179 89 1 Receipts.FastClaims11c53_valid (by decide +kernel)) (Credits.cons (fromBlock 2480498232266851 87 12 Receipts.FastClaims12c26_valid (by decide +kernel)) (Credits.cons (fromBlock 4732298045956195 85 23 Receipts.FastClaims12c62_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9235897673334883 84 20 Receipts.FastClaims13c34_valid (by decide +kernel)) (Credits.cons (fromBlock 18243096928092259 83 5 Receipts.FastClaims14c3_valid (by decide +kernel)) (Credits.cons (fromBlock 36257495437607011 82 18 Receipts.FastClaims14c34_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 72286292456636515 82 16 Receipts.FastClaims15c0_valid (by decide +kernel)) (Credits.cons (fromBlock 144343886494695523 82 2 Receipts.FastClaims15c30_valid (by decide +kernel)) (Credits.cons (fromBlock 288459074570813539 82 13 Receipts.FastClaims15c58_valid (by decide +kernel)) (Credits.cons (fromBlock 576689450723049571 82 3 Receipts.FastClaims16c22_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1153150203027521635 82 10 Receipts.FastClaims16c48_valid (by decide +kernel)) (Credits.cons (fromBlock 2306071707636465763 82 6 Receipts.FastClaims17c9_valid (by decide +kernel)) (Credits.cons (fromBlock 4611914716854354019 82 7 Receipts.FastClaims17c34_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9223600735290130531 82 20 Receipts.FastClaims17c60_valid (by decide +kernel)) (Credits.cons (fromBlock 18446972772161683555 82 16 Receipts.FastClaims18c23_valid (by decide +kernel)) (Credits.cons (fromBlock 36893716845904789603 82 1 Receipts.FastClaims18c50_valid (by decide +kernel)) (Credits.cons (fromBlock 73787204993391001699 82 19 Receipts.FastClaims19c12_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 147574181288363425891 82 16 Receipts.FastClaims19c39_valid (by decide +kernel)) (Credits.cons (fromBlock 295148133878308274275 82 19 Receipts.FastClaims19c63_valid (by decide +kernel)) (Credits.cons (fromBlock 590296039058197971043 82 18 Receipts.FastClaims20c21_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1180591849417977364579 82 22 Receipts.FastClaims20c42_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183470137536151651 82 17 Receipts.FastClaims20c63_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366711576653725795 82 21 Receipts.FastClaims21c19_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733194454888874083 82 19 Receipts.FastClaims21c39_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 18889466160211359170659 82 12 Receipts.FastClaims21c57_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932091724299763811 82 4 Receipts.FastClaims22c9_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863954750180950115 82 21 Receipts.FastClaims22c22_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 151115727680801943322723 82 12 Receipts.FastClaims22c35_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455132905468067939 82 14 Receipts.FastClaims22c51_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910037112517558371 82 8 Receipts.FastClaims22c62_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819845526616539235 82 18 Receipts.FastClaims23c13_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2417851639462354814500963 82 7 Receipts.FastClaims23c24_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278696011210424419 82 13 Receipts.FastClaims23c39_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813114097949585965155 82 4 Receipts.FastClaims24c3_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use48x6 u).2.2.2.2.2.2.2) (Credits.cons (fromBlock 5070602400922141206722086174819 82 9 Receipts.FastClaims27c58_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801844282184745753772131 82 22 Receipts.FastClaims28c12_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603688564140793088966755 82 22 Receipts.FastClaims28c33_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 40564819207377128052887759356003 82 20 Receipts.FastClaims28c56_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414754255877077100134499 82 9 Receipts.FastClaims29c16_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829508511525455781691491 82 17 Receipts.FastClaims29c42_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 324518553659017022822213144805475 82 4 Receipts.FastClaims30c9_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107318034045415727871033443 82 1 Receipts.FastClaims30c39_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214636068090602757323489379 82 9 Receipts.FastClaims31c7_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429272136180976816228401251 82 8 Receipts.FastClaims31c41_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5192296858544272361724934038224995 82 6 Receipts.FastClaims32c4_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717088544723221169657872483 82 22 Receipts.FastClaims32c32_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434177089446213640897167459 82 20 Receipts.FastClaims33c1_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 41538374868354178892198583375757411 82 14 Receipts.FastClaims33c35_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736708357784168468332937315 82 8 Receipts.FastClaims34c7_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473416715568108238247297123 82 23 Receipts.FastClaims34c44_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946833431135987778076016739 82 4 Receipts.FastClaims35c18_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 664613997893666862271746857733455971 82 21 Receipts.FastClaims35c55_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995787333724543265017048334435 82 12 Receipts.FastClaims36c30_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991574667449086301335678091363 82 9 Receipts.FastClaims37c6_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5316911983149334898172373972937605219 82 21 Receipts.FastClaims37c44_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966298669796344519247456632931 82 12 Receipts.FastClaims38c21_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932597339592688809796494688355 82 23 Receipts.FastClaims38c62_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865194679185377390894570799203 82 22 Receipts.FastClaims39c39_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 85070591730389358370754553090723020899 82 9 Receipts.FastClaims40c18_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460778716741508877483027464291 82 20 Receipts.FastClaims40c61_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366921557433483017526267636351075 82 7 Receipts.FastClaims41c41_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 680564733843114866966034823836854124643 82 9 Receipts.FastClaims42c21_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467686229733932069418975289671779 82 19 Receipts.FastClaims43c1_valid (by decide +kernel)) (Credits.cons ((use48x12 u).2.2.2.1.1.2.1) (Credits.cons (Claim.flipped (s := 40564819207303341076592921149543) (fromBlock 19342813114086954469687307 82 15 Receipts.FastClaims24c1_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 81129638414606681924487423721579) (fromBlock 9671406557152328885993483 82 12 Receipts.FastClaims23c51_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363620276428865651 82 17 Receipts.FastClaims29c30_valid (by decide +kernel)) (Credits.cons ((use48x20 u).1.2.2.2.2.2.2) Credits.nil)))
      (Credits.cons (fromBlock 1298074214633706907361322500882659 82 7 Receipts.FastClaims30c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814493946583187811 82 10 Receipts.FastClaims31c30_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827628759194747798115 82 19 Receipts.FastClaims31c57_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257289691077018723 82 23 Receipts.FastClaims32c20_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 20769187434139310514350683735459939 82 1 Receipts.FastClaims32c52_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028472669052342371 82 15 Receipts.FastClaims33c20_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056716639686107235 82 2 Receipts.FastClaims33c55_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 166153499473114484113204580953636963 82 13 Receipts.FastClaims34c29_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226180463488696419 82 18 Receipts.FastClaims34c63_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452132228558815331 82 19 Receipts.FastClaims35c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904035758699053155 82 0 Receipts.FastClaims36c11_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2658455991569831745807842818979528803 82 18 Receipts.FastClaims36c51_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615456939540480099 82 17 Receipts.FastClaims37c25_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230685180662382691 82 10 Receipts.FastClaims38c2_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 21267647932558653966461141662906187875 82 13 Receipts.FastClaims38c43_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922054627393798243 82 9 Receipts.FastClaims39c19_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843880556369018979 82 3 Receipts.FastClaims39c60_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687532414319460451 82 8 Receipts.FastClaims40c38_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282366920938463463374836130220343395 82 8 Receipts.FastClaims41c17_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749443562022109283 82 12 Receipts.FastClaims41c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498658425625641059 82 13 Receipts.FastClaims42c40_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2722258935367507707706997088152832704611 82 1 Receipts.FastClaims43c21_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993947607246831715 82 17 Receipts.FastClaims44c1_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987666516075085923 82 0 Receipts.FastClaims44c47_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975104333731594339 82 21 Receipts.FastClaims45c29_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949979969044611171 83 14 Receipts.FastClaims46c12_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899731239670644835 84 18 Receipts.FastClaims46c60_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799233780922712163 85 3 Receipts.FastClaims47c47_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598238863426846819 86 2 Receipts.FastClaims48c35_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196249028435116131 87 15 Receipts.FastClaims49c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392269358451654755 88 15 Receipts.FastClaims50c25_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784310018484732003 89 9 Receipts.FastClaims51c60_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15626 (u : Stock) : order15626 :=
  Ticket.issue ((use49x43 u).2.1.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x11 u).2.1.2.2.2.2.1) (Credits.cons (fromBlock 230081398047779 56 4 Receipts.FastClaims02c43_valid (by decide +kernel)) (Credits.cons (fromBlock 230210247066659 56 6 Receipts.FastClaims02c43_valid (by decide +kernel)) (Credits.cons (fromBlock 230072808113251 55 19 Receipts.FastClaims02c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 230072808113443 57 20 Receipts.FastClaims02c42_valid (by decide +kernel)) (Credits.cons (fromBlock 234470854624291 57 27 Receipts.Group00b10_valid (by decide +kernel)) (Credits.cons (fromBlock 230072808117283 57 10 Receipts.Group00b9_valid (by decide +kernel)) (Credits.cons (fromBlock 230072808129571 57 21 Receipts.FastClaims02c42_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15627 (u : Stock) : order15627 :=
  Ticket.issue ((use52x11 u).2.1.2.2.2.1) (priced_bill (Credits.cons (fromBlock 230072808277027 27 0 Receipts.FastClaims02c43_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15628 (u : Stock) : order15628 :=
  Ticket.issue ((use46x2 u).1.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 97) ((use49x47 u).1.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons ((use49x47 u).1.1.1.1.1.1) (Credits.cons (Claim.lower (e := 97) ((use49x48 u).1.1.2.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 97) ((use49x47 u).1.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use49x47 u).1.1.1.2.1.1) (Credits.cons ((use49x47 u).1.1.2.1.2.2.2) (Credits.cons ((use49x47 u).1.1.2.2.2.1) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15629 (u : Stock) : order15629 :=
  Ticket.issue ((use49x47 u).1.2.1.2.1.2.1) (priced_bill (Credits.cons (fromBlock 238731462181923 55 6 Receipts.FastClaims02c55_valid (by decide +kernel)) (Credits.cons (fromBlock 238731462182947 56 7 Receipts.FastClaims02c55_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15630 (u : Stock) : order15630 :=
  Ticket.issue ((use46x1 u).1.1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x44 u).1.1.1.2.2.2.2) (Credits.cons ((use49x44 u).1.1.2.1.1.1) (Credits.cons (Claim.flipped (s := 230966161310247) (fromBlock 250963529041995 59 6 Receipts.FastClaims04c12_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 231034880786987) (fromBlock 233371342996555 59 0 Receipts.FastClaims02c50_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 231172319740467 59 10 Receipts.FastClaims02c46_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use49x44 u).2.1.1.1.2.2.1) (Credits.cons ((use49x43 u).2.2.2.2.1.1) (Credits.cons ((use49x47 u).2.2.1.1.1.1) Credits.nil)))
      (Credits.cons ((use49x44 u).1.1.1.1.2.1) (Credits.cons (fromBlock 266081813924387 59 9 Receipts.FastClaims07c25_valid (by decide +kernel)) (Credits.cons ((use49x44 u).1.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 512372418560547 58 17 Receipts.Group02b13_valid (by decide +kernel)) (Credits.cons (fromBlock 793847395287587 57 22 Receipts.FastClaims11c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1356797348741667 56 5 Receipts.FastClaims11c54_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2482697255649827 55 13 Receipts.FastClaims12c27_valid (by decide +kernel)) (Credits.cons (fromBlock 4734497069466147 54 21 Receipts.FastClaims12c63_valid (by decide +kernel)) (Credits.cons (fromBlock 9238096697098787 53 18 Receipts.FastClaims13c35_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 18245295952364067 53 1 Receipts.FastClaims14c4_valid (by decide +kernel)) (Credits.cons (fromBlock 36259694462894627 53 14 Receipts.FastClaims14c35_valid (by decide +kernel)) (Credits.cons (fromBlock 72288491483955747 53 11 Receipts.FastClaims15c1_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 144346085526077987 53 21 Receipts.FastClaims15c30_valid (by decide +kernel)) (Credits.cons (fromBlock 288461273610322467 53 6 Receipts.FastClaims15c59_valid (by decide +kernel)) (Credits.cons (fromBlock 576691649778811427 53 19 Receipts.FastClaims16c22_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1153152402115789347 53 1 Receipts.FastClaims16c49_valid (by decide +kernel)) (Credits.cons (fromBlock 2306073906789745187 53 23 Receipts.FastClaims17c9_valid (by decide +kernel)) (Credits.cons (fromBlock 4611916916137656867 53 0 Receipts.FastClaims17c35_valid (by decide +kernel)) (Credits.cons (fromBlock 9223602934833480227 53 12 Receipts.FastClaims17c61_valid (by decide +kernel)) (Credits.cons (fromBlock 18446974972225126947 53 8 Receipts.FastClaims18c24_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 36893719047008420387 53 18 Receipts.FastClaims18c50_valid (by decide +kernel)) (Credits.cons (fromBlock 73787207196575007267 53 11 Receipts.FastClaims19c13_valid (by decide +kernel)) (Credits.cons (fromBlock 147574183495708181027 53 8 Receipts.FastClaims19c40_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 295148136093974528547 53 10 Receipts.FastClaims20c0_valid (by decide +kernel)) (Credits.cons (fromBlock 590296041290507223587 53 8 Receipts.FastClaims20c22_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591851683572613667 53 15 Receipts.FastClaims20c43_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2361183472469703393827 53 7 Receipts.FastClaims21c0_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366714041964954147 53 11 Receipts.FastClaims21c20_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733197186488074787 53 9 Receipts.FastClaims21c40_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 18889466163475534316067 53 2 Receipts.FastClaims21c58_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863961209811763747 53 12 Receipts.FastClaims22c23_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727691522181693987 53 7 Receipts.FastClaims22c36_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 302231455134554735510051 82 22 Receipts.FastClaims22c51_valid (by decide +kernel)) (Credits.cons ((use51x6 u).1.2.2.1.1.2.2) (Credits.cons (fromBlock 2417851639460155791245859 84 3 Receipts.FastClaims23c24_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1267650600302016608688983245347 53 5 Receipts.FastClaims27c30_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200604032986480524657187 53 23 Receipts.FastClaims27c47_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602401208065742063607480867 53 16 Receipts.FastClaims28c2_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10141204802416131253229773128227 53 14 Receipts.FastClaims28c21_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409604832262275562104422947 53 20 Receipts.FastClaims28c42_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819209664524320226767012387 53 8 Receipts.FastClaims29c1_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638419329048409556092191267 53 4 Receipts.FastClaims29c24_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276838658096588214742549027 53 9 Receipts.FastClaims29c51_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 324518553677316192945532043264547 53 5 Receipts.FastClaims30c18_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107354632385660166644695587 53 3 Receipts.FastClaims30c48_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214709264771089435847557667 53 10 Receipts.FastClaims31c17_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2596148429418529541947974253281827 53 6 Receipts.FastClaims31c50_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717674118167099204687626787 53 16 Receipts.FastClaims32c41_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187435348236333967511933420067 53 2 Receipts.FastClaims33c11_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 83076749741392945335177355408179747 53 10 Receipts.FastClaims34c17_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499482785890670123813374525987 53 23 Receipts.FastClaims34c53_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998965571781340016729307218467 53 20 Receipts.FastClaims35c26_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 664613997931143562679802561172603427 53 7 Receipts.FastClaims36c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995862287125359374224903373347 53 10 Receipts.FastClaims36c39_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991724574250718517552364913187 53 2 Receipts.FastClaims37c15_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 5316911983449148501436804207287992867 53 5 Receipts.FastClaims37c54_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966898297002873377517134152227 53 6 Receipts.FastClaims38c31_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727014053462409763 84 9 Receipts.FastClaims29c62_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use51x16 u).2.1.2.2.2.2.2) (Credits.cons (fromBlock 20769187434139310514352882758713955 53 4 Receipts.FastClaims32c52_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056718838709355299 53 7 Receipts.FastClaims33c55_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 332306998946228968226182662511920675 53 1 Receipts.FastClaims35c0_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452134427582007843 53 2 Receipts.FastClaims35c38_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904037957722182179 53 7 Receipts.FastClaims36c11_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2658455991569831745807845018002530851 53 1 Receipts.FastClaims36c52_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615459138563228195 53 23 Receipts.FastClaims37c25_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230687379684622883 53 17 Receipts.FastClaims38c2_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461143861927412259 53 0 Receipts.FastClaims38c44_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922056826412991011 53 17 Receipts.FastClaims39c19_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843882755384148515 53 12 Receipts.FastClaims39c60_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 170141183460469231731687534613326463523 53 18 Receipts.FastClaims40c38_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374838329211093539 53 20 Receipts.FastClaims41c17_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749445760980353571 53 0 Receipts.FastClaims41c61_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1361129467683753853853498660624518873635 53 22 Receipts.FastClaims42c40_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997090351595913763 53 11 Receipts.FastClaims43c21_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993949805749994019 53 5 Receipts.FastClaims44c2_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10889035741470030830827987668714058154531 53 14 Receipts.FastClaims44c47_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975106530674475555 53 12 Receipts.FastClaims45c30_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949982163907117603 53 6 Receipts.FastClaims46c13_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899733430372401699 53 12 Receipts.FastClaims46c61_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799235963302969891 54 21 Receipts.FastClaims47c47_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598241029164106275 55 20 Receipts.FastClaims48c35_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196251160886379043 56 8 Receipts.FastClaims49c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392271424330924579 57 17 Receipts.FastClaims50c26_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784311951220015651 58 20 Receipts.FastClaims51c61_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15631 (u : Stock) : order15631 :=
  Ticket.issue ((use49x44 u).1.1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 56) ((use52x11 u).2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 230906031776291 56 16 Receipts.FastClaims02c44_valid (by decide +kernel)) (Credits.cons (fromBlock 231034880795171 56 5 Receipts.FastClaims02c46_valid (by decide +kernel)) (Credits.cons (fromBlock 230897441845795 56 3 Receipts.OnceClaims00c15_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 56) ((use52x34 u).2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 56) ((use52x11 u).2.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 56) ((use52x11 u).2.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 9444733196636732269091 52 2 Receipts.FastClaims21c40_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x7 u).1.1.1.1.1.2.2) (Credits.cons (fromBlock 302231455134554735518243 53 23 Receipts.FastClaims22c51_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910038212029194787 53 12 Receipts.FastClaims22c62_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907363521524146723 53 18 Receipts.FastClaims30c57_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2596148429267413814496145606451747 53 22 Receipts.FastClaims31c30_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028474868075602467 53 1 Receipts.FastClaims33c21_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452134427582013987 50 3 Receipts.FastClaims35c38_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230687379684598307 49 16 Receipts.FastClaims38c2_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15632 (u : Stock) : order15632 :=
  Ticket.issue ((use49x43 u).2.2.2.2.2.2.2) (priced_bill (Credits.cons (fromBlock 230914621703267 58 18 Receipts.FastClaims02c44_valid (by decide +kernel)) (Credits.cons (fromBlock 230931801572451 58 23 Receipts.FastClaims02c45_valid (by decide +kernel)) (Credits.cons (fromBlock 231447197647971 62 22 Receipts.FastClaims02c47_valid (by decide +kernel)) (Credits.cons (fromBlock 230897441838179 57 4 Receipts.FastClaims02c44_valid (by decide +kernel)) (Credits.cons (fromBlock 230897441842275 59 6 Receipts.FastClaims02c44_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15633 (u : Stock) : order15633 :=
  Ticket.issue ((use39x0 u).1.2.2.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 134) ((use46x0 u).2.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons ((use46x1 u).1.1.1.1.1.2.1) (Credits.cons (Claim.flipped (s := 233096465088615) (Claim.lower (e := 94) ((use50x7 u).2.1.2.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use49x46 u).1.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 134) ((use46x0 u).1.2.2.1.1.1) (by decide +kernel)) Credits.nil)))))
      (Credits.cons (Claim.lower (e := 134) ((use46x6 u).1.2.2.2.1.1) (by decide +kernel)) (Credits.cons ((use46x0 u).1.2.2.2.2.1) (Credits.cons (fromBlock 510173395288419 94 2 Receipts.FastClaims09c43_valid (by decide +kernel)) (Credits.cons (fromBlock 791648371999331 93 5 Receipts.OnceClaims03c4_valid (by decide +kernel)) (Credits.cons ((use50x36 u).2.1.2.1.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2480498232264803 91 8 Receipts.FastClaims12c26_valid (by decide +kernel)) (Credits.cons (fromBlock 4732298045952099 90 19 Receipts.FastClaims12c62_valid (by decide +kernel)) (Credits.cons (fromBlock 9235897673326691 89 16 Receipts.FastClaims13c34_valid (by decide +kernel)) (Credits.cons (fromBlock 18243096928075875 88 1 Receipts.FastClaims14c3_valid (by decide +kernel)) (Credits.cons (fromBlock 36257495437574243 87 14 Receipts.FastClaims14c34_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 72286292456570979 86 12 Receipts.FastClaims15c0_valid (by decide +kernel)) (Credits.cons (fromBlock 144343886494564451 85 22 Receipts.FastClaims15c29_valid (by decide +kernel)) (Credits.cons (fromBlock 288459074570551395 84 10 Receipts.FastClaims15c58_valid (by decide +kernel)) (Credits.cons (fromBlock 576689450722525283 83 0 Receipts.FastClaims16c22_valid (by decide +kernel)) (Credits.cons (fromBlock 1153150203026473059 82 7 Receipts.FastClaims16c48_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2306071707634368611 81 3 Receipts.FastClaims17c9_valid (by decide +kernel)) (Credits.cons (fromBlock 4611914716850159715 80 4 Receipts.FastClaims17c34_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455132630590160995 81 9 Receipts.FastClaims22c51_valid (by decide +kernel)) (Credits.cons ((use48x5 u).1.2.1.1.1.2.1) (Credits.cons ((use48x16 u).1.2.2.2.1.2.1) Credits.nil)))))
      (Credits.cons (fromBlock 170141183460469231731687532414336237667 80 10 Receipts.FastClaims40c38_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374836130253897827 81 11 Receipts.FastClaims41c17_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749443562089218147 82 16 Receipts.FastClaims41c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498658425759858787 83 16 Receipts.FastClaims42c40_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997088153101140067 84 5 Receipts.FastClaims43c21_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 5444517870735015415413993947607783702627 85 22 Receipts.FastClaims44c1_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987666517148827747 86 5 Receipts.FastClaims44c47_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975104335879077987 87 2 Receipts.FastClaims45c30_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949979973339578467 88 20 Receipts.FastClaims46c12_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899731248260579427 89 1 Receipts.FastClaims46c61_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 174224571863520493293247799233798102581347 90 10 Receipts.FastClaims47c47_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598238897786585187 91 7 Receipts.FastClaims48c35_valid (by decide +kernel)) (Credits.cons ((use51x36 u).2.1.2.2.1.2.1) (Credits.cons (fromBlock 1393796574908163946345982392269495890608227 93 20 Receipts.FastClaims50c25_valid (by decide +kernel)) (Credits.cons ((use51x44 u).1.2.1.2.1.2.1) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15634 (u : Stock) : order15634 :=
  Ticket.issue (Claim.flipped (s := 229866649681935) ((use50x13 u).1.2.1.2.1.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 229875239616527) (Claim.lower (e := 58) ((use52x25 u).1.2.2.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 229883829551119) (Claim.lower (e := 58) ((use52x25 u).1.2.1.2.2.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 229901009420303) (fromBlock 263882790672523 58 2 Receipts.FastClaims04c36_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 229866649682063) (fromBlock 264982302296203 58 9 Receipts.FastClaims07c14_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 229866649683983) (fromBlock 263951510145163 58 6 Receipts.FastClaims06c27_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 229866649690127) (fromBlock 263899970537611 58 29 Receipts.Group01b12_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 229866649698319) (Claim.lower (e := 58) ((use52x29 u).1.2.2.2.1.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 604462910037181237035023) (fromBlock 1298074214633706907396506872973451 58 16 Receipts.FastClaims30c61_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15635 (u : Stock) : order15635 :=
  Ticket.issue (Claim.flipped (s := 229797930205199) ((use46x6 u).1.2.2.2.2.2.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (Claim.flipped (s := 230347686019087) (Claim.lower (e := 98) ((use50x12 u).2.1.1.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 231996953460751) ((use50x12 u).1.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 234195976716303) ((use50x12 u).1.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 229797930205231) (Claim.lower (e := 98) ((use50x18 u).2.1.2.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 229797930205327) (fromBlock 264982302294155 93 1 Receipts.OnceClaims01c21_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 229797930205455) (Claim.lower (e := 98) ((use50x16 u).1.2.2.2.1.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9671406557146831327854607) (fromBlock 81129638414606681959671795810443 87 14 Receipts.FastClaims29c10_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 38685626227897931520802831) (fromBlock 20282409603651670687830041952395 87 12 Receipts.FastClaims28c28_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 20282409603651670653745181491215) (fromBlock 38685626227932016381264011 87 22 Receipts.FastClaims24c17_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 40564819207303341077692432777231) (fromBlock 19342813114097949585965195 86 5 Receipts.FastClaims24c3_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 81129638414606681925586935349263) (fromBlock 9671406557180916188315787 85 2 Receipts.FastClaims23c54_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15636 (u : Stock) : order15636 :=
  Ticket.issue (Claim.flipped (s := 228698418577435) ((use39x0 u).2.1.1.2.1.1) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 229797930205211) ((use46x1 u).2.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 230897441832987) ((use46x1 u).2.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 233096465088543) (fromBlock 272678883688491 99 6 Receipts.FastClaims07c49_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use46x1 u).2.1.2.1.2.2.1) (Credits.cons (fromBlock 263882790666299 99 6 Receipts.FastClaims04c34_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 228698418577499) ((use46x2 u).1.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 228698418577563) ((use46x1 u).2.2.2.2.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 510173395288347) (fromBlock 2787593149816327892691964784319089455661067 98 17 Receipts.Group09b7_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 791648371999259) (fromBlock 1393796574908163946345982392278291983630347 97 12 Receipts.FastClaims50c28_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1354598325421083) (fromBlock 696898287454081973172991196257893247614987 96 16 Receipts.FastClaims49c28_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2480498232264731) (fromBlock 348449143727040986586495598247693879607307 95 4 Receipts.FastClaims48c37_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 348449143727040986586495598238897786585115) (fromBlock 2489294325286923 95 5 Receipts.FastClaims12c28_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 696898287454081973172991196249097154592795) (fromBlock 1363394418443275 96 4 Receipts.OnceClaims03c21_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1393796574908163946345982392269495890608155) (fromBlock 800444465021451 97 29 Receipts.Group03b3_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964784310293362638875) ((use50x25 u).1.1.2.2.2.2.1) (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15637 (u : Stock) : order15637 :=
  Ticket.issue ((use49x42 u).2.2.1.1.2.1) (priced_bill (Credits.cons (fromBlock 228801497792723 61 1 Receipts.Group00b9_valid (by decide +kernel)) (Credits.cons (fromBlock 229316893868243 58 8 Receipts.FastClaims02c41_valid (by decide +kernel)) (Credits.cons (fromBlock 230966161309907 58 0 Receipts.FastClaims02c46_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15638 (u : Stock) : order15638 :=
  Ticket.issue ((use40x0 u).2.1.2.2.1.2.2) (priced_bill (Credits.cons ((use47x2 u).1.1.2.2.2.2.1) (Credits.cons (Claim.lower (e := 130) ((use47x2 u).1.2.1.1.2.2.2) (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15639 (u : Stock) : order15639 :=
  Ticket.issue ((use40x0 u).2.1.2.2.1.2.2) (priced_bill (Credits.cons (Claim.lower (e := 130) ((use47x2 u).1.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 130) ((use47x2 u).1.2.1.2.2.2.2) (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15640 (u : Stock) : order15640 :=
  Ticket.issue ((use46x2 u).1.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use49x47 u).2.2.1.2.1.2.2) (Credits.cons (Claim.lower (e := 95) ((use49x47 u).2.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons ((use49x47 u).2.1.2.2.1.2.1) Credits.nil)))
      (Credits.cons (Claim.lower (e := 95) ((use49x47 u).2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 95) ((use50x22 u).1.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use49x47 u).2.2.1.1.2.1) (Credits.cons ((use49x47 u).2.2.1.1.2.2.2) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15641 (u : Stock) : order15641 :=
  Ticket.issue ((use49x46 u).1.1.1.1.1.1) (priced_bill (Credits.cons (fromBlock 234505214363651 52 1 Receipts.Group00b11_valid (by decide +kernel)) (Credits.cons (fromBlock 234470854629379 48 2 Receipts.FastClaims02c51_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15642 (u : Stock) : order15642 :=
  Ticket.issue ((use49x45 u).2.2.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 234230336455427 58 20 Receipts.FastClaims02c50_valid (by decide +kernel)) (Credits.cons ((use52x12 u).2.1.1.1.1.2.2) (Credits.cons (Claim.lower (e := 58) ((use52x12 u).1.2.1.2.1.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 58) ((use52x13 u).1.2.1.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 234195976719107 58 1 Receipts.OnceClaims00c17_valid (by decide +kernel)) (Credits.cons ((use52x12 u).1.2.2.1.1.2.2) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15643 : order15643 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15644 : order15644 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15645 (u : Stock) : order15645 :=
  Ticket.issue (Claim.flipped (s := 229866649681935) ((use50x13 u).1.2.1.2.1.2.1) (by decide +kernel)) (priced_bill (Credits.cons (Claim.flipped (s := 229901009420303) (fromBlock 263882790672523 55 2 Receipts.FastClaims04c36_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 229866649681967) (fromBlock 268280837179531 55 22 Receipts.FastClaims07c36_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 229866649682447) (fromBlock 264157668575371 55 22 Receipts.FastClaims06c47_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 229866649683983) (fromBlock 263951510145163 55 6 Receipts.FastClaims06c27_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 229866649686031) (fromBlock 263917150406795 55 8 Receipts.Group01b13_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15646 (u : Stock) : order15646 :=
  Ticket.issue ((use39x0 u).1.2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 126) ((use46x0 u).2.2.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 231996953460775) (fromBlock 250688651133131 87 3 Receipts.OnceClaims00c32_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 234195976716331 87 10 Receipts.FastClaims02c50_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 238594023227443 87 13 Receipts.Group00b11_valid (by decide +kernel)) (Credits.cons (fromBlock 264982302294115 87 12 Receipts.FastClaims07c13_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 126) ((use46x0 u).2.2.2.1.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 126) ((use46x0 u).2.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 511272906916387 87 15 Receipts.FastClaims09c43_valid (by decide +kernel)) (Credits.cons (fromBlock 792747883627555 87 8 Receipts.FastClaims11c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1355697837049891 86 16 Receipts.FastClaims11c53_valid (by decide +kernel)) (Credits.cons (fromBlock 2481597743894563 85 2 Receipts.FastClaims12c27_valid (by decide +kernel)) (Credits.cons (fromBlock 4733397557583907 84 9 Receipts.FastClaims12c63_valid (by decide +kernel)) (Credits.cons (fromBlock 9236997184962595 83 6 Receipts.FastClaims13c35_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18244196439719971 82 13 Receipts.FastClaims14c3_valid (by decide +kernel)) (Credits.cons (fromBlock 36258594949234723 81 2 Receipts.FastClaims14c35_valid (by decide +kernel)) (Credits.cons (fromBlock 72287391968264227 81 0 Receipts.FastClaims15c1_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 144344986006323235 81 10 Receipts.FastClaims15c30_valid (by decide +kernel)) (Credits.cons (fromBlock 288460174082441251 81 20 Receipts.FastClaims15c58_valid (by decide +kernel)) (Credits.cons (fromBlock 576690550234677283 81 10 Receipts.FastClaims16c22_valid (by decide +kernel)) (Credits.cons (fromBlock 1153151302539149347 81 17 Receipts.FastClaims16c48_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2306072807148093475 81 13 Receipts.FastClaims17c9_valid (by decide +kernel)) (Credits.cons (fromBlock 4611915816365981731 81 14 Receipts.FastClaims17c34_valid (by decide +kernel)) (Credits.cons (fromBlock 9223601834801758243 81 2 Receipts.FastClaims17c61_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 18446973871673311267 81 22 Receipts.FastClaims18c23_valid (by decide +kernel)) (Credits.cons (fromBlock 36893717945416417315 81 7 Receipts.FastClaims18c50_valid (by decide +kernel)) (Credits.cons (fromBlock 73787206092902629411 81 0 Receipts.FastClaims19c13_valid (by decide +kernel)) (Credits.cons (fromBlock 147574182387875053603 81 22 Receipts.FastClaims19c39_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 295148134977819901987 81 1 Receipts.FastClaims20c0_valid (by decide +kernel)) (Credits.cons (fromBlock 590296040157709598755 81 0 Receipts.FastClaims20c22_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591850517488992291 81 4 Receipts.FastClaims20c43_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2361183471237047779363 81 1 Receipts.FastClaims21c0_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366712676165353507 81 2 Receipts.FastClaims21c20_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733195554400501795 81 0 Receipts.FastClaims21c40_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 18889466161310870798371 81 17 Receipts.FastClaims21c57_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932092823811391523 81 8 Receipts.FastClaims22c9_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863955849692577827 81 0 Receipts.FastClaims22c23_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 151115727681901454950435 83 16 Receipts.FastClaims22c35_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455134004979695651 81 21 Receipts.FastClaims22c51_valid (by decide +kernel)) (Credits.cons ((use47x34 u).1.1.2.1.1.2.1) (Credits.cons (fromBlock 1208925819846626128166947 81 22 Receipts.FastClaims23c13_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2417851639463454326128675 81 12 Receipts.FastClaims23c24_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278697110722052131 81 17 Receipts.FastClaims23c39_valid (by decide +kernel)) (Credits.cons ((use48x3 u).2.1.2.2.1.2.1) Credits.nil)))
      (Credits.cons (fromBlock 19342813114099049097592867 81 17 Receipts.FastClaims24c3_valid (by decide +kernel)) (Credits.cons ((use48x7 u).1.1.1.1.1.2.2) (Credits.cons (fromBlock 77371252455566065111400483 120 21 Receipts.FastClaims24c30_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200461070718809764003875 81 3 Receipts.FastClaims27c40_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 5070602400922141207821597802531 81 11 Receipts.FastClaims27c58_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801844282185845265399843 81 0 Receipts.FastClaims28c13_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603688564141892600594467 81 0 Receipts.FastClaims28c34_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 40564819207377128053987270983715 81 22 Receipts.FastClaims28c56_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414754255878176611762211 81 11 Receipts.FastClaims29c16_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829508511526555293319203 81 19 Receipts.FastClaims29c42_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553659017022823312656433187 81 6 Receipts.FastClaims30c9_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 649037107318034045416827382661155 81 3 Receipts.FastClaims30c39_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214636068090603856835117091 81 11 Receipts.FastClaims31c7_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429272136180977915740028963 81 9 Receipts.FastClaims31c41_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5192296858544272361726033549852707 81 8 Receipts.FastClaims32c4_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717088544723222269169500195 81 0 Receipts.FastClaims32c33_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434177089446214740408795171 81 22 Receipts.FastClaims33c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868354178892199682887385123 81 16 Receipts.FastClaims33c35_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736708357784169567844565027 81 10 Receipts.FastClaims34c7_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473416715568109337758924835 81 1 Receipts.FastClaims34c45_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 332306998946833431135988877587644451 81 6 Receipts.FastClaims35c18_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997893666862271747957245083683 81 23 Receipts.FastClaims35c55_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995787333724543266116559962147 81 14 Receipts.FastClaims36c30_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991574667449086302435189719075 81 11 Receipts.FastClaims37c6_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5316911983149334898172375072449232931 81 23 Receipts.FastClaims37c44_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966298669796344520346968260643 81 14 Receipts.FastClaims38c21_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932597339592688810896006316067 81 1 Receipts.FastClaims38c63_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10141204801825835441771555848227 120 4 Receipts.OnceClaims06c6_valid (by decide +kernel)) (Credits.cons ((use48x12 u).2.2.2.1.2.1) (Credits.cons (Claim.flipped (s := 40564819207303341077692432777255) (fromBlock 19342813114084755446431883 81 10 Receipts.FastClaims24c1_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 81129638414606681925586935349291) (fromBlock 9671406557150129862738059 81 9 Receipts.FastClaims23c51_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 324518553658426727012953950781475 119 1 Receipts.OnceClaims06c36_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453796109971357795 81 4 Receipts.FastClaims30c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907362422012510371 81 10 Receipts.FastClaims30c57_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2596148429267413814495046094815523 81 13 Receipts.FastClaims31c30_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827628760294259425827 81 22 Receipts.FastClaims31c57_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257290790588646435 81 2 Receipts.FastClaims32c21_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514351783247087651 81 2 Receipts.FastClaims32c52_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028473768563970083 81 18 Receipts.FastClaims33c20_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056717739197734947 81 5 Receipts.FastClaims33c55_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113205680465264675 81 17 Receipts.FastClaims34c29_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 332306998946228968226181563000324131 81 23 Receipts.FastClaims34c63_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452133328070443043 81 0 Receipts.FastClaims35c38_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904036858210680867 81 6 Receipts.FastClaims36c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2658455991569831745807843918491156515 81 23 Receipts.FastClaims36c51_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615458039052107811 81 21 Receipts.FastClaims37c25_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230686280174010403 81 14 Receipts.FastClaims38c2_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 21267647932558653966461142762417815587 81 20 Receipts.FastClaims38c43_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922055726905425955 81 16 Receipts.FastClaims39c19_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843881655880646691 81 9 Receipts.FastClaims39c60_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687533513831088163 81 16 Receipts.FastClaims40c38_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282366920938463463374837229731971107 81 18 Receipts.FastClaims41c17_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749444661533736995 81 22 Receipts.FastClaims41c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498659525137268771 81 21 Receipts.FastClaims42c40_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2722258935367507707706997089252344332323 81 10 Receipts.FastClaims43c21_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993948706758459427 81 3 Receipts.FastClaims44c2_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987667615586713635 81 12 Receipts.FastClaims44c47_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975105433243222051 81 10 Receipts.FastClaims45c30_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949981068556238883 82 4 Receipts.FastClaims46c13_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899732339182272547 83 9 Receipts.FastClaims46c61_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799234880434339875 84 18 Receipts.FastClaims47c47_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598239962938474531 85 14 Receipts.FastClaims48c35_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196250127946743843 86 3 Receipts.FastClaims49c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392270457963282467 87 9 Receipts.FastClaims50c26_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784311117996359715 87 0 Receipts.FastClaims51c61_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15647 (u : Stock) : order15647 :=
  Ticket.issue ((use49x44 u).1.1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 55) ((use52x11 u).2.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 230923211637283 55 20 Receipts.FastClaims02c45_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 230914621702695) (fromBlock 250963529048139 55 7 Receipts.FastClaims04c12_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 231052060656163 53 6 Receipts.FastClaims02c46_valid (by decide +kernel)) (Credits.cons (fromBlock 230914621706787 54 21 Receipts.FastClaims02c44_valid (by decide +kernel)) (Credits.cons (fromBlock 230914621719075 54 22 Receipts.FastClaims02c44_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 55) ((use52x11 u).2.2.2.1.1.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15648 (u : Stock) : order15648 :=
  Ticket.issue ((use49x44 u).1.2.2.2.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 231215269412899 56 17 Receipts.FastClaims02c47_valid (by decide +kernel)) (Credits.cons (fromBlock 231223859347491 56 18 Receipts.FastClaims02c47_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 231206679478311) (fromBlock 250688651137611 56 21 Receipts.FastClaims04c9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 231206679480355 52 12 Receipts.FastClaims02c47_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 231206679486499 56 5 Receipts.OnceClaims00c15_valid (by decide +kernel)) (Credits.cons (fromBlock 231206679494691 55 14 Receipts.FastClaims02c47_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910038521266831395 52 13 Receipts.FastClaims22c62_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907363830761783331 52 21 Receipts.FastClaims30c57_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514353191996358691 52 12 Receipts.FastClaims32c52_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15649 (u : Stock) : order15649 :=
  Ticket.issue ((use49x44 u).1.1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x11 u).2.2.1.2.1.2.2) (Credits.cons (Claim.flipped (s := 230901736808999) (fromBlock 250980708941899 33 9 Receipts.FastClaims04c12_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use52x11 u).2.2.2.1.2.1) (Credits.cons ((use52x12 u).1.1.1.1.1.1) (Credits.cons ((use52x11 u).2.2.1.1.2.1) Credits.nil)))))
      (Credits.cons ((use52x13 u).1.1.2.1.1.1) (Credits.cons ((use52x11 u).2.2.1.1.2.2.1) (Credits.cons ((use52x11 u).2.2.1.2.1.1) (Credits.cons ((use52x11 u).2.2.1.2.1.2.1) (Credits.cons (fromBlock 793847395787299 31 23 Receipts.FastClaims11c8_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1356797349732899 30 6 Receipts.FastClaims11c54_valid (by decide +kernel)) (Credits.cons ((use53x7 u).1.1.1.1.1.2.2) (Credits.cons (fromBlock 151115727682726088679971 52 19 Receipts.FastClaims22c35_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827628761393771061795 52 5 Receipts.FastClaims31c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807845018002530851 53 1 Receipts.FastClaims36c52_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461143861927359011 27 23 Receipts.FastClaims38c43_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843882755383910947 27 11 Receipts.FastClaims39c60_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749445760978395683 27 23 Receipts.FastClaims41c60_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196251158873121315 30 7 Receipts.FastClaims49c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392271420304400931 31 16 Receipts.FastClaims50c26_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784311943166960163 32 16 Receipts.FastClaims51c61_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15650 (u : Stock) : order15650 :=
  Ticket.issue ((use49x44 u).1.1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 61) ((use52x11 u).2.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons ((use52x11 u).2.2.1.2.2.1) (Credits.cons ((use52x11 u).2.2.2.1.2.2.2) (Credits.cons ((use52x12 u).1.1.1.1.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 230897441842723 56 7 Receipts.FastClaims02c44_valid (by decide +kernel)) (Credits.cons ((use52x11 u).2.2.1.1.2.2.2) (Credits.cons (Claim.lower (e := 61) ((use52x11 u).2.2.1.2.1.1) (by decide +kernel)) (Credits.cons (fromBlock 4722366713767087055395 50 5 Receipts.FastClaims21c20_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 37778932093854603551267 51 9 Receipts.FastClaims22c9_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727682726088679971 52 19 Receipts.FastClaims22c35_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455134554735518243 53 23 Receipts.FastClaims22c51_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814496145606451747 53 22 Receipts.FastClaims31c30_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5192296858534827628761393771061795 52 5 Receipts.FastClaims31c58_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056718838709363235 52 10 Receipts.FastClaims33c55_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904037957722186275 52 8 Receipts.FastClaims36c11_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461143861927354915 50 22 Receipts.FastClaims38c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784311943703831075 29 17 Receipts.FastClaims51c61_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15651 (u : Stock) : order15651 :=
  Ticket.issue ((use46x6 u).2.1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 96) ((use50x15 u).2.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use50x15 u).2.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use50x17 u).2.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use50x12 u).2.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use50x12 u).2.2.2.1.1.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 96) ((use50x13 u).1.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 1389782697517331 57 23 Receipts.FastClaims11c63_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682604368147 57 7 Receipts.FastClaims12c37_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4767482418069779 57 5 Receipts.FastClaims13c10_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082045473043 57 19 Receipts.FastClaims13c45_valid (by decide +kernel)) (Credits.cons (fromBlock 18278281300279571 57 11 Receipts.FastClaims14c13_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36292679809892627 57 6 Receipts.FastClaims14c44_valid (by decide +kernel)) (Credits.cons (fromBlock 72321476829118739 57 14 Receipts.FastClaims15c9_valid (by decide +kernel)) (Credits.cons (fromBlock 144379070867570963 57 22 Receipts.FastClaims15c38_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 288494258944475411 57 3 Receipts.FastClaims16c3_valid (by decide +kernel)) (Credits.cons (fromBlock 576724635098284307 57 12 Receipts.FastClaims16c30_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240178165743891 57 12 Receipts.FastClaims19c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 147574216473540821267 57 16 Receipts.FastClaims19c47_valid (by decide +kernel)) (Credits.cons (fromBlock 295148169064290976019 57 22 Receipts.FastClaims20c6_valid (by decide +kernel)) (Credits.cons (fromBlock 590296074245791285523 57 15 Receipts.FastClaims20c28_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1180591884608791904531 57 22 Receipts.FastClaims20c49_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505334793142547 57 1 Receipts.FastClaims21c7_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366746786795618579 57 0 Receipts.FastClaims21c27_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9444733229690800570643 57 17 Receipts.FastClaims21c45_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868580852483411510718103827 57 10 Receipts.FastClaims33c41_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749737161704966559138645541139 57 7 Receipts.FastClaims34c13_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414606681959671795810579 95 19 Receipts.FastClaims29c10_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028507853424428307 57 10 Receipts.FastClaims33c24_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 83076749736557242056751824058190099 57 9 Receipts.FastClaims33c60_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113239765325713683 57 5 Receipts.FastClaims34c34_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226215647860760851 57 4 Receipts.FastClaims35c6_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 664613997892457936452167412930855187 57 10 Receipts.FastClaims35c44_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904070943071043859 57 0 Receipts.FastClaims36c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807878003351421203 57 18 Receipts.FastClaims36c58_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5316911983139663491615492123912175891 57 4 Receipts.FastClaims37c33_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230720365033685267 57 23 Receipts.FastClaims38c9_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461176847276704019 57 3 Receipts.FastClaims38c52_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 42535295865117307932922089811762741523 57 6 Receipts.FastClaims39c28_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843915740734816531 57 10 Receipts.FastClaims40c6_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598678966547 57 1 Receipts.FastClaims40c49_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311950015150195474707 57 11 Receipts.FastClaims46c26_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766417600282899 57 20 Receipts.FastClaims47c11_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799268952409899283 57 18 Receipts.FastClaims47c63_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598274022029132051 57 4 Receipts.FastClaims48c53_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284161267597587 57 15 Receipts.FastClaims49c45_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304439744528659 57 15 Receipts.FastClaims50c47_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15652 (u : Stock) : order15652 :=
  Ticket.issue ((use39x0 u).1.2.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use46x0 u).2.1.2.2.1.2.1) (Credits.cons (Claim.lower (e := 136) ((use46x0 u).2.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 230897441833015) (fromBlock 259484744155211 97 11 Receipts.Group01b10_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.flipped (s := 233096465088571) (fromBlock 241892558110763 97 6 Receipts.FastClaims02c57_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 136) ((use46x1 u).2.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 263882790666355 97 14 Receipts.FastClaims04c34_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 136) ((use46x0 u).1.2.2.1.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use46x0 u).1.2.2.2.2.2.2) (Credits.cons (fromBlock 510173395288627 94 4 Receipts.OnceClaims02c11_valid (by decide +kernel)) (Credits.cons (fromBlock 791648371999795 93 21 Receipts.FastClaims11c5_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1354598325422131 92 22 Receipts.FastClaims11c52_valid (by decide +kernel)) (Credits.cons ((use51x36 u).2.1.2.1.2.2.1) (Credits.cons (fromBlock 1393796574908163946345982392269358451654707 93 28 Receipts.Group08b15_valid (by decide +kernel)) (Credits.cons ((use51x44 u).1.1.2.2.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15653 (u : Stock) : order15653 :=
  Ticket.issue ((use46x6 u).1.1.2.1.2.2.2) (priced_bill (Credits.cons (Claim.lower (e := 98) ((use50x11 u).2.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x11 u).2.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x11 u).2.2.1.2.1.2.1) (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15654 (u : Stock) : order15654 :=
  Ticket.issue ((use46x5 u).1.2.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons ((use50x9 u).2.2.1.1.2.2.1) (Credits.cons ((use50x10 u).1.1.1.1.2.1) (Credits.cons (fromBlock 256186209271943 98 30 Receipts.Group01b7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 255086697644199 98 20 Receipts.Group01b6_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x8 u).2.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x8 u).2.2.2.2.2.1) (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15655 (u : Stock) : order15655 :=
  Ticket.issue ((use46x5 u).2.1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 95) ((use50x9 u).2.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 95) ((use50x10 u).1.1.2.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 255086697644387 95 1 Receipts.OnceClaims00c35_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 95) ((use50x20 u).1.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 95) ((use50x8 u).2.2.2.1.1.1) (by decide +kernel)) Credits.nil)))))
      (Credits.cons (Claim.lower (e := 95) ((use50x9 u).1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 19342813114089153492943171 90 9 Receipts.FastClaims24c2_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207303341102981200216387 90 19 Receipts.FastClaims28c50_valid (by decide +kernel)) (Credits.cons ((use51x15 u).2.1.2.1.1.2.1) (Credits.cons (fromBlock 1393796574908163946345982392295678011244867 57 13 Receipts.FastClaims50c38_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15656 (u : Stock) : order15656 :=
  Ticket.issue ((use47x0 u).1.1.1.2.1.1) (priced_bill (Credits.cons (Claim.lower (e := 94) ((use50x19 u).1.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use50x18 u).2.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use50x18 u).2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use50x18 u).2.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use50x19 u).1.1.1.2.1.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15657 (u : Stock) : order15657 :=
  Ticket.issue ((use39x0 u).2.1.2.2.2.2.1) (priced_bill (Credits.cons (Claim.lower (e := 132) ((use46x4 u).1.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 132) ((use46x4 u).2.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 132) ((use46x6 u).1.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 132) ((use46x2 u).1.2.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 132) ((use46x2 u).1.2.2.1.2.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15658 (u : Stock) : order15658 :=
  Ticket.issue ((use50x3 u).2.1.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 68) ((use52x20 u).2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 68) ((use52x20 u).2.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 68) ((use52x20 u).2.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 68) ((use52x20 u).2.1.2.2.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 247664994156659 68 8 Receipts.Group01b1_valid (by decide +kernel)) (Credits.cons (fromBlock 247664994156851 68 10 Receipts.Group01b1_valid (by decide +kernel)) (Credits.cons (fromBlock 247664994164787 68 16 Receipts.Group01b1_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 68) ((use52x20 u).2.1.1.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 1373564901261363 36 23 Receipts.FastClaims11c59_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15659 (u : Stock) : order15659 :=
  Ticket.issue ((use52x20 u).2.1.1.1.1.2.2) (priced_bill (Credits.cons (fromBlock 247664994254899 38 0 Receipts.FastClaims03c57_valid (by decide +kernel)) (Credits.cons (fromBlock 247664994320435 38 2 Receipts.FastClaims03c57_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15660 (u : Stock) : order15660 :=
  Ticket.issue (Claim.flipped (s := 247424475988247) ((use52x24 u).1.2.1.1.1.1) (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15661 : order15661 :=
  Ticket.issue (fromBlock 249623499243795 56 16 Receipts.FastClaims04c4_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15662 (u : Stock) : order15662 :=
  Ticket.issue ((use50x5 u).2.2.1.1.1.2.1) (priced_bill (Credits.cons (fromBlock 249657858982163 56 23 Receipts.FastClaims04c4_valid (by decide +kernel)) (Credits.cons (fromBlock 249589139506451 56 1 Receipts.FastClaims04c3_valid (by decide +kernel)) (Credits.cons (fromBlock 249589139507475 56 17 Receipts.Group01b3_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
