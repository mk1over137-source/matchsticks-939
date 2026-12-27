-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District19
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide9894 (u : Stock) : order9894 :=
  Ticket.issue ((use50x2 u).2.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x19 u).2.1.1.2.2.2.2) (Credits.cons ((use52x19 u).1.1.2.2.1.1) (Credits.cons ((use52x19 u).1.1.2.2.1.2.1) (Credits.cons ((use52x21 u).1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use52x23 u).1.1.1.1.1.2.2) (Credits.cons ((use52x19 u).1.2.1.1.1.2.1) (Credits.cons ((use52x19 u).1.2.1.1.1.2.2) (Credits.cons ((use52x19 u).1.2.1.1.2.2.2) (Credits.cons (fromBlock 9444733212854528770377 56 3 Receipts.FastClaims21c42_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9895 (u : Stock) : order9895 :=
  Ticket.issue ((use46x4 u).1.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x5 u).2.1.1.1.2.2.1) (Credits.cons (Claim.lower (e := 97) ((use50x5 u).1.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use50x5 u).1.2.1.1.2.2.2) Credits.nil)))
      (Credits.cons (Claim.lower (e := 97) ((use50x11 u).1.2.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 97) ((use50x5 u).1.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 97) ((use50x5 u).1.2.2.2.1.1) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 97) ((use50x5 u).1.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 530514360404041 57 2 Receipts.FastClaims10c21_valid (by decide +kernel)) (Credits.cons (fromBlock 811989337116745 55 5 Receipts.FastClaims11c17_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1374939290542153 53 18 Receipts.FastClaims11c60_valid (by decide +kernel)) (Credits.cons ((use51x2 u).1.1.2.2.1.1) (Credits.cons (fromBlock 151115727701967542157385 53 15 Receipts.FastClaims22c37_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9896 (u : Stock) : order9896 :=
  Ticket.issue ((use46x3 u).2.1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x2 u).1.2.1.2.1.1) (Credits.cons (fromBlock 246977799389515 61 23 Receipts.FastClaims03c44_valid (by decide +kernel)) (Credits.cons (fromBlock 247115238342989 61 19 Receipts.FastClaims03c47_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 247939872063833 61 1 Receipts.OnceClaims00c28_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 97) ((use50x7 u).1.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 97) ((use50x16 u).2.1.1.2.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 97) ((use50x2 u).1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 97) ((use50x2 u).1.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 97) ((use50x2 u).1.1.2.2.1.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 528315337150793 60 5 Receipts.FastClaims10c13_valid (by decide +kernel)) (Credits.cons (fromBlock 809790313865545 59 20 Receipts.FastClaims11c14_valid (by decide +kernel)) (Credits.cons (fromBlock 1372740267295049 58 1 Receipts.FastClaims11c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2498640174154057 57 22 Receipts.FastClaims12c31_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4750439987872073 56 5 Receipts.FastClaims13c5_valid (by decide +kernel)) (Credits.cons (fromBlock 9254039615308105 55 20 Receipts.FastClaims13c40_valid (by decide +kernel)) (Credits.cons ((use51x0 u).2.2.2.2.1.2.2) Credits.nil)))
      (Credits.cons ((use51x7 u).2.1.2.1.2.2.1) (Credits.cons (fromBlock 4835703278705357059260745 89 2 Receipts.OnceClaims05c23_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987684657077420361 52 17 Receipts.FastClaims44c52_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975122473794404681 53 16 Receipts.FastClaims45c35_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899749374096310601 55 20 Receipts.FastClaims47c2_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799251907832185161 56 13 Receipts.FastClaims47c53_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598256975303934281 57 2 Receipts.FastClaims48c42_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196267110247432521 58 3 Receipts.FastClaims49c34_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392287380134429001 59 20 Receipts.FastClaims50c33_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784327919908421961 60 19 Receipts.FastClaims52c6_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9897 (u : Stock) : order9897 :=
  Ticket.issue ((use46x3 u).2.1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x2 u).1.2.1.1.1.2.2) (Credits.cons (fromBlock 246909079912779 69 24 Receipts.Group00b15_valid (by decide +kernel)) (Credits.cons (fromBlock 246977799389517 70 3 Receipts.Group01b0_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use50x1 u).2.2.1.2.2.2.2) (Credits.cons (fromBlock 247939872063849 70 2 Receipts.OnceClaims00c28_valid (by decide +kernel)) (Credits.cons ((use50x5 u).1.2.2.1.1.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 251238406947273 68 3 Receipts.OnceClaims00c33_valid (by decide +kernel)) (Credits.cons ((use50x10 u).1.1.2.1.1.2.1) (Credits.cons (fromBlock 264432546480969 66 7 Receipts.FastClaims06c59_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use50x2 u).1.1.2.1.1.2.1) (Credits.cons ((use50x2 u).1.1.2.2.1.1) (Credits.cons ((use50x2 u).1.1.2.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x45 u).1.1.2.2.2.1) (Credits.cons (fromBlock 809790313873737 62 21 Receipts.FastClaims11c14_valid (by decide +kernel)) (Credits.cons (fromBlock 1372740267311433 61 2 Receipts.FastClaims11c59_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2498640174186825 60 23 Receipts.FastClaims12c31_valid (by decide +kernel)) (Credits.cons (fromBlock 4750439987937609 59 6 Receipts.FastClaims13c5_valid (by decide +kernel)) (Credits.cons (fromBlock 9254039615439177 58 21 Receipts.FastClaims13c40_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 18261238870442313 57 21 Receipts.FastClaims14c8_valid (by decide +kernel)) (Credits.cons (fromBlock 36275637380448585 56 5 Receipts.FastClaims14c40_valid (by decide +kernel)) (Credits.cons (fromBlock 72304434400461129 56 19 Receipts.FastClaims15c5_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 144362028440486217 56 3 Receipts.FastClaims15c35_valid (by decide +kernel)) (Credits.cons (fromBlock 288477216520536393 56 5 Receipts.FastClaims15c63_valid (by decide +kernel)) (Credits.cons (fromBlock 576707592680636745 56 14 Receipts.FastClaims16c26_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1153168345000837449 56 18 Receipts.FastClaims16c52_valid (by decide +kernel)) (Credits.cons (fromBlock 2306089849641238857 56 1 Receipts.FastClaims17c14_valid (by decide +kernel)) (Credits.cons (fromBlock 4611932858922041673 56 5 Receipts.FastClaims17c39_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9223618877483647305 56 19 Receipts.FastClaims18c1_valid (by decide +kernel)) (Credits.cons (fromBlock 18446990914606858569 56 12 Receipts.FastClaims18c28_valid (by decide +kernel)) (Credits.cons (fromBlock 36893734988853281097 56 11 Receipts.FastClaims18c54_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 73787223137346126153 56 2 Receipts.FastClaims19c17_valid (by decide +kernel)) (Credits.cons (fromBlock 147574199434331816265 56 12 Receipts.FastClaims19c43_valid (by decide +kernel)) (Credits.cons (fromBlock 295148152028303196489 56 3 Receipts.FastClaims20c3_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 590296057216245956937 56 23 Receipts.FastClaims20c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591867592131477833 56 11 Receipts.FastClaims20c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183488343902519625 56 21 Receipts.FastClaims21c2_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4722366729847444603209 56 19 Receipts.FastClaims21c22_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733212854528770377 56 3 Receipts.FastClaims21c42_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932110897033773385 56 6 Receipts.Group04b12_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 151115727703067053785417 56 0 Receipts.FastClaims22c38_valid (by decide +kernel)) (Credits.cons ((use51x6 u).2.1.1.1.1.2.1) (Credits.cons ((use51x7 u).2.1.2.1.2.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 4835703278705357059260745 89 2 Receipts.OnceClaims05c23_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162516570427443118080329 56 21 Receipts.FastClaims26c34_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325033140608045875724617 56 4 Receipts.FastClaims26c49_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 316912650066280969251391013193 56 12 Receipts.FastClaims26c63_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300132561691662421590345 56 6 Receipts.FastClaims27c14_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600265123136484482744649 56 14 Receipts.FastClaims27c29_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2535301200530246026128605053257 56 2 Receipts.FastClaims27c47_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602401060491805416849670473 56 18 Receipts.FastClaims28c1_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204802120983363993338904905 56 16 Receipts.FastClaims28c20_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 20282409604241966481146317373769 56 21 Receipts.FastClaims28c41_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638416967865184064188186953 56 8 Receipts.FastClaims29c23_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553667871459995735671439689 56 5 Receipts.FastClaims30c17_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 1298074214671485839242421604450633 56 8 Receipts.FastClaims31c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429342971678238002848465225 56 10 Receipts.FastClaims31c49_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434743773424176140264669513 56 21 Receipts.FastClaims33c9_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 41538374869487546848105440168902985 56 2 Receipts.FastClaims33c44_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749738975093695964039977369929 56 6 Receipts.FastClaims34c16_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998955900374783115638828171593 56 2 Receipts.FastClaims35c26_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1329227995823601499131722034231378249 56 8 Receipts.FastClaims36c38_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991647202998263197228102320457 56 3 Receipts.FastClaims37c14_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983294405996526147615844204873 56 7 Receipts.FastClaims37c53_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10633823966588811993052048391327973705 56 7 Receipts.FastClaims38c30_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647933177623986103849942295511369 56 21 Receipts.FastClaims39c6_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295866355247972207453044230586697 56 11 Receipts.FastClaims39c47_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 85070591732710495944414659248100737353 56 13 Receipts.FastClaims40c25_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183465420991888829071655841038665 56 13 Receipts.FastClaims41c4_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366930841983777657896471321641289 56 16 Receipts.FastClaims41c47_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 162259276829213363638418370724169 89 1 Receipts.OnceClaims06c27_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514368825677316553 56 0 Receipts.FastClaims32c54_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056734781627958089 56 20 Receipts.Group07b1_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 166153499473114484113222722895480137 56 19 Receipts.FastClaims34c31_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226198605430524233 56 11 Receipts.FastClaims35c2_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452150370500612425 56 19 Receipts.FastClaims35c40_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1329227995784915872904053900640788809 56 1 Receipts.Group07b8_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807860960921141577 56 3 Receipts.FastClaims36c55_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615475081481847113 56 6 Receipts.FastClaims37c29_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 10633823966279326983230703322603258185 56 18 Receipts.FastClaims38c5_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461159804846080329 56 22 Receipts.FastClaims38c47_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922072769331724617 56 8 Receipts.FastClaims39c23_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 85070591730234615865843898698303013193 56 5 Receipts.FastClaims40c1_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687550556245590345 56 6 Receipts.FastClaims40c43_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374854272130744649 56 2 Receipts.FastClaims41c22_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 680564733841876926926749461703901053257 56 10 Receipts.FastClaims42c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498676567441670473 56 5 Receipts.FastClaims42c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997106294522904905 56 23 Receipts.FastClaims43c25_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5444517870735015415413993965748685373769 56 19 Receipts.FastClaims44c6_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987684657010311497 56 16 Receipts.FastClaims44c52_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975122473660186953 56 15 Receipts.FastClaims45c35_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949998106959937865 57 13 Receipts.FastClaims46c18_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899749373559439689 58 19 Receipts.FastClaims47c2_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799251906758443337 59 12 Receipts.FastClaims47c53_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598256973156450633 60 1 Receipts.FastClaims48c42_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196267105952465225 62 2 Receipts.FastClaims49c34_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392287371544494409 64 2 Receipts.Group09b1_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784327902728552777 66 26 Receipts.Group09b8_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9898 (u : Stock) : order9898 :=
  Ticket.issue ((use50x1 u).2.1.2.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x18 u).2.1.1.1.1.2.1) (Credits.cons (Claim.lower (e := 61) ((use52x18 u).2.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 246771640959081 61 4 Receipts.OnceClaims00c24_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use52x18 u).1.2.1.2.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 61) ((use52x18 u).1.2.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use52x18 u).1.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use52x18 u).1.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 809721594642505 28 15 Receipts.FastClaims11c14_valid (by decide +kernel)) (Credits.cons (fromBlock 36893734936239931465 28 9 Receipts.FastClaims18c54_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use53x4 u).1.1.2.2.2.2.1) (Credits.cons (fromBlock 295148151950993784905 55 23 Receipts.FastClaims20c2_valid (by decide +kernel)) (Credits.cons ((use53x4 u).2.1.2.2.1.2.1) (Credits.cons (fromBlock 75557863972685964378185 57 4 Receipts.FastClaims22c24_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727698600287797321 57 20 Receipts.FastClaims22c36_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 302231455150428934635593 57 1 Receipts.FastClaims22c53_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814512019805569097 57 8 Receipts.FastClaims31c32_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514368756957839433 56 23 Receipts.FastClaims32c53_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113222654176002121 53 18 Receipts.FastClaims34c31_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749461635177644105 28 9 Receipts.FastClaims42c1_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9899 (u : Stock) : order9899 :=
  Ticket.issue ((use46x3 u).1.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 99) ((use50x1 u).2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 246702921482571 63 2 Receipts.Group00b15_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 99) ((use50x1 u).1.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 99) ((use50x7 u).1.1.1.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 99) ((use50x16 u).1.1.1.1.2.2.2) (by decide +kernel)) Credits.nil)))))
      (Credits.cons (Claim.lower (e := 99) ((use50x1 u).1.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 99) ((use50x1 u).1.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 99) ((use50x1 u).1.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons ((use52x45 u).1.1.1.2.2.2.1) (Credits.cons ((use52x49 u).1.2.2.1.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1372465389388105 60 11 Receipts.FastClaims11c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2498365296247113 59 8 Receipts.FastClaims12c31_valid (by decide +kernel)) (Credits.cons (fromBlock 4750165109965129 58 16 Receipts.FastClaims13c4_valid (by decide +kernel)) (Credits.cons (fromBlock 9253764737401161 57 7 Receipts.FastClaims13c40_valid (by decide +kernel)) (Credits.cons (fromBlock 18260963992273225 56 10 Receipts.FastClaims14c8_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 36275362502017353 55 19 Receipts.FastClaims14c39_valid (by decide +kernel)) (Credits.cons (fromBlock 72304159521505609 54 8 Receipts.FastClaims15c5_valid (by decide +kernel)) (Credits.cons (fromBlock 144361753560482121 53 19 Receipts.FastClaims15c34_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 288476941638435145 53 20 Receipts.FastClaims15c62_valid (by decide +kernel)) (Credits.cons (fromBlock 576707317794341193 53 4 Receipts.FastClaims16c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1153168070106153289 53 8 Receipts.FastClaims16c52_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2306089574729777481 53 14 Receipts.FastClaims17c13_valid (by decide +kernel)) (Credits.cons (fromBlock 4611932583977025865 53 20 Receipts.FastClaims17c38_valid (by decide +kernel)) (Credits.cons (fromBlock 9223618602471522633 53 9 Receipts.FastClaims18c1_valid (by decide +kernel)) (Credits.cons (fromBlock 18446990639460516169 53 1 Receipts.FastClaims18c28_valid (by decide +kernel)) (Credits.cons (fromBlock 36893734713438503241 53 1 Receipts.FastClaims18c54_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 73787222861394477385 53 19 Receipts.FastClaims19c16_valid (by decide +kernel)) (Credits.cons (fromBlock 147574199157306425673 53 4 Receipts.FastClaims19c43_valid (by decide +kernel)) (Credits.cons (fromBlock 295148151749130322249 53 16 Receipts.FastClaims20c2_valid (by decide +kernel)) (Credits.cons (fromBlock 590296056932778115401 53 17 Receipts.FastClaims20c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591867300073701705 53 1 Receipts.FastClaims20c46_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2361183488034664874313 53 13 Receipts.FastClaims21c2_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366729503847219529 53 9 Receipts.FastClaims21c22_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733212442211909961 53 20 Receipts.FastClaims21c41_valid (by decide +kernel)) (Credits.cons ((use50x49 u).2.2.1.1.2.1) (Credits.cons (fromBlock 37778932110072400052553 53 12 Receipts.FastClaims22c10_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 75557863973579317576009 53 9 Receipts.FastClaims22c24_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455154620822716745 53 1 Receipts.FastClaims22c54_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910062676162904393 53 18 Receipts.FastClaims23c0_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use51x7 u).2.1.2.1.1.2.2) (Credits.cons (fromBlock 4835703278705082181353801 89 1 Receipts.OnceClaims05c23_valid (by decide +kernel)) (Credits.cons ((use51x9 u).1.1.1.1.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5070602400986704828847133557065 53 20 Receipts.FastClaims28c0_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801973409411128784585033 53 15 Receipts.FastClaims28c19_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207893636904818690752841 53 15 Receipts.FastClaims28c63_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276831574546879578315424073 53 6 Receipts.FastClaims29c49_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553663149093512591148319049 53 2 Receipts.FastClaims30c16_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 649037107326298186778616814109001 53 23 Receipts.FastClaims30c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429305192746374770808848713 53 13 Receipts.FastClaims31c48_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434441541969272208093086025 53 10 Receipts.FastClaims33c8_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868883083938297850703642953 53 16 Receipts.FastClaims33c42_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749737766167876349135924756809 53 20 Receipts.FastClaims34c14_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 166153499475532335752451706366984521 53 22 Receipts.FastClaims34c51_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997902129343009067129020350793 53 15 Receipts.FastClaims35c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991608517372035528819633815881 53 18 Receipts.FastClaims37c12_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983217034744070811073785102665 53 23 Receipts.FastClaims37c51_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966434069488141375582087676233 53 2 Receipts.FastClaims38c29_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 81129638414606681942354487673161 89 1 Receipts.OnceClaims06c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814511813647139177 53 1 Receipts.FastClaims31c32_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056734506750051657 57 9 Receipts.FastClaims33c57_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 166153499473114484113222448017574217 53 29 Receipts.Group07b3_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226198330552619337 53 5 Receipts.FastClaims35c2_valid (by decide +kernel)) (Credits.cons ((use53x10 u).2.1.1.2.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1329227995784915872904053625762890057 53 1 Receipts.FastClaims36c14_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807860686043251017 55 23 Receipts.FastClaims36c54_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615474806603972937 53 1 Receipts.FastClaims37c29_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230703047725416777 53 13 Receipts.FastClaims38c5_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461159529968304457 53 17 Receipts.FastClaims38c47_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 42535295865117307932922072494454079817 53 2 Receipts.FastClaims39c23_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843898423425630537 53 22 Receipts.FastClaims40c0_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687550281368731977 53 23 Receipts.FastClaims40c42_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 340282366920938463463374853997254934857 53 19 Receipts.FastClaims41c21_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749461429027340617 53 3 Receipts.FastClaims42c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498676292572152137 53 22 Receipts.FastClaims42c44_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2722258935367507707706997106019661775177 53 16 Receipts.FastClaims43c25_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993965473841021257 53 11 Receipts.FastClaims44c6_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987684382199513417 54 9 Receipts.FastClaims44c52_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975122198916497737 55 10 Receipts.FastClaims45c35_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949997832350466377 56 8 Receipts.FastClaims46c18_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899749099218403657 57 14 Receipts.FastClaims47c2_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799251632954278217 58 7 Receipts.FastClaims47c53_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598256700426027337 59 16 Receipts.FastClaims48c41_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196266835369525577 60 13 Receipts.FastClaims49c33_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392287105256522057 61 31 Receipts.Group09b0_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784327645030515017 62 4 Receipts.FastClaims52c6_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9900 : order9900 :=
  Ticket.issue (fromBlock 247132418212169 54 16 Receipts.FastClaims03c50_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 247136713179465 37 4 Receipts.FastClaims03c51_valid (by decide +kernel)) (Credits.cons (fromBlock 247132418228553 37 19 Receipts.FastClaims03c50_valid (by decide +kernel)) (Credits.cons (fromBlock 247132418244937 37 21 Receipts.FastClaims03c50_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9901 (u : Stock) : order9901 :=
  Ticket.issue ((use46x3 u).1.2.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 99) ((use50x1 u).2.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 246702921482827 63 5 Receipts.Group00b15_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 99) ((use50x1 u).1.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 99) ((use50x2 u).2.1.1.2.1.1) (by decide +kernel)) (Credits.cons (fromBlock 247664994157145 63 11 Receipts.FastClaims03c56_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (Claim.lower (e := 99) ((use50x7 u).1.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 255361575551689 63 6 Receipts.Group01b7_valid (by decide +kernel)) (Credits.cons ((use50x1 u).1.2.1.2.1.2.2) (Credits.cons (Claim.lower (e := 99) ((use50x1 u).1.2.2.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 528040459244105 62 6 Receipts.FastClaims10c11_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 809515435958857 61 4 Receipts.FastClaims11c14_valid (by decide +kernel)) (Credits.cons (fromBlock 1372465389388361 60 12 Receipts.FastClaims11c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2498365296247369 59 9 Receipts.FastClaims12c31_valid (by decide +kernel)) (Credits.cons (fromBlock 4750165109965385 58 17 Receipts.FastClaims13c4_valid (by decide +kernel)) (Credits.cons (fromBlock 9253764737401417 57 8 Receipts.FastClaims13c40_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899749099218403913 57 15 Receipts.FastClaims47c2_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799251632954278473 58 8 Receipts.FastClaims47c53_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598256700426027593 59 17 Receipts.FastClaims48c41_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196266835369525833 60 14 Receipts.FastClaims49c33_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392287105256522313 61 0 Receipts.Group09b1_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784327645030515273 62 5 Receipts.FastClaims52c6_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9902 (u : Stock) : order9902 :=
  Ticket.issue ((use46x3 u).1.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x1 u).2.1.1.1.2.2.2) (Credits.cons (fromBlock 246702921483339 62 21 Receipts.FastClaims03c36_valid (by decide +kernel)) (Credits.cons ((use50x1 u).1.1.2.2.2.1) (Credits.cons ((use50x2 u).2.1.1.2.1.2.2) (Credits.cons (fromBlock 247664994157657 62 12 Receipts.FastClaims03c56_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 248764505785449 62 30 Receipts.Group01b2_valid (by decide +kernel)) (Credits.cons ((use50x7 u).1.1.1.2.2.1) (Credits.cons (fromBlock 255361575552201 62 14 Receipts.FastClaims04c20_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 264157668574537 62 20 Receipts.FastClaims06c47_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x1 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons ((use50x1 u).1.2.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 528040459244617 61 3 Receipts.Group02b15_valid (by decide +kernel)) (Credits.cons (fromBlock 809515435959369 60 0 Receipts.OnceClaims03c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1372465389388873 59 13 Receipts.FastClaims11c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2498365296247881 58 10 Receipts.FastClaims12c31_valid (by decide +kernel)) (Credits.cons (fromBlock 4750165109965897 57 18 Receipts.FastClaims13c4_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9253764737401929 56 9 Receipts.FastClaims13c40_valid (by decide +kernel)) (Credits.cons (fromBlock 18260963992273993 55 11 Receipts.FastClaims14c8_valid (by decide +kernel)) (Credits.cons (fromBlock 72304159521506377 53 9 Receipts.FastClaims15c5_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 144361753560482889 53 20 Receipts.FastClaims15c34_valid (by decide +kernel)) (Credits.cons (fromBlock 288476941638435913 53 21 Receipts.FastClaims15c62_valid (by decide +kernel)) (Credits.cons (fromBlock 576707317794341961 53 5 Receipts.FastClaims16c26_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1153168070106154057 53 9 Receipts.FastClaims16c52_valid (by decide +kernel)) (Credits.cons (fromBlock 2306089574729778249 53 15 Receipts.FastClaims17c13_valid (by decide +kernel)) (Credits.cons (fromBlock 4611932583977026633 53 21 Receipts.FastClaims17c38_valid (by decide +kernel)) (Credits.cons (fromBlock 9223618602471523401 53 10 Receipts.FastClaims18c1_valid (by decide +kernel)) (Credits.cons (fromBlock 18446990639460516937 53 2 Receipts.FastClaims18c28_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 36893734713438504009 53 2 Receipts.FastClaims18c54_valid (by decide +kernel)) (Credits.cons (fromBlock 73787222861394478153 53 20 Receipts.FastClaims19c16_valid (by decide +kernel)) (Credits.cons (fromBlock 147574199157306426441 53 5 Receipts.FastClaims19c43_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 295148151749130323017 53 17 Receipts.FastClaims20c2_valid (by decide +kernel)) (Credits.cons (fromBlock 590296056932778116169 53 18 Receipts.FastClaims20c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591867300073702473 53 2 Receipts.FastClaims20c46_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2361183488034664875081 53 14 Receipts.FastClaims21c2_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366729503847220297 53 10 Receipts.FastClaims21c22_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733212442211910729 53 21 Receipts.FastClaims21c41_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use50x49 u).2.2.1.1.2.2.2) (Credits.cons (fromBlock 75557863973579317576777 53 10 Receipts.FastClaims22c24_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910062676162905161 53 19 Receipts.FastClaims23c0_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 1208925819878786843280457 53 21 Receipts.FastClaims23c16_valid (by decide +kernel)) (Credits.cons ((use51x7 u).2.1.2.1.2.1) (Credits.cons ((use51x8 u).2.1.2.1.1.1) Credits.nil)))
      (Credits.cons (fromBlock 9671406557163598880179273 89 2 Receipts.OnceClaims05c27_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801973409411128784585801 53 16 Receipts.FastClaims28c19_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603946818575692086641737 53 2 Receipts.FastClaims28c41_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 40564819207893636904818690753609 53 16 Receipts.FastClaims28c63_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276831574546879578315424841 53 7 Receipts.FastClaims29c49_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553663149093512591148319817 53 3 Receipts.FastClaims30c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429305192746374770808849481 53 14 Receipts.FastClaims31c48_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858610385492502976135169097 53 11 Receipts.FastClaims32c10_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 20769187434441541969272208093086793 53 11 Receipts.FastClaims33c8_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868883083938297850703643721 53 17 Receipts.FastClaims33c42_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749737766167876349135924757577 53 21 Receipts.FastClaims34c14_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 166153499475532335752451706366985289 53 23 Receipts.FastClaims34c51_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998951064671504656847251440713 53 23 Receipts.FastClaims35c24_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997902129343009067129020351561 53 16 Receipts.FastClaims35c61_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2658455991608517372035528819633816649 53 19 Receipts.FastClaims37c12_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983217034744070811073785103433 53 0 Receipts.FastClaims37c52_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966434069488141375582087677001 53 3 Receipts.FastClaims38c29_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414606681942354487673929 89 2 Receipts.OnceClaims06c20_valid (by decide +kernel)) (Credits.cons ((use51x12 u).1.2.2.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2596148429267413814511813647139945 53 3 Receipts.FastClaims31c32_valid (by decide +kernel)) (Credits.cons ((use51x15 u).2.1.1.1.2.2.2) (Credits.cons (fromBlock 20769187434139310514368550799410505 53 19 Receipts.FastClaims32c53_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 41538374868278621028490536116291145 53 4 Receipts.FastClaims33c22_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056734506750051401 87 5 Receipts.OnceClaims08c12_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113222448017574985 53 15 Receipts.FastClaims34c31_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 332306998946228968226198330552620105 53 6 Receipts.FastClaims35c2_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452150095622710345 53 14 Receipts.FastClaims35c40_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904053625762890825 53 2 Receipts.FastClaims36c14_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807860686043251785 53 0 Receipts.FastClaims36c55_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615474806603973705 53 2 Receipts.FastClaims37c29_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10633823966279326983230703047725417545 53 14 Receipts.FastClaims38c5_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461159529968305225 53 18 Receipts.FastClaims38c47_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922072494454080585 53 3 Receipts.FastClaims39c23_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 85070591730234615865843898423425631305 53 23 Receipts.FastClaims40c0_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687550281368732745 53 0 Receipts.FastClaims40c43_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374853997254935625 53 20 Receipts.FastClaims41c21_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 680564733841876926926749461429027341385 53 4 Receipts.FastClaims42c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498676292572152905 53 23 Receipts.FastClaims42c44_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997106019661775945 53 17 Receipts.FastClaims43c25_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5444517870735015415413993965473841022025 53 12 Receipts.FastClaims44c6_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987684382199514185 53 10 Receipts.FastClaims44c52_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949997832350467145 55 9 Receipts.FastClaims46c18_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899749099218404425 56 16 Receipts.FastClaims47c2_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799251632954278985 57 9 Receipts.FastClaims47c53_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598256700426028105 58 18 Receipts.FastClaims48c41_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196266835369526345 59 15 Receipts.FastClaims49c33_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392287105256522825 60 9 Receipts.FastClaims50c33_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784327645030515785 61 6 Receipts.FastClaims52c6_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9903 (u : Stock) : order9903 :=
  Ticket.issue ((use50x1 u).1.2.2.2.1.1) (priced_bill (Credits.append
      (Credits.cons ((use52x17 u).2.1.1.2.2.2.2) (Credits.cons ((use52x17 u).2.2.1.1.2.2.2) (Credits.cons (fromBlock 250963529049161 62 1 Receipts.OnceClaims00c33_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 62) ((use52x17 u).2.1.1.1.1.1) (by decide +kernel)) (Credits.cons ((use52x17 u).2.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x7 u).1.2.2.2.2.2.1) (Credits.cons (fromBlock 302231455150222776214601 57 0 Receipts.FastClaims22c53_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910053880069891145 56 3 Receipts.FastClaims22c63_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1298074214633706907379189564843081 56 4 Receipts.FastClaims30c59_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257307558140978249 56 9 Receipts.FastClaims32c22_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056734506750059593 56 13 Receipts.FastClaims33c57_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9904 (u : Stock) : order9904 :=
  Ticket.issue ((use52x17 u).2.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 246566019441737 37 15 Receipts.FastClaims03c33_valid (by decide +kernel)) (Credits.cons (fromBlock 246569777538121 37 4 Receipts.FastClaims03c34_valid (by decide +kernel)) (Credits.cons (fromBlock 246599842309193 37 21 Receipts.FastClaims03c35_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 247115238384713 31 7 Receipts.FastClaims03c48_valid (by decide +kernel)) (Credits.cons (fromBlock 250963529081929 34 8 Receipts.FastClaims04c12_valid (by decide +kernel)) (Credits.cons (fromBlock 246565482636361 35 6 Receipts.FastClaims03c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 246565482701897 36 11 Receipts.FastClaims03c33_valid (by decide +kernel)) (Credits.cons (fromBlock 246565482832969 37 13 Receipts.FastClaims03c33_valid (by decide +kernel)) (Credits.cons (fromBlock 147574199155158983753 28 2 Receipts.FastClaims19c43_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 18889466178044063425609 28 4 Receipts.FastClaims21c59_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056734506750092361 30 15 Receipts.FastClaims33c57_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452150095622743113 30 17 Receipts.FastClaims35c40_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230703047725327433 28 10 Receipts.FastClaims38c5_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9905 (u : Stock) : order9905 :=
  Ticket.issue ((use46x4 u).1.2.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x4 u).2.2.2.2.2.2.1) (Credits.cons (fromBlock 248627066831435 66 4 Receipts.FastClaims04c0_valid (by decide +kernel)) (Credits.cons ((use50x5 u).1.2.2.2.1.1) Credits.nil)))
      (Credits.cons (fromBlock 249589139505753 66 18 Receipts.FastClaims04c2_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 102) ((use50x4 u).1.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 102) ((use50x7 u).2.2.2.2.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons ((use50x4 u).2.1.2.1.2.1) (Credits.cons (Claim.lower (e := 102) ((use50x4 u).2.2.1.1.1.1) (by decide +kernel)) (Credits.cons ((use52x45 u).2.1.2.1.1.1) Credits.nil)))
      (Credits.cons (fromBlock 811439581307465 64 21 Receipts.FastClaims11c16_valid (by decide +kernel)) (Credits.cons (fromBlock 1374389534736969 63 3 Receipts.Group03b8_valid (by decide +kernel)) (Credits.cons (fromBlock 2500289441595977 62 8 Receipts.FastClaims12c33_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4752089255313993 61 11 Receipts.FastClaims13c6_valid (by decide +kernel)) (Credits.cons (fromBlock 9255688882750025 60 0 Receipts.FastClaims13c42_valid (by decide +kernel)) (Credits.cons (fromBlock 18262888137622089 59 23 Receipts.FastClaims14c9_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 36277286647366217 58 3 Receipts.FastClaims14c41_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975124123061846601 58 14 Receipts.FastClaims45c36_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949999756495815241 59 11 Receipts.FastClaims46c19_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899751023363752521 60 18 Receipts.FastClaims47c3_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799253557099627081 61 18 Receipts.FastClaims47c54_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598258624571376201 62 10 Receipts.FastClaims48c43_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196268759514874441 63 6 Receipts.FastClaims49c35_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392289029401870921 64 6 Receipts.Group09b1_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784329569175863881 65 17 Receipts.FastClaims52c8_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide9906 (u : Stock) : order9906 :=
  Ticket.issue ((use46x5 u).2.1.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x9 u).2.1.1.1.2.1) (Credits.cons (fromBlock 255224136597707 71 17 Receipts.FastClaims04c19_valid (by decide +kernel)) (Credits.cons (fromBlock 255361575551181 71 6 Receipts.FastClaims04c20_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use50x10 u).1.1.1.2.1.2.1) (Credits.cons (fromBlock 256186209272025 71 20 Receipts.FastClaims04c21_valid (by decide +kernel)) (Credits.cons (fromBlock 257285720899817 71 17 Receipts.FastClaims04c22_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons ((use50x11 u).2.1.2.1.1.1) (Credits.cons (Claim.lower (e := 107) ((use50x9 u).1.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 107) ((use50x9 u).1.1.2.2.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use50x9 u).1.2.1.2.1.2.2) (Credits.cons (fromBlock 536561674358985 70 12 Receipts.Group03b0_valid (by decide +kernel)) (Credits.cons (fromBlock 818036651073737 69 0 Receipts.FastClaims11c19_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1380986604503241 68 14 Receipts.FastClaims11c62_valid (by decide +kernel)) (Credits.cons (fromBlock 2506886511362249 67 16 Receipts.FastClaims12c35_valid (by decide +kernel)) (Credits.cons (fromBlock 4758686325080265 66 20 Receipts.FastClaims13c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9262285952516297 65 23 Receipts.FastClaims13c43_valid (by decide +kernel)) (Credits.cons (fromBlock 18269485207388361 64 20 Receipts.FastClaims14c11_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950006353565581513 64 16 Receipts.FastClaims46c20_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899757620433518793 65 4 Receipts.FastClaims47c5_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799260154169393353 66 10 Receipts.FastClaims47c56_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598265221641142473 67 7 Receipts.FastClaims48c45_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196275356584640713 68 8 Receipts.FastClaims49c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392295626471637193 69 9 Receipts.Group09b1_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784336166245630153 70 17 Receipts.Group09b9_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
