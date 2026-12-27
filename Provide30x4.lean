-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District30
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide15561 (u : Stock) : order15561 :=
  Ticket.issue (Claim.flipped (s := 228698418577479) ((use39x1 u).1.1.1.2.2.2) (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 229248174391367) ((use46x4 u).1.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 229797930205255) (Claim.lower (e := 134) ((use46x4 u).1.1.2.1.2.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 230897441833031) (Claim.lower (e := 134) ((use46x4 u).1.1.1.2.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 233096465088591) (fromBlock 266081813921835 95 5 Receipts.Group02b2_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 237494511599703) (Claim.lower (e := 95) ((use50x10 u).2.1.1.2.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 228698418577511) (Claim.lower (e := 134) ((use46x5 u).1.1.1.2.2.2.1) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 228698418577607) ((use46x4 u).1.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 228698418577735) ((use46x4 u).1.2.2.1.2.2.2) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 510173395288647) (Claim.lower (e := 95) ((use51x45 u).2.1.2.2.1.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 791648371999815) ((use51x39 u).2.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1354598325422151) (fromBlock 696898287454081973172991196268819644416011 92 14 Receipts.FastClaims49c35_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2480498232266823) (fromBlock 348449143727040986586495598258654636146699 91 18 Receipts.FastClaims48c43_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 4732298045956167) (fromBlock 174224571863520493293247799253572132012043 90 1 Receipts.FastClaims47c55_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9235897673334855) (fromBlock 87112285931760246646623899751030879944715 89 2 Receipts.FastClaims47c4_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 18243096928092231) (fromBlock 43556142965880123323311949999760253911051 88 18 Receipts.FastClaims46c19_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 36257495437606983) (fromBlock 21778071482940061661655975124124940894219 87 22 Receipts.FastClaims45c36_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 72286292456636487) (fromBlock 10889035741470030830827987686307284385803 86 18 Receipts.FastClaims44c53_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 144343886494695495) (fromBlock 5444517870735015415413993967398456131595 86 21 Receipts.FastClaims44c7_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 288459074570813511) (fromBlock 2722258935367507707706997107944042004491 86 3 Receipts.FastClaims43c27_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 576689450723049543) (fromBlock 1361129467683753853853498678216834940939 86 6 Receipts.FastClaims42c46_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 1153150203027521607) (fromBlock 680564733841876926926749463353231409163 86 9 Receipts.FastClaims42c2_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2306071707636465735) (fromBlock 340282366920938463463374855921429643275 86 4 Receipts.FastClaims41c23_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4611914716854353991) (fromBlock 170141183460469231731687552205528760331 86 8 Receipts.FastClaims40c44_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9223600735290130503) (fromBlock 85070591730234615865843900347578318859 86 7 Receipts.FastClaims40c2_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 18446972772161683527) (fromBlock 42535295865117307932922074418603098123 86 5 Receipts.FastClaims39c24_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 36893716845904789575) (fromBlock 21267647932558653966461161454115487755 86 18 Receipts.FastClaims38c48_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 73787204993391001671) (fromBlock 10633823966279326983230704971871682571 86 16 Receipts.FastClaims38c6_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 147574181288363425863) (fromBlock 5316911983139663491615476730749779979 86 9 Receipts.FastClaims37c30_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 295148133878308274247) (fromBlock 2658455991569831745807862610188828683 86 1 Receipts.FastClaims36c56_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 590296039058197971015) (fromBlock 1329227995784915872904055549908353035 86 3 Receipts.FastClaims36c15_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1180591849417977364551) (fromBlock 664613997892457936452152019768115211 86 13 Receipts.FastClaims35c41_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2361183470137536151623) (fromBlock 332306998946228968226200254697996299 86 10 Receipts.FastClaims35c3_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 4722366711576653725767) (fromBlock 166153499473114484113224372162936843 86 12 Receipts.FastClaims34c32_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9444733194454888874055) (fromBlock 83076749736557242056736430895407115 86 23 Receipts.Group07b1_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 18889466160211359170631) (fromBlock 41538374868278621028492460261642251 86 23 Receipts.FastClaims33c22_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 37778932091724299763783) (fromBlock 20769187434139310514370474944759819 86 10 Receipts.FastClaims32c54_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 75557863954750180950087) ((use51x17 u).1.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 151115727680801943322695) (fromBlock 5192296858534827628778985957097995 86 5 Receipts.OnceClaims07c28_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 302231455132905468067911) (fromBlock 2596148429267413814513737792487691 86 17 Receipts.FastClaims31c32_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 604462910037112517558343) (fromBlock 1298074214633706907381113710182539 86 19 Receipts.FastClaims30c59_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 1208925819845526616539207) (fromBlock 649037107316853453814801669029963 86 20 Receipts.FastClaims30c30_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2417851639462354814500935) (fromBlock 324518553658426727031645648453675 86 2 Receipts.FastClaims30c0_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4835703278696011210424391) (fromBlock 162259276829213363640067638165531 86 8 Receipts.FastClaims29c32_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 19342813114097949585965127 93 3 Receipts.FastClaims24c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 1237940039287860773131386951) (fromBlock 348449143727674811886609712959368628011019 86 11 Receipts.FastClaims49c8_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2475880078575492847844196423) (fromBlock 174224571863837405943304856603929127944203 86 10 Receipts.FastClaims48c17_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 4951760157150756997269815367) (fromBlock 87112285931918702971652428426209377910795 86 16 Receipts.FastClaims47c29_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 9903520314301285296121053255) (fromBlock 43556142965959351485826214337349502894091 86 15 Receipts.FastClaims46c42_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 19807040628602341893823529031) (fromBlock 21778071482979675742913107292919565385739 86 20 Receipts.FastClaims45c58_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 39614081257204455089228480583) (fromBlock 10889035741489837871456553770704596631563 86 12 Receipts.FastClaims45c11_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 79228162514408681480038383687) (fromBlock 5444517870744918935728277009597112254475 86 21 Receipts.FastClaims44c28_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 158456325028817134261658189895) (fromBlock 2722258935372459467864138629043370065931 86 19 Receipts.FastClaims43c47_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 316912650057634039824897802311) (fromBlock 1361129467686229733932069438766498971659 86 7 Receipts.FastClaims43c2_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 633825300115267850951377027143) (fromBlock 680564733843114866966034843628063424523 86 21 Receipts.FastClaims42c21_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1267650600230535473204335476807) (fromBlock 340282366921557433483017546058845650955 86 19 Receipts.FastClaims41c41_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2535301200461070717710252376135) (fromBlock 170141183460778716741508897274236764171 86 9 Receipts.FastClaims40c62_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 5070602400922141206722086174791) (fromBlock 85070591730389358370754572881932320779 86 0 Receipts.FastClaims40c19_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10141204801844282184745753772103) (fromBlock 42535295865194679185377410685780099083 86 12 Receipts.FastClaims39c40_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 20282409603688564140793088966727) (fromBlock 21267647932597339592688829587703988235 86 13 Receipts.FastClaims38c63_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 40564819207377128052887759355975) (fromBlock 10633823966298669796344539038665932811 86 4 Receipts.FastClaims38c22_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 81129638414754255877077100134471) (fromBlock 5316911983149334898172393764146905099 86 11 Receipts.FastClaims37c45_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 162259276829508511525455781691463) (fromBlock 2658455991574667449086321126887391243 86 21 Receipts.FastClaims37c6_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 324518553659017022822213144805447) (fromBlock 1329227995787333724543284808257634315 86 2 Receipts.FastClaims36c31_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 649037107318034045415727871033415) (fromBlock 664613997893666862271766648942755851 86 9 Receipts.FastClaims35c56_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1298074214636068090602757323489351) (fromBlock 332306998946833431136007569285316619 86 20 Receipts.FastClaims35c18_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 2596148429272136180976816228401223) (fromBlock 166153499473416715568128029456597003 86 13 Receipts.FastClaims34c45_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5192296858544272361724934038224967) (fromBlock 83076749736708357784188259542237195 86 21 Receipts.FastClaims34c7_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10384593717088544723221169657872455) (fromBlock 41538374868354178892218374585057291 86 5 Receipts.FastClaims33c36_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 20769187434177089446213640897167431) (fromBlock 20769187434177089446233432106467339 86 9 Receipts.FastClaims33c2_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 41538374868354178892198583375757383) (fromBlock 10384593717088544723240960867172363 86 12 Receipts.FastClaims32c33_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 83076749736708357784168468332937287) (fromBlock 5192296858544272361744725247524875 86 19 Receipts.FastClaims32c4_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 166153499473416715568108238247297095) (fromBlock 2596148429272136180996607437701131 86 20 Receipts.FastClaims31c41_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 332306998946833431135987778076016711) (fromBlock 1298074214636068090622548532789259 86 2 Receipts.FastClaims31c8_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 664613997893666862271746857733455943) (fromBlock 649037107318034045435519080333323 86 14 Receipts.FastClaims30c39_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1329227995787333724543265017048334407) (fromBlock 324518553659017022842004354105355 86 0 Receipts.OnceClaims07c4_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2658455991574667449086301335678091335) (fromBlock 162259276829508511545246990991371 86 7 Receipts.FastClaims29c43_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5316911983149334898172373972937605191) (fromBlock 81129638414754255896868309434379 86 23 Receipts.FastClaims29c16_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 10633823966298669796344519247456632903) (fromBlock 40564819207377128072678968655883 86 12 Receipts.FastClaims28c57_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 21267647932597339592688809796494688327) (fromBlock 20282409603688564160584298266635 86 14 Receipts.FastClaims28c34_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 42535295865194679185377390894570799175) (fromBlock 10141204801844282204536963072011 86 15 Receipts.FastClaims28c13_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 85070591730389358370754553090723020871) (fromBlock 5070602400922141226513295474699 86 0 Receipts.FastClaims27c59_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 170141183460778716741508877483027464263) (fromBlock 2535301200461070737501461676043 86 16 Receipts.FastClaims27c40_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 340282366921557433483017526267636351047) (fromBlock 1267650600230535492995544776715 86 13 Receipts.FastClaims27c23_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 680564733843114866966034823836854124615) (fromBlock 633825300115267870742586327051 86 9 Receipts.FastClaims27c8_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1361129467686229733932069418975289671751) (fromBlock 316912650057634059616107102219 86 18 Receipts.FastClaims26c57_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 2722258935372459467864138609252160766023) (fromBlock 158456325028817154052867489803 86 10 Receipts.FastClaims26c43_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5444517870744918935728276989805902954567) (fromBlock 79228162514408701271247683595 86 5 Receipts.FastClaims26c29_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10889035741489837871456553750913387331655) (fromBlock 39614081257204474880437780491 86 2 Receipts.FastClaims26c15_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 21778071482979675742913107273128356085831) (fromBlock 19807040628602361685032828939 86 2 Receipts.FastClaims26c1_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 43556142965959351485826214317558293594183) (fromBlock 9903520314301305087330353163 86 7 Receipts.FastClaims25c51_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 87112285931918702971652428406418168610887) (fromBlock 4951760157150776788479115275 86 6 Receipts.FastClaims25c38_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 174224571863837405943304856584137918644295) (fromBlock 2475880078575512639053496331 86 14 Receipts.FastClaims25c25_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 348449143727674811886609712939577418711111) (fromBlock 1237940039287880564340686859 86 22 Receipts.FastClaims25c13_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 696898287455349623773219425650456418844743) (fromBlock 618970019644064526984282123 86 11 Receipts.FastClaims25c2_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1393796574910699247546438851072214419112007) (fromBlock 309485009822156508306079755 86 15 Receipts.FastClaims24c54_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149821398495092877701915730419646535) (fromBlock 154742504911202498966978571 86 23 Receipts.FastClaims24c41_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 81129638414606681924487423721551) (fromBlock 9671406557183115211571211 86 21 Receipts.FastClaims23c54_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 162259276829213363620276428865623) (fromBlock 4835703278715802419724299 86 1 Receipts.FastClaims23c41_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 324518553658426727011854439153767) (fromBlock 2417851639482146023800843 86 23 Receipts.FastClaims23c25_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1298074214633706907361322500882631) (fromBlock 604462910056903726858251 86 4 Receipts.FastClaims23c0_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2596148429267413814493946583187783) (fromBlock 302231455152696677367819 86 21 Receipts.FastClaims22c53_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5192296858534827628759194747798087) ((use51x3 u).1.2.1.1.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 10384593717069655257289691077018695) ((use51x2 u).1.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 20769187434139310514350683735459911) (fromBlock 37778932111515509063691 86 3 Receipts.OnceClaims05c3_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 41538374868278621028472669052342343) (fromBlock 18889466180002568470539 86 4 Receipts.Group04b11_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 83076749736557242056716639686107207) (fromBlock 9444733214246098173963 86 10 Receipts.Group04b10_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 166153499473114484113204580953636935) (fromBlock 4722366731367863025675 86 16 Receipts.Group04b9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 332306998946228968226180463488696391) (fromBlock 2361183489928745451531 86 8 Receipts.FastClaims21c3_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 664613997892457936452132228558815303) (fromBlock 1180591869209186664459 86 0 Receipts.FastClaims20c47_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1329227995784915872904035758699053127) (fromBlock 590296058849407270923 86 12 Receipts.FastClaims20c25_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 2658455991569831745807842818979528775) (fromBlock 295148153669517574155 86 16 Receipts.FastClaims20c3_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5316911983139663491615456939540480071) (fromBlock 147574201079572725771 86 2 Receipts.FastClaims19c44_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 10633823966279326983230685180662382663) (fromBlock 73787224784600301579 86 19 Receipts.FastClaims19c17_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 21267647932558653966461141662906187847) (fromBlock 36893736637114089483 86 2 Receipts.FastClaims18c55_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 42535295865117307932922054627393798215) (fromBlock 18446992563370983435 86 2 Receipts.FastClaims18c29_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 85070591730234615865843880556369018951) (fromBlock 9223620526499430411 86 14 Receipts.FastClaims18c2_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 170141183460469231731687532414319460423) (fromBlock 4611934508063653899 86 19 Receipts.FastClaims17c39_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 340282366920938463463374836130220343367) (fromBlock 2306091498845765643 86 14 Receipts.FastClaims17c14_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 680564733841876926926749443562022109255) (fromBlock 1153169994236821515 86 6 Receipts.FastClaims16c53_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1361129467683753853853498658425625641031) (fromBlock 576709241932349451 86 5 Receipts.FastClaims16c27_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2722258935367507707706997088152832704583) (fromBlock 288478865780113419 86 22 Receipts.FastClaims15c63_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 5444517870735015415413993947607246831687) (fromBlock 144363677703995403 86 21 Receipts.FastClaims15c35_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.flipped (s := 10889035741470030830827987666516075085895) (fromBlock 72306083665936395 86 13 Receipts.FastClaims15c6_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 21778071482940061661655975104333731594311) (fromBlock 36277286646906891 87 21 Receipts.FastClaims14c40_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 43556142965880123323311949979969044611143) (fromBlock 18262888137392139 88 16 Receipts.FastClaims14c9_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 87112285931760246646623899731239670644807) (fromBlock 9255688882634763 89 16 Receipts.FastClaims13c41_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 174224571863520493293247799233780922712135) (fromBlock 4752089255256075 90 9 Receipts.Group03b14_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 348449143727040986586495598238863426846791) (fromBlock 2500289441566731 91 13 Receipts.Group03b11_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 696898287454081973172991196249028435116103) ((use50x37 u).1.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 1393796574908163946345982392269358451654727) ((use50x33 u).1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 2787593149816327892691964784310018484731975) ((use50x28 u).1.1.2.1.2.2.1) (by decide +kernel)) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15562 (u : Stock) : order15562 :=
  Ticket.issue ((use39x0 u).2.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 138) ((use46x2 u).1.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 244091581366279) (fromBlock 246290604621947 98 8 Receipts.FastClaims02c61_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use46x2 u).1.1.1.2.1.2.1) Credits.nil)))
      (Credits.cons (Claim.lower (e := 138) ((use46x2 u).1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 274877906944035 98 2 Receipts.OnceClaims02c1_valid (by decide +kernel)) (Credits.cons ((use46x2 u).1.1.2.1.1.1) (Credits.cons ((use46x2 u).1.1.2.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use50x25 u).1.2.2.1.2.2.1) (Credits.cons ((use50x32 u).2.2.1.2.1.2.2) (Credits.cons ((use50x36 u).2.2.1.2.1.2.1) Credits.nil)))
      (Credits.cons (fromBlock 2491493348542467 95 13 Receipts.FastClaims12c28_valid (by decide +kernel)) (Credits.cons (fromBlock 4743293162229763 94 23 Receipts.FastClaims13c0_valid (by decide +kernel)) (Credits.cons (fromBlock 9246892789604355 93 20 Receipts.FastClaims13c36_valid (by decide +kernel)) (Credits.cons (fromBlock 18254092044353539 92 2 Receipts.FastClaims14c5_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36268490553851907 91 14 Receipts.FastClaims14c36_valid (by decide +kernel)) (Credits.cons (fromBlock 72297287572848643 90 10 Receipts.FastClaims15c2_valid (by decide +kernel)) (Credits.cons (fromBlock 144354881610842115 89 18 Receipts.FastClaims15c31_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 288470069686829059 88 22 Receipts.FastClaims15c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997099148217417731 88 12 Receipts.FastClaims43c22_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993958602899980291 89 6 Receipts.FastClaims44c3_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987677512265105411 90 19 Receipts.FastClaims44c48_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975115330995355651 91 18 Receipts.FastClaims45c31_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949990968455856131 92 11 Receipts.FastClaims46c14_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899742243376857091 93 20 Receipts.FastClaims46c62_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799244793218859011 94 8 Receipts.FastClaims47c49_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598249892902862851 95 12 Receipts.FastClaims48c37_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196260092270870531 96 0 Receipts.FastClaims49c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392280491006885891 97 2 Receipts.FastClaims50c29_valid (by decide +kernel)) (Credits.cons ((use51x44 u).2.2.2.2.2.2.2) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15563 (u : Stock) : order15563 :=
  Ticket.issue ((use39x0 u).2.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use46x2 u).1.1.2.1.2.2.2) (Credits.cons (Claim.lower (e := 135) ((use46x2 u).1.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 239693534855175) (Claim.lower (e := 135) ((use46x2 u).1.2.2.1.1.2.2) (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 244091581366283 96 0 Receipts.FastClaims02c61_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 135) ((use46x2 u).1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 135) ((use46x2 u).1.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use50x21 u).2.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons ((use46x2 u).1.1.2.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use50x25 u).1.2.2.2.1.1) (Credits.cons ((use50x32 u).2.2.1.2.2.2.1) (Credits.cons ((use50x36 u).2.2.1.2.2.1) (Credits.cons (fromBlock 2491493348544515 90 14 Receipts.FastClaims12c28_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598249858543124483 90 11 Receipts.FastClaims48c37_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196260023551393795 91 23 Receipts.FastClaims49c28_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392280353567932419 92 1 Receipts.FastClaims50c29_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784321013601009667 93 3 Receipts.OnceClaims11c21_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15564 (u : Stock) : order15564 :=
  Ticket.issue ((use46x2 u).1.1.2.1.1.2.2) (priced_bill (Credits.cons ((use49x47 u).2.1.2.1.1.2.2) (Credits.cons ((use49x47 u).2.1.2.1.2.1) (Credits.cons (Claim.lower (e := 100) ((use50x21 u).2.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons ((use49x47 u).2.1.2.2.2.1) (Credits.cons ((use49x47 u).2.2.1.1.1.2.2) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15565 (u : Stock) : order15565 :=
  Ticket.issue ((use39x0 u).2.1.2.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 138) ((use46x2 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons ((use46x2 u).1.2.1.2.2.2.1) (Credits.cons (Claim.flipped (s := 241892558110727) ((use46x2 u).1.2.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 138) ((use46x2 u).1.1.2.2.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use46x2 u).1.1.2.2.2.2.1) (Credits.cons (Claim.lower (e := 98) ((use50x22 u).1.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons ((use46x2 u).1.2.1.1.1.2.2) (Credits.cons ((use46x2 u).1.2.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use50x25 u).1.2.2.2.1.2.2) (Credits.cons ((use50x32 u).2.2.1.2.2.2.2) (Credits.cons ((use50x36 u).2.2.1.2.2.2.1) (Credits.cons ((use50x38 u).2.1.2.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598252091926118403 95 14 Receipts.FastClaims48c37_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196262291294126083 96 2 Receipts.FastClaims49c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392282690030141443 97 4 Receipts.Group09b0_valid (by decide +kernel)) (Credits.cons ((use51x45 u).1.1.1.1.1.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15566 (u : Stock) : order15566 :=
  Ticket.issue ((use39x0 u).2.1.1.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 138) ((use46x1 u).2.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons ((use46x2 u).1.1.1.2.1.2.1) (Credits.cons (Claim.flipped (s := 241892558110735) (fromBlock 263882790666299 98 6 Receipts.FastClaims04c34_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 138) ((use46x1 u).2.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 272678883688491 98 6 Receipts.FastClaims07c49_valid (by decide +kernel)) (Credits.cons ((use46x1 u).2.1.2.2.2.2.1) (Credits.cons (Claim.lower (e := 138) ((use46x1 u).2.2.1.1.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use50x25 u).1.1.2.2.2.2.1) (Credits.cons (fromBlock 800444465021451 97 29 Receipts.Group03b3_valid (by decide +kernel)) (Credits.cons (fromBlock 1363394418443275 96 4 Receipts.OnceClaims03c21_valid (by decide +kernel)) (Credits.cons (fromBlock 2489294325286923 95 5 Receipts.FastClaims12c28_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598247693879607307 95 4 Receipts.FastClaims48c37_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196257893247614987 96 16 Receipts.FastClaims49c28_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392278291983630347 97 12 Receipts.FastClaims50c28_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784319089455661067 98 17 Receipts.Group09b7_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15567 (u : Stock) : order15567 :=
  Ticket.issue ((use46x2 u).1.1.1.1.1.1) (priced_bill (Credits.cons (Claim.lower (e := 97) ((use49x47 u).1.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 238594023227443 94 13 Receipts.Group00b11_valid (by decide +kernel)) (Credits.cons ((use49x47 u).1.1.1.2.1.1) (Credits.cons ((use49x47 u).1.1.1.2.2.2.2) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15568 (u : Stock) : order15568 :=
  Ticket.issue ((use46x2 u).1.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons ((use49x47 u).1.2.1.2.2.2.2) (Credits.cons (Claim.lower (e := 98) ((use49x47 u).1.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 238594023227431) (Claim.lower (e := 98) ((use50x6 u).1.2.2.1.1.2.1) (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use49x47 u).1.1.1.1.2.1) (Credits.cons ((use49x47 u).1.1.1.2.2.2.2) (Credits.cons ((use49x47 u).1.1.2.1.2.2.2) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15569 (u : Stock) : order15569 :=
  Ticket.issue ((use39x0 u).2.1.2.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x2 u).1.1.1.1.1.2.2) (Credits.cons (Claim.lower (e := 135) ((use46x2 u).1.1.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 241892558110791) (fromBlock 248489627877435 95 18 Receipts.FastClaims03c59_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (Claim.lower (e := 135) ((use46x1 u).2.1.2.2.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 135) ((use46x1 u).2.2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 95) ((use50x19 u).2.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 135) ((use46x1 u).2.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons ((use50x25 u).1.1.2.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 800444465021507 94 2 Receipts.FastClaims11c10_valid (by decide +kernel)) (Credits.cons (fromBlock 1363394418443331 93 22 Receipts.FastClaims11c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2489294325286979 92 27 Receipts.Group03b10_valid (by decide +kernel)) (Credits.cons (fromBlock 4741094138974275 91 13 Receipts.FastClaims13c0_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9244693766348867 90 10 Receipts.FastClaims13c36_valid (by decide +kernel)) (Credits.cons (fromBlock 18251893021098051 89 16 Receipts.FastClaims14c4_valid (by decide +kernel)) (Credits.cons (fromBlock 36266291530596419 88 5 Receipts.FastClaims14c36_valid (by decide +kernel)) (Credits.cons (fromBlock 72295088549593155 87 1 Receipts.FastClaims15c2_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 144352682587586627 86 10 Receipts.FastClaims15c31_valid (by decide +kernel)) (Credits.cons (fromBlock 288467870663573571 85 17 Receipts.FastClaims15c59_valid (by decide +kernel)) (Credits.cons (fromBlock 576698246815547459 84 6 Receipts.FastClaims16c23_valid (by decide +kernel)) (Credits.cons (fromBlock 1153158999119495235 83 12 Receipts.FastClaims16c49_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733841876926926749452358182240323 83 18 Receipts.FastClaims41c61_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498667221852880963 84 14 Receipts.FastClaims42c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997096949194162243 85 7 Receipts.FastClaims43c22_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993956403876724803 86 3 Receipts.FastClaims44c3_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987675313241849923 87 14 Receipts.FastClaims44c48_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975113131972100163 88 14 Receipts.FastClaims45c31_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949988769432600643 89 7 Receipts.FastClaims46c14_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899740044353601603 90 14 Receipts.FastClaims46c62_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799242594195603523 91 2 Receipts.FastClaims47c49_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598247693879607363 92 5 Receipts.FastClaims48c37_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196257893247615043 93 17 Receipts.FastClaims49c28_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392278291983630403 94 14 Receipts.FastClaims50c28_valid (by decide +kernel)) (Credits.cons ((use51x44 u).2.2.2.2.1.2.1) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15570 (u : Stock) : order15570 :=
  Ticket.issue ((use46x2 u).1.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 96) ((use49x47 u).1.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons ((use49x47 u).1.1.1.1.1.2.1) (Credits.cons (Claim.lower (e := 96) ((use49x47 u).1.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use50x21 u).2.1.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use49x47 u).1.1.1.2.1.2.2) (Credits.cons ((use49x47 u).1.1.2.1.1.2.1) (Credits.cons (fromBlock 4835703278697110722052163 86 18 Receipts.FastClaims23c39_valid (by decide +kernel)) (Credits.cons (fromBlock 38685626227906727613825091 86 12 Receipts.FastClaims24c16_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603651670662541274513475 86 14 Receipts.FastClaims28c27_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15571 (u : Stock) : order15571 :=
  Ticket.issue ((use46x2 u).1.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use49x47 u).1.2.2.1.1.1) (Credits.cons (Claim.lower (e := 97) ((use49x47 u).1.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 238594023227463) (Claim.lower (e := 97) ((use50x4 u).1.1.2.1.2.1) (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 97) ((use49x47 u).1.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use49x47 u).1.1.2.1.1.2.1) (Credits.cons ((use49x47 u).1.1.2.2.1.1) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 801543976650819 52 9 Receipts.FastClaims11c10_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278697110722052163 86 18 Receipts.FastClaims23c39_valid (by decide +kernel)) (Credits.cons (fromBlock 38685626227906727613825091 86 12 Receipts.FastClaims24c16_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 166153499473718947023021791145623619 49 14 Receipts.FastClaims34c47_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603651670662541274513475 86 14 Receipts.FastClaims28c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907371218105532483 86 1 Receipts.FastClaims30c58_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15572 (u : Stock) : order15572 :=
  Ticket.issue ((use46x2 u).1.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 92) ((use49x47 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 92) ((use49x47 u).1.2.2.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 238594023227467 90 0 Receipts.FastClaims02c54_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 92) ((use49x47 u).1.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons ((use49x47 u).1.1.2.2.1.1) (Credits.cons (Claim.lower (e := 92) ((use49x47 u).1.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 520068999940163 54 20 Receipts.FastClaims09c45_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15573 (u : Stock) : order15573 :=
  Ticket.issue ((use46x1 u).1.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 86) ((use49x45 u).1.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 86) ((use49x45 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 86) ((use49x46 u).1.1.2.1.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 86) ((use49x45 u).1.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 86) ((use49x45 u).1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 86) ((use49x45 u).1.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 514571441815939 52 19 Receipts.FastClaims09c44_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9240295720354179 52 3 Receipts.FastClaims13c36_valid (by decide +kernel)) (Credits.cons (fromBlock 18247494975619459 52 9 Receipts.FastClaims14c4_valid (by decide +kernel)) (Credits.cons (fromBlock 36261893486150019 52 23 Receipts.FastClaims14c35_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 72290690507211139 52 19 Receipts.FastClaims15c1_valid (by decide +kernel)) (Credits.cons (fromBlock 144348284549333379 52 4 Receipts.FastClaims15c31_valid (by decide +kernel)) (Credits.cons (fromBlock 576693848802066819 52 2 Receipts.FastClaims16c23_valid (by decide +kernel)) (Credits.cons (fromBlock 1153154601139044739 52 7 Receipts.FastClaims16c49_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4611919115160912259 52 9 Receipts.FastClaims17c35_valid (by decide +kernel)) (Credits.cons (fromBlock 9223605133856735619 52 21 Receipts.FastClaims17c61_valid (by decide +kernel)) (Credits.cons (fromBlock 18446977171248382339 52 19 Receipts.FastClaims18c24_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 36893721246031675779 52 3 Receipts.FastClaims18c51_valid (by decide +kernel)) (Credits.cons (fromBlock 73787209395598262659 52 22 Receipts.FastClaims19c13_valid (by decide +kernel)) (Credits.cons (fromBlock 147574185694731436419 52 18 Receipts.FastClaims19c40_valid (by decide +kernel)) (Credits.cons (fromBlock 295148138292997783939 52 17 Receipts.FastClaims20c0_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 590296043489530478979 52 16 Receipts.FastClaims20c22_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591853882595869059 52 20 Receipts.FastClaims20c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183474668726649219 52 13 Receipts.FastClaims21c0_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366716240988209539 52 17 Receipts.FastClaims21c20_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9444733199385511330179 52 13 Receipts.FastClaims21c40_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466165674557571459 52 5 Receipts.FastClaims21c58_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932098252650054019 52 21 Receipts.FastClaims22c9_valid (by decide +kernel)) (Credits.cons ((use51x1 u).2.2.2.2.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 302231455136753758765443 85 21 Receipts.Group04b15_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819847725639795075 85 4 Receipts.OnceClaims05c14_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639462354814501251 85 8 Receipts.FastClaims23c24_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 649037107354632385662365667950979 52 4 Receipts.FastClaims30c48_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214709264771091634870813059 52 11 Receipts.FastClaims31c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429418529541950173276537219 52 7 Receipts.FastClaims31c50_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717674118167101403710882179 52 17 Receipts.FastClaims32c41_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 166153499482785890670126012397781379 52 0 Receipts.FastClaims34c54_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727016252485665155 85 13 Receipts.FastClaims29c62_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453799408506241411 85 4 Receipts.OnceClaims07c8_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028477067098849667 84 3 Receipts.FastClaims33c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 83076749736557242056721037732610435 83 15 Receipts.FastClaims33c55_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113208979000132483 52 2 Receipts.FastClaims34c30_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452136626605263235 52 13 Receipts.FastClaims35c38_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904040156745437571 52 19 Receipts.FastClaims36c11_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2658455991569831745807847217025786243 52 12 Receipts.FastClaims36c52_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615461337586483587 52 9 Receipts.FastClaims37c26_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230689578707878275 52 5 Receipts.FastClaims38c3_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 21267647932558653966461146060950667651 52 12 Receipts.FastClaims38c44_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922059025436246403 52 5 Receipts.FastClaims39c20_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843884954407403907 52 0 Receipts.FastClaims39c61_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687536812349718915 52 4 Receipts.FastClaims40c39_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 340282366920938463463374840528234348931 52 6 Receipts.FastClaims41c18_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749447960003608963 52 12 Receipts.FastClaims41c61_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498662823542129027 52 6 Receipts.FastClaims42c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997092550619169155 52 21 Receipts.FastClaims43c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10889035741470030830827987670913081409923 52 0 Receipts.FastClaims44c48_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975108729697730947 52 1 Receipts.FastClaims45c31_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899735629395657091 52 23 Receipts.FastClaims46c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784314150243271043 52 5 Receipts.FastClaims51c63_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15574 (u : Stock) : order15574 :=
  Ticket.issue ((use46x1 u).1.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x45 u).1.2.1.1.1.1) (Credits.cons ((use49x45 u).1.2.1.1.1.2.1) (Credits.cons (Claim.flipped (s := 233130824827271) (fromBlock 247939872067627 64 12 Receipts.FastClaims03c58_valid (by decide +kernel)) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 233165184565643 65 15 Receipts.Group00b10_valid (by decide +kernel)) (Credits.cons (fromBlock 233233904042387 66 17 Receipts.Group00b10_valid (by decide +kernel)) (Credits.cons (fromBlock 233371342995875 67 18 Receipts.Group00b10_valid (by decide +kernel)) (Credits.cons (fromBlock 233646220902851 68 0 Receipts.OnceClaims00c17_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use49x45 u).2.1.2.2.2.2.1) (Credits.cons (Claim.lower (e := 101) ((use49x46 u).1.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 101) ((use49x45 u).1.1.1.2.1.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 241892558112131 68 29 Receipts.Group00b11_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 101) ((use49x45 u).1.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 268280837181827 67 29 Receipts.Group02b4_valid (by decide +kernel)) (Credits.cons ((use49x45 u).1.1.2.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x43 u).1.1.1.2.2.1) (Credits.cons (fromBlock 796046418575747 59 26 Receipts.Group03b3_valid (by decide +kernel)) (Credits.cons (fromBlock 1358996372062595 58 17 Receipts.FastClaims11c54_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2484896279036291 57 22 Receipts.FastClaims12c27_valid (by decide +kernel)) (Credits.cons (fromBlock 4736696092983683 56 7 Receipts.FastClaims13c0_valid (by decide +kernel)) (Credits.cons (fromBlock 9240295720878467 55 4 Receipts.FastClaims13c36_valid (by decide +kernel)) (Credits.cons (fromBlock 18247494976668035 55 10 Receipts.FastClaims14c4_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 36261893488247171 55 0 Receipts.FastClaims14c36_valid (by decide +kernel)) (Credits.cons (fromBlock 72290690511405443 55 20 Receipts.FastClaims15c1_valid (by decide +kernel)) (Credits.cons (fromBlock 144348284557721987 55 5 Receipts.FastClaims15c31_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 288463472650355075 55 14 Receipts.FastClaims15c59_valid (by decide +kernel)) (Credits.cons (fromBlock 576693848835621251 55 3 Receipts.FastClaims16c23_valid (by decide +kernel)) (Credits.cons (fromBlock 1153154601206153603 55 8 Receipts.FastClaims16c49_valid (by decide +kernel)) (Credits.cons (fromBlock 2306076105947218307 55 8 Receipts.FastClaims17c10_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4611919115429347715 55 10 Receipts.FastClaims17c35_valid (by decide +kernel)) (Credits.cons (fromBlock 9223605134393606531 55 22 Receipts.FastClaims17c61_valid (by decide +kernel)) (Credits.cons (fromBlock 18446977172322124163 55 20 Receipts.FastClaims18c24_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 36893721248179159427 55 4 Receipts.FastClaims18c51_valid (by decide +kernel)) (Credits.cons (fromBlock 73787209399893229955 55 23 Receipts.FastClaims19c13_valid (by decide +kernel)) (Credits.cons (fromBlock 147574185703321371011 55 19 Receipts.FastClaims19c40_valid (by decide +kernel)) (Credits.cons (fromBlock 295148138310177653123 55 18 Receipts.FastClaims20c0_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 590296043523890217347 55 17 Receipts.FastClaims20c22_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591853951315345795 55 21 Receipts.FastClaims20c43_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183474806165602691 55 14 Receipts.FastClaims21c0_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4722366716515866116483 55 18 Receipts.FastClaims21c20_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733199935267144067 55 14 Receipts.FastClaims21c40_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466166774069199235 55 8 Receipts.FastClaims21c58_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863967806881530243 55 15 Receipts.FastClaims22c23_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 151115727684925111927171 82 9 Receipts.Group04b14_valid (by decide +kernel)) (Credits.cons ((use51x5 u).1.2.1.2.2.1) (Credits.cons (fromBlock 1208925819847725639795075 85 4 Receipts.OnceClaims05c14_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 309485009857606962208833923 55 6 Receipts.FastClaims24c60_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019714980827952578947 55 6 Receipts.FastClaims25c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039429728559440068995 55 1 Receipts.FastClaims25c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078859224022415049091 55 17 Receipts.FastClaims25c31_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4951760157718214948365009283 55 10 Receipts.FastClaims25c44_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520315436196800264929667 55 16 Receipts.FastClaims25c57_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040630872160504064770435 55 16 Receipts.FastClaims26c7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 39614081261744087911664451971 55 19 Receipts.FastClaims26c21_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162523487942726863815043 55 23 Receipts.FastClaims26c35_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325046975652357262541187 55 7 Receipts.FastClaims26c50_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650093951071618059993475 55 17 Receipts.FastClaims27c0_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 633825300187901910139654898051 55 13 Receipts.FastClaims27c15_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600375803587182844707203 55 23 Receipts.FastClaims27c30_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200751606941269224325507 55 18 Receipts.FastClaims27c48_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5070602401503213649441983562115 55 13 Receipts.FastClaims28c3_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204803006427065787502035331 55 11 Receipts.FastClaims28c22_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409606012853898478538981763 55 18 Receipts.FastClaims28c43_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819212025707563860612874627 55 4 Receipts.FastClaims29c2_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 81129638424051414894624760660355 55 23 Receipts.FastClaims29c24_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276848102829556153056231811 55 7 Receipts.FastClaims29c52_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553696205658879209647374723 55 1 Receipts.FastClaims30c19_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 649037107392411317525322829660547 55 15 Receipts.FastClaims30c49_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214784822634817549194232195 55 21 Receipts.FastClaims31c18_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296859139290538570907381662083 55 4 Receipts.FastClaims32c13_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499492457297227043045795430787 55 22 Receipts.FastClaims34c54_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 332306998984914594453852995125772675 55 4 Receipts.FastClaims35c28_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997969829188907472893786456451 55 14 Receipts.FastClaims36c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995939658377814712691107824003 55 9 Receipts.FastClaims36c40_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2658455991879316755629192285750559107 55 5 Receipts.FastClaims37c16_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983758633511258151475036029315 55 6 Receipts.FastClaims37c55_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823967517267022516069853606969731 55 3 Receipts.FastClaims38c32_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647935034534045031906610748850563 55 9 Receipts.FastClaims39c8_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 42535295870069068090063580125032612227 55 22 Receipts.FastClaims39c48_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591740138136180126927153600135555 55 21 Receipts.FastClaims40c26_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183480276272360253621210735182211 55 19 Receipts.FastClaims41c5_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 340282366960552544720507009325005275523 55 23 Receipts.FastClaims41c48_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733921105089441013785553545462147 55 21 Receipts.FastClaims42c28_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467842210178882027338010625835395 55 2 Receipts.FastClaims43c9_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935684420357764054442924786581891 55 6 Receipts.FastClaims43c54_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5444517871368840715528108652753108074883 55 9 Receipts.FastClaims44c35_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035742737681431056217072409751060867 55 20 Receipts.FastClaims45c17_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071485475362862112433911723037032835 55 2 Receipts.FastClaims46c1_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 649037107316853453799408506241411 85 4 Receipts.OnceClaims07c8_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056721037732610435 83 15 Receipts.FastClaims33c55_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226184861535175555 55 11 Receipts.FastClaims35c0_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452136626605262211 55 12 Receipts.FastClaims35c38_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1329227995784915872904040156745435523 55 18 Receipts.FastClaims36c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807847217025782147 55 11 Receipts.FastClaims36c52_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615461337586475395 55 8 Receipts.FastClaims37c26_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10633823966279326983230689578707861891 55 4 Receipts.FastClaims38c3_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461146060950634883 55 0 Receipts.OnceClaims09c21_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922059025436180867 55 4 Receipts.FastClaims39c20_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843884954407272835 55 22 Receipts.Group07b13_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 170141183460469231731687536812349456771 55 3 Receipts.FastClaims40c39_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374840528233824643 55 5 Receipts.FastClaims41c18_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749447960002560387 55 11 Receipts.FastClaims41c61_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1361129467683753853853498662823540031875 55 5 Receipts.FastClaims42c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997092550614974851 55 20 Receipts.FastClaims43c21_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993952004764860803 55 14 Receipts.FastClaims44c2_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987670913064632707 55 23 Receipts.FastClaims44c47_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975108729664176515 55 0 Receipts.FastClaims45c31_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949984362863264131 55 16 Receipts.FastClaims46c13_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899735629261439363 55 22 Receipts.FastClaims46c61_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799238162057789827 56 6 Receipts.FastClaims47c48_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598243227650490755 57 8 Receipts.FastClaims48c36_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196253358835892611 58 22 Receipts.FastClaims49c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392273621206696323 59 11 Receipts.FastClaims50c27_valid (by decide +kernel)) (Credits.cons ((use53x18 u).2.2.2.2.1.2.2) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15575 : order15575 :=
  Ticket.issue (fromBlock 234470854626307 50 0 Receipts.FastClaims02c51_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 234479444560899 34 5 Receipts.FastClaims02c52_valid (by decide +kernel)) (Credits.cons (fromBlock 234488034495491 27 7 Receipts.FastClaims02c52_valid (by decide +kernel)) (Credits.cons (fromBlock 234470854642691 36 4 Receipts.FastClaims02c51_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15576 (u : Stock) : order15576 :=
  Ticket.issue ((use49x45 u).1.1.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x12 u).1.1.2.1.2.1) (Credits.cons (Claim.lower (e := 63) ((use52x12 u).1.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons ((use52x12 u).1.2.1.1.1.2.2) (Credits.cons (Claim.lower (e := 63) ((use52x12 u).1.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use52x12 u).1.1.2.1.1.1) Credits.nil)))))
      (Credits.cons ((use52x12 u).1.1.2.1.1.2.1) (Credits.cons ((use52x35 u).2.1.1.1.1.1) (Credits.cons ((use52x12 u).1.1.2.1.1.2.2) (Credits.cons (fromBlock 514571441947011 31 20 Receipts.FastClaims09c44_valid (by decide +kernel)) (Credits.cons (fromBlock 796046418788739 30 14 Receipts.FastClaims11c9_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use53x5 u).2.1.2.1.1.2.1) (Credits.cons (fromBlock 37778932096053626814851 51 15 Receipts.FastClaims22c9_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455136753758781827 51 7 Receipts.FastClaims22c52_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814498344629715331 51 1 Receipts.FastClaims31c31_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827628763592794325379 51 7 Receipts.FastClaims31c58_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 332306998946228968226184861535191427 51 13 Receipts.FastClaims35c0_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922059025436131715 51 3 Receipts.FastClaims39c20_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749447960001790339 26 10 Receipts.FastClaims41c61_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392273619596099971 30 10 Receipts.FastClaims50c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784314142727094659 31 3 Receipts.FastClaims51c63_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15577 : order15577 :=
  Ticket.issue (fromBlock 233096465138051 50 23 Receipts.FastClaims02c48_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 233097002008963 32 8 Receipts.FastClaims02c49_valid (by decide +kernel)) (Credits.cons (fromBlock 233097538879875 32 9 Receipts.FastClaims02c49_valid (by decide +kernel)) (Credits.cons (fromBlock 233165184614787 32 18 Receipts.FastClaims02c49_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 233233904091523 32 20 Receipts.FastClaims02c49_valid (by decide +kernel)) (Credits.cons (fromBlock 233096465269123 32 1 Receipts.FastClaims02c49_valid (by decide +kernel)) (Credits.cons (fromBlock 233096465400195 32 2 Receipts.FastClaims02c49_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15578 : order15578 :=
  Ticket.issue (fromBlock 233096465138051 50 23 Receipts.FastClaims02c48_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 233096733573507 33 7 Receipts.FastClaims02c49_valid (by decide +kernel)) (Credits.cons (fromBlock 233097002008963 33 8 Receipts.FastClaims02c49_valid (by decide +kernel)) (Credits.cons (fromBlock 233130824876419 33 17 Receipts.FastClaims02c49_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 233165184614787 33 18 Receipts.FastClaims02c49_valid (by decide +kernel)) (Credits.cons (fromBlock 233096465400195 33 2 Receipts.FastClaims02c49_valid (by decide +kernel)) (Credits.cons (fromBlock 233096465662339 33 3 Receipts.FastClaims02c49_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15579 : order15579 :=
  Ticket.issue (fromBlock 233096465138051 50 23 Receipts.FastClaims02c48_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 233096599355779 37 6 Receipts.FastClaims02c49_valid (by decide +kernel)) (Credits.cons (fromBlock 233105055072643 31 10 Receipts.FastClaims02c49_valid (by decide +kernel)) (Credits.cons (fromBlock 233113645007235 31 15 Receipts.FastClaims02c49_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 233096465203587 37 0 Receipts.FastClaims02c49_valid (by decide +kernel)) (Credits.cons (fromBlock 233096465400195 37 2 Receipts.FastClaims02c49_valid (by decide +kernel)) (Credits.cons (fromBlock 233096466186627 37 4 Receipts.FastClaims02c49_valid (by decide +kernel)) (Credits.cons (fromBlock 233096467235203 37 5 Receipts.FastClaims02c49_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15580 : order15580 :=
  Ticket.issue (fromBlock 234470854626307 50 0 Receipts.FastClaims02c51_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 234470988844035 30 22 Receipts.FastClaims02c51_valid (by decide +kernel)) (Credits.cons (fromBlock 234470854642691 36 4 Receipts.FastClaims02c51_valid (by decide +kernel)) (Credits.cons (fromBlock 234470854691843 36 8 Receipts.FastClaims02c51_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 234470854888451 36 12 Receipts.FastClaims02c51_valid (by decide +kernel)) (Credits.cons (fromBlock 234470855674883 30 16 Receipts.FastClaims02c51_valid (by decide +kernel)) (Credits.cons (fromBlock 234470856723459 30 18 Receipts.FastClaims02c51_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15581 : order15581 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15582 : order15582 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15583 : order15583 :=
  Ticket.issue (fromBlock 234470854629379 48 2 Receipts.FastClaims02c51_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 234475149596675 36 4 Receipts.FastClaims02c52_valid (by decide +kernel)) (Credits.cons (fromBlock 234479444563971 35 6 Receipts.FastClaims02c52_valid (by decide +kernel)) (Credits.cons (fromBlock 234470854645763 36 5 Receipts.FastClaims02c51_valid (by decide +kernel)) (Credits.cons (fromBlock 234470854662147 36 7 Receipts.FastClaims02c51_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15584 : order15584 :=
  Ticket.issue (fromBlock 234470854629379 48 2 Receipts.FastClaims02c51_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 234471123064835 36 0 Receipts.FastClaims02c52_valid (by decide +kernel)) (Credits.cons (fromBlock 234471391500291 36 2 Receipts.FastClaims02c52_valid (by decide +kernel)) (Credits.cons (fromBlock 234470854645763 36 5 Receipts.FastClaims02c51_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 234470854694915 36 9 Receipts.FastClaims02c51_valid (by decide +kernel)) (Credits.cons (fromBlock 234470854891523 35 13 Receipts.FastClaims02c51_valid (by decide +kernel)) (Credits.cons (fromBlock 234470855153667 36 15 Receipts.FastClaims02c51_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15585 : order15585 :=
  Ticket.issue (fromBlock 234470854629379 48 2 Receipts.FastClaims02c51_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 234471123064835 37 0 Receipts.FastClaims02c52_valid (by decide +kernel)) (Credits.cons (fromBlock 234470854637571 37 3 Receipts.FastClaims02c51_valid (by decide +kernel)) (Credits.cons (fromBlock 234470854662147 37 7 Receipts.FastClaims02c51_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 234470854760451 36 11 Receipts.FastClaims02c51_valid (by decide +kernel)) (Credits.cons (fromBlock 234470855153667 37 15 Receipts.FastClaims02c51_valid (by decide +kernel)) (Credits.cons (fromBlock 234470855677955 31 17 Receipts.FastClaims02c51_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15586 : order15586 :=
  Ticket.issue (fromBlock 234470854629379 48 2 Receipts.FastClaims02c51_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 234470921738243 33 21 Receipts.FastClaims02c51_valid (by decide +kernel)) (Credits.cons (fromBlock 234539574106115 37 9 Receipts.FastClaims02c52_valid (by decide +kernel)) (Credits.cons (fromBlock 234470854637571 37 3 Receipts.FastClaims02c51_valid (by decide +kernel)) (Credits.cons (fromBlock 234470854662147 37 7 Receipts.FastClaims02c51_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 234470854760451 36 11 Receipts.FastClaims02c51_valid (by decide +kernel)) (Credits.cons (fromBlock 234470855153667 37 15 Receipts.FastClaims02c51_valid (by decide +kernel)) (Credits.cons (fromBlock 234470856726531 32 19 Receipts.FastClaims02c51_valid (by decide +kernel)) (Credits.cons (fromBlock 234470858823683 33 20 Receipts.FastClaims02c51_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15587 : order15587 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15588 : order15588 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15589 : order15589 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15590 : order15590 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15591 : order15591 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15592 : order15592 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15593 (u : Stock) : order15593 :=
  Ticket.issue ((use46x1 u).1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use49x45 u).1.2.1.2.1.1) (Credits.cons ((use49x45 u).1.2.2.1.1.1) (Credits.cons ((use49x48 u).1.1.1.1.1.2.1) (Credits.cons ((use49x44 u).2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use49x45 u).1.1.1.2.2.2.1) (Credits.cons ((use49x45 u).1.1.2.1.2.2.1) (Credits.cons (fromBlock 514571441803459 64 16 Receipts.FastClaims09c44_valid (by decide +kernel)) (Credits.cons (fromBlock 796046418518211 63 11 Receipts.FastClaims11c9_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1358996371947715 62 15 Receipts.FastClaims11c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2484896278806723 61 20 Receipts.FastClaims12c27_valid (by decide +kernel)) (Credits.cons (fromBlock 4736696092524739 60 4 Receipts.FastClaims13c0_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799238163936837827 60 8 Receipts.FastClaims47c48_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598243231408586947 61 10 Receipts.FastClaims48c36_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196253366352085187 62 23 Receipts.FastClaims49c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392273636239081667 63 0 Receipts.Group09b0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784314176013074627 64 13 Receipts.Group09b7_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15594 (u : Stock) : order15594 :=
  Ticket.issue ((use46x1 u).1.2.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use49x45 u).2.1.1.2.2.1) (Credits.cons ((use49x45 u).2.1.1.1.1.1) (Credits.cons ((use49x45 u).2.1.1.1.1.2.2) (Credits.cons ((use49x48 u).1.1.2.2.1.1) Credits.nil))))
      (Credits.cons ((use49x45 u).2.1.1.1.2.1) (Credits.cons ((use49x45 u).2.1.1.2.1.1) (Credits.cons ((use49x45 u).2.1.1.2.1.2.1) (Credits.cons (fromBlock 515121197617283 59 22 Receipts.FastClaims09c44_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x49 u).1.2.1.1.2.2.1) (Credits.cons (fromBlock 1359546127761539 57 18 Receipts.FastClaims11c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2485446034620547 56 23 Receipts.FastClaims12c27_valid (by decide +kernel)) (Credits.cons (fromBlock 4737245848338563 55 8 Receipts.FastClaims13c0_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799238713692651651 55 14 Receipts.FastClaims47c48_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598243781164400771 56 18 Receipts.FastClaims48c36_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196253916107899011 57 7 Receipts.FastClaims49c28_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392274185994895491 58 20 Receipts.FastClaims50c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784314725768888451 59 14 Receipts.FastClaims51c63_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15595 (u : Stock) : order15595 :=
  Ticket.issue ((use49x45 u).2.1.1.2.1.2.2) (priced_bill (Credits.cons (fromBlock 233749300117635 62 21 Receipts.Group00b10_valid (by decide +kernel)) (Credits.cons (Claim.flipped (s := 233714940379271) (fromBlock 247390116251947 62 19 Receipts.FastClaims03c52_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 233714940379299 59 8 Receipts.FastClaims02c50_valid (by decide +kernel)) (Credits.cons (fromBlock 235913963634819 57 23 Receipts.FastClaims02c52_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15596 : order15596 :=
  Ticket.issue (fromBlock 233732120248451 56 9 Receipts.FastClaims02c50_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15597 : order15597 :=
  Ticket.issue (fromBlock 233732120248451 56 9 Receipts.FastClaims02c50_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15598 (u : Stock) : order15598 :=
  Ticket.issue ((use46x1 u).1.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x45 u).1.2.1.1.2.1) (Credits.cons (Claim.lower (e := 101) ((use49x45 u).1.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 233233904042375) (fromBlock 247939872064555 61 9 Receipts.FastClaims03c58_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 234195976716707 64 13 Receipts.FastClaims02c50_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 101) ((use49x48 u).1.1.1.2.1.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 101) ((use49x45 u).1.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 101) ((use49x45 u).1.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons ((use49x45 u).1.1.2.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 514571441807747 62 18 Receipts.FastClaims09c44_valid (by decide +kernel)) (Credits.cons (fromBlock 796046418526595 60 25 Receipts.Group03b3_valid (by decide +kernel)) (Credits.cons (fromBlock 1358996371964291 58 16 Receipts.FastClaims11c54_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2484896278839683 56 21 Receipts.FastClaims12c27_valid (by decide +kernel)) (Credits.cons (fromBlock 4736696092590467 54 6 Receipts.FastClaims13c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1153154601105490307 50 6 Receipts.FastClaims16c49_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2306076105745891715 50 7 Receipts.FastClaims17c10_valid (by decide +kernel)) (Credits.cons (fromBlock 9223605133588300163 50 20 Receipts.FastClaims17c61_valid (by decide +kernel)) (Credits.cons (fromBlock 18446977170711511427 50 18 Receipts.FastClaims18c24_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 36893721244957933955 50 2 Receipts.FastClaims18c51_valid (by decide +kernel)) (Credits.cons (fromBlock 73787209393450779011 50 21 Receipts.FastClaims19c13_valid (by decide +kernel)) (Credits.cons (fromBlock 147574185690436469123 50 17 Receipts.FastClaims19c40_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 295148138284407849347 50 16 Receipts.FastClaims20c0_valid (by decide +kernel)) (Credits.cons (fromBlock 590296043472350609795 50 15 Receipts.FastClaims20c22_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932097153138426243 50 18 Receipts.FastClaims22c9_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 151115727684925111927171 82 9 Receipts.Group04b14_valid (by decide +kernel)) (Credits.cons ((use51x5 u).1.2.1.2.2.1) (Credits.cons (fromBlock 2417851639462354814501251 85 8 Receipts.FastClaims23c24_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4835703278691613163913603 84 4 Receipts.FastClaims23c39_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107335742919730887087096195 50 17 Receipts.FastClaims30c46_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214671485839228677709103491 50 18 Receipts.FastClaims31c15_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 162259276829213363624674475377027 84 6 Receipts.FastClaims29c31_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727016252485665155 85 13 Receipts.FastClaims29c62_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514355081781969283 83 13 Receipts.FastClaims32c52_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 41538374868278621028477067098849667 84 3 Receipts.FastClaims33c21_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226184861535177091 50 12 Receipts.FastClaims35c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904040156745441667 50 20 Receipts.FastClaims36c11_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2658455991569831745807847217025794435 50 13 Receipts.FastClaims36c52_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615461337586499971 50 10 Receipts.FastClaims37c26_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230689578707911043 50 6 Receipts.FastClaims38c3_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 21267647932558653966461146060950733187 50 13 Receipts.FastClaims38c44_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922059025436377475 50 6 Receipts.FastClaims39c20_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843884954407666051 50 1 Receipts.FastClaims39c61_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 170141183460469231731687536812350243203 50 5 Receipts.FastClaims40c39_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997092550627557763 50 22 Receipts.FastClaims43c21_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993952004790026627 50 15 Receipts.FastClaims44c2_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10889035741470030830827987670913114964355 50 1 Receipts.FastClaims44c48_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392273627649147267 54 12 Receipts.FastClaims50c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784314158833205635 56 7 Receipts.FastClaims51c63_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15599 (u : Stock) : order15599 :=
  Ticket.issue ((use49x45 u).1.2.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 233109349990787 58 11 Receipts.FastClaims02c49_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use52x12 u).1.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 234204566651267 61 18 Receipts.FastClaims02c50_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use52x12 u).1.1.2.1.2.2.2) (Credits.cons (Claim.lower (e := 61) ((use52x12 u).1.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use52x12 u).1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use52x12 u).1.1.2.2.2.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15600 (u : Stock) : order15600 :=
  Ticket.issue ((use49x45 u).1.1.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 63) ((use52x12 u).1.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons ((use52x12 u).1.1.2.2.2.1) (Credits.cons (Claim.lower (e := 63) ((use52x12 u).1.2.1.1.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 63) ((use52x12 u).1.2.2.2.1.1) (by decide +kernel)) (Credits.cons (fromBlock 233096465106307 63 3 Receipts.OnceClaims00c16_valid (by decide +kernel)) (Credits.cons (fromBlock 233096465109379 63 14 Receipts.Group00b10_valid (by decide +kernel)) (Credits.cons (fromBlock 233096465138051 50 23 Receipts.FastClaims02c48_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 18889466164575045960067 50 3 Receipts.FastClaims21c58_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863959010788524419 50 8 Receipts.FastClaims22c23_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455136753758781827 51 7 Receipts.FastClaims22c52_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2596148429267413814498344629715331 51 1 Receipts.FastClaims31c31_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113208979000148355 50 5 Receipts.FastClaims34c30_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226184861535191427 51 13 Receipts.FastClaims35c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784314143800836483 31 4 Receipts.FastClaims51c63_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide15601 : order15601 :=
  Ticket.issue (fromBlock 233096465138051 50 23 Receipts.FastClaims02c48_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 233097538879875 32 9 Receipts.FastClaims02c49_valid (by decide +kernel)) (Credits.cons (fromBlock 233233904091523 32 20 Receipts.FastClaims02c49_valid (by decide +kernel)) (Credits.cons (fromBlock 233096465269123 32 1 Receipts.FastClaims02c49_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
