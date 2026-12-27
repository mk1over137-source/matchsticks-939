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

theorem provide9517 (u : Stock) : order9517 :=
  Ticket.issue ((use46x3 u).1.1.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x49 u).2.1.2.1.1.2.2) (Credits.cons ((use52x14 u).2.2.2.2.2.1) (Credits.cons ((use52x15 u).1.2.1.1.1.2.1) Credits.nil)))
      (Credits.cons ((use50x0 u).1.2.2.1.1.1) (Credits.cons ((use52x16 u).2.1.1.1.1.2.1) (Credits.cons (fromBlock 246565482533481 69 5 Receipts.OnceClaims00c22_valid (by decide +kernel)) (Credits.cons ((use50x2 u).1.2.1.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x19 u).2.2.1.2.2.1) (Credits.cons ((use52x21 u).1.1.2.2.1.2.2) (Credits.cons ((use50x6 u).2.2.2.1.1.2.2) (Credits.cons (fromBlock 255086697649737 69 19 Receipts.FastClaims04c16_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 263882790672969 69 17 Receipts.FastClaims04c36_valid (by decide +kernel)) (Credits.cons ((use49x49 u).2.1.1.1.1.2.2) (Credits.cons ((use49x49 u).2.1.1.2.1.2.1) (Credits.cons ((use52x43 u).1.2.1.2.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x49 u).1.2.2.1.1.2.1) (Credits.cons ((use53x1 u).1.1.1.2.1.2.1) (Credits.cons (fromBlock 2498090418573897 65 7 Receipts.Group03b11_valid (by decide +kernel)) (Credits.cons (fromBlock 4749890232521289 64 7 Receipts.Group03b14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9253489860416073 63 28 Receipts.Group03b15_valid (by decide +kernel)) (Credits.cons (fromBlock 18260689116205641 62 17 Receipts.FastClaims14c7_valid (by decide +kernel)) (Credits.cons (fromBlock 36275087627784777 61 1 Receipts.FastClaims14c39_valid (by decide +kernel)) (Credits.cons (fromBlock 72303884650943049 61 14 Receipts.FastClaims15c4_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 144361478697259593 61 21 Receipts.FastClaims15c33_valid (by decide +kernel)) (Credits.cons (fromBlock 288476666789892681 61 22 Receipts.FastClaims15c61_valid (by decide +kernel)) (Credits.cons (fromBlock 576707042975158857 61 8 Receipts.FastClaims16c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1153167795345691209 61 13 Receipts.FastClaims16c51_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2306089300086755913 61 21 Receipts.FastClaims17c12_valid (by decide +kernel)) (Credits.cons (fromBlock 4611932309568885321 61 1 Receipts.FastClaims17c38_valid (by decide +kernel)) (Credits.cons (fromBlock 9223618328533144137 61 10 Receipts.FastClaims18c0_valid (by decide +kernel)) (Credits.cons (fromBlock 18446990366461661769 61 4 Receipts.FastClaims18c27_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36893734442318697033 61 12 Receipts.FastClaims18c53_valid (by decide +kernel)) (Credits.cons (fromBlock 73787222594032767561 61 2 Receipts.FastClaims19c16_valid (by decide +kernel)) (Credits.cons (fromBlock 147574198897460908617 61 12 Receipts.FastClaims19c42_valid (by decide +kernel)) (Credits.cons (fromBlock 295148151504317190729 61 6 Receipts.FastClaims20c2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 590296056718029754953 61 8 Receipts.FastClaims20c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591867145454883401 61 21 Receipts.FastClaims20c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183488000305140297 61 11 Receipts.FastClaims21c2_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366729710005654089 61 16 Receipts.FastClaims21c22_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9444733213129406681673 61 11 Receipts.FastClaims21c42_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466179968208736841 61 3 Receipts.FastClaims21c60_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932113645812847177 61 1 Receipts.FastClaims22c12_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863981001021067849 61 17 Receipts.FastClaims22c25_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 151115727715711437509193 61 22 Receipts.FastClaims22c38_valid (by decide +kernel)) (Credits.cons ((use51x4 u).1.2.1.1.1.1) (Credits.cons ((use51x5 u).1.2.2.1.2.1) (Credits.cons ((use51x6 u).1.2.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9903520315436209994404467273 61 20 Receipts.FastClaims25c57_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040630872173698204308041 61 20 Receipts.FastClaims26c7_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081261744101105803989577 61 23 Receipts.FastClaims26c21_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162523487955921003352649 61 3 Receipts.FastClaims26c36_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 158456325046975665551402078793 61 11 Receipts.FastClaims26c50_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650093951084812199531081 61 21 Receipts.FastClaims27c0_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300187901923333794435657 61 17 Receipts.FastClaims27c15_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600375803600376984244809 61 3 Receipts.FastClaims27c31_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2535301200751606954463363863113 61 22 Receipts.FastClaims27c48_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602401503213662636123099721 61 17 Receipts.FastClaims28c3_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204803006427078981641572937 61 15 Receipts.FastClaims28c22_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409606012853911672678519369 61 22 Receipts.FastClaims28c43_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 40564819212025707577054752412233 61 8 Receipts.FastClaims29c2_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638424051414907818900197961 61 3 Receipts.FastClaims29c25_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276848102829569347195769417 61 11 Receipts.FastClaims29c52_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553696205658892403786912329 61 5 Receipts.FastClaims30c19_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 649037107392411317538516969198153 61 19 Receipts.FastClaims30c49_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214784822634830743333769801 61 1 Receipts.FastClaims31c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429569645269415196062913097 61 12 Receipts.FastClaims31c51_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296859139290538584101521199689 61 8 Receipts.FastClaims32c13_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10384593718278581076921912437772873 61 21 Receipts.FastClaims32c42_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187436557162153597534270919241 61 21 Receipts.FastClaims33c11_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374873114324306948777937211977 61 3 Receipts.FastClaims33c46_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749746228648613651265269797449 61 9 Receipts.FastClaims34c18_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 166153499492457297227056239934968393 61 2 Receipts.FastClaims34c55_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998984914594453866189265310281 61 9 Receipts.FastClaims35c28_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997969829188907486087925994057 61 18 Receipts.FastClaims36c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995939658377814725885247361609 61 14 Receipts.FastClaims36c40_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2658455991879316755629205479890096713 61 9 Receipts.FastClaims37c16_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983758633511258164669175566921 61 10 Receipts.FastClaims37c55_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823967517267022516083047746507337 61 7 Receipts.FastClaims38c32_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647935034534045031919804888388169 61 13 Receipts.FastClaims39c8_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295870069068090063593319172149833 61 2 Receipts.FastClaims39c49_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591740138136180126940347739673161 61 1 Receipts.FastClaims40c27_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183480276272360253634404874719817 61 23 Receipts.FastClaims41c5_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366960552544720507022519144813129 61 3 Receipts.FastClaims41c49_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733921105089441013798747684999753 61 1 Receipts.FastClaims42c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467842210178882027351204765373001 61 6 Receipts.FastClaims43c9_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935684420357764054456118926119497 61 10 Receipts.FastClaims43c54_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517871368840715528108665947247612489 61 13 Receipts.FastClaims44c35_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10889035742737681431056217085603890598473 61 0 Receipts.FastClaims45c18_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071485475362862112433924917176570441 61 6 Receipts.FastClaims46c1_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142970950725724224867603543748514377 61 21 Receipts.FastClaims46c48_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571883802902896899469675303180177993 61 12 Receipts.FastClaims48c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143767605805793798939104315755729481 61 8 Receipts.FastClaims49c14_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796575070423223175195755678391209038409 61 0 Receipts.FastClaims51c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593150140846446350391511110491813450313 61 0 Receipts.FastClaims53c61_valid (by decide +kernel)) (Credits.cons ((use51x12 u).1.2.2.2.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1298074214633706907378914686931531 61 18 Receipts.FastClaims30c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814511538769236557 61 14 Receipts.FastClaims31c31_valid (by decide +kernel)) (Credits.cons ((use51x15 u).2.1.1.1.1.1) (Credits.cons (fromBlock 10384593717069655257307283263066713 61 20 Receipts.FastClaims32c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20769187434139310514368275921506921 61 5 Receipts.FastClaims32c53_valid (by decide +kernel)) (Credits.cons ((use51x19 u).2.2.1.2.1.2.1) (Credits.cons (fromBlock 83076749736557242056734231872148169 61 7 Receipts.FastClaims33c56_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113222173139669833 61 21 Receipts.FastClaims34c30_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x23 u).2.1.2.2.2.2.1) (Credits.cons (fromBlock 664613997892457936452149820744799817 61 3 Receipts.OnceClaims08c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904053350884973129 61 0 Receipts.OnceClaims08c34_valid (by decide +kernel)) (Credits.cons ((use51x27 u).2.1.2.2.1.1) Credits.nil))))
      (Credits.cons (fromBlock 5316911983139663491615474531726013001 61 1 Receipts.OnceClaims09c11_valid (by decide +kernel)) (Credits.cons ((use53x11 u).2.2.2.2.1.2.1) (Credits.cons (fromBlock 21267647932558653966461159255090172489 61 1 Receipts.OnceClaims09c21_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922072219575718473 61 6 Receipts.Group07b12_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 85070591730234615865843898148546810441 61 4 Receipts.OnceClaims09c28_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687550006488994377 61 3 Receipts.FastClaims40c40_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374853722373362249 61 23 Receipts.FastClaims41c18_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749461154142097993 61 12 Receipts.FastClaims41c62_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1361129467683753853853498676017679569481 61 9 Receipts.FastClaims42c42_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997105744754512457 61 5 Receipts.FastClaims43c23_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993965198904398409 61 22 Receipts.FastClaims44c3_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987684107204170313 61 10 Receipts.FastClaims44c49_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975121923803714121 61 8 Receipts.FastClaims45c32_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949997557002801737 62 26 Receipts.Group08b4_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899748823400976969 63 9 Receipts.Group08b6_valid (by decide +kernel)) (Credits.cons ((use53x15 u).1.2.1.1.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598256421790028361 65 3 Receipts.OnceClaims10c20_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196266552975430217 66 16 Receipts.Group08b12_valid (by decide +kernel)) (Credits.cons ((use53x17 u).1.1.2.1.2.2.1) (Credits.cons ((use53x19 u).1.1.1.1.2.1) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9518 (u : Stock) : order9518 :=
  Ticket.issue ((use40x0 u).2.2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x3 u).1.2.2.1.1.2.1) (Credits.cons (fromBlock 528315337146507 95 0 Receipts.OnceClaims02c21_valid (by decide +kernel)) (Credits.cons ((use50x27 u).2.1.2.1.2.1) (Credits.cons ((use47x3 u).2.1.2.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 532163627843737 95 3 Receipts.FastClaims10c22_valid (by decide +kernel)) (Credits.cons (fromBlock 536561674354857 95 4 Receipts.OnceClaims02c23_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use50x29 u).1.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 134) ((use47x3 u).1.1.1.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x3 u).1.1.2.1.2.2.2) (Credits.cons ((use47x3 u).1.1.2.2.2.2.2) (Credits.cons ((use50x35 u).1.2.2.1.1.1) (Credits.cons ((use50x37 u).2.2.2.2.1.1) Credits.nil))))
      (Credits.cons ((use50x39 u).2.1.1.1.1.2.1) (Credits.cons ((use50x40 u).1.2.2.2.2.2.2) (Credits.cons ((use50x41 u).1.1.2.2.1.2.1) (Credits.cons (fromBlock 18542164090880137 92 21 Receipts.FastClaims14c22_valid (by decide +kernel)) (Credits.cons ((use50x42 u).1.1.2.2.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x42 u).2.1.1.2.1.2.1) (Credits.cons (fromBlock 144642953657712777 92 14 Receipts.FastClaims15c47_valid (by decide +kernel)) (Credits.cons (fromBlock 288758141734092937 92 2 Receipts.FastClaims16c11_valid (by decide +kernel)) (Credits.cons (fromBlock 576988517886853257 92 15 Receipts.FastClaims16c37_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1153449270192373897 92 15 Receipts.FastClaims16c62_valid (by decide +kernel)) (Credits.cons (fromBlock 2306370774803415177 92 7 Receipts.FastClaims17c24_valid (by decide +kernel)) (Credits.cons (fromBlock 4612213784025497737 92 8 Receipts.FastClaims17c50_valid (by decide +kernel)) (Credits.cons (fromBlock 9223899802469662857 92 20 Receipts.FastClaims18c13_valid (by decide +kernel)) (Credits.cons (fromBlock 18447271839357993097 92 11 Receipts.FastClaims18c40_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 36894015913134653577 92 20 Receipts.FastClaims19c2_valid (by decide +kernel)) (Credits.cons (fromBlock 73787504060687974537 92 18 Receipts.FastClaims19c29_valid (by decide +kernel)) (Credits.cons (fromBlock 147574480355794616457 92 23 Receipts.FastClaims19c54_valid (by decide +kernel)) (Credits.cons (fromBlock 295148432946007900297 92 1 Receipts.FastClaims20c13_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 590296338126434467977 92 18 Receipts.FastClaims20c34_valid (by decide +kernel)) (Credits.cons (fromBlock 1180592148487287603337 92 15 Receipts.FastClaims20c55_valid (by decide +kernel)) (Credits.cons ((use50x47 u).1.2.2.1.1.2.1) (Credits.cons (fromBlock 4722367010652406415497 92 9 Receipts.FastClaims21c32_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733493539231498377 92 4 Receipts.FastClaims21c51_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x0 u).1.1.2.1.2.2.1) (Credits.cons ((use51x1 u).1.2.2.2.1.2.2) (Credits.cons (fromBlock 75557864253954782658697 92 24 Receipts.Group04b13_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727980143983984777 92 1 Receipts.Group04b15_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x4 u).2.2.2.1.1.2.2) (Credits.cons (fromBlock 604462910337279191941257 92 1 Receipts.Group05b2_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925820146792802549897 92 15 Receipts.Group05b3_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639765820023767177 92 0 Receipts.Group05b4_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x8 u).2.2.2.1.1.2.1) (Credits.cons ((use48x4 u).1.2.2.2.2.1) (Credits.cons ((use48x6 u).1.1.2.2.1.2.1) (Credits.cons ((use48x7 u).2.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use48x9 u).1.1.1.2.1.2.1) (Credits.cons (fromBlock 154742504911763249897144457 92 14 Receipts.FastClaims24c44_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009822998734212956297 92 9 Receipts.FastClaims24c57_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019645469702844579977 92 7 Receipts.FastClaims25c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039290411640107827337 92 1 Receipts.FastClaims25c17_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2475880078580295514634322057 92 17 Receipts.FastClaims25c28_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157160063263687311497 92 10 Receipts.FastClaims25c41_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314319598761793290377 92 11 Receipts.FastClaims25c54_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628638669758005248137 92 6 Receipts.FastClaims26c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 39614081257276811750429163657 92 6 Receipts.FastClaims26c18_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514553095735276994697 92 9 Receipts.FastClaims26c32_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029105663704972656777 92 14 Receipts.FastClaims26c46_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650058210799644363980937 92 22 Receipts.FastClaims26c60_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300116421071523146629257 92 14 Receipts.FastClaims27c11_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1267650600232841615280711925897 92 20 Receipts.FastClaims27c26_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200465682702795842519177 92 2 Receipts.FastClaims27c44_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400931364877826103705737 92 14 Receipts.FastClaims27c62_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801862729227886626078857 92 6 Receipts.FastClaims28c17_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20282409603725457928007670825097 92 14 Receipts.FastClaims28c38_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207450915328249760317577 92 7 Receipts.FastClaims28c61_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414901830128733939302537 92 12 Receipts.FastClaims29c20_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829803659729702297272457 92 10 Receipts.FastClaims29c46_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553659607318931639013212297 92 4 Receipts.FastClaims30c13_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 649037107319214637335512445091977 92 1 Receipts.OnceClaims07c14_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214638429274143259308851337 92 13 Receipts.FastClaims31c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429276858547758753036370057 92 12 Receipts.FastClaims31c45_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858553717094989740491407497 92 2 Receipts.FastClaims32c8_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10384593717107434189451715401482377 92 1 Receipts.FastClaims32c37_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434214868378375665221632137 92 16 Receipts.FastClaims33c5_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868429736756223564861931657 92 13 Receipts.Group07b0_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736859473511919364142530697 92 7 Receipts.FastClaims34c11_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 166153499473718947023310962703728777 92 5 Receipts.FastClaims34c49_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998947437894046094159826124937 92 5 Receipts.FastClaims35c22_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997894875788091660554070917257 92 1 Receipts.FastClaims35c59_valid (by decide +kernel)) (Credits.cons ((use51x27 u).1.2.1.1.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 2658455991579503152365058919539671177 92 20 Receipts.FastClaims37c9_valid (by decide +kernel)) (Credits.cons ((use51x29 u).1.2.1.1.2.2.1) (Credits.cons (fromBlock 10633823966318012609458652381414686857 92 10 Receipts.FastClaims38c26_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932636025218916776997248041097 92 13 Receipts.FastClaims39c3_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865272050437833026228914749577 92 5 Receipts.FastClaims39c44_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 85070591730544100875665524692248166537 92 15 Receipts.FastClaims40c22_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183461088201751330521618915000457 92 19 Receipts.FastClaims41c1_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366922176403502660515472248668297 92 1 Receipts.FastClaims41c45_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733844352807005320503178916003977 92 2 Receipts.FastClaims42c25_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1361129467688705614010640478592250675337 92 11 Receipts.FastClaims43c5_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935377411228021280429418920018057 92 22 Receipts.FastClaims43c50_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870754822456042560331072258703497 92 0 Receipts.FastClaims44c32_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741509644912085120134378936074377 92 14 Receipts.FastClaims45c14_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071483019289824170239740992290816137 92 22 Receipts.FastClaims45c61_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 43556142966038579648340478954219000299657 92 17 Receipts.FastClaims46c45_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285932077159296680957380672419266697 92 17 Receipts.FastClaims47c32_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571864154318593361914233579257200777 92 12 Receipts.FastClaims48c20_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143728308637186723827939392933068937 92 7 Receipts.FastClaims49c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 696898287456617274373447655351020284805257 92 16 Receipts.FastClaims50c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574913234548746895310174274988277897 92 18 Receipts.FastClaims51c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149826469097493790619820784395223177 92 2 Receipts.FastClaims53c51_valid (by decide +kernel)) (Credits.cons ((use48x13 u).1.2.2.1.2.1) (Credits.cons (fromBlock 40564819207303341375660083904651 92 6 Receipts.FastClaims28c52_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 81129638414606682223554586476685 92 22 Receipts.FastClaims29c11_valid (by decide +kernel)) (Credits.cons ((use48x17 u).1.1.1.1.1.2.1) (Credits.cons (fromBlock 324518553658426727310921601908889 92 17 Receipts.FastClaims30c2_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853454094077622485161 92 4 Receipts.FastClaims30c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1298074214633706907660389663637705 92 17 Receipts.FastClaims30c63_valid (by decide +kernel)) (Credits.cons ((use48x25 u).1.2.1.2.2.1) (Credits.cons (fromBlock 5192296858534827629058261910552969 92 14 Receipts.FastClaims31c62_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257588758239773321 92 1 Receipts.OnceClaims07c37_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514649750898214025 92 0 Receipts.OnceClaims08c5_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x20 u).1.1.2.2.2.2.2) (Credits.cons ((use51x21 u).2.1.2.2.1.1) (Credits.cons (fromBlock 166153499473114484113503648116383881 92 4 Receipts.OnceClaims08c18_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226479530651435145 92 8 Receipts.FastClaims35c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x25 u).2.1.1.2.2.2.2) (Credits.cons ((use51x27 u).1.1.1.1.1.2.2) (Credits.cons ((use51x28 u).1.1.2.1.2.2.1) (Credits.cons ((use51x29 u).1.1.2.2.2.1) (Credits.cons ((use51x29 u).2.2.2.2.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461440730067894409 92 19 Receipts.FastClaims38c56_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922353694554456201 92 13 Receipts.FastClaims39c33_valid (by decide +kernel)) (Credits.cons ((use51x31 u).2.1.1.1.1.2.2) (Credits.cons (fromBlock 170141183460469231731687831481473826953 92 23 Receipts.FastClaims40c54_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463375135197366321289 92 15 Receipts.FastClaims41c33_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749742629151309961 92 22 Receipts.FastClaims42c12_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498957492721287305 92 11 Receipts.FastClaims42c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997387219861241993 92 9 Receipts.FastClaims43c38_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413994246674141151369 92 11 Receipts.FastClaims44c19_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987965582700970121 92 2 Receipts.FastClaims45c2_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975403399820607625 92 7 Receipts.FastClaims45c49_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950279034059882633 92 22 Receipts.FastClaims46c32_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623900030302538432649 92 16 Receipts.FastClaims47c19_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799532839495532681 92 11 Receipts.FastClaims48c7_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598537913409732745 92 23 Receipts.FastClaims48c61_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196548061238132873 92 6 Receipts.FastClaims49c55_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392568356894933129 93 2 Receipts.OnceClaims11c8_valid (by decide +kernel)) (Credits.cons ((use51x46 u).2.2.2.2.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9519 (u : Stock) : order9519 :=
  Ticket.issue ((use40x0 u).2.2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x3 u).1.2.1.2.1.2.1) (Credits.cons ((use50x27 u).1.2.1.1.1.2.1) (Credits.cons ((use50x27 u).1.2.2.2.1.1) (Credits.cons ((use47x3 u).2.1.1.2.1.1) Credits.nil))))
      (Credits.cons ((use50x28 u).1.1.1.2.2.2.1) (Credits.cons ((use50x28 u).1.2.2.1.1.1) (Credits.cons ((use50x28 u).2.1.2.2.2.1) (Credits.cons ((use47x4 u).1.1.2.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x3 u).1.1.1.2.2.1) (Credits.cons ((use47x3 u).1.1.2.1.2.2.2) (Credits.cons ((use47x3 u).1.1.2.2.2.2.2) (Credits.cons ((use50x35 u).1.2.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use50x37 u).2.2.2.2.1.2.2) (Credits.cons ((use50x39 u).2.1.1.1.1.2.2) (Credits.cons ((use50x40 u).2.1.1.1.1.1) (Credits.cons ((use50x41 u).1.1.2.2.2.1) (Credits.cons ((use50x41 u).2.2.1.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x42 u).1.1.2.2.2.2.2) (Credits.cons ((use50x42 u).2.1.1.2.1.2.2) (Credits.cons ((use50x42 u).2.2.1.2.2.2.1) (Credits.cons ((use50x43 u).1.1.1.1.1.1) Credits.nil))))
      (Credits.cons (fromBlock 576988517888950409 90 18 Receipts.FastClaims16c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1153449270196568201 90 18 Receipts.FastClaims16c62_valid (by decide +kernel)) (Credits.cons (fromBlock 2306370774811803785 90 10 Receipts.FastClaims17c24_valid (by decide +kernel)) (Credits.cons (fromBlock 4612213784042274953 90 11 Receipts.FastClaims17c50_valid (by decide +kernel)) (Credits.cons (fromBlock 9223899802503217289 90 23 Receipts.FastClaims18c13_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 18447271839425101961 90 14 Receipts.FastClaims18c40_valid (by decide +kernel)) (Credits.cons (fromBlock 36894015913268871305 90 23 Receipts.FastClaims19c2_valid (by decide +kernel)) (Credits.cons (fromBlock 73787504060956409993 90 21 Receipts.FastClaims19c29_valid (by decide +kernel)) (Credits.cons (fromBlock 147574480356331487369 90 2 Receipts.FastClaims19c55_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 295148432947081642121 90 5 Receipts.FastClaims20c13_valid (by decide +kernel)) (Credits.cons ((use50x45 u).2.2.2.2.1.2.1) (Credits.cons ((use50x46 u).2.1.1.2.2.1) (Credits.cons ((use50x47 u).1.2.2.1.1.2.2) (Credits.cons ((use50x48 u).1.1.2.1.1.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x49 u).1.1.2.1.1.2.1) (Credits.cons ((use51x0 u).1.1.2.1.2.2.2) (Credits.cons ((use51x1 u).1.2.2.2.2.1) (Credits.cons ((use51x2 u).2.1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use51x3 u).2.2.1.1.2.2.1) (Credits.cons ((use51x4 u).2.2.2.1.2.2.1) (Credits.cons ((use51x6 u).1.1.1.2.2.1) (Credits.cons ((use51x7 u).1.2.1.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x8 u).1.2.1.2.2.2.2) (Credits.cons ((use48x3 u).1.1.2.1.2.2.2) (Credits.cons ((use48x4 u).1.2.2.2.2.1) (Credits.cons ((use48x6 u).1.1.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use48x7 u).2.2.2.1.2.2.1) (Credits.cons (fromBlock 77371252456426982715949193 90 0 Receipts.FastClaims24c36_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504912326199850565769 90 20 Receipts.FastClaims24c45_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009824124634119798921 90 15 Receipts.FastClaims24c58_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019647721502658265225 90 15 Receipts.FastClaims25c6_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1237940039294915239735197833 90 10 Receipts.FastClaims25c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078589302713889063049 90 2 Receipts.FastClaims25c30_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157178077662196793481 90 18 Receipts.FastClaims25c42_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314355627558812254345 90 21 Receipts.FastClaims25c55_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 19807040628710727352043176073 90 17 Receipts.FastClaims26c5_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257420926938505019529 90 17 Receipts.FastClaims26c19_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514841326111428706441 90 20 Receipts.FastClaims26c33_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029682124457276080265 90 1 Receipts.FastClaims26c48_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650059363721148970827913 90 9 Receipts.FastClaims26c62_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 633825300118726914532360323209 90 2 Receipts.FastClaims27c13_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600237453301299139313801 90 9 Receipts.FastClaims27c28_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200474906074832697294985 90 16 Receipts.FastClaims27c45_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400949811621899813257353 90 4 Receipts.FastClaims28c0_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10141204801899622716034045182089 90 22 Receipts.FastClaims28c18_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603799244904302509031561 90 10 Receipts.FastClaims28c40_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207598489280839436730505 90 3 Receipts.FastClaims28c63_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638415196978033913292128393 90 0 Receipts.OnceClaims06c25_valid (by decide +kernel)) (Credits.cons ((use51x11 u).2.1.1.2.2.2.2) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x12 u).1.1.1.2.2.2.2) (Credits.cons (fromBlock 649037107321575820576947267698825 90 5 Receipts.FastClaims30c45_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214643151640626128954065033 90 5 Receipts.FastClaims31c14_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429286303280724492326797449 90 21 Receipts.FastClaims31c47_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5192296858572606560921219072262281 90 22 Receipts.FastClaims32c9_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717145213121314672563191945 90 24 Receipts.Group06b12_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434290426242101579545051273 90 25 Receipts.Group06b14_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868580852483675393508769929 90 24 Receipts.Group07b0_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 83076749737161704966823021436207241 90 18 Receipts.FastClaims34c13_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499474323409933118277291081865 90 0 Receipts.FastClaims34c51_valid (by decide +kernel)) (Credits.cons ((use51x24 u).2.1.2.1.2.1) (Credits.cons (fromBlock 664613997897293639730889812420329609 90 21 Receipts.FastClaims35c60_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1329227995794587279461251859259326601 90 21 Receipts.FastClaims36c35_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991589174558921975952937320585 90 18 Receipts.FastClaims37c11_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983178349117843424140293308553 90 4 Receipts.FastClaims37c51_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966356698235686320515005284489 90 6 Receipts.FastClaims38c28_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932713396471372113264429236361 90 6 Receipts.FastClaims39c5_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865426792942743698763277140105 90 22 Receipts.FastClaims39c45_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730853585885486869760972947593 90 5 Receipts.FastClaims40c24_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183461707171770973211756364562569 90 7 Receipts.FastClaims41c3_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366923414343541945895747147792521 90 13 Receipts.FastClaims41c46_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733846828687083891263728714252425 90 14 Receipts.FastClaims42c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467693657374167781999691847172233 90 23 Receipts.FastClaims43c6_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935387314748335563471618113011849 90 10 Receipts.FastClaims43c52_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870774629496671126415470644691081 90 12 Receipts.FastClaims44c33_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741549258993342252303175708049545 90 1 Receipts.FastClaims45c16_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 21778071483098517986684504078585834766473 90 10 Receipts.FastClaims45c63_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142966197035973369007629406088200329 90 3 Receipts.FastClaims46c47_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285932394071946738014731046595068041 90 4 Receipts.FastClaims47c34_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571864788143893476028934327608803465 90 20 Receipts.FastClaims48c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143729576287786952057340889636274313 90 18 Receipts.FastClaims49c12_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287459152575573904114154013691216009 90 3 Receipts.FastClaims50c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574918305151147808227780261801099401 90 9 Receipts.FastClaims51c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149836610302295616455032758020866185 90 0 Receipts.FastClaims53c54_valid (by decide +kernel)) (Credits.cons ((use48x14 u).1.2.2.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 81129638414606682223554586476683 90 21 Receipts.FastClaims29c11_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363919343591620749 90 22 Receipts.FastClaims29c34_valid (by decide +kernel)) (Credits.cons ((use48x19 u).1.1.1.1.1.2.2) (Credits.cons (fromBlock 649037107316853454094077622485145 90 3 Receipts.FastClaims30c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1298074214633706907660389663637673 90 14 Receipts.FastClaims30c63_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814793013745942729 90 11 Receipts.FastClaims31c36_valid (by decide +kernel)) (Credits.cons ((use48x27 u).1.2.1.1.2.2.1) (Credits.cons (fromBlock 10384593717069655257588758239773065 90 4 Receipts.FastClaims32c26_valid (by decide +kernel)) (Credits.cons ((use51x18 u).2.2.1.1.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x20 u).1.1.2.2.1.2.1) (Credits.cons ((use51x21 u).2.1.2.1.1.2.2) (Credits.cons ((use51x23 u).1.1.1.1.2.2.1) (Credits.cons ((use51x24 u).1.2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use51x25 u).2.1.1.2.1.2.2) (Credits.cons ((use51x26 u).2.2.2.2.2.2.1) (Credits.cons ((use51x28 u).1.1.2.1.1.2.2) (Credits.cons ((use51x29 u).1.1.2.1.2.2.2) (Credits.cons ((use51x29 u).2.2.2.2.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x30 u).1.2.2.2.2.2.2) (Credits.cons ((use51x31 u).1.1.1.1.2.2.1) (Credits.cons ((use51x31 u).2.1.1.1.1.2.1) (Credits.cons ((use51x31 u).2.2.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use51x32 u).1.1.2.1.2.2.1) (Credits.cons (fromBlock 680564733841876926926749742629134532745 90 16 Receipts.FastClaims42c12_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498957492687732873 90 4 Receipts.FastClaims42c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997387219794133129 90 2 Receipts.FastClaims43c38_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413994246674006933641 90 5 Receipts.FastClaims44c19_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987965582432534665 90 19 Receipts.FastClaims45c1_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975403399283736713 90 0 Receipts.FastClaims45c49_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950279032986140809 91 15 Receipts.FastClaims46c32_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623900030300390949001 92 9 Receipts.FastClaims47c19_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x34 u).2.2.2.2.2.1) (Credits.cons (fromBlock 348449143727040986586495598537904819798153 94 15 Receipts.FastClaims48c61_valid (by decide +kernel)) (Credits.cons ((use51x37 u).1.2.2.2.1.2.1) (Credits.cons ((use51x40 u).1.1.2.2.1.2.2) (Credits.cons ((use51x46 u).2.2.2.2.1.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9520 (u : Stock) : order9520 :=
  Ticket.issue ((use50x26 u).2.1.1.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x44 u).1.1.2.1.2.2.1) (Credits.cons (fromBlock 527767728833611 37 7 Receipts.FastClaims09c61_valid (by decide +kernel)) (Credits.cons (fromBlock 527769876317261 37 14 Receipts.FastClaims09c62_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use52x44 u).1.2.2.2.2.2.1) (Credits.cons ((use52x44 u).2.2.1.2.2.2.1) (Credits.cons ((use52x45 u).1.2.2.2.1.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons ((use52x46 u).2.1.1.1.2.1) (Credits.cons ((use52x43 u).1.2.2.2.1.2.1) (Credits.cons ((use52x43 u).2.1.2.1.1.2.1) Credits.nil)))
      (Credits.cons ((use52x43 u).2.2.1.2.1.1) (Credits.cons (fromBlock 1090715535295561 41 15 Receipts.FastClaims11c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1653665489241161 40 17 Receipts.FastClaims12c11_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2779565397132361 39 0 Receipts.FastClaims12c48_valid (by decide +kernel)) (Credits.cons (fromBlock 5031365212914761 38 3 Receipts.FastClaims13c21_valid (by decide +kernel)) (Credits.cons (fromBlock 9534964844479561 37 12 Receipts.FastClaims13c55_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 36556562633868361 35 21 Receipts.FastClaims14c53_valid (by decide +kernel)) (Credits.cons (fromBlock 72585359686386761 34 10 Receipts.FastClaims15c19_valid (by decide +kernel)) (Credits.cons (fromBlock 144642953791423561 33 12 Receipts.FastClaims15c48_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 288758142001497161 32 21 Receipts.FastClaims16c11_valid (by decide +kernel)) (Credits.cons (fromBlock 576988518421644361 31 12 Receipts.FastClaims16c38_valid (by decide +kernel)) (Credits.cons (fromBlock 1153449271261938761 30 13 Receipts.FastClaims16c63_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4612213788303705161 30 6 Receipts.FastClaims17c51_valid (by decide +kernel)) (Credits.cons (fromBlock 9223899811026060361 30 18 Receipts.FastClaims18c14_valid (by decide +kernel)) (Credits.cons (fromBlock 18447271856470770761 30 7 Receipts.FastClaims18c41_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36894015947360191561 30 22 Receipts.FastClaims19c3_valid (by decide +kernel)) (Credits.cons (fromBlock 73787504129139033161 30 23 Receipts.FastClaims19c30_valid (by decide +kernel)) (Credits.cons ((use53x6 u).2.2.1.2.2.2.2) Credits.nil)))
      (Credits.cons ((use53x7 u).1.2.1.1.2.2.2) (Credits.cons (fromBlock 151115727979594228188233 57 13 Receipts.FastClaims22c43_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455431422875026505 56 7 Receipts.FastClaims22c58_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 5192296858534827629058261910570057 57 9 Receipts.FastClaims31c63_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028771736215110729 54 5 Receipts.FastClaims33c29_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226479530651436105 53 12 Receipts.FastClaims35c11_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use53x11 u).2.2.1.1.1.1) (Credits.cons (fromBlock 85070591730234615865844179623523402825 51 20 Receipts.FastClaims40c10_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687831481465488457 30 18 Receipts.FastClaims40c53_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 680564733841876926926749742629117903945 30 18 Receipts.FastClaims42c11_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498957492654457929 30 11 Receipts.FastClaims42c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997387219727565897 30 10 Receipts.FastClaims43c37_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5444517870735015415413994246673873781833 30 7 Receipts.FastClaims44c18_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987965582166213705 30 22 Receipts.FastClaims45c0_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975403398751077449 30 4 Receipts.FastClaims45c48_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311950279031920804937 30 18 Receipts.FastClaims46c31_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623900030298260259913 31 11 Receipts.FastClaims47c18_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799532830939169865 32 0 Receipts.FastClaims48c6_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598537896296989769 33 14 Receipts.FastClaims48c60_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196548027012629577 34 14 Receipts.FastClaims49c53_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392568288443909193 35 12 Receipts.FastClaims50c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784608811306468425 36 23 Receipts.FastClaims52c33_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9521 (u : Stock) : order9521 :=
  Ticket.issue ((use46x5 u).1.2.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x8 u).2.1.1.1.1.1) (Credits.cons (Claim.lower (e := 99) ((use50x8 u).1.2.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 99) ((use50x8 u).1.2.2.1.1.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use50x8 u).1.2.2.2.1.2.1) (Credits.cons ((use50x8 u).1.2.2.2.1.2.2) (Credits.cons ((use50x8 u).1.2.2.2.2.1) (Credits.cons (fromBlock 535462162728969 61 8 Receipts.Group03b0_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 816937139441673 60 9 Receipts.FastClaims11c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1379887092867081 59 19 Receipts.FastClaims11c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2505786999717897 58 21 Receipts.FastClaims12c34_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4757586813419529 57 22 Receipts.FastClaims13c7_valid (by decide +kernel)) (Credits.cons ((use51x4 u).1.2.2.2.2.2.1) (Credits.cons ((use51x5 u).2.1.1.2.1.1) (Credits.cons (fromBlock 19342813114088053981315081 92 19 Receipts.FastClaims24c1_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9522 (u : Stock) : order9522 :=
  Ticket.issue ((use39x1 u).1.2.2.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x4 u).2.2.2.2.1.1) (Credits.cons ((use50x7 u).1.1.1.2.2.2.2) (Credits.cons ((use50x7 u).1.2.1.2.2.2.1) (Credits.cons ((use46x5 u).1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use46x4 u).2.1.2.1.2.1) (Credits.cons (Claim.lower (e := 99) ((use50x18 u).2.1.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 137) ((use46x4 u).2.2.1.2.1.1) (by decide +kernel)) (Credits.cons ((use46x4 u).2.2.2.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use46x4 u).2.2.2.1.2.1) (Credits.cons ((use50x28 u).2.1.1.1.1.1) (Credits.cons ((use50x33 u).2.1.1.2.2.2.2) (Credits.cons ((use50x37 u).1.2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use50x39 u).1.1.1.1.2.1) (Credits.cons ((use50x40 u).1.1.1.1.2.2.2) (Credits.cons ((use50x40 u).2.2.1.2.2.2.1) (Credits.cons ((use50x41 u).2.1.1.1.1.2.2) (Credits.cons ((use50x42 u).1.1.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x42 u).1.2.2.1.1.2.2) (Credits.cons (fromBlock 144365876727513129 93 17 Receipts.FastClaims15c36_valid (by decide +kernel)) (Credits.cons (fromBlock 288481064803893289 93 15 Receipts.FastClaims16c0_valid (by decide +kernel)) (Credits.cons (fromBlock 576711440956653609 93 0 Receipts.FastClaims16c28_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1153172193262174249 93 23 Receipts.FastClaims16c53_valid (by decide +kernel)) (Credits.cons (fromBlock 2306093697873215529 93 6 Receipts.FastClaims17c15_valid (by decide +kernel)) (Credits.cons (fromBlock 4611936707095298089 93 14 Receipts.FastClaims17c40_valid (by decide +kernel)) (Credits.cons (fromBlock 9223622725539463209 93 16 Receipts.FastClaims18c3_valid (by decide +kernel)) (Credits.cons (fromBlock 18446994762427793449 93 0 Receipts.FastClaims18c30_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 36893738836204453929 93 22 Receipts.FastClaims18c55_valid (by decide +kernel)) (Credits.cons (fromBlock 73787226983757774889 93 20 Receipts.FastClaims19c18_valid (by decide +kernel)) (Credits.cons ((use50x44 u).2.1.1.2.2.2.1) (Credits.cons ((use50x45 u).1.1.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use50x45 u).2.2.1.1.1.1) (Credits.cons ((use50x46 u).1.2.2.1.1.2.1) (Credits.cons ((use50x47 u).1.1.2.1.1.1) (Credits.cons ((use50x47 u).2.2.2.2.2.1) (Credits.cons ((use50x48 u).2.2.2.1.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x49 u).2.2.2.1.2.1) (Credits.cons ((use51x1 u).1.1.1.2.1.2.1) (Credits.cons ((use51x2 u).1.1.2.2.2.2.2) (Credits.cons ((use51x3 u).1.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use51x4 u).1.2.2.2.1.2.2) (Credits.cons (fromBlock 604462910060202261741609 93 18 Receipts.Group05b1_valid (by decide +kernel)) (Credits.cons ((use47x35 u).2.2.2.2.2.2.2) (Credits.cons ((use51x7 u).2.2.2.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4835703278726797536002089 93 17 Receipts.FastClaims23c42_valid (by decide +kernel)) (Credits.cons ((use48x4 u).1.1.1.1.2.1) (Credits.cons ((use48x5 u).2.1.2.2.2.1) (Credits.cons ((use48x7 u).1.2.2.1.1.1) Credits.nil))))
      (Credits.cons (fromBlock 77371252455868430809038889 93 21 Receipts.FastClaims24c33_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504911486172966944809 93 23 Receipts.FastClaims24c43_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009822721657282756649 93 19 Receipts.FastClaims24c56_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019645192625914380329 93 14 Receipts.FastClaims25c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039290134563177627689 93 4 Receipts.FastClaims25c16_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2475880078580018437704122409 93 21 Receipts.FastClaims25c27_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157159786186757111849 93 13 Receipts.FastClaims25c40_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314319321684863090729 93 14 Receipts.FastClaims25c53_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628638392681075048489 93 9 Receipts.FastClaims26c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 39614081257276534673498964009 93 9 Receipts.FastClaims26c17_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514552818658346795049 93 12 Receipts.FastClaims26c31_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029105386628042457129 93 17 Receipts.FastClaims26c45_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650058210522567433781289 93 1 Receipts.FastClaims26c60_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300116420794446216429609 93 16 Receipts.FastClaims27c10_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1267650600232841338203781726249 93 22 Receipts.FastClaims27c25_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200465682425718912319529 93 4 Receipts.FastClaims27c43_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400931364600749173506089 93 16 Receipts.FastClaims27c61_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801862728950809695879209 93 8 Receipts.FastClaims28c16_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20282409603725457650930740625449 93 16 Receipts.FastClaims28c37_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207450915051172830117929 93 10 Receipts.FastClaims28c60_valid (by decide +kernel)) (Credits.cons ((use51x10 u).2.1.2.2.2.2.1) (Credits.cons ((use51x11 u).1.2.2.1.2.1) (Credits.cons (fromBlock 324518553659607318654562083012649 93 8 Receipts.FastClaims30c12_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 649037107319214637058435514892329 93 8 Receipts.FastClaims30c42_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214638429273866182378651689 93 18 Receipts.FastClaims31c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429276858547481676106170409 93 14 Receipts.FastClaims31c44_valid (by decide +kernel)) (Credits.cons ((use51x16 u).1.1.1.1.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 10384593717107434189174638471282729 93 14 Receipts.Group06b12_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434214868378098588291432489 93 7 Receipts.Group06b14_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868429736755946487931732009 93 23 Receipts.FastClaims33c38_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736859473511642287212331049 93 27 Receipts.Group07b2_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 166153499473718947023033885773529129 93 7 Receipts.FastClaims34c48_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998947437894045817082895925289 93 13 Receipts.FastClaims35c21_valid (by decide +kernel)) (Credits.cons ((use51x25 u).2.2.1.2.2.2.2) (Credits.cons (fromBlock 1329227995789751576182516265630302249 93 15 Receipts.FastClaims36c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x28 u).1.2.2.1.1.2.2) (Credits.cons (fromBlock 5316911983159006304729312996567810089 93 9 Receipts.FastClaims37c48_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966318012609458375304484487209 93 12 Receipts.FastClaims38c25_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932636025218916499920317841449 93 15 Receipts.FastClaims39c2_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865272050437832749151984549929 93 7 Receipts.FastClaims39c43_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 85070591730544100875665247615317966889 93 16 Receipts.FastClaims40c21_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183461088201751330244541984800809 93 22 Receipts.FastClaims41c0_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366922176403502660238395318468649 93 4 Receipts.FastClaims41c44_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733844352807005320226101985804329 93 5 Receipts.FastClaims42c24_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1361129467688705614010640201515320475689 93 15 Receipts.FastClaims43c4_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935377411228021280152341989818409 93 2 Receipts.FastClaims43c50_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870754822456042560053995328503849 93 4 Receipts.FastClaims44c31_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741509644912085119857302005874729 93 18 Receipts.FastClaims45c13_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071483019289824170239463915360616489 93 2 Receipts.FastClaims45c61_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 43556142966038579648340478677142070100009 93 21 Receipts.FastClaims46c44_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285932077159296680957103595489067049 93 21 Receipts.FastClaims47c31_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571864154318593361913956502327001129 93 16 Receipts.FastClaims48c19_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143728308637186723827662316002869289 93 14 Receipts.FastClaims49c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 696898287456617274373447655073943354605609 93 22 Receipts.FastClaims50c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574913234548746895309897198058078249 93 2 Receipts.FastClaims51c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149826469097493790619543707465023529 93 10 Receipts.FastClaims53c50_valid (by decide +kernel)) (Credits.cons ((use48x13 u).1.1.2.1.2.2.1) (Credits.cons (fromBlock 40564819207303341098583153705003 93 12 Receipts.FastClaims28c50_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 81129638414606681946477656277037 93 22 Receipts.FastClaims29c9_valid (by decide +kernel)) (Credits.cons ((use48x16 u).2.2.1.1.1.2.2) (Credits.cons (fromBlock 324518553658426727033844671709241 93 12 Receipts.FastClaims30c0_valid (by decide +kernel)) (Credits.cons ((use48x20 u).2.2.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use51x13 u).2.1.1.2.2.2.1) (Credits.cons ((use51x14 u).2.1.1.1.2.1) (Credits.cons ((use51x15 u).2.1.1.2.2.2.2) (Credits.cons ((use51x17 u).1.1.1.2.1.2.1) (Credits.cons ((use51x18 u).1.2.2.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x19 u).2.2.2.2.1.2.1) (Credits.cons ((use51x21 u).1.2.1.2.2.2.1) (Credits.cons ((use51x22 u).2.1.2.2.2.2.2) (Credits.cons ((use51x24 u).1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use51x25 u).1.2.1.1.2.2.2) (Credits.cons ((use51x26 u).2.1.2.2.1.2.2) (Credits.cons ((use51x27 u).2.2.2.1.1.1) (Credits.cons ((use51x28 u).2.2.2.1.2.2.2) (Credits.cons ((use51x29 u).2.1.2.2.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x30 u).1.2.1.1.2.1) (Credits.cons ((use51x30 u).2.2.1.2.2.2.1) (Credits.cons ((use51x31 u).1.2.1.2.2.1) (Credits.cons (fromBlock 170141183460469231731687554404543627305 93 15 Receipts.FastClaims40c44_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374858120436121641 93 10 Receipts.FastClaims41c23_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749465552221110313 93 15 Receipts.FastClaims42c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498680415791087657 93 13 Receipts.FastClaims42c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997110142931042345 93 10 Receipts.FastClaims43c27_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993969597210951721 93 4 Receipts.FastClaims44c8_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987688505770770473 93 3 Receipts.FastClaims44c54_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975126322890407977 93 8 Receipts.FastClaims45c37_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950001957129682985 93 6 Receipts.FastClaims46c20_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899753225608233001 93 16 Receipts.FastClaims47c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x34 u).2.2.1.2.1.2.1) (Credits.cons (fromBlock 348449143727040986586495598260836479533097 93 12 Receipts.FastClaims48c44_valid (by decide +kernel)) (Credits.cons ((use51x37 u).1.1.2.2.2.1) (Credits.cons ((use51x39 u).2.1.2.2.1.2.2) (Credits.cons ((use51x45 u).2.2.1.1.1.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9523 (u : Stock) : order9523 :=
  Ticket.issue ((use46x6 u).1.1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x11 u).2.2.2.2.1.1) (Credits.cons ((use50x12 u).1.1.1.1.2.2.2) (Credits.cons ((use50x12 u).1.1.2.2.1.2.2) (Credits.cons ((use50x11 u).2.1.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use50x11 u).2.1.1.2.2.1) (Credits.cons (fromBlock 277076930199849 69 22 Receipts.FastClaims09c12_valid (by decide +kernel)) (Credits.cons ((use50x11 u).2.2.1.1.2.1) (Credits.cons ((use50x11 u).2.2.2.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x46 u).1.1.2.2.2.2.1) (Credits.cons (fromBlock 822434697584681 67 5 Receipts.Group03b5_valid (by decide +kernel)) (Credits.cons (fromBlock 1385384651014185 66 18 Receipts.Group03b8_valid (by decide +kernel)) (Credits.cons (fromBlock 2511284557873193 65 26 Receipts.Group03b11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4763084371591209 64 11 Receipts.FastClaims13c9_valid (by decide +kernel)) (Credits.cons (fromBlock 9266683999027241 63 12 Receipts.FastClaims13c44_valid (by decide +kernel)) (Credits.cons (fromBlock 18273883253899305 62 6 Receipts.FastClaims14c12_valid (by decide +kernel)) (Credits.cons (fromBlock 36288281763643433 61 23 Receipts.FastClaims14c42_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 72317078783131689 60 10 Receipts.FastClaims15c8_valid (by decide +kernel)) (Credits.cons (fromBlock 144374672822108201 59 17 Receipts.FastClaims15c37_valid (by decide +kernel)) (Credits.cons (fromBlock 288489860900061225 58 12 Receipts.FastClaims16c1_valid (by decide +kernel)) (Credits.cons ((use51x7 u).2.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 9671406557176518141804585 89 18 Receipts.FastClaims23c53_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453825796785307689 91 10 Receipts.FastClaims30c31_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843911342687256617 53 10 Receipts.FastClaims40c3_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374866916516560937 55 6 Receipts.FastClaims41c24_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987697301461139497 60 4 Receipts.FastClaims44c55_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975135118178123817 61 14 Receipts.FastClaims45c38_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950010751612092457 62 17 Receipts.FastClaims46c21_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899762018480029737 63 12 Receipts.FastClaims47c6_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799264552215904297 64 19 Receipts.FastClaims47c57_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598269619687653417 65 17 Receipts.FastClaims48c46_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196279754631151657 66 15 Receipts.FastClaims49c38_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392300024518148137 67 14 Receipts.Group09b1_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784340564292141097 68 29 Receipts.Group09b9_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9524 (u : Stock) : order9524 :=
  Ticket.issue ((use46x4 u).1.2.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x4 u).2.2.2.1.1.2.1) (Credits.cons (fromBlock 248523987616907 55 13 Receipts.FastClaims03c63_valid (by decide +kernel)) (Credits.cons (fromBlock 248558347355277 55 16 Receipts.FastClaims03c63_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use50x5 u).1.1.1.2.2.2.2) (Credits.cons (fromBlock 248764505785497 57 0 Receipts.FastClaims04c1_valid (by decide +kernel)) (Credits.cons (fromBlock 249039383692457 58 14 Receipts.FastClaims04c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 252887674389897 61 3 Receipts.Group01b6_valid (by decide +kernel)) (Credits.cons ((use52x24 u).1.2.2.1.1.1) (Credits.cons (Claim.lower (e := 97) ((use50x18 u).1.2.1.1.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 97) ((use50x4 u).2.2.1.1.2.1) (by decide +kernel)) (Credits.cons ((use50x4 u).2.2.1.2.1.2.1) (Credits.cons ((use50x4 u).2.2.1.2.2.1) (Credits.cons (fromBlock 529964604605577 59 20 Receipts.Group02b15_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 811439581332617 57 1 Receipts.FastClaims11c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1374389534786697 55 15 Receipts.FastClaims11c60_valid (by decide +kernel)) (Credits.cons (fromBlock 2500289441694857 55 15 Receipts.FastClaims12c33_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4752089255511177 55 17 Receipts.FastClaims13c6_valid (by decide +kernel)) (Credits.cons (fromBlock 9255688883143817 55 5 Receipts.FastClaims13c42_valid (by decide +kernel)) (Credits.cons (fromBlock 18262888138409097 55 4 Receipts.FastClaims14c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 36277286648939657 55 8 Receipts.FastClaims14c41_valid (by decide +kernel)) (Credits.cons (fromBlock 72306083670000777 55 0 Receipts.FastClaims15c7_valid (by decide +kernel)) (Credits.cons (fromBlock 144363677712123017 55 8 Receipts.FastClaims15c36_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 288478865796367497 55 8 Receipts.FastClaims16c0_valid (by decide +kernel)) (Credits.cons (fromBlock 576709241964856457 55 15 Receipts.FastClaims16c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1153169994301834377 55 16 Receipts.FastClaims16c53_valid (by decide +kernel)) (Credits.cons (fromBlock 2306091498975790217 55 0 Receipts.FastClaims17c15_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4611934508323701897 55 5 Receipts.FastClaims17c40_valid (by decide +kernel)) (Credits.cons (fromBlock 9223620527019525257 55 2 Receipts.FastClaims18c3_valid (by decide +kernel)) (Credits.cons (fromBlock 18446992564411171977 55 12 Receipts.FastClaims18c29_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 36893736639194465417 55 13 Receipts.FastClaims18c55_valid (by decide +kernel)) (Credits.cons (fromBlock 73787224788761052297 55 7 Receipts.FastClaims19c18_valid (by decide +kernel)) (Credits.cons (fromBlock 147574201087894226057 55 14 Receipts.FastClaims19c44_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 295148153686160573577 55 4 Receipts.FastClaims20c4_valid (by decide +kernel)) (Credits.cons (fromBlock 590296058882693268617 55 23 Receipts.FastClaims20c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591869275758658697 55 9 Receipts.FastClaims20c47_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2361183490061889438857 55 17 Receipts.FastClaims21c3_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366731634150999177 55 14 Receipts.FastClaims21c23_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733214778674119817 55 2 Receipts.FastClaims21c43_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466181067720361097 55 13 Receipts.FastClaims21c60_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x1 u).1.1.1.1.1.2.1) (Credits.cons (fromBlock 75557863978801997808777 55 10 Receipts.FastClaims22c25_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727709114367739017 55 13 Receipts.FastClaims22c38_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use51x5 u).1.2.2.2.1.2.1) (Credits.cons ((use51x6 u).2.1.1.1.1.2.2) (Credits.cons ((use51x7 u).2.1.2.2.1.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 158456325037752295713570555017 55 18 Receipts.FastClaims26c49_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650075504342937513231497 55 4 Receipts.FastClaims27c0_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300151008437385398584457 55 22 Receipts.FastClaims27c14_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1267650600302016626281169290377 55 8 Receipts.FastClaims27c30_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200604033004072710702217 55 3 Receipts.FastClaims27c48_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602401208065759655793525897 55 22 Receipts.FastClaims28c2_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204802416131270821959173257 55 20 Receipts.FastClaims28c21_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 20282409604832262293154290467977 55 2 Receipts.FastClaims28c43_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819209664524337818953057417 55 14 Receipts.FastClaims29c1_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638419329048427148278236297 55 10 Receipts.FastClaims29c24_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 162259276838658096605806928594057 55 15 Receipts.FastClaims29c51_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553677316192963124229309577 55 11 Receipts.FastClaims30c18_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107354632385677758830740617 55 11 Receipts.FastClaims30c48_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 1298074214709264771107028033602697 55 20 Receipts.FastClaims31c17_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858837059083682643250775177 55 11 Receipts.FastClaims32c12_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717674118167116796873671817 55 3 Receipts.FastClaims32c42_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 83076749741392945335194947594224777 55 16 Receipts.FastClaims34c17_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499482785890670141405560571017 55 7 Receipts.FastClaims34c54_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997931143562679820153358648457 55 14 Receipts.FastClaims36c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995862287125359391817089418377 55 17 Receipts.FastClaims36c39_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2658455991724574250718535144550958217 55 10 Receipts.FastClaims37c15_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983449148501436821799474037897 55 12 Receipts.FastClaims37c54_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966898297002873395109320197257 55 13 Receipts.FastClaims38c31_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 21267647933796594005746541729012515977 55 19 Receipts.FastClaims39c7_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295867593188011492834968397153417 55 9 Receipts.FastClaims39c48_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591735186376022985421447166428297 55 8 Receipts.FastClaims40c26_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 170141183470372752045970594404704978057 55 6 Receipts.FastClaims41c5_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366940745504091940940319782077577 55 10 Receipts.FastClaims41c48_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733881491008183881632149936276617 55 8 Receipts.FastClaims42c28_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1361129467762982016367763015810244674697 55 13 Receipts.FastClaims43c8_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727031645648454793 84 9 Receipts.FastClaims30c0_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814513737792488585 84 20 Receipts.FastClaims31c32_valid (by decide +kernel)) (Credits.cons ((use51x19 u).2.2.2.1.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 83076749736557242056736430895400329 55 10 Receipts.FastClaims33c58_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113224372162922121 55 8 Receipts.FastClaims34c32_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226200254697964681 84 3 Receipts.FastClaims35c3_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 664613997892457936452152019768052873 55 6 Receipts.FastClaims35c41_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904055549908227209 55 18 Receipts.FastClaims36c14_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807862610188575881 55 15 Receipts.FastClaims36c55_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 5316911983139663491615476730749273225 55 21 Receipts.FastClaims37c29_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230704971870667913 55 6 Receipts.FastClaims38c6_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461161454113457289 55 11 Receipts.FastClaims38c48_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 42535295865117307932922074418599036041 55 21 Receipts.FastClaims39c23_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843900347570193545 55 0 Receipts.FastClaims40c2_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687552205512508553 55 0 Receipts.FastClaims40c44_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374855921397138569 55 19 Receipts.FastClaims41c22_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 680564733841876926926749463353166398601 55 1 Receipts.FastClaims42c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498678216704918665 55 21 Receipts.FastClaims42c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997107943781958793 55 18 Receipts.FastClaims43c26_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5444517870735015415413993967397936039049 55 11 Receipts.FastClaims44c7_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987686306244199561 55 10 Receipts.FastClaims44c53_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975124122860520585 55 11 Receipts.FastClaims45c36_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949999756093162633 55 8 Receipts.FastClaims46c19_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899751022558446729 55 15 Receipts.FastClaims47c3_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799253555489014921 55 14 Receipts.FastClaims47c54_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598258621350151305 55 5 Receipts.FastClaims48c43_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196268753072424073 55 1 Receipts.FastClaims49c35_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392289016516969609 55 13 Receipts.FastClaims50c35_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784329543406060681 55 12 Receipts.FastClaims52c8_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9525 (u : Stock) : order9525 :=
  Ticket.issue ((use46x4 u).1.2.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x4 u).2.2.1.2.2.2.2) (Credits.cons (fromBlock 248506807747723 62 13 Receipts.Group01b2_valid (by decide +kernel)) (Credits.cons ((use52x21 u).2.1.2.2.1.1) (Credits.cons (Claim.lower (e := 95) ((use50x5 u).1.1.1.1.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use52x21 u).2.2.1.2.1.2.1) (Credits.cons (fromBlock 248764505785513 62 1 Receipts.FastClaims04c1_valid (by decide +kernel)) (Credits.cons ((use52x21 u).2.2.2.2.2.2.1) (Credits.cons ((use50x5 u).2.2.2.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 95) ((use50x4 u).2.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 252887674390153 62 4 Receipts.Group01b6_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 95) ((use50x11 u).1.1.1.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 266081813925001 62 26 Receipts.Group02b2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 95) ((use50x4 u).2.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use50x4 u).2.2.1.2.2.2.1) (Credits.cons (fromBlock 529964604621961 61 2 Receipts.OnceClaims02c22_valid (by decide +kernel)) (Credits.cons (fromBlock 811439581365385 60 17 Receipts.Group03b4_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1374389534852233 59 5 Receipts.Group03b8_valid (by decide +kernel)) (Credits.cons (fromBlock 2500289441825929 58 4 Receipts.OnceClaims03c35_valid (by decide +kernel)) (Credits.cons (fromBlock 4752089255773321 57 18 Receipts.FastClaims13c6_valid (by decide +kernel)) (Credits.cons (fromBlock 9255688883668105 57 6 Receipts.FastClaims13c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 18262888139457673 57 5 Receipts.FastClaims14c10_valid (by decide +kernel)) (Credits.cons (fromBlock 36277286651036809 57 9 Receipts.FastClaims14c41_valid (by decide +kernel)) (Credits.cons (fromBlock 72306083674195081 57 1 Receipts.FastClaims15c7_valid (by decide +kernel)) (Credits.cons (fromBlock 144363677720511625 57 9 Receipts.FastClaims15c36_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 288478865813144713 57 9 Receipts.FastClaims16c0_valid (by decide +kernel)) (Credits.cons (fromBlock 576709241998410889 57 16 Receipts.FastClaims16c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1153169994368943241 57 17 Receipts.FastClaims16c53_valid (by decide +kernel)) (Credits.cons (fromBlock 2306091499110007945 57 1 Receipts.FastClaims17c15_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4611934508592137353 57 6 Receipts.FastClaims17c40_valid (by decide +kernel)) (Credits.cons (fromBlock 9223620527556396169 57 3 Receipts.FastClaims18c3_valid (by decide +kernel)) (Credits.cons (fromBlock 18446992565484913801 57 13 Receipts.FastClaims18c29_valid (by decide +kernel)) (Credits.cons ((use53x3 u).2.2.1.1.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 73787224793056019593 57 8 Receipts.FastClaims19c18_valid (by decide +kernel)) (Credits.cons (fromBlock 147574201096484160649 57 15 Receipts.FastClaims19c44_valid (by decide +kernel)) (Credits.cons ((use53x4 u).1.2.2.2.2.1) (Credits.cons (fromBlock 590296058917053006985 57 0 Receipts.FastClaims20c26_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1180591869344478135433 57 3 Receipts.Group04b8_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183490199328392329 57 18 Receipts.FastClaims21c3_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366731909028906121 57 15 Receipts.FastClaims21c23_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733215328429933705 57 4 Receipts.FastClaims21c43_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use50x49 u).2.2.1.2.2.2.2) (Credits.cons (fromBlock 37778932115844836099209 57 3 Receipts.FastClaims22c12_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863983200044319881 57 22 Receipts.FastClaims22c25_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727717910460761225 57 2 Receipts.FastClaims22c41_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x4 u).1.2.1.2.2.2.2) (Credits.cons ((use51x6 u).2.1.1.1.1.2.2) (Credits.cons (fromBlock 77371252464591956063814793 57 8 Receipts.FastClaims24c37_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504928935422499751049 57 6 Receipts.FastClaims24c47_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 309485009857622355371623561 57 7 Receipts.FastClaims24c60_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019714996221115368585 57 7 Receipts.FastClaims25c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039429743952602858633 57 4 Receipts.FastClaims25c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078859239415577838729 57 20 Receipts.FastClaims25c31_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4951760157718230341527798921 57 14 Receipts.FastClaims25c44_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520315436212193427719305 57 21 Receipts.FastClaims25c57_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040630872175897227560073 57 21 Receipts.FastClaims26c7_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081261744103304827241609 57 0 Receipts.FastClaims26c22_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 79228162523487958120026604681 57 4 Receipts.FastClaims26c36_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325046975667750425330825 57 12 Receipts.FastClaims26c50_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650093951087011222783113 57 22 Receipts.FastClaims27c0_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300187901925532817687689 57 18 Receipts.FastClaims27c15_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1267650600375803602576007496841 57 4 Receipts.FastClaims27c31_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200751606956662387115145 57 23 Receipts.FastClaims27c48_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602401503213664835146351753 57 18 Receipts.FastClaims28c3_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204803006427081180664824969 57 16 Receipts.FastClaims28c22_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409606012853913871701771401 57 23 Receipts.FastClaims28c43_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 40564819212025707579253775664265 57 9 Receipts.FastClaims29c2_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638424051414910017923449993 57 4 Receipts.FastClaims29c25_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276848102829571546219021449 57 12 Receipts.FastClaims29c52_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553696205658894602810164361 57 6 Receipts.FastClaims30c19_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 649037107392411317540715992450185 57 20 Receipts.FastClaims30c49_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214784822634832942357021833 57 4 Receipts.FastClaims31c19_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296859139290538586300544451721 57 12 Receipts.FastClaims32c13_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593718278581076924111461024905 57 22 Receipts.FastClaims32c42_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 41538374873114324306950976960464009 57 4 Receipts.FastClaims33c46_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749746228648613653464293049481 57 11 Receipts.FastClaims34c18_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499492457297227058438958220425 57 6 Receipts.FastClaims34c55_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998984914594453868388288562313 57 10 Receipts.FastClaims35c28_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613997969829188907488286949246089 57 19 Receipts.FastClaims36c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995939658377814728084270613641 57 15 Receipts.FastClaims36c40_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991879316755629207678913348745 57 10 Receipts.FastClaims37c16_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983758633511258166868198818953 57 11 Receipts.FastClaims37c55_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10633823967517267022516085246769759369 57 8 Receipts.FastClaims38c32_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647935034534045031922003911640201 57 14 Receipts.FastClaims39c8_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295870069068090063595518195401865 57 3 Receipts.FastClaims39c49_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591740138136180126942546762925193 57 2 Receipts.FastClaims40c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 170141183480276272360253636603897971849 57 0 Receipts.FastClaims41c6_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366960552544720507024718168065161 57 4 Receipts.FastClaims41c49_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733921105089441013800946708251785 57 2 Receipts.FastClaims42c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467842210178882027353403788625033 57 7 Receipts.FastClaims43c9_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2722258935684420357764054458317949371529 57 11 Receipts.FastClaims43c54_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517871368840715528108668146270864521 57 14 Receipts.FastClaims44c35_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035742737681431056217087802913850505 57 1 Receipts.FastClaims45c18_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071485475362862112433927116199822473 57 7 Receipts.FastClaims46c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 43556142970950725724224867605742771766409 57 22 Receipts.FastClaims46c48_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285941901451448449734962995915654281 57 21 Receipts.FastClaims47c35_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571883802902896899469677502203430025 57 13 Receipts.FastClaims48c23_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143767605805793798939106514778981513 57 9 Receipts.FastClaims49c14_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1393796575070423223175195755680590232290441 57 1 Receipts.FastClaims51c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593150140846446350391511112690836702345 57 2 Receipts.FastClaims53c61_valid (by decide +kernel)) (Credits.cons ((use51x12 u).2.1.1.1.1.2.2) (Credits.cons (fromBlock 1298074214633706907381113710183563 57 22 Receipts.FastClaims30c59_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x15 u).2.1.1.2.2.2.1) (Credits.cons (fromBlock 10384593717069655257309482286318745 57 23 Receipts.FastClaims32c22_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028492460261639369 57 17 Receipts.FastClaims33c22_valid (by decide +kernel)) (Credits.cons ((use51x21 u).1.2.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 166153499473114484113224372162921865 57 2 Receipts.OnceClaims08c17_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226200254697965193 57 24 Receipts.Group07b5_valid (by decide +kernel)) (Credits.cons ((use51x25 u).1.2.1.1.2.1) (Credits.cons ((use53x10 u).2.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 2658455991569831745807862610188571785 57 14 Receipts.FastClaims36c55_valid (by decide +kernel)) (Credits.cons ((use53x11 u).2.1.2.1.1.2.1) (Credits.cons (fromBlock 10633823966279326983230704971870651529 57 10 Receipts.Group07b10_valid (by decide +kernel)) (Credits.cons ((use53x12 u).1.1.2.2.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865117307932922074418598970505 57 20 Receipts.FastClaims39c23_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843900347570062473 57 23 Receipts.FastClaims40c1_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687552205512246409 57 23 Receipts.FastClaims40c43_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374855921396614281 57 18 Receipts.FastClaims41c22_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733841876926926749463353165350025 57 0 Receipts.FastClaims42c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498678216702821513 57 20 Receipts.FastClaims42c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997107943777764489 57 17 Receipts.FastClaims43c26_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993967397927650441 57 10 Receipts.FastClaims44c7_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987686306227422345 57 9 Receipts.FastClaims44c53_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975124122826966153 57 10 Receipts.FastClaims45c36_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949999756026053769 57 7 Receipts.FastClaims46c19_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899751022424229001 57 14 Receipts.FastClaims47c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799253555220579465 57 13 Receipts.FastClaims47c54_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598258620813280393 58 4 Receipts.FastClaims48c43_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196268751998682249 59 23 Receipts.FastClaims49c34_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392289014369485961 60 10 Receipts.FastClaims50c35_valid (by decide +kernel)) (Credits.cons ((use53x19 u).1.2.1.1.1.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9526 (u : Stock) : order9526 :=
  Ticket.issue ((use50x4 u).2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x21 u).2.1.1.2.1.1) (Credits.cons ((use52x21 u).2.1.2.2.2.1) (Credits.cons ((use52x22 u).1.1.1.1.1.2.2) Credits.nil)))
      (Credits.cons (fromBlock 248489627887241 59 0 Receipts.OnceClaims00c29_valid (by decide +kernel)) (Credits.cons ((use52x23 u).1.1.2.2.1.1) (Credits.cons ((use52x21 u).1.2.2.1.1.1) (Credits.cons (Claim.lower (e := 62) ((use52x21 u).1.2.2.1.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9444733214228918314121 53 16 Receipts.FastClaims21c42_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727700318274725001 54 10 Receipts.FastClaims22c37_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455152146921563273 54 17 Receipts.FastClaims22c53_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910055804215239817 54 1 Receipts.FastClaims23c0_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1298074214633706907381113710191753 54 0 Receipts.FastClaims30c60_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257309482286326921 54 2 Receipts.FastClaims32c23_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113224372162929801 53 11 Receipts.FastClaims34c32_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904055549908231305 53 20 Receipts.FastClaims36c14_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9527 (u : Stock) : order9527 :=
  Ticket.issue ((use50x4 u).2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 248491775370377 60 3 Receipts.FastClaims03c62_valid (by decide +kernel)) (Credits.cons (fromBlock 248506807755913 58 14 Receipts.Group01b2_valid (by decide +kernel)) (Credits.cons (fromBlock 248764505793673 60 1 Receipts.OnceClaims00c31_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 62) ((use52x34 u).2.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons ((use52x21 u).1.2.2.1.1.1) Credits.nil)))))
      (Credits.cons (Claim.lower (e := 62) ((use52x21 u).1.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 62) ((use52x21 u).1.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 151115727700318274725001 54 10 Receipts.FastClaims22c37_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455152146921563273 54 17 Receipts.FastClaims22c53_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807862610188575881 55 15 Receipts.FastClaims36c55_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9528 : order9528 :=
  Ticket.issue (fromBlock 272678900736545 27 12 Receipts.FastClaims08c13_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9529 : order9529 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9530 : order9530 :=
  Ticket.issue (fromBlock 272678900737057 26 13 Receipts.FastClaims08c13_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9531 : order9531 :=
  Ticket.issue (fromBlock 272678900745249 28 18 Receipts.FastClaims08c13_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9532 : order9532 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9533 (u : Stock) : order9533 :=
  Ticket.issue ((use46x6 u).1.1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use50x11 u).2.2.2.2.1.2.2) (Credits.cons ((use50x12 u).1.1.1.2.2.2.1) (Credits.cons ((use50x12 u).1.1.2.2.1.1) (Credits.cons ((use50x11 u).2.1.1.1.1.1) (Credits.cons ((use50x11 u).2.1.1.1.2.1) Credits.nil)))))
      (Credits.cons ((use50x11 u).2.1.2.1.2.2.1) (Credits.cons ((use50x11 u).2.2.1.1.1.2.2) (Credits.cons (fromBlock 822434697580569 59 2 Receipts.FastClaims11c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1385384651005977 58 4 Receipts.FastClaims11c63_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819874113918861337 93 1 Receipts.FastClaims23c16_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9534 (u : Stock) : order9534 :=
  Ticket.issue ((use50x11 u).2.2.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 259622183109657 56 5 Receipts.FastClaims04c32_valid (by decide +kernel)) (Credits.cons ((use52x25 u).1.1.2.2.1.2.1) (Credits.cons (fromBlock 259484744156441 62 0 Receipts.FastClaims04c28_valid (by decide +kernel)) (Credits.cons (fromBlock 259484744156697 63 6 Receipts.FastClaims04c28_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 277076930200601 64 7 Receipts.FastClaims09c13_valid (by decide +kernel)) (Credits.cons (fromBlock 259484744158233 64 1 Receipts.OnceClaims01c2_valid (by decide +kernel)) (Credits.cons ((use52x24 u).2.2.2.2.2.1) (Credits.cons ((use52x25 u).1.1.1.1.1.2.2) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
