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

theorem provide16599 (u : Stock) : order16599 :=
  Ticket.issue ((use45x14 u).2.2.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x36 u).1.1.1.1.2.2.2) (Credits.cons (Claim.flipped (s := 214439127156759) ((use52x24 u).1.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons ((use49x36 u).1.1.2.2.1.2.1) (Credits.cons (fromBlock 214542206371869 63 30 Receipts.Group00b2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use49x36 u).1.2.2.2.1.1) (Credits.cons (fromBlock 214954523232309 63 5 Receipts.Group00b3_valid (by decide +kernel)) (Credits.cons ((use49x35 u).2.2.2.1.1.1) (Credits.cons ((use49x35 u).2.2.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x6 u).2.1.1.2.2.2.2) (Credits.cons (fromBlock 223200860441109 66 3 Receipts.Group00b6_valid (by decide +kernel)) (Credits.cons (fromBlock 231996953463829 67 2 Receipts.Group00b10_valid (by decide +kernel)) (Credits.cons ((use50x5 u).2.2.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use49x35 u).2.2.2.2.1.2.2) (Credits.cons ((use52x42 u).2.1.1.2.2.2.2) (Credits.cons (fromBlock 777354720872469 64 26 Receipts.Group03b2_valid (by decide +kernel)) (Credits.cons (fromBlock 1340304674326549 62 29 Receipts.Group03b6_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2466204581234709 60 21 Receipts.FastClaims12c20_valid (by decide +kernel)) (Credits.cons (fromBlock 4718004395051029 58 15 Receipts.FastClaims12c57_valid (by decide +kernel)) (Credits.cons (fromBlock 9221604022683669 58 12 Receipts.FastClaims13c29_valid (by decide +kernel)) (Credits.cons (fromBlock 18228803277948949 58 2 Receipts.FastClaims13c62_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 36243201788479509 58 18 Receipts.FastClaims14c29_valid (by decide +kernel)) (Credits.cons (fromBlock 72271998809540629 58 0 Receipts.FastClaims14c60_valid (by decide +kernel)) (Credits.cons (fromBlock 144329592851662869 58 15 Receipts.FastClaims15c25_valid (by decide +kernel)) (Credits.cons (fromBlock 288444780935907349 58 4 Receipts.FastClaims15c54_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 576675157104396309 58 17 Receipts.FastClaims16c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1153135909441374229 58 7 Receipts.FastClaims16c44_valid (by decide +kernel)) (Credits.cons (fromBlock 2306057414115330069 58 1 Receipts.FastClaims17c5_valid (by decide +kernel)) (Credits.cons (fromBlock 4611900423463241749 58 20 Receipts.FastClaims17c29_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9223586442159065109 58 4 Receipts.FastClaims17c56_valid (by decide +kernel)) (Credits.cons (fromBlock 18446958479550711829 58 5 Receipts.FastClaims18c19_valid (by decide +kernel)) (Credits.cons (fromBlock 36893702554334005269 58 22 Receipts.FastClaims18c45_valid (by decide +kernel)) (Credits.cons (fromBlock 73787190703900592149 58 20 Receipts.FastClaims19c8_valid (by decide +kernel)) (Credits.cons (fromBlock 147574167003033765909 58 1 Receipts.OnceClaims04c25_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 295148119601300113429 58 12 Receipts.FastClaims19c60_valid (by decide +kernel)) (Credits.cons ((use53x4 u).2.1.2.1.1.2.1) (Credits.cons (fromBlock 1180591835190898198549 58 15 Receipts.FastClaims20c39_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183455977028978709 58 14 Receipts.FastClaims20c60_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4722366697549290539029 58 1 Receipts.Group04b9_valid (by decide +kernel)) (Credits.cons ((use53x5 u).2.1.1.1.1.2.2) (Credits.cons (fromBlock 75557863944717137348629 58 11 Receipts.FastClaims22c21_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727675029507278869 58 19 Receipts.FastClaims22c34_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x7 u).2.1.1.2.1.2.1) (Credits.cons (fromBlock 604462910056903726860309 58 6 Receipts.FastClaims23c0_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278954396442953749 58 6 Receipts.FastClaims23c44_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557694388118489109 58 1 Receipts.FastClaims23c58_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 19342813115174371469559829 58 10 Receipts.FastClaims24c6_valid (by decide +kernel)) (Credits.cons (fromBlock 38685626230134338171701269 58 8 Receipts.FastClaims24c21_valid (by decide +kernel)) (Credits.cons (fromBlock 77371252460054271575984149 58 21 Receipts.FastClaims24c36_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504919894138384549909 58 18 Receipts.FastClaims24c46_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 309485009839573872001681429 58 13 Receipts.FastClaims24c59_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019678933339235944469 58 13 Receipts.FastClaims25c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039357652273704470549 58 7 Receipts.FastClaims25c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078715090142641522709 58 23 Receipts.FastClaims25c30_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4951760157429965880515627029 58 16 Receipts.FastClaims25c43_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314859717356263835669 58 20 Receipts.FastClaims25c56_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040629719220307760252949 58 18 Receipts.FastClaims26c6_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081259438226210753087509 58 21 Receipts.FastClaims26c20_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 79228162518876238016738756629 58 1 Receipts.FastClaims26c35_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325037752261628710094869 58 8 Receipts.FastClaims26c49_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650075504308852652771349 58 17 Receipts.FastClaims26c63_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300151008403300538124309 58 11 Receipts.FastClaims27c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1267650600302016592196308830229 58 20 Receipts.FastClaims27c29_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200604032969987850242069 58 14 Receipts.FastClaims27c47_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602401208065725570933065749 58 7 Receipts.FastClaims28c2_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204802416131236737098713109 58 5 Receipts.FastClaims28c21_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409604832262259069430007829 58 11 Receipts.FastClaims28c42_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 40564819209664524303734092597269 58 0 Receipts.FastClaims29c1_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638419329048393063417776149 58 20 Receipts.FastClaims29c23_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276838658096571722068133909 58 1 Receipts.FastClaims29c51_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553677316192929039368849429 58 21 Receipts.FastClaims30c17_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 649037107354632385643673970280469 58 21 Receipts.FastClaims30c47_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214709264771072943173142549 58 3 Receipts.FastClaims31c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429418529541931481578866709 58 23 Receipts.FastClaims31c49_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858837059083648558390315029 58 22 Receipts.FastClaims32c11_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10384593717674118167082712013211669 58 9 Receipts.FastClaims32c41_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187435348236333951019259004949 58 19 Receipts.FastClaims33c10_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374870696472667687633750591509 58 18 Receipts.FastClaims33c44_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749741392945335160862733764629 58 0 Receipts.FastClaims34c17_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 166153499482785890670107320700110869 58 15 Receipts.FastClaims34c53_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998965571781340000236632803349 58 12 Receipts.FastClaims35c26_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997931143562679786068498188309 58 21 Receipts.FastClaims35c63_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995862287125359357732228958229 58 1 Receipts.FastClaims36c39_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2658455991724574250718501059690498069 58 16 Receipts.FastClaims37c14_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983449148501436787714613577749 58 20 Receipts.FastClaims37c53_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966898297002873361024459737109 58 21 Receipts.FastClaims38c30_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647933796594005746507644152055829 58 4 Receipts.FastClaims39c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 42535295867593188011492800883536693269 58 18 Receipts.FastClaims39c47_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591735186376022985387362305968149 58 18 Receipts.FastClaims40c25_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183470372752045970560319844517909 58 16 Receipts.FastClaims41c4_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366940745504091940906234921617429 58 19 Receipts.FastClaims41c47_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 680564733881491008183881598065075816469 58 18 Receipts.FastClaims42c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467762982016367762981725384214549 58 1 Receipts.FastClaims43c8_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935525964032735525749046001010709 58 9 Receipts.FastClaims43c53_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517871051928065471051283687234603029 58 10 Receipts.FastClaims44c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10889035742103856130942102352969701787669 58 23 Receipts.FastClaims45c16_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071484207712261884204491534636156949 58 8 Receipts.FastClaims46c0_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142968415424523768408768664504895509 58 1 Receipts.FastClaims46c48_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285936830849047536817322924242372629 58 1 Receipts.FastClaims47c35_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571873661698095073634431443717326869 58 18 Receipts.FastClaims48c22_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 348449143747323396190147268648482667235349 58 16 Receipts.FastClaims49c13_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287494646792380294537082560567052309 58 23 Receipts.FastClaims50c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574989293584760589073950716366686229 58 12 Receipts.FastClaims51c21_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149978587169521178147687027965954069 58 16 Receipts.FastClaims53c58_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 649037107316853453780716808570903) (fromBlock 1208925819869784591827139 58 18 Receipts.FastClaims23c15_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814479652932028445 58 5 Receipts.FastClaims31c29_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257275397425858613 58 8 Receipts.FastClaims32c19_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514336390084298837 58 5 Receipts.FastClaims32c50_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028458375401179285 58 8 Receipts.FastClaims33c18_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056702346034940181 58 10 Receipts.Group07b1_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113190287302461973 58 19 Receipts.FastClaims34c26_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226166169837505557 58 23 Receipts.FastClaims34c60_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1329227995784915872904021465047767061 60 1 Receipts.OnceClaims08c33_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807828525328115733 58 29 Receipts.Group07b8_valid (by decide +kernel)) (Credits.cons ((use53x11 u).1.2.2.2.2.2.1) (Credits.cons (fromBlock 10633823966279326983230670887010207765 58 18 Receipts.FastClaims37c62_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461127369252997141 58 7 Receipts.FastClaims38c39_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865117307932922040333738575893 58 15 Receipts.FastClaims39c15_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843866262709733397 58 1 Receipts.FastClaims39c56_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687518120652048405 58 4 Receipts.FastClaims40c34_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374821836536678421 58 23 Receipts.FastClaims41c12_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733841876926926749429268305938453 58 4 Receipts.FastClaims41c56_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498644131844458517 58 18 Receipts.FastClaims42c35_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997073858921498645 58 0 Receipts.FastClaims43c16_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993933313075578901 58 1 Receipts.FastClaims43c61_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987652221383739413 58 4 Receipts.FastClaims44c42_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975090038000060437 58 18 Receipts.FastClaims45c24_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949965671232702485 58 1 Receipts.FastClaims46c7_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899716937697986581 58 23 Receipts.FastClaims46c54_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799219470628554773 58 8 Receipts.FastClaims47c41_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598224536489691157 59 8 Receipts.FastClaims48c29_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196234668211963925 60 10 Receipts.FastClaims49c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392254931656509461 61 3 Receipts.OnceClaims11c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784295458545600533 62 6 Receipts.Group09b6_valid (by decide +kernel)) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16600 (u : Stock) : order16600 :=
  Ticket.issue ((use45x14 u).2.2.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x36 u).1.1.1.1.2.1) (Credits.cons (Claim.flipped (s := 214421947289623) ((use52x24 u).1.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons ((use49x36 u).1.1.1.2.2.2.1) (Credits.cons ((use52x4 u).2.2.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use49x36 u).1.2.1.1.2.2.2) (Credits.cons (fromBlock 214679645327413 66 4 Receipts.Group00b3_valid (by decide +kernel)) (Credits.cons (fromBlock 214954523234389 66 6 Receipts.Group00b3_valid (by decide +kernel)) (Credits.cons ((use49x35 u).2.2.2.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use49x35 u).2.2.2.2.1.1) (Credits.cons ((use52x6 u).2.1.2.1.1.1) (Credits.cons (fromBlock 223200860443669 67 5 Receipts.Group00b6_valid (by decide +kernel)) (Credits.cons (fromBlock 231996953466901 68 1 Receipts.OnceClaims00c16_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use49x35 u).2.2.2.2.2.2.2) (Credits.cons ((use49x36 u).1.1.1.1.1.2.1) (Credits.cons ((use52x42 u).2.1.2.1.1.2.2) (Credits.cons ((use52x48 u).2.2.2.2.2.2.2) (Credits.cons (fromBlock 1340304674394133 66 31 Receipts.Group03b6_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x1 u).2.1.1.1.2.2.2) (Credits.cons (fromBlock 4718004395315221 64 3 Receipts.OnceClaims04c2_valid (by decide +kernel)) (Credits.cons (fromBlock 9221604023210005 63 20 Receipts.Group03b15_valid (by decide +kernel)) (Credits.cons (fromBlock 18228803278999573 62 4 Receipts.FastClaims13c62_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 36243201790578709 61 21 Receipts.FastClaims14c29_valid (by decide +kernel)) (Credits.cons (fromBlock 72271998813736981 60 3 Receipts.FastClaims14c60_valid (by decide +kernel)) (Credits.cons (fromBlock 144329592860053525 60 18 Receipts.FastClaims15c25_valid (by decide +kernel)) (Credits.cons (fromBlock 288444780952686613 60 7 Receipts.FastClaims15c54_valid (by decide +kernel)) (Credits.cons (fromBlock 576675157137952789 60 20 Receipts.FastClaims16c17_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1153135909508485141 60 10 Receipts.FastClaims16c44_valid (by decide +kernel)) (Credits.cons (fromBlock 2306057414249549845 60 4 Receipts.FastClaims17c5_valid (by decide +kernel)) (Credits.cons (fromBlock 4611900423731679253 60 23 Receipts.FastClaims17c29_valid (by decide +kernel)) (Credits.cons ((use53x3 u).1.2.2.2.1.1) Credits.nil))))
      (Credits.cons ((use53x3 u).2.1.1.1.2.2.1) (Credits.cons ((use53x3 u).2.1.2.1.2.2.2) (Credits.cons (fromBlock 73787190708195561493 60 6 Receipts.Group04b6_valid (by decide +kernel)) (Credits.cons ((use53x4 u).1.1.1.2.2.2.2) (Credits.cons (fromBlock 295148119618479984661 60 1 Receipts.OnceClaims04c27_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 590296024832192548885 60 1 Receipts.OnceClaims04c29_valid (by decide +kernel)) (Credits.cons ((use53x4 u).2.2.1.2.2.2.2) (Credits.cons (fromBlock 2361183456114467934229 60 11 Receipts.Group04b8_valid (by decide +kernel)) (Credits.cons ((use53x5 u).1.1.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use50x48 u).1.2.1.1.2.2.1) (Credits.cons ((use50x49 u).1.2.1.1.2.2.1) (Credits.cons (fromBlock 37778932081759975641109 60 16 Receipts.FastClaims22c7_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863949115183861781 60 29 Receipts.Group04b12_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x7 u).1.2.2.1.2.2.2) (Credits.cons (fromBlock 302231455153246433185813 60 30 Receipts.Group04b15_valid (by decide +kernel)) (Credits.cons ((use51x5 u).1.1.1.1.2.1) (Credits.cons ((use51x6 u).1.2.1.1.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 2417851639725138093543445 60 19 Receipts.FastClaims23c28_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703279235871419666453 60 20 Receipts.FastClaims23c45_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406558257338071912469 60 0 Receipts.FastClaims23c59_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813116300271376404501 60 3 Receipts.FastClaims24c7_valid (by decide +kernel)) (Credits.cons (fromBlock 38685626232386137985388565 60 19 Receipts.FastClaims24c21_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 77371252464557871203356693 60 6 Receipts.FastClaims24c37_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504928901337639292949 60 4 Receipts.FastClaims24c47_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009857588270511165461 60 4 Receipts.FastClaims24c60_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019714962136254910485 60 4 Receipts.FastClaims25c8_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1237940039429709867742400533 60 22 Receipts.FastClaims25c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078859205330717380629 60 14 Receipts.FastClaims25c31_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157718196256667340821 60 7 Receipts.FastClaims25c44_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520315436178108567261205 60 13 Receipts.FastClaims25c57_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040630872141812367101973 60 13 Receipts.FastClaims26c7_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 39614081261744069219966783509 60 16 Receipts.FastClaims26c21_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162523487924035166146581 60 20 Receipts.FastClaims26c35_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325046975633665564872725 60 4 Receipts.FastClaims26c50_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650093951052926362325013 60 14 Receipts.FastClaims27c0_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 633825300187901891447957229589 60 10 Receipts.FastClaims27c15_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600375803568491147038741 60 20 Receipts.FastClaims27c30_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200751606922577526657045 60 15 Receipts.FastClaims27c48_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602401503213630750285893653 60 10 Receipts.FastClaims28c3_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204803006427047095804366869 60 8 Receipts.FastClaims28c22_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 20282409606012853879786841313301 60 15 Receipts.FastClaims28c43_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819212025707545168915206165 60 1 Receipts.FastClaims29c2_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638424051414875933062991893 60 20 Receipts.FastClaims29c24_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276848102829537461358563349 60 4 Receipts.FastClaims29c52_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 324518553696205658860517949706261 60 23 Receipts.FastClaims30c18_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107392411317506631131992085 60 13 Receipts.FastClaims30c49_valid (by decide +kernel)) (Credits.cons ((use53x8 u).2.1.1.1.1.2.1) (Credits.cons (fromBlock 2596148429569645269383310225707029 60 7 Receipts.FastClaims31c51_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 5192296859139290538552215683993621 60 3 Receipts.FastClaims32c13_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593718278581076890026600566805 60 16 Receipts.FastClaims32c42_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187436557162153565648433713173 60 15 Receipts.FastClaims33c11_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374873114324306916892100005909 60 20 Receipts.FastClaims33c45_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 83076749746228648613619379432591381 60 4 Receipts.FastClaims34c18_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499492457297227024354097762325 60 19 Receipts.FastClaims34c54_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998984914594453834303428104213 60 1 Receipts.FastClaims35c28_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997969829188907454202088787989 60 11 Receipts.FastClaims36c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995939658377814693999410155541 60 5 Receipts.FastClaims36c40_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2658455991879316755629173594052890645 60 2 Receipts.FastClaims37c16_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983758633511258132783338360853 60 3 Receipts.FastClaims37c55_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823967517267022516051161909301269 60 0 Receipts.FastClaims38c32_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647935034534045031887919051182101 60 6 Receipts.FastClaims39c8_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 42535295870069068090063561433334943765 60 19 Receipts.FastClaims39c48_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591740138136180126908461902467093 60 18 Receipts.FastClaims40c26_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183480276272360253602519037513749 60 16 Receipts.FastClaims41c5_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366960552544720506990633307607061 60 20 Receipts.FastClaims41c48_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733921105089441013766861847793685 60 18 Receipts.FastClaims42c28_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1361129467842210178882027319318928166933 60 23 Receipts.FastClaims43c8_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935684420357764054424233088913429 60 3 Receipts.FastClaims43c54_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517871368840715528108634061410406421 60 6 Receipts.FastClaims44c35_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035742737681431056217053718053392405 60 18 Receipts.FastClaims45c17_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 21778071485475362862112433893031339364373 60 23 Receipts.FastClaims46c0_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142970950725724224867571657911308309 60 16 Receipts.FastClaims46c48_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285941901451448449734928911055196181 60 15 Receipts.FastClaims47c35_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571883802902896899469643417342971925 60 8 Receipts.FastClaims48c23_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143767605805793798939072429918523413 60 3 Receipts.FastClaims49c14_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 696898287535211611587597877930455069626389 60 7 Receipts.FastClaims50c9_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796575070423223175195755646505371832341 60 22 Receipts.FastClaims51c21_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593150140846446350391511078605976244245 60 16 Receipts.FastClaims53c60_valid (by decide +kernel)) (Credits.cons ((use51x12 u).1.2.1.1.1.2.2) Credits.nil))))
      (Credits.cons (Claim.flipped (s := 1298074214633706907347028849725463) (fromBlock 604462910062435644735683 60 19 Receipts.Group05b1_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use51x14 u).1.1.2.2.2.2.2) (Credits.cons (fromBlock 5192296858534827628744901096640541 60 9 Receipts.Group06b9_valid (by decide +kernel)) (Credits.cons ((use51x16 u).1.2.2.2.2.1) (Credits.cons (fromBlock 20769187434139310514336390084300853 60 6 Receipts.Group06b13_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028458375401181269 60 9 Receipts.FastClaims33c18_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056702346034942101 60 17 Receipts.FastClaims33c52_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113190287302463765 60 21 Receipts.FastClaims34c26_valid (by decide +kernel)) (Credits.cons ((use53x10 u).1.1.2.2.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 664613997892457936452117934907593749 60 4 Receipts.OnceClaims08c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904021465047767061 60 1 Receipts.OnceClaims08c33_valid (by decide +kernel)) (Credits.cons ((use51x27 u).2.1.1.1.1.2.1) (Credits.cons (fromBlock 5316911983139663491615442645888806933 60 6 Receipts.FastClaims37c22_valid (by decide +kernel)) (Credits.cons ((use53x11 u).2.2.1.2.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x12 u).1.1.2.1.1.1) (Credits.cons ((use53x12 u).1.2.2.2.2.2.2) (Credits.cons ((use53x12 u).2.1.2.2.2.2.1) (Credits.cons ((use53x12 u).2.2.2.2.2.2.2) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374821836536156181 60 21 Receipts.FastClaims41c12_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749429268304891925 60 2 Receipts.FastClaims41c56_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498644131842363413 60 16 Receipts.FastClaims42c35_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997073858917306389 60 22 Receipts.FastClaims43c15_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993933313067192341 60 23 Receipts.FastClaims43c60_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987652221366964245 60 2 Receipts.FastClaims44c42_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975090037966508053 60 16 Receipts.FastClaims45c24_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949965671165595669 60 23 Receipts.FastClaims46c6_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899716937563770901 60 21 Receipts.FastClaims46c54_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799219470360121365 61 6 Receipts.FastClaims47c41_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598224535952822293 62 6 Receipts.FastClaims48c29_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196234667138224149 63 26 Receipts.Group08b11_valid (by decide +kernel)) (Credits.cons ((use53x16 u).2.2.1.2.2.2.1) (Credits.cons ((use53x18 u).2.2.1.1.1.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16601 (u : Stock) : order16601 :=
  Ticket.issue ((use49x36 u).1.1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x4 u).1.2.2.1.1.2.2) (Credits.cons (Claim.flipped (s := 214409062404119) (fromBlock 255129647349955 34 0 Receipts.FastClaims04c19_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use52x4 u).2.1.1.1.2.1) Credits.nil)))
      (Credits.cons (fromBlock 214421947306013 37 17 Receipts.FastClaims01c24_valid (by decide +kernel)) (Credits.cons ((use52x4 u).2.1.2.2.1.2.2) (Credits.cons (fromBlock 214473486913589 37 15 Receipts.FastClaims01c27_valid (by decide +kernel)) (Credits.cons ((use52x4 u).1.2.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x4 u).1.2.1.1.1.2.2) (Credits.cons ((use52x7 u).2.1.2.1.1.2.2) (Credits.cons (fromBlock 231996953489429 36 5 Receipts.FastClaims02c48_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 68) ((use52x22 u).1.2.1.1.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 68) ((use52x4 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 495879744278549 34 11 Receipts.FastClaims09c36_valid (by decide +kernel)) (Credits.cons (fromBlock 777354721120277 32 13 Receipts.FastClaims10c63_valid (by decide +kernel)) (Credits.cons (fromBlock 1340304674803733 31 7 Receipts.FastClaims11c47_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2466204582170645 31 0 Receipts.FastClaims12c21_valid (by decide +kernel)) (Credits.cons (fromBlock 4718004396904469 31 17 Receipts.FastClaims12c57_valid (by decide +kernel)) (Credits.cons (fromBlock 9221604026372117 31 15 Receipts.FastClaims13c29_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 18228803285307413 31 5 Receipts.FastClaims13c62_valid (by decide +kernel)) (Credits.cons (fromBlock 36243201803178005 31 22 Receipts.FastClaims14c29_valid (by decide +kernel)) (Credits.cons (fromBlock 72271998838919189 31 4 Receipts.FastClaims14c60_valid (by decide +kernel)) (Credits.cons (fromBlock 144329592910401557 31 19 Receipts.FastClaims15c25_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 288444781053366293 31 8 Receipts.FastClaims15c54_valid (by decide +kernel)) (Credits.cons (fromBlock 576675157339295765 31 21 Receipts.FastClaims16c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1153135909911154709 31 11 Receipts.FastClaims16c44_valid (by decide +kernel)) (Credits.cons (fromBlock 2306057415054872597 31 5 Receipts.FastClaims17c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4611900425342308373 31 0 Receipts.FastClaims17c30_valid (by decide +kernel)) (Credits.cons (fromBlock 9223586445917179925 31 7 Receipts.FastClaims17c56_valid (by decide +kernel)) (Credits.cons (fromBlock 18446958487066923029 31 7 Receipts.FastClaims18c19_valid (by decide +kernel)) (Credits.cons (fromBlock 36893702569366409237 31 1 Receipts.FastClaims18c46_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 73787190733965381653 31 0 Receipts.FastClaims19c9_valid (by decide +kernel)) (Credits.cons (fromBlock 147574167063163326485 31 23 Receipts.FastClaims19c35_valid (by decide +kernel)) (Credits.cons (fromBlock 295148119721559216149 31 16 Receipts.FastClaims19c60_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 590296025038350995477 31 2 Receipts.FastClaims20c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591835671934554133 31 18 Receipts.FastClaims20c39_valid (by decide +kernel)) (Credits.cons ((use53x5 u).1.1.2.2.2.1) (Credits.cons ((use53x7 u).2.1.1.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21267647942462174280744169568445943829 31 10 Receipts.FastClaims39c9_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591769848697122976035059481464853 31 22 Receipts.FastClaims40c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258936635158307935226475355616333845 31 1 Receipts.FastClaims43c55_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035746540633231740905258208163024917 31 19 Receipts.FastClaims45c18_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2658455991569831745807828525328126997 31 12 Receipts.FastClaims36c48_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615442645888817173 31 9 Receipts.FastClaims37c22_valid (by decide +kernel)) (Credits.cons ((use53x11 u).2.2.1.2.2.2.2) (Credits.cons (fromBlock 21267647932558653966461127369252958229 31 1 Receipts.FastClaims38c39_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 85070591730234615865843866262709522453 31 20 Receipts.FastClaims39c55_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687518120651608085 31 2 Receipts.FastClaims40c34_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374821836535779349 31 19 Receipts.FastClaims41c12_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749429268304121877 31 0 Receipts.FastClaims41c56_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1361129467683753853853498644131840806933 31 14 Receipts.FastClaims42c35_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997073858914177045 31 20 Receipts.FastClaims43c15_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993933313060917269 31 21 Receipts.FastClaims43c60_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987652221354397717 31 0 Receipts.FastClaims44c42_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975090037941358613 31 14 Receipts.FastClaims45c24_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949965671115280405 31 22 Receipts.FastClaims46c6_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899716937463123989 31 19 Receipts.FastClaims46c54_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799219470158811157 31 4 Receipts.FastClaims47c41_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598224535550185493 31 5 Receipts.FastClaims48c29_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196234666332934165 31 6 Receipts.FastClaims49c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392254927898431509 32 13 Receipts.FastClaims50c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784295451029426197 33 19 Receipts.FastClaims51c53_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16602 (u : Stock) : order16602 :=
  Ticket.issue ((use52x4 u).1.2.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 214405304373269 36 10 Receipts.FastClaims01c22_valid (by decide +kernel)) (Credits.cons (fromBlock 214406914986005 35 16 Receipts.FastClaims01c22_valid (by decide +kernel)) (Credits.cons (fromBlock 214413357436949 36 6 Receipts.FastClaims01c23_valid (by decide +kernel)) (Credits.cons (fromBlock 214404767504405 36 16 Receipts.FastClaims01c20_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 223200860524565 36 0 Receipts.FastClaims01c43_valid (by decide +kernel)) (Credits.cons (fromBlock 249589139591189 35 18 Receipts.FastClaims04c3_valid (by decide +kernel)) (Credits.cons (fromBlock 214404767633429 36 23 Receipts.FastClaims01c20_valid (by decide +kernel)) (Credits.cons (fromBlock 214404767764501 36 4 Receipts.FastClaims01c21_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 590296024763473154069 36 20 Receipts.FastClaims20c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591835122178805781 36 9 Receipts.FastClaims20c39_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932077361929211925 33 7 Receipts.FastClaims22c7_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863940319090921493 33 4 Receipts.FastClaims22c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10384593717069655257275397425942549 33 10 Receipts.FastClaims32c19_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028458375401263125 33 11 Receipts.FastClaims33c18_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113190287302545429 33 23 Receipts.FastClaims34c26_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922040333738528789 31 13 Receipts.FastClaims39c15_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687518120651608085 31 2 Receipts.FastClaims40c34_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16603 (u : Stock) : order16603 :=
  Ticket.issue ((use52x4 u).1.2.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 214404784279573 36 17 Receipts.FastClaims01c21_valid (by decide +kernel)) (Credits.cons (fromBlock 214404834611221 36 23 Receipts.FastClaims01c21_valid (by decide +kernel)) (Credits.cons (fromBlock 214405035937813 38 6 Receipts.FastClaims01c22_valid (by decide +kernel)) (Credits.cons (fromBlock 214473486979093 36 17 Receipts.FastClaims01c27_valid (by decide +kernel)) (Credits.cons (fromBlock 214679645409301 37 19 Receipts.FastClaims01c28_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 214404767633429 38 23 Receipts.FastClaims01c20_valid (by decide +kernel)) (Credits.cons (fromBlock 214404771696661 38 13 Receipts.FastClaims01c21_valid (by decide +kernel)) (Credits.cons (fromBlock 214404775890965 35 15 Receipts.FastClaims01c21_valid (by decide +kernel)) (Credits.cons (fromBlock 18446958478477053973 37 21 Receipts.FastClaims18c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591835122178805781 37 9 Receipts.FastClaims20c39_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16604 : order16604 :=
  Ticket.issue (fromBlock 214404784279573 36 17 Receipts.FastClaims01c21_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16605 : order16605 :=
  Ticket.issue (fromBlock 214404834611221 36 23 Receipts.FastClaims01c21_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16606 : order16606 :=
  Ticket.issue (fromBlock 214404775890965 35 15 Receipts.FastClaims01c21_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16607 (u : Stock) : order16607 :=
  Ticket.issue ((use52x4 u).1.2.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 214404801056789 37 21 Receipts.FastClaims01c21_valid (by decide +kernel)) (Credits.cons (fromBlock 214404901720085 40 3 Receipts.FastClaims01c22_valid (by decide +kernel)) (Credits.cons (fromBlock 214439127240725 39 0 Receipts.FastClaims01c26_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 214542206455829 39 1 Receipts.FastClaims01c28_valid (by decide +kernel)) (Credits.cons (fromBlock 214954523316245 40 5 Receipts.FastClaims01c29_valid (by decide +kernel)) (Credits.cons (fromBlock 214404767633429 41 23 Receipts.FastClaims01c20_valid (by decide +kernel)) (Credits.cons (fromBlock 214404767764501 36 4 Receipts.FastClaims01c21_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 218802814537749 21 12 Receipts.FastClaims01c35_valid (by decide +kernel)) (Credits.cons (fromBlock 214404784279573 36 17 Receipts.FastClaims01c21_valid (by decide +kernel)) (Credits.cons (fromBlock 9223586441622278165 37 20 Receipts.FastClaims17c55_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 18446958478477053973 37 21 Receipts.FastClaims18c18_valid (by decide +kernel)) (Credits.cons (fromBlock 590296024763473154069 37 20 Receipts.FastClaims20c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591835122178805781 37 9 Receipts.FastClaims20c39_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452117934907674645 37 23 Receipts.FastClaims35c34_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16608 : order16608 :=
  Ticket.issue (fromBlock 214404775890965 35 15 Receipts.FastClaims01c21_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16609 : order16609 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16610 : order16610 :=
  Ticket.issue (fromBlock 214404801056789 37 21 Receipts.FastClaims01c21_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 214473520533525 20 18 Receipts.FastClaims01c27_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16611 : order16611 :=
  Ticket.issue (fromBlock 214404784279573 36 17 Receipts.FastClaims01c21_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 214404851388437 22 1 Receipts.FastClaims01c22_valid (by decide +kernel)) (Credits.cons (fromBlock 214404784803861 22 18 Receipts.FastClaims01c21_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16612 : order16612 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16613 : order16613 :=
  Ticket.issue (fromBlock 214439127240725 39 0 Receipts.FastClaims01c26_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 214439131435029 20 2 Receipts.FastClaims01c26_valid (by decide +kernel)) (Credits.cons (fromBlock 214439144017941 22 3 Receipts.FastClaims01c26_valid (by decide +kernel)) (Credits.cons (fromBlock 214507846717461 20 20 Receipts.FastClaims01c27_valid (by decide +kernel)) (Credits.cons (fromBlock 214439127502869 22 1 Receipts.FastClaims01c26_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16614 : order16614 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16615 : order16615 :=
  Ticket.issue (fromBlock 214404767764501 36 4 Receipts.FastClaims01c21_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 214439127502869 22 1 Receipts.FastClaims01c26_valid (by decide +kernel)) (Credits.cons (fromBlock 214542206717973 22 4 Receipts.FastClaims01c28_valid (by decide +kernel)) (Credits.cons (fromBlock 214954523578389 22 6 Receipts.FastClaims01c29_valid (by decide +kernel)) (Credits.cons (fromBlock 214404768813077 22 9 Receipts.FastClaims01c21_valid (by decide +kernel)) (Credits.cons (fromBlock 214404834873365 22 0 Receipts.FastClaims01c22_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16616 : order16616 :=
  Ticket.issue (fromBlock 214404784279573 36 17 Receipts.FastClaims01c21_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 214439144017941 22 3 Receipts.FastClaims01c26_valid (by decide +kernel)) (Credits.cons (fromBlock 214542223233045 22 5 Receipts.FastClaims01c28_valid (by decide +kernel)) (Credits.cons (fromBlock 214404784803861 22 18 Receipts.FastClaims01c21_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 214404785328149 22 19 Receipts.FastClaims01c21_valid (by decide +kernel)) (Credits.cons (fromBlock 249589156368405 22 2 Receipts.FastClaims04c4_valid (by decide +kernel)) (Credits.cons (fromBlock 214404851388437 22 1 Receipts.FastClaims01c22_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16617 : order16617 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16618 : order16618 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16619 : order16619 :=
  Ticket.issue (fromBlock 277076947243073 27 12 Receipts.FastClaims09c20_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16620 (u : Stock) : order16620 :=
  Ticket.issue ((use39x0 u).1.1.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 133) ((use45x15 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.flipped (s := 218253058113559) (fromBlock 255086697644387 95 1 Receipts.OnceClaims00c35_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use45x15 u).1.2.1.2.1.2.1) (Credits.cons (Claim.lower (e := 133) ((use45x15 u).1.1.2.1.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 95) ((use49x41 u).2.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 95) ((use49x46 u).1.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use50x7 u).2.2.1.1.1.1) (Credits.cons (Claim.lower (e := 133) ((use45x15 u).1.1.2.2.1.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 133) ((use45x15 u).1.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons ((use50x23 u).2.2.2.2.1.2.1) (Credits.cons ((use50x31 u).2.2.1.2.2.2.1) (Credits.cons ((use50x36 u).1.2.1.2.1.1) Credits.nil))))
      (Credits.cons ((use50x38 u).1.2.1.2.2.1) (Credits.cons (fromBlock 4721302929686549 91 19 Receipts.FastClaims12c58_valid (by decide +kernel)) (Credits.cons (fromBlock 9224902557073429 91 17 Receipts.FastClaims13c30_valid (by decide +kernel)) (Credits.cons (fromBlock 18232101811847189 91 6 Receipts.FastClaims13c63_valid (by decide +kernel)) (Credits.cons (fromBlock 36246500321394709 91 20 Receipts.FastClaims14c30_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 72275297340489749 91 22 Receipts.FastClaims14c60_valid (by decide +kernel)) (Credits.cons (fromBlock 144332891378679829 91 13 Receipts.FastClaims15c26_valid (by decide +kernel)) (Credits.cons (fromBlock 288448079455059989 91 4 Receipts.FastClaims15c55_valid (by decide +kernel)) (Credits.cons (fromBlock 576678455607820309 91 15 Receipts.FastClaims16c18_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1153139207913340949 91 7 Receipts.FastClaims16c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2306060712524382229 91 21 Receipts.FastClaims17c5_valid (by decide +kernel)) (Credits.cons (fromBlock 4611903721746464789 91 22 Receipts.FastClaims17c30_valid (by decide +kernel)) (Credits.cons (fromBlock 9223589740190629909 91 5 Receipts.FastClaims17c57_valid (by decide +kernel)) (Credits.cons (fromBlock 18446961777078960149 91 4 Receipts.FastClaims18c20_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 36893705850855620629 91 20 Receipts.FastClaims18c46_valid (by decide +kernel)) (Credits.cons (fromBlock 73787193998408941589 91 15 Receipts.FastClaims19c9_valid (by decide +kernel)) (Credits.cons (fromBlock 147574170293515583509 91 15 Receipts.FastClaims19c36_valid (by decide +kernel)) (Credits.cons (fromBlock 295148122883728867349 91 6 Receipts.FastClaims19c61_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 590296028064155435029 91 19 Receipts.FastClaims20c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591838425008570389 91 8 Receipts.FastClaims20c40_valid (by decide +kernel)) (Credits.cons ((use50x46 u).2.1.2.2.2.2.1) (Credits.cons ((use50x47 u).2.1.1.2.1.1) (Credits.cons ((use50x48 u).1.2.2.1.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x49 u).1.2.2.1.1.1) (Credits.cons ((use51x0 u).1.2.2.2.1.2.2) (Credits.cons ((use51x1 u).2.1.2.2.1.1) (Credits.cons ((use51x2 u).2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use51x4 u).1.1.1.1.1.1) (Credits.cons ((use47x33 u).2.2.2.2.2.2.1) (Credits.cons ((use47x35 u).1.2.1.2.1.1) (Credits.cons (fromBlock 2417851639455757744734229 91 0 Receipts.FastClaims23c24_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4835703278693812187168789 91 7 Receipts.FastClaims23c39_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557169921072037909 91 0 Receipts.FastClaims23c53_valid (by decide +kernel)) (Credits.cons ((use48x5 u).1.1.1.2.1.2.2) (Credits.cons ((use48x6 u).2.2.1.2.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 77371252455835445460205589 91 12 Receipts.FastClaims24c32_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504911453187618111509 91 10 Receipts.FastClaims24c42_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009822688671933923349 91 8 Receipts.FastClaims24c55_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019645159640565547029 91 2 Receipts.FastClaims25c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039290101577828794389 91 16 Receipts.FastClaims25c14_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2475880078579985452355289109 91 9 Receipts.FastClaims25c26_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157159753201408278549 91 1 Receipts.FastClaims25c39_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314319288699514257429 91 2 Receipts.FastClaims25c52_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628638359695726215189 91 21 Receipts.FastClaims26c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 39614081257276501688150130709 91 21 Receipts.FastClaims26c15_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514552785672997961749 91 0 Receipts.FastClaims26c30_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029105353642693623829 91 5 Receipts.FastClaims26c44_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650058210489582084947989 91 13 Receipts.FastClaims26c58_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300116420761460867596309 91 4 Receipts.FastClaims27c9_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1267650600232841305218432892949 91 10 Receipts.FastClaims27c24_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200465682392733563486229 91 16 Receipts.FastClaims27c41_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400931364567763824672789 91 4 Receipts.FastClaims27c60_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801862728917824347045909 91 20 Receipts.FastClaims28c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20282409603725457617945391792149 91 4 Receipts.FastClaims28c36_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207450915018187481284629 91 0 Receipts.FastClaims28c59_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414901829818671660269589 91 0 Receipts.OnceClaims06c24_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829803659419640018239509 91 4 Receipts.OnceClaims06c32_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553659607318621576734179349 91 7 Receipts.Group06b4_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 649037107319214637025450166059029 91 10 Receipts.Group06b5_valid (by decide +kernel)) (Credits.cons ((use51x13 u).2.2.1.2.1.1) (Credits.cons (fromBlock 2596148429276858547448690757337109 91 17 Receipts.Group06b8_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858553717094679678212374549 91 5 Receipts.FastClaims32c6_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10384593717107434189141653122449429 91 2 Receipts.FastClaims32c35_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434214868378065602942599189 91 22 Receipts.FastClaims33c3_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868429736755913502582898709 91 30 Receipts.Group06b15_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736859473511609301863497749 91 16 Receipts.Group07b2_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 166153499473718947023000900424695829 91 3 Receipts.FastClaims34c47_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998947437894045784097547091989 91 13 Receipts.FastClaims35c20_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997894875788091350491791884309 91 23 Receipts.FastClaims35c57_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995789751576182483280281468949 91 18 Receipts.FastClaims36c32_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x28 u).1.1.2.2.2.2.1) (Credits.cons (fromBlock 5316911983159006304729280011218976789 91 23 Receipts.FastClaims37c46_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966318012609458342319135653909 91 22 Receipts.FastClaims38c23_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932636025218916466934969008149 91 3 Receipts.FastClaims39c1_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865272050437832716166635716629 91 18 Receipts.FastClaims39c41_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 85070591730544100875665214629969133589 91 4 Receipts.FastClaims40c20_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183461088201751330211556635967509 91 10 Receipts.FastClaims40c63_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366922176403502660205409969635349 91 16 Receipts.FastClaims41c42_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733844352807005320193116636971029 91 17 Receipts.FastClaims42c22_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1361129467688705614010640168529971642389 91 3 Receipts.FastClaims43c3_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935377411228021280119356640985109 91 14 Receipts.FastClaims43c48_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870754822456042560021009979670549 91 16 Receipts.FastClaims44c29_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741509644912085119824316657041429 91 6 Receipts.FastClaims45c12_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071483019289824170239430930011783189 91 14 Receipts.FastClaims45c59_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 43556142966038579648340478644156721266709 91 9 Receipts.FastClaims46c43_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285932077159296680957070610140233749 91 9 Receipts.FastClaims47c30_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571864154318593361913923516978167829 91 4 Receipts.FastClaims48c18_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143728308637186723827629330654035989 91 3 Receipts.FastClaims49c9_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 696898287456617274373447655040958005772309 91 11 Receipts.FastClaims50c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574913234548746895309864212709244949 91 15 Receipts.FastClaims51c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149826469097493790619510722116190229 91 21 Receipts.FastClaims53c48_valid (by decide +kernel)) (Credits.cons ((use48x12 u).2.2.1.1.1.2.2) (Credits.cons (Claim.flipped (s := 40564819207303341065597804871703) (fromBlock 19342813114089153492942947 91 2 Receipts.FastClaims24c2_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x14 u).2.2.2.2.1.1) (Credits.cons (fromBlock 162259276829213363609281312587805 91 17 Receipts.FastClaims29c29_valid (by decide +kernel)) (Credits.cons ((use48x18 u).1.2.1.1.1.2.2) (Credits.cons ((use51x12 u).1.2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use51x13 u).1.2.1.1.1.1) (Credits.cons (fromBlock 2596148429267413814482951466909845 91 22 Receipts.Group06b7_valid (by decide +kernel)) (Credits.cons ((use51x15 u).1.1.2.2.1.1) (Credits.cons (fromBlock 10384593717069655257278695960740373 91 0 Receipts.Group06b11_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514339688619181077 91 3 Receipts.OnceClaims08c3_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x19 u).1.2.1.2.2.2.1) (Credits.cons (fromBlock 83076749736557242056705644569825301 91 5 Receipts.FastClaims33c53_valid (by decide +kernel)) (Credits.cons ((use51x22 u).1.1.2.2.1.2.1) (Credits.cons ((use51x23 u).2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use51x24 u).2.2.1.2.2.2.1) (Credits.cons ((use51x26 u).1.2.1.2.1.2.2) (Credits.cons ((use51x27 u).2.1.1.2.2.1) (Credits.cons ((use51x28 u).2.1.1.2.2.2.2) (Credits.cons (fromBlock 10633823966279326983230674185545580565 91 0 Receipts.OnceClaims09c17_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461130667788861461 91 10 Receipts.FastClaims38c40_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922043632275423253 91 12 Receipts.FastClaims39c16_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843869561248546837 91 5 Receipts.FastClaims39c57_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687521419194794005 91 5 Receipts.FastClaims40c35_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374825135087288341 91 23 Receipts.FastClaims41c13_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749432566872277013 91 6 Receipts.FastClaims41c57_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498647430442254357 91 22 Receipts.FastClaims42c36_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997077157582209045 91 3 Receipts.FastClaims43c17_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993936611862118421 91 4 Receipts.FastClaims43c62_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987655520421937173 91 7 Receipts.FastClaims44c43_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975093337541574677 91 22 Receipts.FastClaims45c25_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949968971780849685 91 11 Receipts.FastClaims46c8_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899720240259399701 91 8 Receipts.FastClaims46c56_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799222777216499733 91 17 Receipts.FastClaims47c42_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598227851130699797 91 17 Receipts.FastClaims48c30_valid (by decide +kernel)) (Credits.cons ((use51x36 u).1.2.2.1.2.2.2) (Credits.cons ((use51x38 u).1.2.2.2.2.1) (Credits.cons ((use51x43 u).2.2.1.1.2.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16621 (u : Stock) : order16621 :=
  Ticket.issue ((use39x0 u).1.1.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use45x15 u).1.2.1.1.1.1) (Credits.cons (Claim.flipped (s := 217840741253143) ((use50x9 u).1.1.2.1.1.1) (by decide +kernel)) (Credits.cons ((use45x15 u).1.2.1.1.2.1) (Credits.cons ((use49x37 u).2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use45x15 u).1.2.1.2.1.2.1) (Credits.cons (Claim.lower (e := 137) ((use45x15 u).1.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons ((use45x15 u).1.1.2.1.2.2.1) (Credits.cons (Claim.lower (e := 101) ((use49x41 u).2.2.2.1.1.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use49x46 u).1.1.2.1.2.1) (Credits.cons (Claim.lower (e := 101) ((use50x7 u).2.2.2.1.2.1) (by decide +kernel)) (Credits.cons ((use45x15 u).1.1.2.2.2.2.1) (Credits.cons ((use50x23 u).2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use50x31 u).2.2.2.1.1.1) (Credits.cons ((use50x36 u).1.2.1.2.1.2.2) (Credits.cons ((use50x38 u).1.2.1.2.2.2.2) (Credits.cons ((use50x39 u).2.2.1.1.1.2.1) (Credits.cons ((use50x40 u).2.1.2.1.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x41 u).1.2.1.2.2.1) (Credits.cons ((use50x41 u).2.2.1.2.2.2.2) (Credits.cons (fromBlock 72275297341276181 92 0 Receipts.FastClaims14c61_valid (by decide +kernel)) (Credits.cons (fromBlock 144332891380252693 91 15 Receipts.FastClaims15c26_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 288448079458205717 90 6 Receipts.FastClaims15c55_valid (by decide +kernel)) (Credits.cons (fromBlock 576678455614111765 89 17 Receipts.FastClaims16c18_valid (by decide +kernel)) (Credits.cons (fromBlock 1153139207925923861 89 9 Receipts.FastClaims16c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2306060712549548053 89 23 Receipts.FastClaims17c5_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4611903721796796437 89 0 Receipts.FastClaims17c31_valid (by decide +kernel)) (Credits.cons (fromBlock 9223589740291293205 89 7 Receipts.FastClaims17c57_valid (by decide +kernel)) (Credits.cons (fromBlock 18446961777280286741 89 6 Receipts.FastClaims18c20_valid (by decide +kernel)) (Credits.cons (fromBlock 36893705851258273813 89 22 Receipts.FastClaims18c46_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 73787193999214247957 89 16 Receipts.FastClaims19c9_valid (by decide +kernel)) (Credits.cons ((use50x44 u).1.2.1.2.1.2.2) (Credits.cons ((use50x44 u).2.2.1.2.1.2.1) (Credits.cons ((use50x45 u).1.2.2.1.2.2.2) (Credits.cons ((use50x46 u).1.1.1.2.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x46 u).2.2.1.1.1.1) (Credits.cons ((use50x47 u).2.1.1.2.1.2.2) (Credits.cons ((use50x48 u).1.2.2.1.2.1) (Credits.cons ((use50x49 u).1.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use51x0 u).1.2.2.2.2.2.1) (Credits.cons ((use51x1 u).2.1.2.2.1.2.2) (Credits.cons ((use47x33 u).1.1.1.1.2.2.2) (Credits.cons ((use51x5 u).1.2.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1208925819849924663050261 89 23 Receipts.Group05b2_valid (by decide +kernel)) (Credits.cons ((use51x7 u).2.1.2.2.2.2.1) (Credits.cons ((use48x3 u).2.1.1.2.2.2.1) (Credits.cons (fromBlock 19342813114333245074309141 89 14 Receipts.FastClaims24c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 38685626228448786846318613 89 0 Receipts.FastClaims24c20_valid (by decide +kernel)) (Credits.cons (fromBlock 77371252456679870390337557 89 4 Receipts.FastClaims24c36_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504913142037478375445 89 3 Receipts.FastClaims24c46_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009826066371654451221 89 21 Receipts.FastClaims24c58_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019651915040006602773 89 21 Receipts.FastClaims25c6_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1237940039303612376710905877 89 16 Receipts.FastClaims25c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078607007050119512085 89 8 Receipts.FastClaims25c30_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157213796396936724501 89 0 Receipts.FastClaims25c43_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314427375090571149333 89 3 Receipts.FastClaims25c56_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 19807040628854532477839998997 89 23 Receipts.FastClaims26c5_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257708847252377698325 89 0 Receipts.FastClaims26c20_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162515417476801453096981 89 3 Receipts.FastClaims26c34_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325030834735899603894293 89 8 Receipts.FastClaims26c48_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650061669254095905488917 89 16 Receipts.FastClaims26c62_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 633825300123338290488508678165 89 9 Receipts.FastClaims27c13_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600246676363273715056661 89 16 Receipts.FastClaims27c28_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200493352508844127813653 89 23 Receipts.FastClaims27c45_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400986704799984953327637 89 12 Receipts.FastClaims28c0_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10141204801973409382266604355605 89 7 Receipts.FastClaims28c19_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603946818546829906411541 89 1 Receipts.OnceClaims06c13_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207893636875956510523413 89 3 Receipts.OnceClaims06c18_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638415787273534209718747157 89 2 Receipts.FastClaims29c22_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276831574546850716135194645 89 9 Receipts.Group06b3_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 324518553663149093483728968089621 89 18 Receipts.FastClaims30c15_valid (by decide +kernel)) (Credits.cons ((use51x12 u).2.2.2.1.2.2.2) (Credits.cons (fromBlock 1298074214652596373281805965459477 89 6 Receipts.Group06b7_valid (by decide +kernel)) (Credits.cons ((use51x14 u).2.2.1.2.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 5192296858610385492474113954938901 89 24 Receipts.Group06b10_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717220770984730524607578133 89 25 Receipts.Group06b12_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434441541969243345912856597 89 0 Receipts.FastClaims33c8_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868883083938268988523413525 89 6 Receipts.FastClaims33c42_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 83076749737766167876320273744527381 89 13 Receipts.FastClaims34c14_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499475532335752422844186755093 89 5 Receipts.Group07b5_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998951064671504627985071210517 89 18 Receipts.FastClaims35c24_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997902129343009038266840121365 89 8 Receipts.FastClaims35c61_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x27 u).1.2.2.2.1.2.1) (Credits.cons (fromBlock 2658455991608517372035499957453586453 89 12 Receipts.FastClaims37c12_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983217034744070782211604873237 89 19 Receipts.FastClaims37c51_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966434069488141346719907446805 89 19 Receipts.FastClaims38c28_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932868138976282475736512593941 89 16 Receipts.FastClaims39c5_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865736277952564733769722888213 89 9 Receipts.FastClaims39c46_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591731472555905129249836143476757 89 13 Receipts.FastClaims40c24_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183462945111810258281968984653845 89 15 Receipts.FastClaims41c3_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366925890223620516346234667008021 89 19 Receipts.FastClaims41c46_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733851780447241032474766031716373 89 20 Receipts.FastClaims42c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467703560894482064731828761133077 89 5 Receipts.FastClaims43c7_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935407121788964129245954219966485 89 16 Receipts.FastClaims43c52_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870814243577928258274205137633301 89 18 Receipts.FastClaims44c33_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741628487155856516330706972966933 89 7 Receipts.FastClaims45c16_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071483256974311713032443710643634197 89 16 Receipts.FastClaims45c63_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142966513948623426064669717984968725 89 9 Receipts.FastClaims46c47_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285933027897246852129121732667637781 89 10 Receipts.FastClaims47c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571866055794493704258025762032975893 89 2 Receipts.FastClaims48c22_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143732111588987408515833820763652117 89 0 Receipts.FastClaims49c13_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287464223177974817031449938225004565 89 9 Receipts.FastClaims50c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574928446355949634062682173147709461 89 19 Receipts.FastClaims51c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149856892711899268125146642993119253 89 10 Receipts.FastClaims53c55_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x14 u).2.2.2.2.1.1) (Credits.cons (Claim.flipped (s := 162259276829213363609281312587799) (fromBlock 4835703278713603396468835 89 19 Receipts.FastClaims23c40_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use48x18 u).1.2.1.1.1.2.2) (Credits.cons ((use51x12 u).1.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use51x14 u).1.2.1.1.2.2.1) (Credits.cons ((use51x15 u).1.1.2.1.2.2.2) (Credits.cons ((use51x16 u).2.1.1.1.1.2.1) (Credits.cons ((use51x17 u).2.2.1.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x19 u).1.2.1.2.1.2.2) (Credits.cons ((use51x20 u).2.1.2.2.2.1) (Credits.cons ((use51x22 u).1.1.2.1.2.2.2) (Credits.cons ((use51x23 u).2.1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use51x24 u).2.2.1.2.1.2.2) (Credits.cons ((use51x26 u).1.2.1.2.1.1) (Credits.cons ((use51x27 u).2.1.1.2.1.2.1) (Credits.cons ((use51x28 u).2.1.1.2.2.1) (Credits.cons ((use51x29 u).1.2.2.2.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461130667788075029 89 29 Receipts.Group07b10_valid (by decide +kernel)) (Credits.cons ((use51x30 u).2.1.2.1.2.1) (Credits.cons ((use51x31 u).1.1.2.2.1.1) (Credits.cons (fromBlock 170141183460469231731687521419188502549 89 4 Receipts.FastClaims40c35_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374825135074705429 89 21 Receipts.FastClaims41c13_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749432566847111189 89 4 Receipts.FastClaims41c57_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498647430391922709 89 20 Receipts.FastClaims42c36_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997077157481545749 90 1 Receipts.FastClaims43c17_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993936611660791829 91 2 Receipts.FastClaims43c62_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987655520019283989 92 5 Receipts.FastClaims44c43_valid (by decide +kernel)) (Credits.cons ((use51x33 u).1.2.2.1.2.2.2) (Credits.cons (fromBlock 43556142965880123323311949968970170236949 94 9 Receipts.FastClaims46c8_valid (by decide +kernel)) (Credits.cons ((use51x34 u).1.1.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use51x34 u).2.1.1.2.1.2.2) (Credits.cons ((use51x35 u).1.1.2.2.2.2.2) (Credits.cons ((use51x36 u).1.2.2.1.2.1) (Credits.cons ((use51x38 u).1.2.2.2.1.2.1) (Credits.cons ((use51x43 u).2.2.1.1.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16622 (u : Stock) : order16622 :=
  Ticket.issue ((use26x0 u).2.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use38x2 u).2.2.2.1.2.2.2) (Credits.cons (Claim.flipped (s := 213305255788599) ((use46x6 u).1.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons ((use39x0 u).1.1.1.1.2.2.1) (Credits.cons (Claim.lower (e := 139) ((use45x15 u).1.2.1.2.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use39x0 u).1.2.1.2.1.2.2) (Credits.cons ((use39x0 u).2.2.1.1.1.2.1) (Credits.cons ((use38x2 u).2.2.1.2.2.1) (Credits.cons ((use38x2 u).2.2.1.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x0 u).2.2.2.2.2.2.1) (Credits.cons ((use47x5 u).1.2.2.2.2.1) (Credits.cons ((use47x9 u).1.2.2.1.2.2.2) (Credits.cons ((use47x11 u).2.1.2.2.1.1) Credits.nil))))
      (Credits.cons ((use47x13 u).2.1.2.2.1.2.2) (Credits.cons ((use47x15 u).1.1.2.1.2.1) (Credits.cons ((use47x16 u).1.2.2.1.2.2.2) (Credits.cons ((use47x17 u).2.1.1.1.1.2.2) (Credits.cons ((use47x18 u).1.2.2.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x19 u).1.2.2.1.2.2.1) (Credits.cons ((use47x20 u).1.2.1.1.2.1) (Credits.cons ((use47x21 u).1.1.2.1.1.2.1) (Credits.cons ((use47x21 u).2.2.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use47x22 u).2.1.2.1.1.2.2) (Credits.cons ((use47x23 u).1.1.1.2.2.1) (Credits.cons ((use47x23 u).2.1.1.1.2.1) (Credits.cons ((use47x23 u).2.2.2.1.2.2.2) (Credits.cons ((use47x24 u).1.2.2.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use47x24 u).2.2.1.2.2.1) (Credits.cons ((use47x25 u).1.2.1.1.2.2.2) (Credits.cons ((use47x25 u).2.2.1.2.1.2.1) (Credits.cons ((use47x26 u).1.2.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use47x27 u).1.1.2.1.1.2.1) (Credits.cons ((use47x27 u).2.1.2.2.1.2.2) (Credits.cons ((use47x28 u).1.2.1.1.1.2.1) (Credits.cons ((use47x28 u).2.2.1.2.2.2.1) (Credits.cons ((use47x29 u).2.1.1.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x30 u).1.2.1.1.1.2.1) (Credits.cons ((use47x31 u).1.1.1.1.2.2.2) (Credits.cons ((use47x31 u).2.2.2.1.2.1) (Credits.cons ((use47x32 u).2.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use47x33 u).2.2.2.1.1.1) (Credits.cons ((use47x35 u).1.1.2.2.2.1) (Credits.cons ((use48x0 u).2.1.1.2.1.2.2) (Credits.cons ((use48x2 u).1.1.2.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x3 u).2.1.2.1.1.1) (Credits.cons ((use48x5 u).1.2.1.1.1.1) (Credits.cons ((use48x7 u).1.1.2.1.2.2.2) (Credits.cons ((use42x5 u).1.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use42x6 u).1.1.1.2.1.2.2) (Credits.cons (fromBlock 309485009821837649934024757 122 0 Receipts.FastClaims24c53_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019643464193635516469 122 18 Receipts.FastClaims25c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039286717281038499893 122 6 Receipts.FastClaims25c12_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078573223455844466741 122 0 Receipts.FastClaims25c24_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4951760157146235805456400437 122 14 Receipts.FastClaims25c36_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314292260504680267829 122 14 Receipts.FastClaims25c49_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628584309903128002613 122 8 Receipts.FastClaims25c63_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257168408700023472181 122 8 Receipts.FastClaims26c13_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 79228162514336606293814411317 122 11 Receipts.FastClaims26c27_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325028673001481396289589 122 16 Receipts.FastClaims26c41_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650057345791856560046133 122 22 Receipts.FastClaims26c55_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300114691372606887559221 122 10 Receipts.FastClaims27c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600229382534107542585397 122 15 Receipts.FastClaims27c21_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2535301200458764857108852637749 122 12 Receipts.FastClaims27c38_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400917529503111472742453 122 17 Receipts.FastClaims27c56_valid (by decide +kernel)) (Credits.cons ((use48x12 u).1.2.2.1.2.1) (Credits.cons ((use48x13 u).2.1.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use48x14 u).2.1.2.2.1.1) (Credits.cons ((use48x15 u).2.2.2.1.1.1) (Credits.cons ((use48x17 u).1.2.2.2.2.2.1) (Credits.cons ((use48x19 u).2.1.2.1.1.2.2) (Credits.cons ((use48x21 u).2.2.1.1.2.2.2) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x23 u).2.2.2.2.2.1) (Credits.cons ((use48x26 u).1.1.1.2.1.2.2) (Credits.cons ((use48x27 u).2.2.2.2.1.2.1) (Credits.cons ((use48x29 u).2.1.2.1.1.1) Credits.nil))))
      (Credits.cons ((use48x31 u).1.2.2.1.2.2.2) (Credits.cons ((use48x33 u).1.1.1.1.1.2.1) (Credits.cons ((use48x34 u).2.1.1.2.2.2.2) (Credits.cons ((use48x36 u).1.1.2.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x37 u).2.1.2.1.2.2.2) (Credits.cons ((use48x39 u).1.1.2.1.1.2.2) (Credits.cons (fromBlock 1329227995786124798723632795687583797 122 15 Receipts.Group07b8_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991572249597447054485142634549 122 1 Receipts.Group07b9_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use48x43 u).2.2.1.1.1.2.2) (Credits.cons ((use48x45 u).1.2.1.2.1.1) (Credits.cons ((use48x46 u).2.1.2.2.1.2.2) (Credits.cons ((use48x48 u).1.1.1.1.1.2.2) (Credits.cons ((use48x49 u).1.1.1.2.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 170141183460623974236598187356479029301 122 18 Receipts.FastClaims40c59_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366921247948473196163606725525557 122 10 Receipts.FastClaims41c39_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733842495896946392116107218518069 122 19 Receipts.FastClaims42c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467684991793892784021108204503093 122 7 Receipts.FastClaims43c0_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2722258935369983587785567831110176473141 122 21 Receipts.FastClaims43c45_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870739967175571135451114120413237 122 22 Receipts.FastClaims44c26_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741479934351142270691122008293429 122 15 Receipts.FastClaims45c9_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482959868702284541171137784053813 122 22 Receipts.FastClaims45c56_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965919737404569082131169335574581 122 17 Receipts.FastClaims46c40_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931839474809138164051232438616117 122 19 Receipts.FastClaims47c27_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863678949618276327891358644699189 122 10 Receipts.FastClaims48c15_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727357899236552655571611056865333 122 14 Receipts.FastClaims49c6_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454715798473105310932115881197621 122 23 Receipts.FastClaims50c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1393796574909431596946210621653125529862197 122 3 Receipts.FastClaims51c14_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149818863193892421243095144827191349 122 6 Receipts.FastClaims53c44_valid (by decide +kernel)) (Credits.cons ((use42x15 u).2.2.2.2.2.2.2) (Credits.cons (Claim.flipped (s := 10141204801825835423079858176055) ((use48x8 u).2.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons ((use42x17 u).2.2.1.2.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x13 u).2.2.1.2.2.1) (Credits.cons ((use43x0 u).1.1.1.2.1.2.2) (Credits.cons ((use48x18 u).1.1.1.2.1.2.2) (Credits.cons ((use48x20 u).1.1.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use48x22 u).1.1.2.1.2.2.1) (Credits.cons ((use48x24 u).2.1.1.1.2.1) (Credits.cons ((use48x26 u).2.1.1.1.2.2.2) (Credits.cons ((use48x28 u).1.2.1.2.2.2.2) (Credits.cons ((use48x30 u).1.1.1.2.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x31 u).2.2.1.2.1.2.2) (Credits.cons ((use48x33 u).1.2.1.2.2.2.1) (Credits.cons ((use48x34 u).2.2.2.2.2.2.1) (Credits.cons ((use48x36 u).2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use48x38 u).1.1.1.2.1.2.2) (Credits.cons ((use48x39 u).2.1.1.1.2.1) (Credits.cons ((use48x41 u).1.1.1.1.2.1) (Credits.cons ((use48x42 u).2.1.1.1.2.2.1) (Credits.cons ((use48x44 u).1.1.2.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461124070722240565 122 3 Receipts.FastClaims38c36_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922037035211948085 122 11 Receipts.FastClaims39c12_valid (by decide +kernel)) (Credits.cons ((use48x48 u).1.1.2.2.2.2.2) (Credits.cons ((use48x49 u).1.2.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use49x0 u).1.2.1.2.1.1) (Credits.cons ((use49x1 u).1.1.2.1.1.1) (Credits.cons ((use49x1 u).2.2.1.1.2.2.1) (Credits.cons ((use49x2 u).2.1.1.1.2.2.2) (Credits.cons ((use49x3 u).1.2.1.2.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x4 u).1.1.2.2.2.2.1) (Credits.cons ((use49x5 u).1.1.1.2.1.1) (Credits.cons ((use49x5 u).2.2.2.1.2.2.2) (Credits.cons ((use49x6 u).2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use49x7 u).2.1.2.2.1.1) (Credits.cons ((use49x8 u).2.2.2.1.2.1) (Credits.cons ((use49x10 u).1.2.2.2.2.2.2) (Credits.cons ((use49x13 u).2.1.1.2.1.1) (Credits.cons ((use49x19 u).1.2.1.1.2.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16623 (u : Stock) : order16623 :=
  Ticket.issue ((use26x0 u).2.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 212205744160855) ((use46x5 u).2.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons ((use38x2 u).2.2.2.2.2.2.2) (Credits.cons ((use45x14 u).2.2.2.1.2.1) (Credits.cons ((use39x0 u).1.1.2.1.1.1) Credits.nil))))
      (Credits.cons ((use46x0 u).1.2.2.1.1.2.1) (Credits.cons ((use39x0 u).2.2.1.2.1.1) (Credits.cons ((use38x2 u).2.2.2.1.1.1) (Credits.cons ((use38x2 u).2.2.2.1.1.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x1 u).1.1.1.1.2.2.1) (Credits.cons ((use47x5 u).2.1.1.1.2.2.1) (Credits.cons ((use47x9 u).1.2.2.2.1.2.1) (Credits.cons ((use47x11 u).2.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use47x13 u).2.1.2.2.2.2.1) (Credits.cons ((use47x15 u).1.1.2.1.2.2.2) (Credits.cons ((use47x16 u).1.2.2.2.1.2.1) (Credits.cons ((use47x17 u).2.1.1.1.2.2.1) (Credits.cons ((use47x18 u).1.2.2.2.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x19 u).1.2.2.2.1.1) (Credits.cons ((use47x20 u).1.2.1.1.2.2.2) (Credits.cons ((use47x21 u).1.1.2.1.2.1) (Credits.cons ((use47x21 u).2.2.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use47x22 u).2.1.2.1.2.2.1) (Credits.cons ((use47x23 u).1.1.1.2.2.2.2) (Credits.cons ((use47x23 u).2.1.1.1.2.2.2) (Credits.cons ((use47x23 u).2.2.2.2.1.2.1) (Credits.cons ((use47x24 u).1.2.2.2.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use47x24 u).2.2.1.2.2.2.2) (Credits.cons ((use47x25 u).1.2.1.2.1.2.1) (Credits.cons ((use47x25 u).2.2.1.2.2.1) (Credits.cons ((use47x26 u).2.1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use47x27 u).1.1.2.1.2.1) (Credits.cons ((use47x27 u).2.1.2.2.2.2.1) (Credits.cons ((use47x28 u).1.2.1.1.2.1) (Credits.cons ((use47x28 u).2.2.2.1.1.1) (Credits.cons ((use47x29 u).2.1.1.1.2.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x30 u).1.2.1.1.2.1) (Credits.cons ((use47x31 u).1.1.1.2.1.2.1) (Credits.cons ((use47x31 u).2.2.2.2.1.1) (Credits.cons ((use47x33 u).1.1.1.1.1.1) Credits.nil))))
      (Credits.cons ((use47x33 u).2.2.2.1.2.1) (Credits.cons ((use47x35 u).1.1.2.2.2.2.2) (Credits.cons ((use48x0 u).2.1.2.1.1.2.1) (Credits.cons ((use48x2 u).1.1.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x3 u).2.1.2.1.2.2.2) (Credits.cons ((use48x5 u).1.2.2.2.2.2.1) (Credits.cons ((use42x4 u).1.1.1.2.1.1) (Credits.cons ((use42x5 u).1.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use48x9 u).1.2.2.2.2.2.2) (Credits.cons ((use48x10 u).1.2.2.2.2.1) (Credits.cons ((use48x10 u).2.1.2.2.2.2.2) (Credits.cons ((use48x10 u).2.2.1.1.2.2.2) (Credits.cons ((use48x10 u).2.2.1.2.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x10 u).2.2.2.1.1.2.2) (Credits.cons ((use48x10 u).2.2.2.2.1.1) (Credits.cons ((use48x10 u).2.2.2.2.2.2.1) (Credits.cons ((use48x11 u).1.1.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use48x11 u).1.1.1.2.1.2.1) (Credits.cons ((use48x11 u).1.1.2.1.1.1) (Credits.cons ((use48x11 u).1.1.2.1.2.2.2) (Credits.cons ((use48x11 u).1.1.2.2.2.2.1) (Credits.cons ((use48x11 u).1.2.1.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x11 u).1.2.2.2.1.2.1) (Credits.cons ((use48x11 u).2.1.2.2.2.2.1) (Credits.cons ((use48x12 u).1.2.2.2.1.2.1) (Credits.cons ((use48x13 u).2.1.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use48x14 u).2.2.1.1.1.2.2) (Credits.cons ((use48x15 u).2.2.2.2.2.2.2) (Credits.cons ((use48x17 u).2.1.2.2.1.1) (Credits.cons ((use48x19 u).2.2.1.2.2.2.1) (Credits.cons ((use48x21 u).2.2.2.2.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x24 u).1.1.2.1.2.2.1) (Credits.cons ((use48x26 u).1.2.1.1.2.2.1) (Credits.cons ((use48x28 u).1.1.2.1.1.2.2) (Credits.cons ((use48x29 u).2.2.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use48x31 u).2.1.2.1.1.1) (Credits.cons ((use48x33 u).1.1.2.2.2.1) (Credits.cons ((use48x34 u).2.2.1.2.1.1) (Credits.cons ((use48x36 u).1.2.1.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x37 u).2.2.2.1.1.1) (Credits.cons ((use48x39 u).1.2.1.2.2.1) (Credits.cons ((use48x40 u).2.2.1.2.2.2.1) (Credits.cons ((use48x42 u).1.2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use48x43 u).2.2.2.2.2.2.2) (Credits.cons ((use48x45 u).2.1.1.1.2.1) (Credits.cons ((use48x46 u).2.2.2.1.2.2.2) (Credits.cons ((use48x48 u).1.1.2.1.1.2.2) (Credits.cons ((use48x49 u).1.1.2.2.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x0 u).1.2.1.1.1.1) (Credits.cons ((use49x1 u).1.1.1.2.1.1) (Credits.cons ((use49x1 u).2.1.2.2.2.2.1) (Credits.cons ((use49x2 u).1.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use49x3 u).1.2.1.1.2.1) (Credits.cons ((use49x4 u).1.1.2.1.1.2.2) (Credits.cons ((use49x4 u).2.2.2.2.2.2.2) (Credits.cons ((use49x5 u).2.2.1.2.2.2.1) (Credits.cons ((use49x6 u).2.1.2.2.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x7 u).2.1.1.2.2.1) (Credits.cons ((use49x8 u).2.1.2.1.2.2.2) (Credits.cons ((use49x10 u).1.1.1.2.1.1) (Credits.cons ((use49x12 u).1.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use49x16 u).1.1.2.2.1.1) (Credits.cons ((use49x26 u).1.1.2.2.2.2.2) (Credits.cons ((use42x16 u).2.2.2.1.1.2.1) (Credits.cons (Claim.flipped (s := 20282409603651670635053483819095) ((use48x7 u).1.2.2.2.1.1) (by decide +kernel)) (Credits.cons ((use42x18 u).2.2.1.2.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x14 u).2.2.1.2.2.1) (Credits.cons ((use43x0 u).2.2.2.2.1.2.2) (Credits.cons ((use48x18 u).1.1.1.2.1.2.2) (Credits.cons ((use43x2 u).2.2.1.1.1.1) Credits.nil))))
      (Credits.cons ((use48x22 u).1.1.2.1.1.2.2) (Credits.cons ((use48x24 u).2.1.1.1.1.2.1) (Credits.cons ((use48x26 u).2.1.1.1.2.1) (Credits.cons ((use48x28 u).1.2.1.2.2.1) (Credits.cons ((use48x30 u).1.1.1.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x31 u).2.2.1.2.1.1) (Credits.cons ((use48x33 u).1.2.1.2.1.2.2) (Credits.cons ((use48x34 u).2.2.2.2.1.2.2) (Credits.cons ((use48x36 u).2.1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use48x38 u).1.1.1.2.1.1) (Credits.cons ((use48x39 u).2.1.1.1.1.2.1) (Credits.cons ((use48x41 u).1.1.1.1.1.2.1) (Credits.cons ((use48x42 u).2.1.1.1.1.2.2) (Credits.cons ((use48x44 u).1.1.2.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x45 u).2.1.2.1.2.2.2) (Credits.cons ((use48x47 u).1.1.1.2.1.1) (Credits.cons ((use48x48 u).1.1.2.2.2.2.1) (Credits.cons ((use48x49 u).1.2.1.2.1.1) Credits.nil))))
      (Credits.cons ((use49x0 u).1.2.1.1.2.2.1) (Credits.cons ((use49x1 u).1.1.1.2.2.2.1) (Credits.cons ((use49x1 u).2.2.1.1.1.2.2) (Credits.cons ((use49x2 u).2.1.1.1.2.1) (Credits.cons ((use49x3 u).1.2.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x4 u).1.1.2.2.1.2.2) (Credits.cons ((use49x5 u).1.1.1.1.2.2.1) (Credits.cons ((use49x5 u).2.2.2.1.2.1) (Credits.cons ((use49x6 u).2.2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use49x7 u).2.1.2.1.2.2.1) (Credits.cons ((use49x8 u).2.2.2.1.1.2.1) (Credits.cons ((use49x10 u).1.2.2.2.2.1) (Credits.cons ((use49x13 u).2.1.1.1.2.2.1) (Credits.cons ((use49x19 u).1.2.1.1.1.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16624 (u : Stock) : order16624 :=
  Ticket.issue ((use38x2 u).2.2.2.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use45x14 u).1.2.1.2.2.1) (Credits.cons (Claim.flipped (s := 211655988347095) ((use50x11 u).1.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons ((use45x14 u).2.1.1.1.1.2.1) (Credits.cons ((use49x35 u).1.1.1.1.1.1) Credits.nil))))
      (Credits.cons ((use45x14 u).2.2.2.2.2.1) (Credits.cons (Claim.lower (e := 102) ((use49x37 u).2.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons ((use46x0 u).1.2.2.2.1.2.2) (Credits.cons ((use46x2 u).2.1.1.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use45x14 u).1.2.1.1.1.1) (Credits.cons ((use45x14 u).1.2.1.1.2.1) (Credits.cons ((use50x22 u).2.2.2.1.2.2.1) (Credits.cons ((use50x31 u).2.1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use50x36 u).1.1.1.2.2.2.2) (Credits.cons ((use50x38 u).1.1.2.2.1.2.2) (Credits.cons (fromBlock 4714705859920085 96 9 Receipts.FastClaims12c54_valid (by decide +kernel)) (Credits.cons (fromBlock 9218305487306965 95 4 Receipts.FastClaims13c26_valid (by decide +kernel)) (Credits.cons (fromBlock 18225504742080725 94 8 Receipts.FastClaims13c59_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36239903251628245 93 22 Receipts.FastClaims14c26_valid (by decide +kernel)) (Credits.cons (fromBlock 72268700270723285 93 19 Receipts.FastClaims14c56_valid (by decide +kernel)) (Credits.cons (fromBlock 144326294308913365 93 6 Receipts.FastClaims15c22_valid (by decide +kernel)) (Credits.cons (fromBlock 288441482385293525 93 1 Receipts.FastClaims15c51_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 576671858538053845 93 2 Receipts.FastClaims16c14_valid (by decide +kernel)) (Credits.cons (fromBlock 1153132610843574485 93 18 Receipts.FastClaims16c40_valid (by decide +kernel)) (Credits.cons (fromBlock 2306054115454615765 93 17 Receipts.FastClaims17c1_valid (by decide +kernel)) (Credits.cons (fromBlock 4611897124676698325 93 7 Receipts.FastClaims17c27_valid (by decide +kernel)) (Credits.cons (fromBlock 9223583143120863445 93 1 Receipts.OnceClaims04c20_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use50x43 u).2.1.1.1.2.2.1) (Credits.cons ((use50x43 u).2.1.2.2.2.2.2) (Credits.cons ((use50x43 u).2.2.2.2.2.2.1) (Credits.cons ((use50x44 u).1.1.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use50x44 u).2.1.2.2.2.2.1) (Credits.cons ((use50x45 u).1.2.1.1.2.2.1) (Credits.cons ((use50x45 u).2.2.2.2.2.1) (Credits.cons ((use50x46 u).2.1.1.2.2.2.1) (Credits.cons ((use50x47 u).1.2.2.1.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x48 u).1.1.2.1.2.2.1) (Credits.cons ((use50x49 u).1.1.2.2.1.1) (Credits.cons ((use51x0 u).1.1.2.2.2.2.1) (Credits.cons (fromBlock 75557863937295433859285 93 25 Receipts.Group04b12_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x2 u).2.1.2.1.1.2.1) (Credits.cons (fromBlock 302231455115863037837525 93 13 Receipts.Group04b15_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910020619843141845 93 26 Receipts.Group05b0_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819830133453750485 93 17 Receipts.Group05b2_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x7 u).1.2.2.2.2.2.1) (Credits.cons ((use51x8 u).2.1.1.2.1.2.1) (Credits.cons (fromBlock 9671406557163324002271445 93 4 Receipts.FastClaims23c52_valid (by decide +kernel)) (Credits.cons ((use48x5 u).1.1.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use48x6 u).2.2.1.1.2.2.1) (Credits.cons (fromBlock 77371252455828848390439125 93 6 Receipts.FastClaims24c32_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504911446590548345045 93 4 Receipts.FastClaims24c42_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009822682074864156885 93 2 Receipts.FastClaims24c55_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019645153043495780565 93 20 Receipts.FastClaims25c2_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1237940039290094980759027925 93 10 Receipts.FastClaims25c14_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078579978855285522645 93 3 Receipts.FastClaims25c26_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157159746604338512085 93 19 Receipts.FastClaims25c38_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314319282102444490965 93 20 Receipts.FastClaims25c51_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 19807040628638353098656448725 93 15 Receipts.FastClaims26c1_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257276495091080364245 93 15 Receipts.FastClaims26c15_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514552779075928195285 93 18 Receipts.FastClaims26c29_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029105347045623857365 93 23 Receipts.FastClaims26c43_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650058210482985015181525 93 7 Receipts.FastClaims26c58_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 633825300116420754863797829845 93 22 Receipts.FastClaims27c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600232841298621363126485 93 4 Receipts.FastClaims27c24_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200465682386136493719765 93 10 Receipts.FastClaims27c41_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400931364561166754906325 93 23 Receipts.FastClaims27c59_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10141204801862728911227277279445 93 15 Receipts.FastClaims28c14_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603725457611348322025685 93 22 Receipts.FastClaims28c35_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207450915011590411518165 93 19 Receipts.FastClaims28c58_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414901829812074590503125 93 6 Receipts.FastClaims29c18_valid (by decide +kernel)) (Credits.cons ((use51x11 u).1.2.1.1.1.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x11 u).2.2.2.2.1.1) (Credits.cons (fromBlock 649037107319214637018853096292565 93 22 Receipts.FastClaims30c40_valid (by decide +kernel)) (Credits.cons ((use51x13 u).2.2.1.1.1.2.2) (Credits.cons ((use51x14 u).2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use51x15 u).2.2.2.1.2.1) (Credits.cons (fromBlock 10384593717107434189135056052682965 93 5 Receipts.Group06b12_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434214868378059005872832725 93 27 Receipts.Group06b13_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868429736755906905513132245 93 29 Receipts.Group06b15_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 83076749736859473511602704793731285 93 13 Receipts.Group07b2_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473718947022994303354929365 93 15 Receipts.Group07b4_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998947437894045777500477325525 93 5 Receipts.Group07b6_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997894875788091343894722117845 93 0 Receipts.OnceClaims08c30_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x27 u).1.1.1.2.2.1) (Credits.cons ((use51x28 u).1.1.2.2.1.1) (Credits.cons ((use51x29 u).1.2.1.1.1.2.1) (Credits.cons ((use51x29 u).2.2.2.2.2.2.1) (Credits.cons (fromBlock 21267647932636025218916460337899241685 93 21 Receipts.FastClaims39c0_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865272050437832709569565950165 93 12 Receipts.FastClaims39c41_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730544100875665208032899367125 93 22 Receipts.FastClaims40c19_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183461088201751330204959566201045 93 4 Receipts.FastClaims40c63_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366922176403502660198812899868885 93 10 Receipts.FastClaims41c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733844352807005320186519567204565 93 11 Receipts.FastClaims42c22_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467688705614010640161932901875925 93 21 Receipts.FastClaims43c2_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935377411228021280112759571218645 93 8 Receipts.FastClaims43c48_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870754822456042560014412909904085 93 10 Receipts.FastClaims44c29_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741509644912085119817719587274965 93 0 Receipts.FastClaims45c12_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 21778071483019289824170239424332942016725 93 8 Receipts.FastClaims45c59_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142966038579648340478637559651500245 93 3 Receipts.FastClaims46c43_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285932077159296680957064013070467285 93 3 Receipts.FastClaims47c30_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571864154318593361913916919908401365 93 22 Receipts.FastClaims48c17_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143728308637186723827622733584269525 93 21 Receipts.FastClaims49c8_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287456617274373447655034360936005845 93 5 Receipts.FastClaims50c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574913234548746895309857615639478485 93 8 Receipts.FastClaims51c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149826469097493790619504125046423765 93 13 Receipts.FastClaims53c48_valid (by decide +kernel)) (Credits.cons ((use48x12 u).2.1.2.2.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 40564819207303341059000735105239) (fromBlock 19342813114092452027826179 93 18 Receipts.FastClaims24c2_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use48x14 u).2.2.2.1.1.1) (Credits.cons (fromBlock 162259276829213363602684242821341 93 22 Receipts.FastClaims29c28_valid (by decide +kernel)) (Credits.cons ((use48x18 u).1.1.2.1.1.1) Credits.nil))))
      (Credits.cons ((use51x12 u).1.1.2.1.2.2.1) (Credits.cons ((use48x22 u).1.1.2.1.1.2.2) (Credits.cons ((use51x14 u).2.2.2.1.2.2.1) (Credits.cons ((use51x16 u).1.2.1.1.1.2.2) (Credits.cons ((use51x17 u).2.1.1.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x19 u).1.1.2.1.1.2.2) (Credits.cons ((use51x20 u).2.1.2.1.1.2.1) (Credits.cons ((use51x22 u).1.1.1.1.2.1) (Credits.cons ((use51x23 u).1.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use51x24 u).2.1.2.2.2.2.2) (Credits.cons ((use51x26 u).1.1.2.1.2.2.1) (Credits.cons ((use51x27 u).1.2.2.2.2.2.2) (Credits.cons ((use51x28 u).2.1.1.1.1.2.1) (Credits.cons ((use51x29 u).1.2.2.1.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461124070719094997 93 22 Receipts.FastClaims38c35_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922037035205656789 93 6 Receipts.FastClaims39c12_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843862964178780373 93 17 Receipts.FastClaims39c52_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687514822125027541 93 19 Receipts.FastClaims40c30_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374818538017521877 93 19 Receipts.FastClaims41c9_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749425969802510549 93 20 Receipts.FastClaims41c52_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498640833372487893 93 15 Receipts.FastClaims42c32_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997070560512442581 93 17 Receipts.FastClaims43c12_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993930014792351957 93 19 Receipts.FastClaims43c57_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x33 u).1.1.2.1.1.2.1) (Credits.cons ((use51x33 u).1.2.2.1.1.1) (Credits.cons ((use51x33 u).2.1.2.1.2.1) (Credits.cons ((use51x34 u).1.1.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use51x34 u).1.2.2.1.2.2.1) (Credits.cons ((use51x35 u).1.1.1.2.1.1) (Credits.cons ((use51x36 u).1.1.1.2.1.1) (Credits.cons ((use51x37 u).2.2.1.2.1.2.1) (Credits.cons ((use51x43 u).1.1.1.2.1.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
