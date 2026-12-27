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

theorem provide9492 (u : Stock) : order9492 :=
  Ticket.issue ((use40x0 u).2.2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x3 u).2.1.1.2.1.1) (Credits.cons (fromBlock 529964604588171 99 18 Receipts.Group02b15_valid (by decide +kernel)) (Credits.cons (fromBlock 532163627843725 99 27 Receipts.Group02b15_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use47x3 u).2.2.2.2.2.2.1) (Credits.cons ((use50x29 u).1.1.2.1.2.1) (Credits.cons ((use47x2 u).2.2.2.2.1.1) Credits.nil))))
      (Credits.append
      (Credits.cons ((use47x2 u).2.2.2.2.2.1) (Credits.cons ((use47x3 u).1.1.1.2.2.1) (Credits.cons ((use50x35 u).1.1.2.2.1.2.1) Credits.nil)))
      (Credits.cons ((use50x37 u).2.2.2.1.1.2.1) (Credits.cons ((use50x39 u).1.2.2.2.2.2.1) (Credits.cons ((use50x40 u).1.2.2.2.2.1) (Credits.cons ((use50x41 u).1.1.2.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x41 u).2.2.1.1.1.1) (Credits.cons ((use50x42 u).1.1.2.2.2.1) (Credits.cons (fromBlock 72585359619326089 90 22 Receipts.FastClaims15c17_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 144642953657319561 89 3 Receipts.FastClaims15c47_valid (by decide +kernel)) (Credits.cons (fromBlock 288758141733306505 88 15 Receipts.FastClaims16c10_valid (by decide +kernel)) (Credits.cons (fromBlock 576988517885280393 87 4 Receipts.FastClaims16c37_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 1153449270189228169 86 4 Receipts.FastClaims16c62_valid (by decide +kernel)) (Credits.cons (fromBlock 2306370774797123721 85 20 Receipts.FastClaims17c23_valid (by decide +kernel)) (Credits.cons (fromBlock 4612213784012914825 84 21 Receipts.FastClaims17c49_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9223899802444497033 83 9 Receipts.FastClaims18c13_valid (by decide +kernel)) (Credits.cons (fromBlock 18447271839307661449 82 0 Receipts.FastClaims18c40_valid (by decide +kernel)) (Credits.cons (fromBlock 36894015913033990281 81 9 Receipts.FastClaims19c2_valid (by decide +kernel)) (Credits.cons (fromBlock 73787504060486647945 80 9 Receipts.FastClaims19c29_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 147574480355391963273 79 13 Receipts.FastClaims19c54_valid (by decide +kernel)) (Credits.cons (fromBlock 295148432945202593929 79 14 Receipts.FastClaims20c12_valid (by decide +kernel)) (Credits.cons (fromBlock 590296338124823855241 79 7 Receipts.FastClaims20c34_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1180592148484066377865 79 5 Receipts.FastClaims20c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183769202551423113 79 16 Receipts.FastClaims21c12_valid (by decide +kernel)) (Credits.cons (fromBlock 4722367010639521513609 79 22 Receipts.FastClaims21c31_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 9444733493513461694601 79 18 Receipts.FastClaims21c50_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466459261342056585 79 1 Receipts.FastClaims22c3_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932390757102780553 79 8 Receipts.FastClaims22c17_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 75557864253748624228489 79 20 Receipts.FastClaims22c30_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727979731667124361 79 21 Receipts.FastClaims22c43_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455431697752916105 79 16 Receipts.FastClaims22c58_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910335629924499593 79 7 Receipts.FastClaims23c4_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1208925820143494267666569 79 21 Receipts.FastClaims23c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639759222954000521 79 5 Receipts.FastClaims23c29_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278990680326668425 79 22 Receipts.FastClaims23c44_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9671406557453595072004233 79 8 Receipts.FastClaims23c57_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813114379424562675849 88 6 Receipts.FastClaims24c5_valid (by decide +kernel)) (Credits.cons ((use48x7 u).2.2.2.1.2.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons ((use48x9 u).1.1.1.2.1.2.1) (Credits.cons ((use48x9 u).2.1.1.1.2.1) (Credits.cons (fromBlock 309485009821872834306113673 118 10 Receipts.Group05b11_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 40564819207340234863807503007881 79 18 Receipts.FastClaims28c55_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414680469199849424683145 79 9 Receipts.FastClaims29c15_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829360937871933268033673 79 12 Receipts.FastClaims29c41_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658721875216100954734729 79 3 Receipts.FastClaims30c8_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 649037107317443749904436328136841 79 2 Receipts.FastClaims30c38_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214634887499281107074941065 79 8 Receipts.FastClaims31c6_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429269774998034448568549513 79 6 Receipts.FastClaims31c40_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5192296858539549995541131555766409 79 0 Receipts.FastClaims32c3_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717079099990554497530200201 79 15 Receipts.FastClaims32c31_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434158199980581229479067785 79 15 Receipts.FastClaims33c0_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868316399960634693376802953 79 7 Receipts.FastClaims33c34_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736632799920741621172273289 79 0 Receipts.FastClaims34c6_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473265599840955476763213961 79 17 Receipts.FastClaims34c43_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 332306998946531199681383187945095305 79 23 Receipts.FastClaims35c16_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997893062399362238610308857993 79 15 Receipts.FastClaims35c54_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995786124798723949455036383369 79 3 Receipts.FastClaims36c29_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991572249597447371144491434121 79 19 Receipts.FastClaims37c4_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5316911983144499194894214523401535625 79 11 Receipts.FastClaims37c43_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966288998389787901281221738633 79 23 Receipts.FastClaims38c19_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932577996779575274796862144649 79 14 Receipts.FastClaims38c61_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 42535295865155993559150021828142956681 79 11 Receipts.FastClaims39c38_valid (by decide +kernel)) (Credits.cons ((use48x11 u).2.1.1.2.2.1) (Credits.cons ((use48x14 u).1.2.2.2.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 324518553658426727310921601908937 79 20 Receipts.FastClaims30c2_valid (by decide +kernel)) (Credits.cons ((use48x21 u).1.1.2.1.1.2.1) (Credits.cons (fromBlock 1298074214633706907660389663637897 79 23 Receipts.FastClaims30c63_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2596148429267413814793013745943177 79 22 Receipts.FastClaims31c36_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827629058261910553737 79 0 Receipts.FastClaims31c63_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257588758239774857 80 15 Receipts.FastClaims32c26_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514649750898217097 79 19 Receipts.FastClaims32c59_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028771736215101577 79 0 Receipts.FastClaims33c29_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242057015706848870537 79 19 Receipts.FastClaims34c0_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113503648116408457 79 3 Receipts.FastClaims34c39_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 332306998946228968226479530651484297 79 0 Receipts.FastClaims35c12_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452431295721635977 79 22 Receipts.FastClaims35c49_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904334825861939337 79 8 Receipts.FastClaims36c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2658455991569831745808141886142546057 79 7 Receipts.FastClaims37c0_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615756006703759497 79 10 Receipts.FastClaims37c38_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230984247826186377 80 13 Receipts.FastClaims38c15_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 21267647932558653966461440730071040137 81 4 Receipts.FastClaims38c57_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922353694560747657 82 22 Receipts.FastClaims39c33_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865844179623540162697 83 9 Receipts.FastClaims40c12_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687831481498992777 84 9 Receipts.FastClaims40c55_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282366920938463463375135197416652937 85 2 Receipts.FastClaims41c34_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749742629251973257 86 9 Receipts.FastClaims42c13_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498957492922613897 87 22 Receipts.FastClaims42c57_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2722258935367507707706997387220263895177 88 20 Receipts.FastClaims43c38_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413994246674946457737 89 23 Receipts.FastClaims44c19_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987965584311582857 90 15 Receipts.FastClaims45c2_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975403403041833097 91 20 Receipts.FastClaims45c49_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311950279040502333577 92 11 Receipts.FastClaims46c33_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623900030315423334537 93 5 Receipts.FastClaims47c20_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799532865265336457 94 0 Receipts.FastClaims48c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598537964949340297 95 14 Receipts.FastClaims48c62_valid (by decide +kernel)) (Credits.cons ((use51x37 u).1.2.2.2.1.2.2) (Credits.cons ((use51x40 u).1.1.2.2.2.1) (Credits.cons ((use51x46 u).2.2.2.2.2.2.1) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9493 (u : Stock) : order9493 :=
  Ticket.issue ((use27x0 u).1.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 168) ((use39x1 u).1.1.2.2.1.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 127) ((use46x4 u).2.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 127) ((use46x5 u).1.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use39x1 u).2.2.1.2.2.1) Credits.nil))))
      (Credits.cons (Claim.lower (e := 168) ((use39x0 u).2.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons ((use39x0 u).2.2.1.2.2.1) (Credits.cons (Claim.lower (e := 127) ((use47x2 u).2.2.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 127) ((use47x6 u).2.2.1.2.1.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x10 u).1.1.2.2.1.2.1) (Credits.cons (Claim.lower (e := 127) ((use47x12 u).1.2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 127) ((use47x14 u).1.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use47x15 u).2.1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use47x16 u).2.1.2.2.2.2.2) (Credits.cons ((use47x17 u).2.2.1.1.2.2.2) (Credits.cons ((use47x18 u).2.2.1.1.1.2.2) (Credits.cons (fromBlock 144361478680543273 117 4 Receipts.OnceClaims04c13_valid (by decide +kernel)) (Credits.cons ((use47x20 u).2.1.1.2.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 576707042908307497 117 1 Receipts.OnceClaims04c16_valid (by decide +kernel)) (Credits.cons (fromBlock 1153167795211993129 117 25 Receipts.Group04b3_valid (by decide +kernel)) (Credits.cons (fromBlock 2306089299819364393 117 23 Receipts.FastClaims17c10_valid (by decide +kernel)) (Credits.cons (fromBlock 4611932309034106921 117 4 Receipts.FastClaims17c36_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9223618327463591977 117 17 Receipts.FastClaims17c62_valid (by decide +kernel)) (Credits.cons (fromBlock 18446990364322562089 117 18 Receipts.FastClaims18c25_valid (by decide +kernel)) (Credits.cons (fromBlock 36893734438040502313 117 27 Receipts.Group04b5_valid (by decide +kernel)) (Credits.cons (fromBlock 73787222585476382761 117 16 Receipts.FastClaims19c14_valid (by decide +kernel)) (Credits.cons (fromBlock 147574198880348143657 117 10 Receipts.FastClaims19c41_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 295148151470091665449 117 2 Receipts.OnceClaims04c27_valid (by decide +kernel)) (Credits.cons (fromBlock 590296056649578709033 117 5 Receipts.FastClaims20c23_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591867008552796201 117 14 Receipts.FastClaims20c44_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183487726500970537 117 5 Receipts.FastClaims21c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4722366729162397319209 117 6 Receipts.FastClaims21c21_valid (by decide +kernel)) (Credits.cons ((use47x29 u).1.1.2.1.1.1) (Credits.cons ((use47x29 u).2.2.1.2.1.2.2) (Credits.cons ((use47x30 u).2.1.1.2.1.2.1) (Credits.cons ((use47x31 u).1.2.2.1.1.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x32 u).1.2.1.2.2.2.2) (Credits.cons ((use47x33 u).1.2.1.2.1.1) (Credits.cons ((use47x34 u).1.2.1.2.2.1) (Credits.cons ((use47x35 u).2.2.1.2.1.2) Credits.nil))))
      (Credits.cons (fromBlock 2417851639476648465661993 117 9 Receipts.FastClaims23c25_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278707006326702121 117 3 Receipts.OnceClaims05c23_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 127) ((use48x4 u).1.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use48x5 u).2.2.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 127) ((use48x7 u).2.1.1.2.1.1) (by decide +kernel)) (Credits.cons ((use42x5 u).2.1.2.1.2.1) (Credits.cons ((use42x6 u).1.2.1.2.2.2.2) (Credits.cons ((use42x8 u).1.2.1.1.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 618970019643217903030894633 117 7 Receipts.FastClaims25c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039286189515457167401 117 13 Receipts.FastClaims25c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078572132740309712937 117 5 Receipts.FastClaims25c23_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157144019190014804009 117 21 Receipts.FastClaims25c35_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314287792089424986153 117 21 Receipts.FastClaims25c48_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 19807040628575337888245350441 117 15 Receipts.FastClaims25c62_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257150429485886079017 117 15 Receipts.FastClaims26c12_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514300612681167536169 117 17 Receipts.FastClaims26c26_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325028600979071730450473 117 22 Receipts.FastClaims26c40_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 316912650057201711852856279081 117 4 Receipts.FastClaims26c55_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300114403177415107936297 117 16 Receipts.FastClaims27c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600228806108539611250729 117 21 Receipts.FastClaims27c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200457611970788617879593 117 18 Receipts.FastClaims27c37_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400915223695286631137321 117 2 Receipts.FastClaims27c56_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10141204801830447144282657652777 117 19 Receipts.FastClaims28c10_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603660894042274710683689 117 10 Receipts.FastClaims28c31_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207321787838258816745513 117 7 Receipts.FastClaims28c54_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414643575430227028869161 117 22 Receipts.FastClaims29c13_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 162259276829287150614163453116457 117 2 Receipts.FastClaims29c40_valid (by decide +kernel)) (Credits.cons ((use48x19 u).2.1.1.1.1.2.1) (Credits.cons ((use48x21 u).2.1.2.1.1.2.2) (Credits.cons (fromBlock 1298074214634297203189273392578601 117 17 Receipts.FastClaims31c4_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429268594406132256180535337 117 11 Receipts.Group06b8_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x27 u).2.2.1.1.2.1) (Credits.cons (fromBlock 10384593717074377623790152908275753 117 4 Receipts.OnceClaims08c0_valid (by decide +kernel)) (Credits.cons ((use48x31 u).1.2.1.1.1.2.2) (Credits.cons ((use48x32 u).2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use48x34 u).1.2.2.2.1.1) (Credits.cons ((use48x35 u).2.2.2.2.2.2.1) (Credits.cons ((use48x37 u).2.1.1.1.1.2.1) (Credits.cons ((use48x38 u).2.2.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x40 u).1.2.2.2.1.2.2) (Credits.cons ((use48x41 u).2.2.2.2.2.2.1) (Credits.cons ((use48x43 u).2.1.1.2.1.2.1) (Credits.cons ((use48x45 u).1.1.1.2.2.2.2) Credits.nil))))
      (Credits.cons (fromBlock 21267647932568325373018076288487784489 117 1 Receipts.OnceClaims09c24_valid (by decide +kernel)) (Credits.cons ((use48x47 u).2.2.1.2.1.1) (Credits.cons (fromBlock 85070591730273301492071566282137272361 121 23 Receipts.FastClaims40c15_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460546602984142886273669922857 117 8 Receipts.FastClaims40c59_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366921093205968285526256735223849 117 17 Receipts.FastClaims41c38_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 680564733842186411936570806222865825833 117 2 Receipts.FastClaims42c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467684372823873141366155127029801 117 14 Receipts.FastClaims42c63_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935368745647746282486019649437737 117 3 Receipts.FastClaims43c45_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870737491295492564725748694253609 117 4 Receipts.FastClaims44c26_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10889035741474982590985129205206783885353 117 21 Receipts.FastClaims45c8_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482949965181970258164122963148841 117 4 Receipts.FastClaims45c56_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965899930363940516081955321675817 117 23 Receipts.FastClaims46c39_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931799860727881031917620038729769 117 1 Receipts.FastClaims47c27_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863599721455762063588949472837673 117 15 Receipts.FastClaims48c14_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 348449143727199442911524126931608341053481 117 19 Receipts.FastClaims49c5_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454398885823048253616926077485097 117 4 Receipts.FastClaims50c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908797771646096506987561550348329 117 6 Receipts.FastClaims51c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149817595543292193013728832496074793 117 9 Receipts.FastClaims53c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use42x15 u).1.2.1.1.2.2.1) (Credits.cons (fromBlock 5070602400912917852277417443371 117 0 Receipts.FastClaims27c53_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801825835458264230264877 117 4 Receipts.FastClaims28c8_valid (by decide +kernel)) (Credits.cons ((use42x18 u).1.1.1.1.1.2.1) (Credits.cons (fromBlock 40564819207303341094185107193913 117 18 Receipts.FastClaims28c49_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 168) ((use43x0 u).1.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 127) ((use48x16 u).2.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons ((use48x18 u).2.1.1.2.2.2.2) (Credits.cons (Claim.lower (e := 127) ((use48x20 u).2.2.1.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use48x22 u).2.1.2.2.2.2.2) (Credits.cons (fromBlock 2596148429267413814511538769232937 117 5 Receipts.OnceClaims07c22_valid (by decide +kernel)) (Credits.cons ((use48x26 u).2.2.2.2.2.2.1) (Credits.cons (fromBlock 10384593717069655257307283263066153 117 9 Receipts.Group06b11_valid (by decide +kernel)) (Credits.cons ((use48x30 u).2.1.1.1.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x32 u).1.1.2.2.2.2.2) (Credits.cons ((use48x33 u).2.2.1.1.1.2.2) (Credits.cons ((use48x35 u).1.2.1.2.2.2.1) (Credits.cons (fromBlock 332306998946228968226198055674839081 117 20 Receipts.Group07b5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613997892457936452149820745056297 117 23 Receipts.FastClaims35c39_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904053350885490729 121 7 Receipts.FastClaims36c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807860411166359593 117 8 Receipts.FastClaims36c54_valid (by decide +kernel)) (Credits.cons ((use48x42 u).2.2.2.1.1.1) (Credits.cons (fromBlock 10633823966279326983230702772851572777 117 23 Receipts.FastClaims38c4_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461159255098523689 117 0 Receipts.Group07b11_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922072219592425513 117 7 Receipts.Group07b12_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843898148580229161 117 17 Receipts.FastClaims39c63_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687550006555836457 117 0 Receipts.FastClaims40c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374853722507051049 117 21 Receipts.FastClaims41c20_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749461154409480233 117 11 Receipts.FastClaims42c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498676018214338601 117 4 Receipts.FastClaims42c44_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997105745824055337 117 23 Receipts.FastClaims43c24_valid (by decide +kernel)) (Credits.cons ((use49x3 u).2.2.1.1.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x4 u).2.1.2.1.1.2.1) (Credits.cons ((use49x5 u).1.2.2.2.1.2.2) (Credits.cons (fromBlock 43556142965880123323311949997574115557417 117 28 Receipts.Group08b4_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899748857626492969 118 10 Receipts.Group08b6_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use49x8 u).1.1.2.1.2.1) (Credits.cons ((use49x9 u).1.2.2.1.1.2.1) (Credits.cons ((use49x11 u).1.2.1.1.1.2.2) (Credits.cons ((use49x14 u).1.2.2.2.2.1) (Credits.cons (fromBlock 2787593149816327892691964784328435304497193 123 5 Receipts.FastClaims52c7_valid (by decide +kernel)) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9494 (u : Stock) : order9494 :=
  Ticket.issue ((use40x0 u).2.2.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 126) ((use47x3 u).2.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 126) ((use47x4 u).1.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 126) ((use47x2 u).2.2.1.2.1.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 126) ((use47x2 u).2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 126) ((use47x2 u).2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 1090715534754121 85 23 Receipts.FastClaims11c35_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 1653665488175689 79 9 Receipts.FastClaims12c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2779565395018825 77 10 Receipts.FastClaims12c46_valid (by decide +kernel)) (Credits.cons (fromBlock 288758141733175369 75 11 Receipts.FastClaims16c10_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 576988517885018185 75 1 Receipts.FastClaims16c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1153449270188703817 75 1 Receipts.FastClaims16c62_valid (by decide +kernel)) (Credits.cons (fromBlock 4722367010637374029897 75 19 Receipts.FastClaims21c31_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733493509166727241 75 15 Receipts.FastClaims21c50_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18889466459252752121929 75 22 Receipts.FastClaims22c2_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932390739922911305 75 5 Receipts.FastClaims22c17_valid (by decide +kernel)) (Credits.cons (fromBlock 75557864253714264490057 75 17 Receipts.FastClaims22c30_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 151115727979662947647561 75 18 Receipts.FastClaims22c43_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455431560313962569 75 13 Receipts.FastClaims22c58_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910335355046592585 75 4 Receipts.FastClaims23c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 4835703278988481303412809 75 21 Receipts.FastClaims23c44_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557449197025493065 75 5 Receipts.FastClaims23c57_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 126) ((use48x9 u).1.1.1.2.1.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 154742504911200299943723081 123 20 Receipts.FastClaims24c41_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009821872834306113609 120 14 Receipts.FastClaims24c53_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019643217903030894665 113 9 Receipts.FastClaims25c0_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858537188812299696733159497 75 21 Receipts.FastClaims32c1_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10384593717074377624071627884986441 75 13 Receipts.FastClaims32c30_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434148755247615490188640329 75 14 Receipts.FastClaims32c63_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868297510494703214795948105 75 5 Receipts.FastClaims33c33_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 83076749736595020988878664010563657 75 22 Receipts.FastClaims34c4_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946380083953931359298256969 75 21 Receipts.FastClaims35c15_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892760167907334953015181385 75 10 Receipts.FastClaims35c53_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 1329227995785520335814142140449030217 75 22 Receipts.FastClaims36c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991571040671627756515316727881 75 14 Receipts.FastClaims37c3_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983142081343254985265052123209 75 8 Receipts.FastClaims37c42_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10633823966284162686509442764522913865 75 23 Receipts.FastClaims38c18_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932568325373018357763464495177 75 8 Receipts.FastClaims38c60_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865136650746036187761347657801 75 13 Receipts.FastClaims39c37_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200456459330758987743305 114 13 Receipts.FastClaims27c35_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 126) ((use48x13 u).1.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 126) ((use48x16 u).2.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727310921601908937 79 20 Receipts.FastClaims30c2_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1298074214633706907660389663638089 75 2 Receipts.FastClaims31c0_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 85) ((use51x14 u).2.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827629058261910554697 75 3 Receipts.FastClaims31c63_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257588758239776841 75 17 Receipts.FastClaims32c26_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 20769187434139310514649750898221129 75 22 Receipts.FastClaims32c59_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028771736215109705 75 4 Receipts.FastClaims33c29_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242057015706848886857 75 23 Receipts.FastClaims34c0_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 166153499473114484113503648116441161 75 8 Receipts.FastClaims34c39_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226479530651549769 75 4 Receipts.FastClaims35c12_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452431295721766985 75 1 Receipts.FastClaims35c50_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904334825862201417 75 11 Receipts.FastClaims36c23_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9495 (u : Stock) : order9495 :=
  Ticket.issue ((use40x0 u).2.2.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x3 u).1.2.1.2.2.2.2) (Credits.cons (fromBlock 528315337146443 93 14 Receipts.FastClaims10c12_valid (by decide +kernel)) (Credits.cons (fromBlock 528865092960333 93 4 Receipts.OnceClaims02c21_valid (by decide +kernel)) (Credits.cons ((use47x3 u).2.1.2.1.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 532163627843673 95 21 Receipts.FastClaims10c21_valid (by decide +kernel)) (Credits.cons (fromBlock 536561674354793 96 2 Receipts.OnceClaims02c23_valid (by decide +kernel)) (Credits.cons ((use47x4 u).1.1.2.1.1.2.2) (Credits.cons (Claim.lower (e := 135) ((use47x2 u).2.2.2.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 135) ((use47x3 u).1.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use47x3 u).1.1.2.1.2.1) (Credits.cons ((use50x35 u).1.2.1.2.2.2.1) (Credits.cons (fromBlock 1653665488179273 91 5 Receipts.Group03b10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2779565395025993 90 8 Receipts.Group03b13_valid (by decide +kernel)) (Credits.cons (fromBlock 5031365208719433 90 18 Receipts.FastClaims13c19_valid (by decide +kernel)) (Credits.cons ((use50x41 u).1.1.2.1.2.2.2) (Credits.cons (fromBlock 18542164090880073 90 19 Receipts.FastClaims14c22_valid (by decide +kernel)) (Credits.cons (fromBlock 36556562600427593 90 22 Receipts.FastClaims14c52_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 72585359619522633 90 7 Receipts.FastClaims15c18_valid (by decide +kernel)) (Credits.cons (fromBlock 144642953657712713 90 12 Receipts.FastClaims15c47_valid (by decide +kernel)) (Credits.cons (fromBlock 288758141734092873 90 0 Receipts.FastClaims16c11_valid (by decide +kernel)) (Credits.cons (fromBlock 576988517886853193 90 13 Receipts.FastClaims16c37_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1153449270192373833 90 13 Receipts.FastClaims16c62_valid (by decide +kernel)) (Credits.cons (fromBlock 2306370774803415113 90 5 Receipts.FastClaims17c24_valid (by decide +kernel)) (Credits.cons (fromBlock 4612213784025497673 90 6 Receipts.FastClaims17c50_valid (by decide +kernel)) (Credits.cons (fromBlock 9223899802469662793 90 18 Receipts.FastClaims18c13_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 18447271839357993033 90 9 Receipts.FastClaims18c40_valid (by decide +kernel)) (Credits.cons (fromBlock 36894015913134653513 90 18 Receipts.FastClaims19c2_valid (by decide +kernel)) (Credits.cons (fromBlock 73787504060687974473 90 16 Receipts.FastClaims19c29_valid (by decide +kernel)) (Credits.cons (fromBlock 147574480355794616393 90 21 Receipts.FastClaims19c54_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 295148432946007900233 90 23 Receipts.FastClaims20c12_valid (by decide +kernel)) (Credits.cons (fromBlock 590296338126434467913 90 16 Receipts.FastClaims20c34_valid (by decide +kernel)) (Credits.cons ((use50x46 u).2.1.1.2.1.2.2) (Credits.cons ((use50x47 u).1.2.1.2.2.2.2) (Credits.cons (fromBlock 4722367010652406415433 90 7 Receipts.FastClaims21c32_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9444733493539231498313 90 20 Receipts.Group04b10_valid (by decide +kernel)) (Credits.cons ((use51x0 u).1.1.2.1.2.1) (Credits.cons ((use51x1 u).1.2.2.2.1.1) (Credits.cons (fromBlock 75557864253954782658633 90 5 Receipts.FastClaims22c31_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x3 u).2.2.1.1.1.2.2) (Credits.cons ((use51x4 u).2.2.2.1.1.1) (Credits.cons (fromBlock 604462910337279191941193 90 0 Receipts.Group05b2_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925820146792802549833 90 13 Receipts.Group05b3_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x8 u).1.2.1.2.1.2.2) (Credits.cons ((use51x8 u).2.2.1.2.2.2.2) (Credits.cons ((use48x4 u).1.2.2.2.1.2.2) (Credits.cons ((use48x6 u).1.1.2.2.1.1) Credits.nil))))
      (Credits.cons ((use48x7 u).2.2.2.1.2.1) (Credits.cons (Claim.lower (e := 135) ((use48x9 u).1.1.1.2.1.1) (by decide +kernel)) (Credits.cons (fromBlock 1237940039290411640107827273 90 23 Receipts.FastClaims25c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078580295514634321993 90 15 Receipts.FastClaims25c28_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157160063263687311433 90 8 Receipts.FastClaims25c41_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9903520314319598761793290313 90 9 Receipts.FastClaims25c54_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628638669758005248073 90 4 Receipts.FastClaims26c4_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257276811750429163593 90 4 Receipts.FastClaims26c18_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514553095735276994633 90 7 Receipts.FastClaims26c32_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 158456325029105663704972656713 90 12 Receipts.FastClaims26c46_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650058210799644363980873 90 20 Receipts.FastClaims26c60_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300116421071523146629193 90 12 Receipts.FastClaims27c11_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600232841615280711925833 90 18 Receipts.FastClaims27c26_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200465682702795842519113 90 0 Receipts.FastClaims27c44_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 5070602400931364877826103705673 90 12 Receipts.FastClaims27c62_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801862729227886626078793 90 4 Receipts.FastClaims28c17_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603725457928007670825033 90 12 Receipts.FastClaims28c38_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207450915328249760317513 90 5 Receipts.FastClaims28c61_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 81129638414901830128733939302473 90 10 Receipts.FastClaims29c20_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829803659729702297272393 90 8 Receipts.FastClaims29c46_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553659607318931639013212233 90 2 Receipts.FastClaims30c13_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107319214637335512445091913 90 15 Receipts.Group06b5_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214638429274143259308851273 90 11 Receipts.FastClaims31c11_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2596148429276858547758753036369993 90 10 Receipts.FastClaims31c45_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858553717094989740491407433 90 0 Receipts.FastClaims32c8_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717107434189451715401482313 90 23 Receipts.FastClaims32c36_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434214868378375665221632073 90 14 Receipts.FastClaims33c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 41538374868429736756223564861931593 90 15 Receipts.FastClaims33c39_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736859473511919364142530633 90 5 Receipts.FastClaims34c11_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473718947023310962703728713 90 3 Receipts.FastClaims34c49_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998947437894046094159826124873 90 3 Receipts.FastClaims35c22_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 664613997894875788091660554070917193 90 23 Receipts.FastClaims35c58_valid (by decide +kernel)) (Credits.cons ((use51x27 u).1.2.1.1.1.1) (Credits.cons (fromBlock 2658455991579503152365058919539671113 90 18 Receipts.FastClaims37c9_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983159006304729590073498009673 90 7 Receipts.FastClaims37c49_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10633823966318012609458652381414686793 90 8 Receipts.FastClaims38c26_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932636025218916776997248041033 90 11 Receipts.FastClaims39c3_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865272050437833026228914749513 90 3 Receipts.FastClaims39c44_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730544100875665524692248166473 90 13 Receipts.FastClaims40c22_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183461088201751330521618915000393 90 17 Receipts.FastClaims41c1_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282366922176403502660515472248668233 90 23 Receipts.FastClaims41c44_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733844352807005320503178916003913 90 0 Receipts.FastClaims42c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467688705614010640478592250675273 90 9 Receipts.FastClaims43c5_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935377411228021280429418920017993 90 20 Receipts.FastClaims43c50_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5444517870754822456042560331072258703433 90 22 Receipts.FastClaims44c31_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741509644912085120134378936074313 90 12 Receipts.FastClaims45c14_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071483019289824170239740992290816073 90 20 Receipts.FastClaims45c61_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142966038579648340478954219000299593 90 15 Receipts.FastClaims46c45_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 87112285932077159296680957380672419266633 90 15 Receipts.FastClaims47c32_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571864154318593361914233579257200713 90 10 Receipts.FastClaims48c20_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143728308637186723827939392933068873 90 5 Receipts.FastClaims49c11_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287456617274373447655351020284805193 90 14 Receipts.FastClaims50c6_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1393796574913234548746895310174274988277833 90 16 Receipts.FastClaims51c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149826469097493790619820784395223113 90 0 Receipts.FastClaims53c51_valid (by decide +kernel)) (Credits.cons ((use48x13 u).1.2.2.1.1.2.2) (Credits.cons (fromBlock 40564819207303341375660083904587 90 4 Receipts.FastClaims28c52_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414606682223554586476621 90 18 Receipts.FastClaims29c11_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x16 u).2.2.2.2.2.2.1) (Credits.cons (fromBlock 324518553658426727310921601908825 90 16 Receipts.FastClaims30c2_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853454094077622485097 90 1 Receipts.FastClaims30c34_valid (by decide +kernel)) (Credits.cons ((use48x23 u).1.1.2.2.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 2596148429267413814793013745942729 90 11 Receipts.FastClaims31c36_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827629058261910552905 90 12 Receipts.FastClaims31c62_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257588758239773257 90 0 Receipts.OnceClaims07c37_valid (by decide +kernel)) (Credits.cons ((use51x18 u).2.2.1.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x20 u).1.1.2.2.2.1) (Credits.cons ((use51x21 u).2.1.2.1.2.2.1) (Credits.cons (fromBlock 166153499473114484113503648116383817 90 5 Receipts.Group07b4_valid (by decide +kernel)) (Credits.cons ((use51x24 u).1.2.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use51x25 u).2.1.1.2.2.1) (Credits.cons ((use51x27 u).1.1.1.1.1.1) (Credits.cons ((use51x28 u).1.1.2.1.2.1) (Credits.cons ((use51x29 u).1.1.2.2.1.2.2) (Credits.cons (fromBlock 10633823966279326983230984247824613449 90 3 Receipts.FastClaims38c15_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x30 u).2.1.1.1.1.1) (Credits.cons ((use51x31 u).1.1.1.1.2.2.2) (Credits.cons (fromBlock 85070591730234615865844179623527579721 90 22 Receipts.FastClaims40c11_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687831481473826889 90 21 Receipts.FastClaims40c54_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463375135197366321225 90 13 Receipts.FastClaims41c33_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749742629151309897 90 20 Receipts.FastClaims42c12_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498957492721287241 90 9 Receipts.FastClaims42c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997387219861241929 90 7 Receipts.FastClaims43c38_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413994246674141151305 90 9 Receipts.FastClaims44c19_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987965582700970057 90 0 Receipts.FastClaims45c2_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975403399820607561 90 5 Receipts.FastClaims45c49_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950279034059882569 90 20 Receipts.FastClaims46c32_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623900030302538432585 90 14 Receipts.FastClaims47c19_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799532839495532617 90 9 Receipts.FastClaims48c7_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598537913409732681 90 21 Receipts.FastClaims48c61_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196548061238132809 90 4 Receipts.FastClaims49c55_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392568356894933065 91 11 Receipts.FastClaims50c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784608948208533577 92 3 Receipts.OnceClaims11c28_valid (by decide +kernel)) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9496 (u : Stock) : order9496 :=
  Ticket.issue ((use39x0 u).2.2.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x0 u).1.2.2.2.2.1) (Credits.cons ((use50x1 u).1.1.1.1.1.2.1) (Credits.cons ((use46x3 u).2.1.1.2.2.2.1) (Credits.cons ((use50x2 u).2.2.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use46x4 u).1.2.1.1.2.2.1) (Credits.cons (Claim.lower (e := 101) ((use50x6 u).2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 101) ((use50x8 u).2.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons ((use46x6 u).2.1.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use46x2 u).2.2.2.1.2.2.1) (Credits.cons ((use46x3 u).1.1.1.1.1.2.1) (Credits.cons ((use46x3 u).1.1.1.1.2.2.2) (Credits.cons ((use50x26 u).1.2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use50x33 u).1.2.1.1.1.1) (Credits.cons ((use50x37 u).1.1.1.2.1.2.2) (Credits.cons ((use50x38 u).2.2.2.1.1.1) (Credits.cons ((use50x39 u).2.2.2.2.2.1) (Credits.cons ((use50x40 u).2.2.1.1.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x41 u).1.2.2.2.2.1) (Credits.cons ((use50x41 u).2.2.2.2.2.1) (Credits.cons (fromBlock 72303884643598633 92 15 Receipts.FastClaims15c3_valid (by decide +kernel)) (Credits.cons (fromBlock 144361478682575145 91 22 Receipts.FastClaims15c32_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 288476666760528169 90 3 Receipts.FastClaims15c61_valid (by decide +kernel)) (Credits.cons (fromBlock 576707042916434217 89 16 Receipts.FastClaims16c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1153167795228246313 89 22 Receipts.FastClaims16c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2306089299851870505 89 6 Receipts.FastClaims17c12_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4611932309099118889 89 12 Receipts.FastClaims17c37_valid (by decide +kernel)) (Credits.cons (fromBlock 9223618327593615657 89 0 Receipts.FastClaims18c0_valid (by decide +kernel)) (Credits.cons (fromBlock 18446990364582609193 89 2 Receipts.OnceClaims04c22_valid (by decide +kernel)) (Credits.cons ((use50x43 u).2.2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use50x44 u).1.1.1.2.2.2.2) (Credits.cons ((use50x44 u).2.1.1.1.2.2.2) (Credits.cons ((use50x45 u).1.1.1.1.2.2.2) (Credits.cons ((use50x45 u).2.1.2.2.1.1) (Credits.cons ((use50x46 u).1.2.1.2.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x47 u).1.1.1.1.2.1) (Credits.cons ((use50x47 u).2.2.2.1.1.2.2) (Credits.cons ((use50x48 u).2.2.1.1.2.1) (Credits.cons ((use50x49 u).2.2.1.1.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 37778932109797522145577 89 4 Receipts.Group04b12_valid (by decide +kernel)) (Credits.cons ((use51x2 u).1.1.2.1.1.1) (Credits.cons ((use51x3 u).1.1.2.2.1.2.1) (Credits.cons ((use51x4 u).1.2.2.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x5 u).2.1.1.2.1.2.2) (Credits.cons ((use51x6 u).2.1.2.2.1.2.1) (Credits.cons ((use48x3 u).2.2.2.1.2.2.1) (Credits.cons (fromBlock 19342813114361832376631593 89 18 Receipts.FastClaims24c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 38685626228477374148641065 89 5 Receipts.FastClaims24c20_valid (by decide +kernel)) (Credits.cons (fromBlock 77371252456708457692660009 89 6 Receipts.FastClaims24c36_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504913170624780697897 89 5 Receipts.FastClaims24c46_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009826094958956773673 89 23 Receipts.FastClaims24c58_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019651943627308925225 89 23 Receipts.FastClaims25c6_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1237940039303640964013228329 89 18 Receipts.FastClaims25c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078607035637421834537 89 10 Receipts.FastClaims25c30_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157213824984239046953 89 2 Receipts.FastClaims25c43_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314427403677873471785 89 5 Receipts.FastClaims25c56_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 19807040628854561065142321449 89 1 Receipts.FastClaims26c6_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257708875839680020777 89 2 Receipts.FastClaims26c20_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162515417505388755419433 89 5 Receipts.FastClaims26c34_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325030834764486906216745 89 10 Receipts.FastClaims26c48_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 316912650061669282683207811369 89 18 Receipts.FastClaims26c62_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300123338319075811000617 89 12 Receipts.FastClaims27c13_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600246676391861017379113 89 19 Receipts.FastClaims27c28_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200493352537431430136105 89 3 Receipts.FastClaims27c46_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5070602400986704828572255650089 89 17 Receipts.FastClaims28c0_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801973409410853906678057 89 12 Receipts.FastClaims28c19_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603946818575417208733993 89 23 Receipts.FastClaims28c40_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207893636904543812845865 89 4 Receipts.OnceClaims06c18_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638415787273562797021069609 89 7 Receipts.FastClaims29c22_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 162259276831574546879303437517097 89 3 Receipts.FastClaims29c49_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553663149093512316270412073 89 23 Receipts.FastClaims30c15_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107326298186778341936202025 89 20 Receipts.FastClaims30c45_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214652596373310393267781929 89 19 Receipts.FastClaims31c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2596148429305192746374495930941737 89 10 Receipts.FastClaims31c48_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858610385492502701257261353 89 8 Receipts.FastClaims32c10_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717220770984759111909900585 89 6 Receipts.FastClaims32c39_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434441541969271933215179049 89 8 Receipts.FastClaims33c8_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x20 u).1.2.2.1.1.2.1) (Credits.cons ((use51x21 u).2.2.2.1.1.1) (Credits.cons ((use51x23 u).1.2.1.2.1.2.2) (Credits.cons (fromBlock 332306998951064671504656572373532969 89 22 Receipts.FastClaims35c24_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613997902129343009066854142443817 89 12 Receipts.FastClaims35c61_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995804258686017887417680265513 89 13 Receipts.FastClaims36c36_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991608517372035528544755908905 89 3 Receipts.OnceClaims09c9_valid (by decide +kernel)) (Credits.cons ((use51x29 u).1.2.1.2.2.2.1) (Credits.cons (fromBlock 10633823966434069488141375307209769257 89 0 Receipts.FastClaims38c29_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932868138976282504323814916393 89 19 Receipts.FastClaims39c5_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865736277952564762357025210665 89 12 Receipts.FastClaims39c46_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591731472555905129278423445799209 89 16 Receipts.FastClaims40c24_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183462945111810258310556286976297 89 18 Receipts.FastClaims41c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366925890223620516374821969330473 89 22 Receipts.FastClaims41c46_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733851780447241032503353334038825 89 23 Receipts.FastClaims42c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467703560894482064760416063455529 89 8 Receipts.FastClaims43c7_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935407121788964129274541522288937 89 19 Receipts.FastClaims43c52_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 5444517870814243577928258302792439955753 89 20 Receipts.FastClaims44c33_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741628487155856516359294275289385 89 9 Receipts.FastClaims45c16_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071483256974311713032472297945956649 89 18 Receipts.FastClaims45c63_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142966513948623426064698305287291177 89 11 Receipts.FastClaims46c47_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 87112285933027897246852129150319969960233 89 12 Receipts.FastClaims47c34_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571866055794493704258054349335298345 89 4 Receipts.FastClaims48c22_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143732111588987408515862408065974569 89 2 Receipts.FastClaims49c13_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287464223177974817031478525527327017 89 11 Receipts.FastClaims50c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574928446355949634062710760450031913 89 21 Receipts.FastClaims51c20_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2787593149856892711899268125175230295441705 89 15 Receipts.FastClaims53c55_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363637868614910251 89 5 Receipts.OnceClaims06c26_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727029446625198381 92 7 Receipts.FastClaims29c63_valid (by decide +kernel)) (Credits.cons ((use48x20 u).2.2.1.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 1298074214633706907378914686927161 89 0 Receipts.OnceClaims07c16_valid (by decide +kernel)) (Credits.cons ((use51x15 u).1.2.2.1.2.2.1) (Credits.cons (fromBlock 10384593717069655257307283263062441 89 3 Receipts.OnceClaims07c34_valid (by decide +kernel)) (Credits.cons ((use51x19 u).2.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x21 u).1.1.1.1.1.2.1) (Credits.cons ((use51x22 u).1.2.2.2.2.1) (Credits.cons ((use51x23 u).2.1.2.2.1.2.2) (Credits.cons ((use51x25 u).1.1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use51x26 u).1.2.2.2.2.1) (Credits.cons ((use51x27 u).2.1.2.2.2.1) (Credits.cons ((use51x28 u).2.1.2.2.2.2.2) (Credits.cons ((use51x29 u).2.1.1.2.2.1) (Credits.cons ((use51x30 u).1.1.2.2.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x30 u).2.2.1.1.1.2.1) (Credits.cons (fromBlock 85070591730234615865843898148547723561 89 8 Receipts.FastClaims39c62_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687550006490825001 89 13 Receipts.FastClaims40c40_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374853722377027881 89 10 Receipts.FastClaims41c19_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733841876926926749461154149433641 89 22 Receipts.FastClaims41c62_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498676017694245161 89 18 Receipts.FastClaims42c42_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997105744783868201 90 15 Receipts.FastClaims43c23_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993965198963114281 91 9 Receipts.FastClaims44c4_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987684107321606441 92 22 Receipts.FastClaims44c49_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975121924038590761 93 0 Receipts.OnceClaims10c5_valid (by decide +kernel)) (Credits.cons ((use51x33 u).2.2.1.1.1.2.2) (Credits.cons ((use51x34 u).1.1.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use51x34 u).2.1.2.2.1.2.2) (Credits.cons ((use51x35 u).1.2.2.2.2.1) (Credits.cons ((use51x36 u).2.2.1.2.1.1) (Credits.cons ((use51x39 u).1.1.2.1.1.2.1) (Credits.cons ((use51x45 u).1.1.1.1.2.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9497 (u : Stock) : order9497 :=
  Ticket.issue ((use46x3 u).1.1.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use49x49 u).2.1.2.2.2.2.1) (Credits.cons (fromBlock 246324964362539 63 11 Receipts.Group00b12_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 63) ((use52x15 u).2.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use50x0 u).2.2.1.1.1.2.2) (Credits.cons (fromBlock 246565482531129 63 18 Receipts.FastClaims03c32_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use50x2 u).1.1.2.1.2.2.2) (Credits.cons (fromBlock 248489627879849 63 9 Receipts.FastClaims03c60_valid (by decide +kernel)) (Credits.cons ((use50x6 u).2.2.1.2.1.2.2) Credits.nil)))
      (Credits.cons (Claim.lower (e := 97) ((use49x49 u).1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 97) ((use49x49 u).1.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 527765581351209 62 6 Receipts.Group02b14_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 809240558078249 61 23 Receipts.FastClaims11c12_valid (by decide +kernel)) (Credits.cons (fromBlock 1372190511532329 60 8 Receipts.FastClaims11c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2498090418440489 59 11 Receipts.FastClaims12c30_valid (by decide +kernel)) (Credits.cons (fromBlock 4749890232256809 58 17 Receipts.FastClaims13c3_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514368275921504617 60 0 Receipts.FastClaims32c53_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x21 u).1.1.1.2.2.1) (Credits.cons (fromBlock 174224571863520493293247799251356465760553 58 6 Receipts.FastClaims47c50_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598256422326896937 59 14 Receipts.FastClaims48c38_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196266554049169705 60 4 Receipts.FastClaims49c30_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392286817493715241 61 2 Receipts.FastClaims50c31_valid (by decide +kernel)) (Credits.cons ((use53x19 u).1.1.1.2.1.2.2) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9498 (u : Stock) : order9498 :=
  Ticket.issue ((use27x0 u).1.2.2.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use39x0 u).2.2.2.2.2.2.2) (Credits.cons (Claim.lower (e := 139) ((use46x3 u).2.2.1.1.1.1) (by decide +kernel)) (Credits.cons ((use46x4 u).1.1.1.2.2.2.2) (Credits.cons ((use39x1 u).1.2.2.1.2.1) Credits.nil))))
      (Credits.cons (Claim.lower (e := 139) ((use46x5 u).1.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 139) ((use46x6 u).1.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons ((use39x0 u).2.2.2.1.2.1) (Credits.cons ((use39x0 u).2.2.2.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x3 u).1.1.2.1.2.1) (Credits.cons ((use47x6 u).2.2.2.2.2.2.2) (Credits.cons ((use47x10 u).1.2.1.2.1.2.2) (Credits.cons ((use47x12 u).1.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use47x14 u).1.1.2.2.1.1) (Credits.cons ((use47x15 u).2.1.1.2.2.2.1) (Credits.cons ((use47x16 u).2.2.1.2.1.2.2) (Credits.cons ((use47x17 u).2.2.2.1.1.2.2) (Credits.cons ((use47x18 u).2.2.1.2.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x19 u).2.2.1.1.1.2.2) (Credits.cons ((use47x20 u).2.1.2.1.2.2.1) (Credits.cons ((use47x21 u).1.2.2.2.2.2.2) (Credits.cons (fromBlock 1153167795213566025 123 21 Receipts.FastClaims16c49_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2306089299822510153 123 7 Receipts.Group04b4_valid (by decide +kernel)) (Credits.cons (fromBlock 4611932309040398409 123 11 Receipts.FastClaims17c36_valid (by decide +kernel)) (Credits.cons (fromBlock 9223618327476174921 123 0 Receipts.FastClaims17c63_valid (by decide +kernel)) (Credits.cons ((use47x24 u).1.1.2.1.1.1) (Credits.cons ((use47x24 u).2.1.1.2.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use47x25 u).1.1.1.2.1.2.2) (Credits.cons ((use47x25 u).2.1.1.2.1.1) (Credits.cons ((use47x26 u).1.1.2.1.2.2.2) (Credits.cons ((use47x26 u).2.2.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use47x27 u).1.2.1.2.2.1) (Credits.cons ((use47x27 u).2.2.2.1.2.2.2) (Credits.cons ((use47x28 u).2.1.1.1.2.2.2) (Credits.cons ((use47x29 u).1.1.2.2.1.2.2) (Credits.cons ((use47x29 u).2.2.2.1.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x30 u).2.1.2.1.2.1) (Credits.cons ((use47x31 u).1.2.2.2.1.2.2) (Credits.cons ((use47x32 u).1.2.2.2.1.2.2) (Credits.cons ((use47x33 u).1.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use47x34 u).1.2.2.2.2.2.2) (Credits.cons ((use47x35 u).2.2.2.2.1.2) (Credits.cons ((use48x1 u).1.2.1.1.1.2.2) (Credits.cons ((use48x2 u).2.2.1.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x4 u).1.1.2.2.1.2.1) (Credits.cons ((use42x3 u).2.1.2.2.1.1) (Credits.cons ((use42x4 u).1.2.1.1.2.1) (Credits.cons ((use42x5 u).2.1.2.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 154742504911200299943723081 123 20 Receipts.FastClaims24c41_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009822154309282824265 123 13 Receipts.FastClaims24c54_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019644062327961026633 123 8 Receipts.FastClaims25c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039287878365317431369 123 18 Receipts.FastClaims25c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078575510440030240841 123 10 Receipts.FastClaims25c25_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4951760157150774589455859785 123 2 Receipts.FastClaims25c38_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314301302888307097673 123 3 Receipts.FastClaims25c51_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628602359486009573449 123 22 Receipts.FastClaims26c0_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257204472681414525001 123 22 Receipts.FastClaims26c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 79228162514408699072224428105 123 1 Receipts.FastClaims26c29_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325028817151853844234313 123 6 Receipts.FastClaims26c43_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650057634057417083846729 123 14 Receipts.FastClaims26c57_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300115267868543563071561 123 5 Receipts.FastClaims27c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600230535490796521521225 123 9 Receipts.FastClaims27c23_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2535301200461070735302438420553 123 11 Receipts.FastClaims27c40_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400922141224314272219209 123 19 Receipts.FastClaims27c58_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801844282202337939816521 123 8 Receipts.FastClaims28c13_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603688564158385275011145 123 8 Receipts.FastClaims28c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 40564819207377128070479945400393 123 6 Receipts.FastClaims28c57_valid (by decide +kernel)) (Credits.cons ((use48x16 u).1.1.1.1.2.1) (Credits.cons ((use48x17 u).2.1.2.2.2.2.1) (Credits.cons ((use48x19 u).2.2.2.1.1.2.2) (Credits.cons ((use48x22 u).1.1.1.1.1.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x24 u).1.1.2.2.1.2.2) (Credits.cons ((use48x26 u).1.2.1.2.1.2.2) (Credits.cons ((use48x28 u).1.1.2.2.1.1) (Credits.cons ((use48x29 u).2.2.2.1.1.1) Credits.nil))))
      (Credits.cons ((use48x31 u).2.1.2.1.2.2.1) (Credits.cons ((use48x33 u).1.2.1.1.1.2.1) (Credits.cons ((use48x34 u).2.2.1.2.2.2.1) (Credits.cons ((use48x36 u).1.2.2.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x37 u).2.2.2.1.2.2.1) (Credits.cons ((use48x39 u).1.2.2.1.1.2.1) (Credits.cons ((use48x40 u).2.2.2.1.1.2.2) (Credits.cons ((use48x42 u).1.2.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use48x44 u).1.1.1.1.2.1) (Credits.cons ((use48x45 u).2.1.1.2.1.2.1) (Credits.cons ((use48x46 u).2.2.2.2.2.1) (Credits.cons (fromBlock 42535295865194679185377408486756843593 123 6 Receipts.FastClaims39c40_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730389358370754570682909065289 123 18 Receipts.FastClaims40c18_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 170141183460778716741508895075213508681 123 4 Receipts.FastClaims40c62_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366921557433483017543859822395465 123 14 Receipts.FastClaims41c41_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733843114866966034841429040169033 123 16 Receipts.FastClaims42c21_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467686229733932069436567475716169 123 2 Receipts.FastClaims43c2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2722258935372459467864138626844346810441 123 14 Receipts.FastClaims43c47_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870744918935728277007398088998985 123 16 Receipts.FastClaims44c28_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741489837871456553768505573376073 123 7 Receipts.FastClaims45c11_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482979675742913107290720542130249 123 15 Receipts.FastClaims45c58_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965959351485826214335150479638601 123 10 Receipts.FastClaims46c42_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931918702971652428424010354655305 123 12 Receipts.FastClaims47c29_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863837405943304856601730104688713 123 5 Receipts.FastClaims48c17_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727674811886609712957169604755529 123 7 Receipts.FastClaims49c8_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287455349623773219425668048604889161 123 15 Receipts.FastClaims50c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1393796574910699247546438851089806605156425 123 19 Receipts.FastClaims51c15_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149821398495092877701933322605690953 123 1 Receipts.FastClaims53c47_valid (by decide +kernel)) (Credits.cons ((use42x17 u).1.1.1.2.2.2.2) (Credits.cons ((use48x12 u).2.2.2.2.2.2.2) (Credits.cons ((use48x14 u).1.1.2.2.1.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x0 u).1.1.2.2.2.2.1) (Credits.cons ((use48x16 u).2.1.1.2.2.2.2) (Credits.cons ((use48x18 u).2.1.1.1.2.2.2) (Credits.cons ((use43x2 u).2.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use48x22 u).2.1.2.1.1.1) (Credits.cons ((use48x24 u).2.2.2.2.1.1) (Credits.cons ((use48x26 u).2.2.1.2.2.2.2) (Credits.cons ((use48x28 u).2.1.2.2.2.1) (Credits.cons ((use48x30 u).1.2.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x32 u).1.1.2.1.1.1) (Credits.cons ((use48x33 u).2.1.2.1.2.1) (Credits.cons ((use48x35 u).1.2.1.1.1.1) (Credits.cons ((use48x36 u).2.2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use48x38 u).1.2.1.2.1.1) (Credits.cons ((use48x39 u).2.2.1.1.1.1) (Credits.cons ((use48x41 u).1.2.1.1.2.1) (Credits.cons ((use48x42 u).2.2.1.1.2.2.2) (Credits.cons ((use48x44 u).1.2.2.1.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x45 u).2.2.2.1.1.2.1) (Credits.cons ((use48x47 u).1.2.1.1.1.2.1) (Credits.cons ((use48x48 u).1.2.2.1.1.2.1) (Credits.cons ((use48x49 u).2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use49x0 u).2.1.1.2.1.1) (Credits.cons ((use49x1 u).1.2.2.1.1.1) (Credits.cons (fromBlock 1361129467683753853853498676017811685449 123 5 Receipts.Group08b1_valid (by decide +kernel)) (Credits.cons ((use49x2 u).2.2.1.2.1.2.1) (Credits.cons ((use49x3 u).2.1.2.1.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x4 u).2.1.1.1.2.1) (Credits.cons ((use49x5 u).1.2.1.2.2.2.1) (Credits.cons ((use49x6 u).1.1.2.2.2.1) (Credits.cons ((use49x7 u).1.1.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use49x8 u).1.1.1.1.1.2.2) (Credits.cons ((use49x9 u).1.2.1.1.1.1) (Credits.cons ((use49x11 u).1.1.2.1.1.2.2) (Credits.cons ((use49x14 u).1.2.1.2.2.1) (Credits.cons ((use49x20 u).2.1.1.1.2.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9499 (u : Stock) : order9499 :=
  Ticket.issue ((use40x0 u).2.2.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x3 u).1.2.2.2.1.1) (Credits.cons (fromBlock 528865092960331 91 5 Receipts.FastClaims10c15_valid (by decide +kernel)) (Credits.cons (fromBlock 529964604588109 93 17 Receipts.FastClaims10c18_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use47x3 u).2.2.1.1.2.1) (Credits.cons (fromBlock 536561674354777 93 2 Receipts.FastClaims10c24_valid (by decide +kernel)) (Credits.cons (fromBlock 545357767377001 93 3 Receipts.FastClaims10c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 132) ((use47x2 u).2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 132) ((use47x3 u).1.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use47x3 u).1.1.2.1.2.1) Credits.nil)))
      (Credits.cons ((use50x35 u).1.2.1.1.1.2.1) (Credits.cons (fromBlock 1653665488177225 88 16 Receipts.FastClaims12c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2779565395021897 87 20 Receipts.FastClaims12c46_valid (by decide +kernel)) (Credits.cons (fromBlock 5031365208711241 86 14 Receipts.FastClaims13c19_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9534964836089929 85 8 Receipts.FastClaims13c54_valid (by decide +kernel)) (Credits.cons (fromBlock 18542164090847305 84 14 Receipts.FastClaims14c22_valid (by decide +kernel)) (Credits.cons (fromBlock 36556562600362057 83 17 Receipts.FastClaims14c52_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 72585359619391561 82 2 Receipts.FastClaims15c18_valid (by decide +kernel)) (Credits.cons (fromBlock 144642953657450569 82 7 Receipts.FastClaims15c47_valid (by decide +kernel)) (Credits.cons (fromBlock 288758141733568585 82 19 Receipts.FastClaims16c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 576988517885804617 82 8 Receipts.FastClaims16c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1153449270190276681 82 8 Receipts.FastClaims16c62_valid (by decide +kernel)) (Credits.cons (fromBlock 2306370774799220809 82 0 Receipts.FastClaims17c24_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4612213784017109065 82 1 Receipts.FastClaims17c50_valid (by decide +kernel)) (Credits.cons (fromBlock 9223899802452885577 82 13 Receipts.FastClaims18c13_valid (by decide +kernel)) (Credits.cons (fromBlock 18447271839324438601 82 4 Receipts.FastClaims18c40_valid (by decide +kernel)) (Credits.cons (fromBlock 36894015913067544649 82 13 Receipts.FastClaims19c2_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 73787504060553756745 82 11 Receipts.FastClaims19c29_valid (by decide +kernel)) (Credits.cons (fromBlock 147574480355526180937 82 16 Receipts.FastClaims19c54_valid (by decide +kernel)) (Credits.cons (fromBlock 295148432945471029321 82 18 Receipts.FastClaims20c12_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 590296338125360726089 82 11 Receipts.FastClaims20c34_valid (by decide +kernel)) (Credits.cons (fromBlock 1180592148485140119625 82 9 Receipts.FastClaims20c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183769204698906697 82 20 Receipts.FastClaims21c12_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 4722367010643816480841 82 2 Receipts.FastClaims21c32_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733493522051629129 82 22 Receipts.FastClaims21c50_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466459278521925705 82 5 Receipts.FastClaims22c3_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 37778932390791462518857 82 12 Receipts.FastClaims22c17_valid (by decide +kernel)) (Credits.cons (fromBlock 75557864253817343705161 82 0 Receipts.FastClaims22c31_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727979869106077769 82 0 Receipts.FastClaims22c44_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455431972630822985 82 19 Receipts.FastClaims22c58_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 604462910336179680313417 82 11 Receipts.FastClaims23c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925820144593779294281 82 1 Receipts.FastClaims23c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639761421977256009 82 9 Receipts.FastClaims23c29_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4835703278995078373179465 82 2 Receipts.FastClaims23c45_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557462391165026377 82 12 Receipts.FastClaims23c57_valid (by decide +kernel)) (Credits.cons ((use48x6 u).1.1.2.2.1.1) (Credits.cons ((use48x7 u).2.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 132) ((use48x9 u).1.1.1.2.1.1) (by decide +kernel)) (Credits.cons (fromBlock 154742504911200299943723081 123 20 Receipts.FastClaims24c41_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603688564439860251721801 82 12 Receipts.FastClaims28c35_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 40564819207377128351954922111049 82 9 Receipts.FastClaims28c58_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414754256176144262889545 82 21 Receipts.FastClaims29c17_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829508511824522944446537 82 4 Receipts.FastClaims29c44_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553659017023121280307560521 82 13 Receipts.FastClaims30c10_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 649037107318034045714795033788489 82 10 Receipts.FastClaims30c40_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214636068090901824486244425 82 21 Receipts.FastClaims31c8_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429272136181275883391156297 82 17 Receipts.FastClaims31c42_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5192296858544272362024001200980041 82 16 Receipts.FastClaims32c5_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717088544723520236820627529 82 8 Receipts.FastClaims32c34_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434177089446512708059922505 82 6 Receipts.FastClaims33c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868354178892497650538512457 82 0 Receipts.FastClaims33c37_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736708357784467535495692361 82 17 Receipts.FastClaims34c8_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473416715568407305410052169 82 10 Receipts.FastClaims34c46_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 332306998946833431136286845238771785 82 17 Receipts.FastClaims35c19_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997893666862272045924896211017 82 6 Receipts.FastClaims35c57_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995787333724543564084211089481 82 23 Receipts.FastClaims36c31_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991574667449086600402840846409 82 18 Receipts.FastClaims37c7_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5316911983149334898172673040100360265 82 8 Receipts.FastClaims37c46_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966298669796344818314619387977 82 3 Receipts.FastClaims38c23_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932597339592689108863657443401 82 7 Receipts.FastClaims39c0_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 42535295865194679185377689961733554249 82 1 Receipts.FastClaims39c41_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801825835739739206975561 118 21 Receipts.FastClaims28c8_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414606682223554586476617 117 2 Receipts.OnceClaims06c22_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 162259276829213363919343591620697 89 21 Receipts.FastClaims29c34_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853454094077622485065 115 1 Receipts.OnceClaims07c11_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907660389663637705 92 17 Receipts.FastClaims30c63_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2596148429267413814793013745942857 82 16 Receipts.FastClaims31c36_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827629058261910553161 82 18 Receipts.FastClaims31c62_valid (by decide +kernel)) (Credits.cons ((use51x17 u).1.2.2.1.1.1) (Credits.cons (fromBlock 20769187434139310514649750898214985 82 10 Receipts.FastClaims32c59_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028771736215097417 82 18 Receipts.FastClaims33c28_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242057015706848862281 82 12 Receipts.FastClaims34c0_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113503648116392009 82 20 Receipts.FastClaims34c38_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 332306998946228968226479530651451465 82 16 Receipts.FastClaims35c11_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452431295721570377 82 15 Receipts.FastClaims35c49_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904334825861808201 82 2 Receipts.FastClaims36c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2658455991569831745808141886142283849 82 1 Receipts.FastClaims37c0_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615756006703235145 82 6 Receipts.FastClaims37c38_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230984247825137737 82 9 Receipts.FastClaims38c15_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 21267647932558653966461440730068942921 82 0 Receipts.FastClaims38c57_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922353694556553289 82 18 Receipts.FastClaims39c33_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865844179623531774025 82 5 Receipts.FastClaims40c12_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687831481482215497 82 4 Receipts.FastClaims40c55_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282366920938463463375135197383098441 82 20 Receipts.FastClaims41c33_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749742629184864329 82 3 Receipts.FastClaims42c13_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498957492788396105 82 16 Receipts.FastClaims42c57_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2722258935367507707706997387219995459657 82 14 Receipts.FastClaims43c38_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413994246674409586761 82 16 Receipts.FastClaims44c19_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987965583237840969 82 7 Receipts.FastClaims45c2_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975403400894349385 83 12 Receipts.FastClaims45c49_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311950279036207366217 84 3 Receipts.FastClaims46c33_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623900030306833399881 85 21 Receipts.FastClaims47c19_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799532848085467209 86 16 Receipts.FastClaims48c7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598537930589601865 87 4 Receipts.FastClaims48c62_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196548095597871177 88 11 Receipts.FastClaims49c55_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392568425614409801 89 18 Receipts.FastClaims50c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784609085647487049 90 0 Receipts.FastClaims52c36_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9500 (u : Stock) : order9500 :=
  Ticket.issue ((use27x0 u).1.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 169) ((use39x1 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 128) ((use46x6 u).1.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons ((use40x0 u).1.1.1.2.1.1) Credits.nil)))
      (Credits.cons ((use39x1 u).1.2.1.2.2.1) (Credits.cons ((use39x1 u).1.2.2.1.1.1) (Credits.cons (Claim.lower (e := 169) ((use39x1 u).1.2.2.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 128) ((use47x3 u).2.2.1.2.1.1) (by decide +kernel)) (Credits.cons ((use47x7 u).1.1.1.2.2.2.2) (Credits.cons ((use47x10 u).1.2.2.1.2.1) Credits.nil)))
      (Credits.cons ((use42x2 u).2.2.2.1.2.2.1) (Credits.cons ((use49x11 u).1.2.1.2.1.2.2) (Credits.cons ((use49x14 u).2.1.1.1.2.1) (Credits.cons ((use49x20 u).2.2.2.1.1.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9501 (u : Stock) : order9501 :=
  Ticket.issue ((use39x1 u).1.2.2.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use46x5 u).1.2.1.1.1.2.1) (Credits.cons (Claim.lower (e := 129) ((use46x5 u).1.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 129) ((use46x5 u).1.1.1.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 129) ((use46x6 u).1.2.1.1.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 89) ((use50x19 u).2.1.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 129) ((use46x5 u).1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 129) ((use46x5 u).1.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 129) ((use46x5 u).1.1.2.2.1.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 534362651099401 85 15 Receipts.FastClaims10c23_valid (by decide +kernel)) (Credits.cons ((use50x33 u).2.1.2.1.1.2.2) (Credits.cons ((use50x37 u).1.2.1.2.1.1) (Credits.cons (fromBlock 2504687488075785 82 16 Receipts.FastClaims12c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1208925819868616360722441 89 5 Receipts.Group05b3_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598263087042396169 82 3 Receipts.FastClaims48c45_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196273286410403849 83 3 Receipts.FastClaims49c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392293685146419209 85 1 Receipts.FastClaims50c38_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784334482618449929 87 10 Receipts.FastClaims52c11_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9502 (u : Stock) : order9502 :=
  Ticket.issue ((use39x1 u).1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x4 u).1.2.2.1.2.2.1) (Credits.cons (Claim.lower (e := 93) ((use50x5 u).1.2.1.2.1.1) (by decide +kernel)) (Credits.cons (fromBlock 249589139505293 92 3 Receipts.OnceClaims00c31_valid (by decide +kernel)) (Credits.cons ((use50x7 u).2.2.1.1.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 257285720899753 92 24 Receipts.Group01b8_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 93) ((use50x17 u).2.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 131) ((use46x4 u).1.2.1.2.1.1) (by decide +kernel)) (Credits.cons ((use46x4 u).1.2.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 93) ((use50x28 u).1.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use50x33 u).2.1.1.1.2.2.1) (Credits.cons (fromBlock 1374389534724233 89 9 Receipts.FastClaims11c60_valid (by decide +kernel)) (Credits.cons (fromBlock 2500289441570953 88 6 Receipts.FastClaims12c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4752089255264393 88 10 Receipts.Group03b14_valid (by decide +kernel)) (Credits.cons (fromBlock 9255688882651273 88 22 Receipts.FastClaims13c41_valid (by decide +kernel)) (Credits.cons (fromBlock 18262888137425033 88 21 Receipts.FastClaims14c9_valid (by decide +kernel)) (Credits.cons (fromBlock 36277286646972553 88 1 Receipts.FastClaims14c41_valid (by decide +kernel)) (Credits.cons (fromBlock 72306083666067593 88 17 Receipts.FastClaims15c6_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 144363677704257673 88 1 Receipts.FastClaims15c36_valid (by decide +kernel)) (Credits.cons (fromBlock 288478865780637833 88 2 Receipts.FastClaims16c0_valid (by decide +kernel)) (Credits.cons (fromBlock 576709241933398153 88 9 Receipts.FastClaims16c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1153169994238918793 88 10 Receipts.FastClaims16c53_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2306091498849960073 88 18 Receipts.FastClaims17c14_valid (by decide +kernel)) (Credits.cons (fromBlock 4611934508072042633 88 23 Receipts.FastClaims17c39_valid (by decide +kernel)) (Credits.cons (fromBlock 9223620526516207753 88 18 Receipts.FastClaims18c2_valid (by decide +kernel)) (Credits.cons (fromBlock 18446992563404537993 88 6 Receipts.FastClaims18c29_valid (by decide +kernel)) (Credits.cons (fromBlock 36893736637181198473 88 6 Receipts.FastClaims18c55_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 73787224784734519433 88 23 Receipts.FastClaims19c17_valid (by decide +kernel)) (Credits.cons (fromBlock 147574201079841161353 88 6 Receipts.FastClaims19c44_valid (by decide +kernel)) (Credits.cons (fromBlock 295148153670054445193 88 21 Receipts.FastClaims20c3_valid (by decide +kernel)) (Credits.cons (fromBlock 590296058850481012873 88 16 Receipts.FastClaims20c25_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1180591869211334148233 88 4 Receipts.FastClaims20c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183489933040418953 88 11 Receipts.FastClaims21c3_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366731376452960393 88 8 Receipts.FastClaims21c23_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733214263278043273 88 20 Receipts.FastClaims21c42_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466180036928209033 88 6 Receipts.FastClaims21c60_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 37778932111584228540553 88 11 Receipts.FastClaims22c11_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863974678829203593 88 22 Receipts.FastClaims22c24_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727700868030529673 88 20 Receipts.Group04b14_valid (by decide +kernel)) (Credits.cons ((use51x4 u).1.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use47x34 u).2.1.1.1.2.1) (Credits.cons (fromBlock 1208925819867516849094793 88 14 Receipts.FastClaims23c15_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639486544070312073 88 11 Receipts.FastClaims23c26_valid (by decide +kernel)) (Credits.cons ((use51x8 u).2.2.1.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x4 u).1.1.1.1.1.1) (Credits.cons ((use48x5 u).2.1.2.2.1.1) (Credits.cons ((use48x7 u).1.2.1.2.2.1) (Credits.cons (fromBlock 77371252455866231785783433 88 20 Receipts.FastClaims24c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 154742504911483973943689353 88 22 Receipts.FastClaims24c43_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009822719458259501193 88 18 Receipts.FastClaims24c56_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019645190426891124873 88 13 Receipts.FastClaims25c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039290132364154372233 88 3 Receipts.FastClaims25c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078580016238680866953 88 20 Receipts.FastClaims25c27_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4951760157159783987733856393 88 12 Receipts.FastClaims25c40_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314319319485839835273 88 13 Receipts.FastClaims25c53_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628638390482051793033 88 8 Receipts.FastClaims26c3_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257276532474475708553 88 8 Receipts.FastClaims26c17_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 79228162514552816459323539593 88 11 Receipts.FastClaims26c31_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029105384429019201673 88 16 Receipts.FastClaims26c45_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650058210520368410525833 88 0 Receipts.FastClaims26c60_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300116420792247193174153 88 15 Receipts.FastClaims27c10_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600232841336004758470793 88 21 Receipts.FastClaims27c25_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2535301200465682423519889064073 88 3 Receipts.FastClaims27c43_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400931364598550150250633 88 15 Receipts.FastClaims27c61_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801862728948610672623753 88 7 Receipts.FastClaims28c16_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603725457648731717369993 88 15 Receipts.FastClaims28c37_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 40564819207450915048973806862473 88 8 Receipts.FastClaims28c60_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414901829849457985847433 88 15 Receipts.FastClaims29c19_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829803659450426343817353 88 16 Receipts.FastClaims29c45_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553659607318652363059757193 88 5 Receipts.FastClaims30c12_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107319214637056236491636873 88 4 Receipts.FastClaims30c42_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1298074214638429273863983355396233 88 15 Receipts.FastClaims31c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429276858547479477082914953 88 12 Receipts.FastClaims31c44_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858553717094710464537952393 88 16 Receipts.Group06b10_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717107434189172439448027273 88 13 Receipts.Group06b12_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20769187434214868378096389268177033 88 6 Receipts.Group06b14_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868429736755944288908476553 88 21 Receipts.FastClaims33c38_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736859473511640088189075593 88 26 Receipts.Group07b2_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473718947023031686750273673 88 6 Receipts.FastClaims34c48_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 332306998947437894045814883872669833 88 12 Receipts.FastClaims35c21_valid (by decide +kernel)) (Credits.cons ((use51x25 u).2.2.1.2.2.2.1) (Credits.cons ((use51x27 u).1.1.2.2.2.1) (Credits.cons ((use51x28 u).1.2.2.1.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 5316911983159006304729310797544554633 88 8 Receipts.FastClaims37c48_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966318012609458373105461231753 88 10 Receipts.FastClaims38c25_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932636025218916497721294585993 88 14 Receipts.FastClaims39c2_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865272050437832746952961294473 88 6 Receipts.FastClaims39c43_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730544100875665245416294711433 88 15 Receipts.FastClaims40c21_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 170141183461088201751330242342961545353 88 21 Receipts.FastClaims41c0_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366922176403502660236196295213193 88 3 Receipts.FastClaims41c44_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733844352807005320223902962548873 88 4 Receipts.FastClaims42c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467688705614010640199316297220233 88 14 Receipts.FastClaims43c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2722258935377411228021280150142966562953 88 1 Receipts.FastClaims43c50_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870754822456042560051796305248393 88 3 Receipts.FastClaims44c31_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741509644912085119855102982619273 88 17 Receipts.FastClaims45c13_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071483019289824170239461716337361033 88 1 Receipts.FastClaims45c61_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142966038579648340478674943046844553 88 20 Receipts.FastClaims46c44_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 87112285932077159296680957101396465811593 88 20 Receipts.FastClaims47c31_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571864154318593361913954303303745673 88 15 Receipts.FastClaims48c19_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143728308637186723827660116979613833 88 13 Receipts.FastClaims49c10_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287456617274373447655071744331350153 88 21 Receipts.FastClaims50c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1393796574913234548746895309894999034822793 88 1 Receipts.FastClaims51c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149826469097493790619541508441768073 88 9 Receipts.FastClaims53c50_valid (by decide +kernel)) (Credits.cons ((use48x13 u).1.1.2.1.1.2.2) (Credits.cons (fromBlock 40564819207303341096384130449547 88 8 Receipts.FastClaims28c50_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414606681944278633021581 88 18 Receipts.FastClaims29c9_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x16 u).2.2.1.1.1.2.1) (Credits.cons (fromBlock 324518553658426727031645648453785 88 7 Receipts.FastClaims30c0_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453814801669030057 88 0 Receipts.FastClaims30c31_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907381113710182601 88 20 Receipts.FastClaims30c59_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use48x25 u).1.1.1.2.1.1) (Credits.cons (fromBlock 5192296858534827628778985957097865 88 12 Receipts.FastClaims31c59_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257309482286318217 88 22 Receipts.FastClaims32c22_valid (by decide +kernel)) (Credits.cons ((use51x18 u).1.2.2.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028492460261640329 88 22 Receipts.FastClaims33c22_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056736430895403145 88 15 Receipts.FastClaims33c58_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113224372162928777 88 10 Receipts.FastClaims34c32_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226200254697980041 88 9 Receipts.FastClaims35c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613997892457936452152019768082569 88 12 Receipts.FastClaims35c41_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904055549908287625 88 2 Receipts.FastClaims36c15_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807862610188697737 88 0 Receipts.FastClaims36c56_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615476730749517961 88 8 Receipts.FastClaims37c30_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230704971871158409 88 15 Receipts.FastClaims38c6_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461161454114439305 88 17 Receipts.FastClaims38c48_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922074418601001097 88 4 Receipts.FastClaims39c24_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843900347574124681 88 6 Receipts.FastClaims40c2_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687552205520371849 88 7 Receipts.FastClaims40c44_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374855921412866185 88 3 Receipts.FastClaims41c23_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749463353197854857 88 8 Receipts.FastClaims42c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498678216767832201 88 5 Receipts.FastClaims42c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997107943907786889 88 2 Receipts.FastClaims43c27_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993967398187696265 88 20 Receipts.FastClaims44c7_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987686306747515017 88 17 Receipts.FastClaims44c53_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975124123867152521 88 21 Receipts.FastClaims45c36_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949999758106427529 88 17 Receipts.FastClaims46c19_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899751026584977545 88 1 Receipts.FastClaims47c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799253563542077577 88 0 Receipts.FastClaims47c55_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598258637456277641 88 17 Receipts.FastClaims48c43_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196268785284677769 89 13 Receipts.FastClaims49c35_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392289080941478025 90 23 Receipts.FastClaims50c35_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784329672255078537 91 21 Receipts.FastClaims52c8_valid (by decide +kernel)) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
