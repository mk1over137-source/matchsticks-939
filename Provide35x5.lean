-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District35
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide16505 (u : Stock) : order16505 :=
  Ticket.issue ((use45x15 u).2.2.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use49x39 u).2.2.1.2.2.2.2) (Credits.cons ((use49x39 u).2.2.2.2.1.1) (Credits.cons ((use49x39 u).2.1.2.1.1.2.1) Credits.nil)))
      (Credits.cons ((use49x47 u).2.1.2.1.1.1) (Credits.cons ((use49x39 u).2.1.2.2.1.2.1) (Credits.cons ((use49x39 u).2.1.2.2.2.2.1) (Credits.cons (fromBlock 2417851639451359698223205 84 14 Receipts.FastClaims23c23_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 19342813114056168144109669 84 12 Receipts.FastClaims23c63_valid (by decide +kernel)) (Credits.cons (fromBlock 38685626227890234939408485 84 23 Receipts.FastClaims24c15_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868429736755917900629409893 47 22 Receipts.FastClaims33c37_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 20282409603651670646048600096869 84 7 Receipts.FastClaims28c27_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414606681917890353954917 84 19 Receipts.FastClaims29c7_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453788413389963365 83 15 Receipts.FastClaims30c28_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907354725431115877 84 21 Receipts.FastClaims30c56_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16506 (u : Stock) : order16506 :=
  Ticket.issue ((use39x0 u).1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use45x15 u).2.1.2.1.1.2.1) (Credits.cons (Claim.flipped (s := 221001837183143) (fromBlock 251788162760851 96 23 Receipts.Group01b5_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use45x15 u).2.2.1.2.2.1) (Credits.cons (Claim.lower (e := 96) ((use49x40 u).1.1.1.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use45x15 u).1.2.2.1.1.2.2) (Credits.cons (Claim.lower (e := 135) ((use46x1 u).2.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use50x8 u).2.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 135) ((use45x15 u).1.2.2.2.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use50x24 u).1.1.1.2.2.1) (Credits.cons ((use50x31 u).2.2.2.1.2.2.1) (Credits.cons ((use50x36 u).1.2.1.2.2.2.2) (Credits.cons ((use50x38 u).1.2.2.1.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 4723501952934053 91 4 Receipts.OnceClaims04c2_valid (by decide +kernel)) (Credits.cons (fromBlock 9227101580312741 90 4 Receipts.FastClaims13c31_valid (by decide +kernel)) (Credits.cons (fromBlock 18234300835070117 89 17 Receipts.FastClaims13c63_valid (by decide +kernel)) (Credits.cons (fromBlock 36248699344584869 88 6 Receipts.FastClaims14c31_valid (by decide +kernel)) (Credits.cons (fromBlock 72277496363614373 87 9 Receipts.FastClaims14c61_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 144335090401673381 86 23 Receipts.FastClaims15c26_valid (by decide +kernel)) (Credits.cons (fromBlock 288450278477791397 85 14 Receipts.FastClaims15c55_valid (by decide +kernel)) (Credits.cons (fromBlock 576680654630027429 85 2 Receipts.FastClaims16c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1153141406934499493 85 16 Receipts.FastClaims16c45_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2306062911543443621 85 7 Receipts.FastClaims17c6_valid (by decide +kernel)) (Credits.cons (fromBlock 4611905920761331877 85 7 Receipts.FastClaims17c31_valid (by decide +kernel)) (Credits.cons (fromBlock 9223591939197108389 85 15 Receipts.FastClaims17c57_valid (by decide +kernel)) (Credits.cons (fromBlock 18446963976068661413 85 14 Receipts.FastClaims18c20_valid (by decide +kernel)) (Credits.cons (fromBlock 36893708049811767461 85 6 Receipts.FastClaims18c47_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 73787196197297979557 85 22 Receipts.FastClaims19c9_valid (by decide +kernel)) (Credits.cons (fromBlock 147574172492270403749 85 21 Receipts.FastClaims19c36_valid (by decide +kernel)) (Credits.cons (fromBlock 295148125082215252133 85 13 Receipts.FastClaims19c61_valid (by decide +kernel)) (Credits.cons (fromBlock 590296030262104948901 85 2 Receipts.FastClaims20c19_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1180591840621884342437 85 16 Receipts.FastClaims20c40_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183461341443129509 85 12 Receipts.FastClaims20c61_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366702780560703653 85 3 Receipts.FastClaims21c18_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733185658795851941 85 23 Receipts.FastClaims21c37_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466151415266148517 85 20 Receipts.FastClaims21c55_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 37778932082928206741669 85 20 Receipts.FastClaims22c7_valid (by decide +kernel)) (Credits.cons ((use51x1 u).2.1.2.2.2.1) (Credits.cons (fromBlock 151115727672005850300581 85 15 Receipts.FastClaims22c34_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455124109375045797 85 2 Receipts.OnceClaims05c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 604462910028316424536229 85 23 Receipts.FastClaims22c61_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819836730523517093 85 2 Receipts.FastClaims23c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639453558721478821 85 19 Receipts.FastClaims23c23_valid (by decide +kernel)) (Credits.cons ((use48x2 u).1.1.2.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9671406557154527909249189 85 17 Receipts.FastClaims23c51_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813114089153492943013 85 6 Receipts.FastClaims24c2_valid (by decide +kernel)) (Credits.cons ((use48x6 u).2.2.2.1.1.2.2) (Credits.cons ((use48x8 u).2.1.2.2.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 154742504911173911664656549 85 12 Receipts.FastClaims24c41_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009822127921003757733 85 4 Receipts.FastClaims24c54_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019644035939681960101 85 0 Receipts.FastClaims25c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039287851977038364837 85 10 Receipts.FastClaims25c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078575484051751174309 85 2 Receipts.FastClaims25c25_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4951760157150748201176793253 85 17 Receipts.FastClaims25c37_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314301276500028031141 85 18 Receipts.FastClaims25c50_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628602333097730506917 85 13 Receipts.FastClaims26c0_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257204446293135458469 85 13 Receipts.FastClaims26c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 79228162514408672683945361573 85 16 Receipts.FastClaims26c28_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325028817125465565167781 85 21 Receipts.FastClaims26c42_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650057634031028804780197 85 3 Receipts.FastClaims26c57_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300115267842155284005029 85 15 Receipts.FastClaims27c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600230535464408242454693 85 19 Receipts.FastClaims27c22_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2535301200461070708914159354021 85 19 Receipts.FastClaims27c39_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400922141197925993152677 85 2 Receipts.FastClaims27c58_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801844282175949660749989 85 15 Receipts.FastClaims28c12_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603688564131996995944613 85 15 Receipts.FastClaims28c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 40564819207377128044091666333861 85 13 Receipts.FastClaims28c56_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414754255868281007112357 85 2 Receipts.FastClaims29c16_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829508511516659688669349 85 10 Receipts.FastClaims29c42_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553659017022813417051783333 85 22 Receipts.FastClaims30c8_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107318034045406931778011301 85 20 Receipts.FastClaims30c38_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1298074214636068090593961230467237 85 2 Receipts.FastClaims31c7_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429272136180968020135379109 85 1 Receipts.FastClaims31c41_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858544272361716137945202853 85 23 Receipts.FastClaims32c3_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717088544723212373564850341 85 15 Receipts.FastClaims32c32_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20769187434177089446204844804145317 85 13 Receipts.FastClaims33c1_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868354178892189787282735269 85 7 Receipts.FastClaims33c35_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736708357784159672239915173 85 23 Receipts.FastClaims34c6_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473416715568099442154274981 85 17 Receipts.FastClaims34c44_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 332306998946833431135978981982994597 85 21 Receipts.FastClaims35c17_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997893666862271738061640433829 85 17 Receipts.Group07b7_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995787333724543256220955312293 85 5 Receipts.FastClaims36c30_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991574667449086292539585069221 85 0 Receipts.FastClaims37c6_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5316911983149334898172365176844583077 85 14 Receipts.FastClaims37c44_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966298669796344510451363610789 85 5 Receipts.FastClaims38c21_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932597339592688801000401666213 85 16 Receipts.FastClaims38c62_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865194679185377382098477777061 85 15 Receipts.FastClaims39c39_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730389358370754544294629998757 85 3 Receipts.FastClaims40c18_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 170141183460778716741508868686934442149 85 15 Receipts.FastClaims40c61_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366921557433483017517471543328933 85 2 Receipts.FastClaims41c41_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733843114866966034815040761102501 85 4 Receipts.FastClaims42c21_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467686229733932069410179196649637 85 14 Receipts.FastClaims43c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2722258935372459467864138600456067743909 85 3 Receipts.FastClaims43c47_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870744918935728276981009809932453 85 5 Receipts.FastClaims44c28_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741489837871456553742117294309541 85 22 Receipts.FastClaims45c10_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482979675742913107264332263063717 85 6 Receipts.FastClaims45c58_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965959351485826214308762200572069 85 1 Receipts.FastClaims46c42_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931918702971652428397622075588773 85 3 Receipts.FastClaims47c29_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863837405943304856575341825622181 85 20 Receipts.FastClaims48c16_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727674811886609712930781325688997 85 23 Receipts.FastClaims49c7_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287455349623773219425641660325822629 85 8 Receipts.FastClaims50c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1393796574910699247546438851063418326089893 85 14 Receipts.FastClaims51c15_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149821398495092877701906934326624421 85 18 Receipts.FastClaims53c46_valid (by decide +kernel)) (Credits.cons ((use48x11 u).2.2.2.1.1.1) (Credits.cons (Claim.flipped (s := 20282409603651670643849576841383) (fromBlock 38685626227919921753358355 85 0 Receipts.FastClaims24c17_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use48x13 u).2.2.2.2.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 81129638414606681915691330699437 85 15 Receipts.FastClaims29c7_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363611480335843509 85 22 Receipts.FastClaims29c29_valid (by decide +kernel)) (Credits.cons ((use48x18 u).1.2.1.2.1.2.1) (Credits.cons (fromBlock 649037107316853453786214366707941 85 11 Receipts.FastClaims30c28_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use48x22 u).1.2.1.2.1.2.2) (Credits.cons (fromBlock 2596148429267413814485150490165669 85 18 Receipts.FastClaims31c29_valid (by decide +kernel)) (Credits.cons ((use51x15 u).1.1.2.2.2.2.2) (Credits.cons ((use51x16 u).2.1.1.2.1.2.1) (Credits.cons (fromBlock 20769187434139310514341887642437797 85 23 Receipts.FastClaims32c50_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028463872959320229 85 2 Receipts.FastClaims33c19_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056707843593085093 85 14 Receipts.FastClaims33c53_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113195784860614821 85 23 Receipts.Group07b3_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226171667395674277 85 2 Receipts.FastClaims34c62_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613997892457936452123432465793189 85 0 Receipts.FastClaims35c36_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904026962606031013 85 3 Receipts.FastClaims36c9_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807834022886506661 85 17 Receipts.FastClaims36c49_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615448143447457957 85 17 Receipts.FastClaims37c23_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230676384569360549 85 4 Receipts.FastClaims38c0_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461132866813165733 85 23 Receipts.FastClaims38c40_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922045831300776101 85 23 Receipts.FastClaims39c16_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843871760275996837 85 17 Receipts.FastClaims39c57_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687523618226438309 85 17 Receipts.FastClaims40c35_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374827334127321253 85 9 Receipts.FastClaims41c14_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749434765929087141 85 16 Receipts.FastClaims41c57_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498649629532618917 85 8 Receipts.FastClaims42c37_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997079356739682469 85 13 Receipts.FastClaims43c17_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993938811153809573 86 16 Receipts.FastClaims43c62_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987657719982063781 87 20 Receipts.FastClaims44c43_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975095537638572197 88 13 Receipts.FastClaims45c26_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949971172951589029 89 3 Receipts.FastClaims46c9_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899722443577622693 90 0 Receipts.FastClaims46c57_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799224984829690021 91 8 Receipts.FastClaims47c43_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598230067333824677 92 0 Receipts.OnceClaims10c19_valid (by decide +kernel)) (Credits.cons ((use51x36 u).2.1.1.1.1.1) (Credits.cons ((use51x38 u).2.1.1.2.1.2.1) (Credits.cons ((use51x43 u).2.2.2.1.2.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16507 (u : Stock) : order16507 :=
  Ticket.issue ((use39x0 u).1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use45x15 u).2.1.1.2.1.2.1) (Credits.cons (Claim.flipped (s := 220452081369255) ((use50x7 u).1.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons ((use45x15 u).2.1.2.2.1.2.2) (Credits.cons (fromBlock 222101348810925 96 27 Receipts.Group00b5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 99) ((use49x40 u).1.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons ((use49x46 u).1.2.1.2.2.1) (Credits.cons ((use46x5 u).2.1.1.1.1.2.2) (Credits.cons ((use45x15 u).1.2.2.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use45x15 u).2.1.1.1.1.2.2) (Credits.cons ((use50x24 u).1.1.2.1.2.1) (Credits.cons ((use50x31 u).2.2.2.2.1.2.2) (Credits.cons ((use50x36 u).1.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 2471702139248805 91 0 Receipts.OnceClaims03c33_valid (by decide +kernel)) (Credits.cons (fromBlock 4723501952942245 89 8 Receipts.FastClaims12c59_valid (by decide +kernel)) (Credits.cons (fromBlock 9227101580329125 87 7 Receipts.FastClaims13c31_valid (by decide +kernel)) (Credits.cons (fromBlock 18234300835102885 86 20 Receipts.FastClaims13c63_valid (by decide +kernel)) (Credits.cons (fromBlock 36248699344650405 86 9 Receipts.FastClaims14c31_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 72277496363745445 86 12 Receipts.FastClaims14c61_valid (by decide +kernel)) (Credits.cons (fromBlock 144335090401935525 86 2 Receipts.FastClaims15c27_valid (by decide +kernel)) (Credits.cons (fromBlock 288450278478315685 86 17 Receipts.FastClaims15c55_valid (by decide +kernel)) (Credits.cons (fromBlock 576680654631076005 86 5 Receipts.FastClaims16c19_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1153141406936596645 86 19 Receipts.FastClaims16c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2306062911547637925 86 10 Receipts.FastClaims17c6_valid (by decide +kernel)) (Credits.cons (fromBlock 4611905920769720485 86 10 Receipts.FastClaims17c31_valid (by decide +kernel)) (Credits.cons (fromBlock 9223591939213885605 86 18 Receipts.FastClaims17c57_valid (by decide +kernel)) (Credits.cons (fromBlock 18446963976102215845 86 17 Receipts.FastClaims18c20_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 36893708049878876325 86 8 Receipts.FastClaims18c47_valid (by decide +kernel)) (Credits.cons (fromBlock 73787196197432197285 86 0 Receipts.FastClaims19c10_valid (by decide +kernel)) (Credits.cons (fromBlock 147574172492538839205 86 22 Receipts.FastClaims19c36_valid (by decide +kernel)) (Credits.cons (fromBlock 295148125082752123045 86 14 Receipts.FastClaims19c61_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 590296030263178690725 86 3 Receipts.FastClaims20c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591840624031826085 86 18 Receipts.FastClaims20c40_valid (by decide +kernel)) (Credits.cons ((use50x46 u).2.2.1.1.1.2.2) (Credits.cons (fromBlock 4722366702789150638245 86 4 Receipts.FastClaims21c18_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733185675975721125 86 0 Receipts.FastClaims21c38_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18889466151449625886885 86 21 Receipts.FastClaims21c55_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932082996926218405 86 21 Receipts.FastClaims22c7_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863946091526881445 86 17 Receipts.FastClaims22c21_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727672280728207525 86 16 Receipts.FastClaims22c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 302231455124659130859685 86 0 Receipts.FastClaims22c51_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910029415936164005 86 0 Receipts.FastClaims22c62_valid (by decide +kernel)) (Credits.cons ((use51x6 u).1.2.1.2.1.1) (Credits.cons ((use48x0 u).2.1.2.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4835703278696011210424485 86 14 Receipts.FastClaims23c39_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557172120095293605 86 10 Receipts.FastClaims23c53_valid (by decide +kernel)) (Credits.cons ((use48x5 u).1.1.2.1.1.1) (Credits.cons ((use48x6 u).2.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 77371252455837644483461285 86 15 Receipts.FastClaims24c32_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504911455386641367205 86 13 Receipts.FastClaims24c42_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009822690870957179045 86 11 Receipts.FastClaims24c55_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019645161839588802725 86 5 Receipts.FastClaims25c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039290103776852050085 86 19 Receipts.FastClaims25c14_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2475880078579987651378544805 86 12 Receipts.FastClaims25c26_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157159755400431534245 86 4 Receipts.FastClaims25c39_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314319290898537513125 86 5 Receipts.FastClaims25c52_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628638361894749470885 86 0 Receipts.FastClaims26c2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 39614081257276503887173386405 86 0 Receipts.FastClaims26c16_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514552787872021217445 86 3 Receipts.FastClaims26c30_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029105355841716879525 86 8 Receipts.FastClaims26c44_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650058210491781108203685 86 16 Receipts.FastClaims26c58_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300116420763659890852005 86 7 Receipts.FastClaims27c9_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1267650600232841307417456148645 86 13 Receipts.FastClaims27c24_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200465682394932586741925 86 19 Receipts.FastClaims27c41_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400931364569962847928485 86 7 Receipts.FastClaims27c60_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801862728920023370301605 86 23 Receipts.FastClaims28c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20282409603725457620144415047845 86 7 Receipts.FastClaims28c36_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207450915020386504540325 86 3 Receipts.FastClaims28c59_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414901829820870683525285 86 13 Receipts.FastClaims29c18_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829803659421839041495205 86 0 Receipts.FastClaims29c45_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553659607318623775757435045 86 6 Receipts.FastClaims30c11_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 649037107319214637027649189314725 86 5 Receipts.FastClaims30c41_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214638429273835396053074085 86 14 Receipts.FastClaims31c9_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429276858547450889780592805 86 12 Receipts.FastClaims31c43_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858553717094681877235630245 86 9 Receipts.Group06b10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10384593717107434189143852145705125 86 5 Receipts.FastClaims32c35_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434214868378067801965854885 86 1 Receipts.FastClaims33c4_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868429736755915701606154405 86 31 Receipts.Group06b15_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736859473511611500886753445 86 14 Receipts.FastClaims34c9_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 166153499473718947023003099447951525 86 4 Receipts.FastClaims34c47_valid (by decide +kernel)) (Credits.cons ((use51x24 u).1.2.2.1.1.1) (Credits.cons (fromBlock 664613997894875788091352690815140005 86 1 Receipts.FastClaims35c58_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995789751576182485479304724645 86 20 Receipts.FastClaims36c32_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2658455991579503152364751056283893925 86 8 Receipts.FastClaims37c8_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983159006304729282210242232485 86 2 Receipts.FastClaims37c47_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966318012609458344518158909605 86 1 Receipts.FastClaims38c24_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932636025218916469133992263845 86 6 Receipts.FastClaims39c1_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865272050437832718365658972325 86 21 Receipts.FastClaims39c41_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 85070591730544100875665216828992389285 86 7 Receipts.FastClaims40c20_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183461088201751330213755659223205 86 13 Receipts.FastClaims40c63_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366922176403502660207608992891045 86 19 Receipts.FastClaims41c42_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733844352807005320195315660226725 86 20 Receipts.FastClaims42c22_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1361129467688705614010640170728994898085 86 6 Receipts.FastClaims43c3_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935377411228021280121555664240805 86 17 Receipts.FastClaims43c48_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870754822456042560023209002926245 86 19 Receipts.FastClaims44c29_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741509644912085119826515680297125 86 9 Receipts.FastClaims45c12_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071483019289824170239433129035038885 86 17 Receipts.FastClaims45c59_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 43556142966038579648340478646355744522405 86 12 Receipts.FastClaims46c43_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285932077159296680957072809163489445 86 12 Receipts.FastClaims47c30_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571864154318593361913925716001423525 86 7 Receipts.FastClaims48c18_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143728308637186723827631529677291685 86 6 Receipts.FastClaims49c9_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 696898287456617274373447655043157029028005 86 14 Receipts.FastClaims50c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574913234548746895309866411732500645 86 18 Receipts.FastClaims51c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149826469097493790619512921139445925 86 0 Receipts.FastClaims53c49_valid (by decide +kernel)) (Credits.cons ((use48x12 u).2.2.1.1.2.2.2) (Credits.cons (Claim.flipped (s := 40564819207303341067796828127399) (fromBlock 19342813114085854958059539 86 14 Receipts.FastClaims24c1_valid (by decide +kernel)) (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x14 u).2.2.2.2.2.2.1) (Credits.cons (fromBlock 162259276829213363611480335843501 86 21 Receipts.FastClaims29c29_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727003058346131637 86 4 Receipts.FastClaims29c61_valid (by decide +kernel)) (Credits.cons ((use48x20 u).1.2.2.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 1298074214633706907352526407860453 86 15 Receipts.FastClaims30c56_valid (by decide +kernel)) (Credits.cons ((use48x24 u).2.1.2.1.1.2.2) (Credits.cons ((use51x15 u).1.1.2.2.1.2.2) (Credits.cons (fromBlock 10384593717069655257280894983996069 86 19 Receipts.FastClaims32c19_valid (by decide +kernel)) (Credits.cons ((use51x17 u).2.2.2.1.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028463872959318181 86 23 Receipts.FastClaims33c18_valid (by decide +kernel)) (Credits.cons ((use51x20 u).2.2.1.1.1.2.2) (Credits.cons (fromBlock 166153499473114484113195784860606629 86 1 Receipts.OnceClaims08c16_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226171667395657893 86 22 Receipts.FastClaims34c61_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613997892457936452123432465760421 86 20 Receipts.FastClaims35c35_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904026962605965477 86 23 Receipts.FastClaims36c8_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807834022886375589 86 13 Receipts.FastClaims36c49_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615448143447195813 86 13 Receipts.FastClaims37c23_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230676384568836261 86 0 Receipts.FastClaims38c0_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461132866812117157 86 19 Receipts.FastClaims38c40_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922045831298678949 86 19 Receipts.FastClaims39c16_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843871760271802533 86 13 Receipts.FastClaims39c57_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687523618218049701 86 13 Receipts.FastClaims40c35_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374827334110544037 86 5 Receipts.FastClaims41c14_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749434765895532709 86 12 Receipts.FastClaims41c57_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498649629465510053 86 4 Receipts.FastClaims42c37_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997079356605464741 86 9 Receipts.FastClaims43c17_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993938810885374117 86 12 Receipts.FastClaims43c62_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987657719445192869 86 16 Receipts.FastClaims44c43_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975095536564830373 86 9 Receipts.FastClaims45c26_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949971170804105381 86 23 Receipts.FastClaims46c8_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899722439282655397 86 20 Receipts.FastClaims46c56_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799224976239755429 86 4 Receipts.FastClaims47c43_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598230050153955493 86 3 Receipts.FastClaims48c31_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196240197982355621 86 4 Receipts.FastClaims49c22_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392260493639155877 87 9 Receipts.FastClaims50c21_valid (by decide +kernel)) (Credits.cons ((use51x43 u).2.2.1.2.2.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16508 (u : Stock) : order16508 :=
  Ticket.issue ((use39x0 u).1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 220177203462311) ((use50x7 u).2.1.1.1.1.1) (by decide +kernel)) (Credits.cons ((use45x15 u).2.1.2.1.1.2.1) (Credits.cons ((use49x39 u).1.1.1.1.2.2.2) (Credits.cons (Claim.lower (e := 99) ((use49x39 u).2.1.2.1.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use45x15 u).2.2.2.2.1.2.2) (Credits.cons ((use45x15 u).1.2.2.1.2.2.1) (Credits.cons (Claim.lower (e := 136) ((use46x1 u).2.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 99) ((use50x8 u).2.2.1.2.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use45x15 u).2.1.1.1.1.2.2) (Credits.cons ((use45x15 u).2.1.1.1.2.1) (Credits.cons ((use50x24 u).1.1.2.1.2.2.2) (Credits.cons ((use50x31 u).2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use50x36 u).1.2.2.1.2.1) (Credits.cons ((use50x38 u).1.2.2.1.2.1) (Credits.cons (fromBlock 4723501952958629 92 5 Receipts.OnceClaims04c2_valid (by decide +kernel)) (Credits.cons (fromBlock 9227101580361893 91 9 Receipts.FastClaims13c31_valid (by decide +kernel)) (Credits.cons (fromBlock 18234300835168421 90 22 Receipts.FastClaims13c63_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36248699344781477 90 11 Receipts.FastClaims14c31_valid (by decide +kernel)) (Credits.cons (fromBlock 72277496364007589 90 14 Receipts.FastClaims14c61_valid (by decide +kernel)) (Credits.cons (fromBlock 144335090402459813 90 3 Receipts.FastClaims15c27_valid (by decide +kernel)) (Credits.cons ((use50x42 u).2.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 576680654633173157 90 6 Receipts.FastClaims16c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1153141406940790949 90 20 Receipts.FastClaims16c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2306062911556026533 90 3 Receipts.OnceClaims04c18_valid (by decide +kernel)) (Credits.cons ((use50x43 u).1.2.1.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9223591939247440037 90 19 Receipts.FastClaims17c57_valid (by decide +kernel)) (Credits.cons ((use50x43 u).2.1.1.2.2.2.2) (Credits.cons (fromBlock 36893708050013094053 90 25 Receipts.Group04b5_valid (by decide +kernel)) (Credits.cons ((use50x44 u).1.1.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use50x44 u).1.2.1.2.2.2.1) (Credits.cons ((use50x44 u).2.2.1.2.2.2.1) (Credits.cons ((use50x45 u).1.2.2.2.1.2.2) (Credits.cons ((use50x46 u).1.1.1.2.2.1) (Credits.cons ((use50x46 u).2.2.1.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x47 u).2.1.1.2.2.2.2) (Credits.cons ((use50x48 u).1.2.2.2.1.1) (Credits.cons ((use50x49 u).1.2.2.2.1.2.1) (Credits.cons ((use51x0 u).2.1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use51x1 u).2.1.2.2.2.2.2) (Credits.cons ((use51x2 u).2.2.1.2.1.2.2) (Credits.cons ((use51x4 u).1.1.1.1.2.1) (Credits.cons ((use51x5 u).1.1.1.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x7 u).2.1.1.2.1.1) (Credits.cons (fromBlock 4835703278713603396468901 90 22 Receipts.FastClaims23c40_valid (by decide +kernel)) (Credits.cons ((use48x5 u).1.1.2.1.1.1) (Credits.cons (fromBlock 38685626228169510892863653 90 15 Receipts.FastClaims24c18_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 77371252456119119460171941 90 16 Receipts.FastClaims24c34_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504912018336594788517 90 20 Receipts.FastClaims24c44_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009823816770864021669 90 17 Receipts.FastClaims24c57_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019647413639402487973 90 17 Receipts.FastClaims25c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039294607376479420581 90 12 Receipts.FastClaims25c17_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2475880078588994850633285797 90 4 Receipts.FastClaims25c29_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157177769798941016229 90 20 Receipts.FastClaims25c41_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314355319695556477093 90 23 Receipts.FastClaims25c54_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628710419488787398821 90 18 Receipts.FastClaims26c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 39614081257420619075249242277 90 18 Receipts.FastClaims26c18_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514841018248172929189 90 21 Receipts.FastClaims26c32_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029681816594020303013 90 2 Receipts.FastClaims26c47_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650059363413285715050661 90 10 Receipts.FastClaims26c61_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 633825300118726606669104545957 90 3 Receipts.FastClaims27c12_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600237452993435883536549 90 10 Receipts.FastClaims27c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200474905766969441517733 90 17 Receipts.FastClaims27c44_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400949811314036557480101 90 7 Receipts.FastClaims27c63_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10141204801899622408170789404837 90 22 Receipts.FastClaims28c17_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603799244596439253254309 90 8 Receipts.FastClaims28c39_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207598488972976180953253 90 1 Receipts.FastClaims28c62_valid (by decide +kernel)) (Credits.cons ((use51x10 u).2.2.1.1.2.1) (Credits.cons (fromBlock 162259276830393955232197747146917 90 8 Receipts.FastClaims29c47_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 324518553660787910244493168738469 90 2 Receipts.FastClaims30c14_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107321575820269084011921573 90 2 Receipts.OnceClaims07c14_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214643151640318265698287781 90 1 Receipts.Group06b7_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429286303280416629071020197 90 9 Receipts.FastClaims31c46_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5192296858572606560613355816485029 90 18 Receipts.Group06b10_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717145213121006809307414693 90 18 Receipts.Group06b12_valid (by decide +kernel)) (Credits.cons ((use51x18 u).2.2.2.1.2.2.1) (Credits.cons ((use51x20 u).1.2.1.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 83076749737161704966515158180429989 90 0 Receipts.Group07b3_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499474323409932810414035304613 90 27 Receipts.Group07b4_valid (by decide +kernel)) (Credits.cons ((use51x24 u).1.2.2.2.2.2.2) (Credits.cons ((use51x25 u).2.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use51x27 u).1.2.1.2.1.2.1) (Credits.cons (fromBlock 2658455991589174558921668089681543333 90 17 Receipts.FastClaims37c10_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983178349117843116277037531301 90 3 Receipts.OnceClaims09c15_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966356698235686012651749507237 90 9 Receipts.FastClaims38c27_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932713396471371805401173459109 90 9 Receipts.FastClaims39c4_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865426792942743390900021362853 90 23 Receipts.FastClaims39c44_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730853585885486561897717170341 90 8 Receipts.FastClaims40c23_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183461707171770972903893108785317 90 9 Receipts.FastClaims41c2_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366923414343541945587883892015269 90 15 Receipts.FastClaims41c45_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733846828687083890955865458475173 90 16 Receipts.FastClaims42c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467693657374167781691828591394981 90 0 Receipts.FastClaims43c6_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935387314748335563163754857234597 90 11 Receipts.FastClaims43c51_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870774629496671126107607388913829 90 13 Receipts.FastClaims44c32_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741549258993342251995312452272293 90 3 Receipts.FastClaims45c15_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071483098517986684503770722578989221 90 10 Receipts.FastClaims45c62_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142966197035973369007321542832423077 90 5 Receipts.FastClaims46c46_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285932394071946738014423183339290789 90 5 Receipts.FastClaims47c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571864788143893476028626464353026213 90 23 Receipts.FastClaims48c20_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143729576287786952057033026380497061 90 19 Receipts.FastClaims49c11_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287459152575573904113846150435438757 90 4 Receipts.FastClaims50c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574918305151147808227472398545322149 90 10 Receipts.FastClaims51c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149836610302295616454724894765088933 90 22 Receipts.FastClaims53c52_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x13 u).2.2.2.2.1.2.1) (Credits.cons (Claim.flipped (s := 81129638414606681915691330699431) (fromBlock 9671406557168821560410131 90 22 Receipts.FastClaims23c52_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727003058346131629 90 3 Receipts.FastClaims29c61_valid (by decide +kernel)) (Credits.cons ((use51x12 u).1.2.1.2.1.1) Credits.nil))))
      (Credits.cons (fromBlock 2596148429267413814485150490165477 90 24 Receipts.Group06b7_valid (by decide +kernel)) (Credits.cons ((use51x16 u).2.1.1.1.2.1) (Credits.cons ((use51x17 u).2.2.1.2.2.1) (Credits.cons ((use51x19 u).1.2.2.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x20 u).2.1.2.2.2.2.2) (Credits.cons ((use51x22 u).1.1.2.2.1.2.2) (Credits.cons ((use51x23 u).2.1.1.1.2.2.1) (Credits.cons ((use51x24 u).2.2.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use51x26 u).1.2.1.2.2.1) (Credits.cons ((use51x27 u).2.1.1.2.2.2.1) (Credits.cons ((use51x28 u).2.1.2.1.1.1) (Credits.cons ((use51x29 u).2.1.1.1.1.2.1) (Credits.cons ((use51x30 u).1.1.2.1.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x30 u).2.1.2.1.2.2.2) (Credits.cons (fromBlock 85070591730234615865843871760269705381 90 9 Receipts.FastClaims39c57_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687523618213855397 90 9 Receipts.FastClaims40c35_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374827334102155429 90 2 Receipts.FastClaims41c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733841876926926749434765878755493 90 9 Receipts.FastClaims41c57_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498649629431955621 90 1 Receipts.FastClaims42c37_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997079356538355877 90 6 Receipts.FastClaims43c17_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993938810751156389 90 9 Receipts.FastClaims43c62_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987657719176757413 90 13 Receipts.FastClaims44c43_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975095536027959461 90 5 Receipts.FastClaims45c26_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949971169730363557 90 19 Receipts.FastClaims46c8_valid (by decide +kernel)) (Credits.cons ((use51x34 u).1.1.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use51x34 u).2.1.1.2.2.1) (Credits.cons ((use51x35 u).1.2.1.1.1.2.2) (Credits.cons ((use51x36 u).1.2.2.2.1.2.1) (Credits.cons ((use51x38 u).1.2.2.2.2.2.2) (Credits.cons ((use51x43 u).2.2.1.2.1.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16509 (u : Stock) : order16509 :=
  Ticket.issue ((use45x15 u).2.1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use49x39 u).1.1.1.1.1.1) (Credits.cons (Claim.flipped (s := 220452081369255) ((use50x7 u).1.2.2.2.1.2.1) (by decide +kernel)) (Credits.cons ((use49x39 u).2.1.1.1.1.2.1) (Credits.cons (fromBlock 255636453458085 87 3 Receipts.FastClaims04c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use49x38 u).2.2.1.1.1.2.2) (Credits.cons ((use49x38 u).2.2.1.2.1.2.1) (Credits.cons (fromBlock 9444733186225731535013 52 7 Receipts.FastClaims21c38_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727672280728207525 86 16 Receipts.FastClaims22c34_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2417851639449710430781605 83 10 Receipts.FastClaims23c23_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813114054518876668069 83 11 Receipts.FastClaims23c63_valid (by decide +kernel)) (Credits.cons (fromBlock 38685626227888585671966885 83 22 Receipts.FastClaims24c15_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603651670644399332655269 83 6 Receipts.FastClaims28c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 81129638414606681916241086513317 87 18 Receipts.FastClaims29c7_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814485700245979301 87 22 Receipts.FastClaims31c29_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196240747738169509 53 17 Receipts.FastClaims49c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784301634708570277 57 23 Receipts.FastClaims51c56_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16510 (u : Stock) : order16510 :=
  Ticket.issue ((use46x0 u).1.2.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x42 u).1.2.1.2.2.2.2) (Credits.cons ((use49x42 u).1.2.2.1.1.1) (Credits.cons (Claim.lower (e := 100) ((use49x42 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 100) ((use49x42 u).1.2.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use49x42 u).1.2.1.1.2.2.2) Credits.nil)))))
      (Credits.cons ((use49x42 u).1.2.1.2.1.1) (Credits.cons ((use49x42 u).1.2.1.2.2.1) (Credits.cons ((use49x42 u).1.2.1.2.2.2.1) (Credits.cons (fromBlock 509073883662341 62 10 Receipts.Group02b13_valid (by decide +kernel)) (Credits.cons (fromBlock 790548860375045 61 5 Receipts.FastClaims11c5_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1353498813800453 60 9 Receipts.FastClaims11c52_valid (by decide +kernel)) (Credits.cons (fromBlock 2479398720651269 59 20 Receipts.FastClaims12c25_valid (by decide +kernel)) (Credits.cons (fromBlock 4731198534352901 59 10 Receipts.FastClaims12c62_valid (by decide +kernel)) (Credits.cons (fromBlock 9234798161756165 59 7 Receipts.FastClaims13c34_valid (by decide +kernel)) (Credits.cons (fromBlock 18241997416562693 59 17 Receipts.FastClaims14c2_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 36256395926175749 59 7 Receipts.FastClaims14c34_valid (by decide +kernel)) (Credits.cons (fromBlock 72285192945401861 59 5 Receipts.FastClaims15c0_valid (by decide +kernel)) (Credits.cons (fromBlock 18446971672750718981 59 10 Receipts.FastClaims18c23_valid (by decide +kernel)) (Credits.cons (fromBlock 36893715746594488325 59 20 Receipts.FastClaims18c49_valid (by decide +kernel)) (Credits.cons (fromBlock 73787203894282027013 59 13 Receipts.FastClaims19c12_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 147574180189657104389 59 11 Receipts.FastClaims19c39_valid (by decide +kernel)) (Credits.cons (fromBlock 295148132780407259141 59 15 Receipts.FastClaims19c63_valid (by decide +kernel)) (Credits.cons (fromBlock 590296037961907568645 59 12 Receipts.FastClaims20c21_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591848324908187653 59 15 Receipts.FastClaims20c42_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183469050909425669 59 10 Receipts.FastClaims20c63_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 4722366710502911901701 59 17 Receipts.FastClaims21c19_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733193406916853765 59 16 Receipts.FastClaims21c39_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466159214926757893 59 9 Receipts.FastClaims21c57_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932090830946566149 59 1 Receipts.FastClaims22c9_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553660787910252189750132741 59 9 Receipts.FastClaims30c14_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 649037107321575820276780593315845 59 21 Receipts.FastClaims30c43_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028471569540711429 59 9 Receipts.FastClaims33c20_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056715540174473221 59 21 Receipts.FastClaims33c54_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113203481441996805 59 7 Receipts.FastClaims34c29_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226179363977043973 59 12 Receipts.FastClaims34c63_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 664613997892457936452131129047138309 59 13 Receipts.FastClaims35c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904034659187326981 59 15 Receipts.FastClaims36c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807841719467704325 59 10 Receipts.FastClaims36c51_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5316911983139663491615455840028459013 59 9 Receipts.FastClaims37c25_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230684081149968389 59 2 Receipts.FastClaims38c2_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461140563392987141 59 5 Receipts.FastClaims38c43_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16511 (u : Stock) : order16511 :=
  Ticket.issue ((use46x0 u).1.2.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 95) ((use49x42 u).1.1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 95) ((use49x42 u).1.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 95) ((use49x41 u).2.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 95) ((use49x41 u).2.2.1.2.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 95) ((use49x41 u).2.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 95) ((use49x42 u).1.1.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 789449348747301 57 22 Receipts.FastClaims11c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1352399302172709 57 4 Receipts.FastClaims11c52_valid (by decide +kernel)) (Credits.cons (fromBlock 2478299209023525 57 12 Receipts.FastClaims12c25_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 4730099022725157 57 2 Receipts.FastClaims12c62_valid (by decide +kernel)) (Credits.cons (fromBlock 9233698650128421 57 2 Receipts.FastClaims13c34_valid (by decide +kernel)) (Credits.cons (fromBlock 18240897904934949 57 11 Receipts.FastClaims14c2_valid (by decide +kernel)) (Credits.cons (fromBlock 36255296414548005 57 2 Receipts.FastClaims14c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 72284093433774117 57 0 Receipts.FastClaims15c0_valid (by decide +kernel)) (Credits.cons (fromBlock 144341687472226341 57 13 Receipts.FastClaims15c29_valid (by decide +kernel)) (Credits.cons (fromBlock 18446970573239091237 57 5 Receipts.FastClaims18c23_valid (by decide +kernel)) (Credits.cons (fromBlock 36893714647082860581 57 17 Receipts.FastClaims18c49_valid (by decide +kernel)) (Credits.cons (fromBlock 73787202794770399269 57 9 Receipts.FastClaims19c12_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 147574179090145476645 57 8 Receipts.FastClaims19c39_valid (by decide +kernel)) (Credits.cons (fromBlock 295148131680895631397 57 12 Receipts.FastClaims19c63_valid (by decide +kernel)) (Credits.cons (fromBlock 590296036862395940901 57 9 Receipts.FastClaims20c21_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591847225396559909 57 13 Receipts.FastClaims20c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2361183467951397797925 57 8 Receipts.FastClaims20c63_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366709403400273957 57 15 Receipts.FastClaims21c19_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733192307405226021 57 15 Receipts.FastClaims21c39_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466158115415130149 57 7 Receipts.FastClaims21c57_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858572606560619952886251557 57 3 Receipts.FastClaims32c9_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 83076749736557242056714440662845477 57 17 Receipts.FastClaims33c54_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113202381930369061 57 3 Receipts.FastClaims34c29_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226178264465416229 57 7 Receipts.FastClaims34c63_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452130029535510565 57 8 Receipts.FastClaims35c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904033559675699237 57 10 Receipts.FastClaims36c10_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 2658455991569831745807840619956076581 57 4 Receipts.FastClaims36c51_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615454740516831269 57 4 Receipts.FastClaims37c25_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230682981638340645 57 22 Receipts.FastClaims38c1_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461139463881359397 57 23 Receipts.FastClaims38c42_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922052428367396901 57 21 Receipts.FastClaims39c18_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16512 (u : Stock) : order16512 :=
  Ticket.issue ((use49x42 u).1.1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x11 u).1.1.1.2.1.2.2) (Credits.cons (Claim.flipped (s := 226500469066247) (fromBlock 246634202136691 35 7 Receipts.FastClaims03c36_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use52x11 u).1.1.2.1.1.2.1) (Credits.cons ((use52x11 u).1.2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use52x11 u).1.2.1.2.2.1) (Credits.cons ((use52x10 u).2.2.2.1.1.2.2) (Credits.cons ((use52x10 u).2.2.2.1.2.2.2) (Credits.cons ((use52x10 u).2.2.2.2.1.2.2) (Credits.cons ((use52x11 u).1.1.1.2.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 507974372559365 34 17 Receipts.FastClaims09c42_valid (by decide +kernel)) (Credits.cons (fromBlock 789449349794309 33 3 Receipts.FastClaims11c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1352399304264197 32 8 Receipts.FastClaims11c52_valid (by decide +kernel)) (Credits.cons (fromBlock 2478299213203973 31 19 Receipts.FastClaims12c25_valid (by decide +kernel)) (Credits.cons (fromBlock 4730099031083525 30 9 Receipts.FastClaims12c62_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 174224571863520493293247799231564736367109 30 7 Receipts.FastClaims47c46_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598236630077409797 31 7 Receipts.FastClaims48c34_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196246760759495173 32 22 Receipts.FastClaims49c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392267022123665925 33 21 Receipts.FastClaims50c24_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784307544852007429 34 16 Receipts.FastClaims51c59_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16513 (u : Stock) : order16513 :=
  Ticket.issue ((use52x11 u).1.1.1.2.1.2.1) (priced_bill (Credits.cons (fromBlock 226499395602949 32 22 Receipts.FastClaims02c34_valid (by decide +kernel)) (Credits.cons (fromBlock 226499395619333 34 23 Receipts.FastClaims02c34_valid (by decide +kernel)) (Credits.cons (fromBlock 226499395652101 35 2 Receipts.FastClaims02c35_valid (by decide +kernel)) (Credits.cons (fromBlock 261683767675397 37 1 Receipts.FastClaims04c34_valid (by decide +kernel)) (Credits.cons (fromBlock 226499396110853 37 18 Receipts.FastClaims02c35_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16514 : order16514 :=
  Ticket.issue (fromBlock 226499396635141 31 23 Receipts.FastClaims02c35_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16515 (u : Stock) : order16515 :=
  Ticket.issue ((use46x0 u).1.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x41 u).2.1.1.1.2.2.1) (Credits.cons (Claim.lower (e := 99) ((use49x41 u).1.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons ((use49x41 u).1.2.2.2.1.2.2) Credits.nil)))
      (Credits.cons (Claim.lower (e := 99) ((use49x41 u).1.2.2.2.2.1) (by decide +kernel)) (Credits.cons ((use49x41 u).2.1.1.1.1.1) (Credits.cons ((use49x41 u).2.1.1.1.1.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 506599982501893 62 4 Receipts.Group02b13_valid (by decide +kernel)) (Credits.cons (fromBlock 788074959216645 61 19 Receipts.FastClaims11c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1351024912646149 60 7 Receipts.Group03b7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2476924819505157 59 8 Receipts.FastClaims12c25_valid (by decide +kernel)) (Credits.cons (fromBlock 4728724633223173 58 21 Receipts.FastClaims12c61_valid (by decide +kernel)) (Credits.cons (fromBlock 9232324260659205 57 19 Receipts.FastClaims13c33_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18239523515531269 56 4 Receipts.FastClaims14c2_valid (by decide +kernel)) (Credits.cons ((use50x49 u).2.1.1.1.1.2.2) (Credits.cons ((use51x0 u).2.1.2.1.2.2.2) Credits.nil)))
      (Credits.cons ((use51x4 u).1.1.1.2.2.2.2) (Credits.cons ((use51x5 u).1.1.2.2.1.1) (Credits.cons ((use51x8 u).2.1.1.1.2.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons ((use51x9 u).1.1.1.1.2.1) (Credits.cons (fromBlock 649037107326298186757176337367045 51 17 Receipts.FastClaims30c45_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414606681920914010931205 86 22 Receipts.FastClaims29c7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 324518553658426727008281026363397 86 15 Receipts.FastClaims29c61_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598235259949285381 59 2 Receipts.FastClaims48c34_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196245394892783621 60 19 Receipts.FastClaims49c25_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16516 (u : Stock) : order16516 :=
  Ticket.issue ((use46x0 u).1.1.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use49x41 u).1.2.2.1.2.2.1) (Credits.cons (fromBlock 224850127880741 86 1 Receipts.FastClaims02c13_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 91) ((use49x41 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 260034499969797 54 9 Receipts.Group01b11_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 91) ((use49x41 u).1.2.1.2.1.2.2) (by decide +kernel)) Credits.nil)))))
      (Credits.cons (Claim.lower (e := 54) ((use52x43 u).1.1.1.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 4611910868588823045 50 5 Receipts.FastClaims17c33_valid (by decide +kernel)) (Credits.cons (fromBlock 18446968923971650053 50 15 Receipts.FastClaims18c22_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863950764451299845 82 7 Receipts.FastClaims22c22_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455130706444812805 50 8 Receipts.FastClaims22c51_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 604462910032164715233797 85 29 Receipts.Group05b0_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819839479302586885 85 7 Receipts.FastClaims23c13_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557141883525530117 85 11 Receipts.FastClaims23c50_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813114058916923179525 85 13 Receipts.FastClaims23c63_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868580852483372478055318021 50 19 Receipts.FastClaims33c40_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 83076749737161704966520105982755333 50 7 Receipts.FastClaims34c12_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997897293639730586896966877701 50 5 Receipts.FastClaims35c60_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207303341072744630452741 85 4 Receipts.FastClaims28c49_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 162259276829213363616428138168837 85 3 Receipts.OnceClaims06c26_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514346835444761093 81 17 Receipts.FastClaims32c51_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056712791395404293 50 13 Receipts.FastClaims33c54_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16517 (u : Stock) : order16517 :=
  Ticket.issue ((use39x0 u).1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x0 u).1.1.1.1.1.2.2) (Credits.cons (Claim.flipped (s := 224575249973271) ((use50x8 u).2.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons ((use46x0 u).1.1.1.2.2.1) (Credits.cons ((use49x41 u).2.1.1.2.1.1) Credits.nil))))
      (Credits.cons ((use46x0 u).1.2.1.1.1.1) (Credits.cons ((use45x15 u).2.2.2.1.1.2.2) (Credits.cons ((use45x15 u).2.2.2.1.2.2.1) (Credits.cons ((use49x47 u).2.2.2.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use50x11 u).2.1.2.1.2.1) (Credits.cons ((use45x16 u).2.1) (Credits.cons ((use50x24 u).2.1.1.1.2.1) (Credits.cons ((use50x32 u).1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use50x36 u).2.1.1.1.2.1) (Credits.cons ((use50x38 u).2.1.1.1.1.1) (Credits.cons ((use50x39 u).2.2.1.1.2.2.2) (Credits.cons ((use50x40 u).2.1.2.2.1.2.1) (Credits.cons ((use50x41 u).1.2.2.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x41 u).2.2.2.1.1.2.2) (Credits.cons ((use50x42 u).1.2.1.2.1.2.1) (Credits.cons ((use50x42 u).2.1.2.1.2.2.2) (Credits.cons (fromBlock 288454676525875221 97 9 Receipts.FastClaims15c56_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 576685052679684117 97 21 Receipts.FastClaims16c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1153145804987301909 97 11 Receipts.FastClaims16c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2306067309602537493 97 1 Receipts.FastClaims17c7_valid (by decide +kernel)) (Credits.cons (fromBlock 4611910318833008661 97 3 Receipts.FastClaims17c32_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9223596337293950997 97 14 Receipts.FastClaims17c58_valid (by decide +kernel)) (Credits.cons ((use50x43 u).2.1.2.1.1.2.1) (Credits.cons ((use50x43 u).2.2.1.2.2.1) (Credits.cons ((use50x44 u).1.1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use50x44 u).1.2.2.1.1.1) (Credits.cons ((use50x44 u).2.2.2.1.1.1) (Credits.cons ((use50x45 u).1.2.2.2.2.2.2) (Credits.cons ((use50x46 u).1.1.1.2.2.2.2) (Credits.cons ((use50x46 u).2.2.1.1.2.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x47 u).2.1.2.1.2.1) (Credits.cons ((use50x48 u).2.1.1.1.1.1) (Credits.cons ((use50x49 u).1.2.2.2.2.2.2) (Credits.cons ((use51x0 u).2.1.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use51x1 u).2.2.1.1.2.2.2) (Credits.cons ((use51x2 u).2.2.2.2.1.2.2) (Credits.cons ((use51x4 u).1.1.2.1.1.2.1) (Credits.cons ((use47x35 u).1.2.2.1.1.2) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2417851639471150907523093 97 26 Receipts.Group05b3_valid (by decide +kernel)) (Credits.cons ((use51x8 u).2.1.2.2.2.2.1) (Credits.cons ((use48x3 u).2.1.2.1.1.2.2) (Credits.cons ((use48x5 u).1.1.2.1.2.2.2) Credits.nil))))
      (Credits.cons (fromBlock 38685626228173908939374613 97 16 Receipts.FastClaims24c18_valid (by decide +kernel)) (Credits.cons (fromBlock 77371252456123517506682901 97 18 Receipts.FastClaims24c34_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504912022734641299477 97 22 Receipts.FastClaims24c44_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009823821168910532629 97 19 Receipts.FastClaims24c57_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019647418037448998933 97 19 Receipts.FastClaims25c5_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1237940039294611774525931541 97 14 Receipts.FastClaims25c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078588999248679796757 97 6 Receipts.FastClaims25c29_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157177774196987527189 97 22 Receipts.FastClaims25c41_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314355324093602988053 97 1 Receipts.FastClaims25c55_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 19807040628710423886833909781 97 20 Receipts.FastClaims26c4_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257420623473295753237 97 20 Receipts.FastClaims26c18_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514841022646219440149 97 23 Receipts.FastClaims26c32_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029681820992066813973 97 4 Receipts.FastClaims26c47_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650059363417683761561621 97 12 Receipts.FastClaims26c61_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 633825300118726611067151056917 97 5 Receipts.FastClaims27c12_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600237452997833930047509 97 11 Receipts.FastClaims27c27_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200474905771367488028693 97 18 Receipts.FastClaims27c44_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400949811318434603991061 97 5 Receipts.OnceClaims06c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10141204801899622412568835915797 97 5 Receipts.OnceClaims06c8_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603799244600837299765269 97 4 Receipts.OnceClaims06c12_valid (by decide +kernel)) (Credits.cons ((use51x10 u).2.1.1.1.2.1) (Credits.cons ((use51x10 u).2.2.1.1.2.2.2) (Credits.cons ((use51x11 u).1.2.2.2.2.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x12 u).1.1.1.1.1.2.2) (Credits.cons (fromBlock 649037107321575820273482058432533 97 20 Receipts.Group06b5_valid (by decide +kernel)) (Credits.cons ((use51x13 u).2.2.2.2.1.2.1) (Credits.cons (fromBlock 2596148429286303280421027117531157 97 21 Receipts.Group06b8_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x16 u).1.1.1.2.1.2.1) (Credits.cons (fromBlock 10384593717145213121011207353925653 97 20 Receipts.Group06b12_valid (by decide +kernel)) (Credits.cons ((use51x18 u).2.2.2.1.2.2.2) (Credits.cons ((use51x20 u).1.2.1.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x21 u).2.2.1.1.2.2.2) (Credits.cons ((use51x23 u).1.1.2.2.2.1) (Credits.cons (fromBlock 332306998948646819865405323791564821 97 19 Receipts.Group07b6_valid (by decide +kernel)) (Credits.cons ((use51x25 u).2.2.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use51x27 u).1.2.1.2.2.1) (Credits.cons (fromBlock 2658455991589174558921672487728054293 97 19 Receipts.FastClaims37c10_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983178349117843120675084042261 97 6 Receipts.FastClaims37c50_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966356698235686017049796018197 97 11 Receipts.FastClaims38c27_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932713396471371809799219970069 97 10 Receipts.FastClaims39c4_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865426792942743395298067873813 97 0 Receipts.FastClaims39c45_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730853585885486566295763681301 97 9 Receipts.FastClaims40c23_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183461707171770972908291155296277 97 10 Receipts.FastClaims41c2_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366923414343541945592281938526229 97 16 Receipts.FastClaims41c45_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733846828687083890960263504986133 97 17 Receipts.FastClaims42c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467693657374167781696226637905941 97 2 Receipts.FastClaims43c6_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935387314748335563168152903745557 97 13 Receipts.FastClaims43c51_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870774629496671126112005435424789 97 15 Receipts.FastClaims44c32_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741549258993342251999710498783253 97 5 Receipts.FastClaims45c15_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 21778071483098517986684503775120625500181 97 12 Receipts.FastClaims45c62_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142966197035973369007325940878934037 97 7 Receipts.FastClaims46c46_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285932394071946738014427581385801749 97 7 Receipts.FastClaims47c33_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571864788143893476028630862399537173 97 0 Receipts.FastClaims48c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143729576287786952057037424427008021 97 21 Receipts.FastClaims49c11_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287459152575573904113850548481949717 97 6 Receipts.FastClaims50c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574918305151147808227476796591833109 97 12 Receipts.FastClaims51c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149836610302295616454729292811599893 97 0 Receipts.FastClaims53c53_valid (by decide +kernel)) (Credits.cons ((use48x13 u).2.2.2.2.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.flipped (s := 81129638414606681920089377210391) (fromBlock 9671406557172120095293491 97 5 Receipts.FastClaims23c53_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use48x16 u).1.2.1.2.2.2.2) (Credits.cons (fromBlock 324518553658426727007456392642589 97 17 Receipts.Group06b3_valid (by decide +kernel)) (Credits.cons ((use51x13 u).1.2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use51x14 u).1.2.1.2.2.1) (Credits.cons ((use51x15 u).1.2.1.1.1.2.1) (Credits.cons ((use51x16 u).2.1.2.1.1.1) (Credits.cons ((use51x17 u).2.2.2.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x19 u).1.2.2.2.1.1) (Credits.cons ((use51x20 u).2.2.1.2.1.2.1) (Credits.cons ((use51x22 u).1.2.1.1.1.2.2) (Credits.cons ((use51x23 u).2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use51x24 u).2.2.2.1.2.2.1) (Credits.cons ((use51x26 u).1.2.2.1.1.2.2) (Credits.cons ((use51x27 u).2.1.2.1.1.2.1) (Credits.cons ((use51x28 u).2.1.2.1.1.2.2) (Credits.cons ((use51x29 u).2.1.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x30 u).1.1.2.1.1.2.2) (Credits.cons ((use51x30 u).2.1.2.2.1.2.1) (Credits.cons ((use51x31 u).1.1.2.2.2.1) (Credits.cons ((use51x31 u).2.1.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use51x32 u).1.1.1.1.1.2.2) (Credits.cons ((use51x32 u).1.2.1.1.2.2.2) (Credits.cons (fromBlock 1361129467683753853853498654027478466581 97 0 Receipts.FastClaims42c39_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997083754584866837 97 10 Receipts.FastClaims43c19_valid (by decide +kernel)) (Credits.cons ((use51x32 u).2.2.2.2.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x33 u).1.1.2.1.2.2.2) (Credits.cons ((use51x33 u).1.2.2.2.1.2.2) (Credits.cons ((use51x33 u).2.1.2.2.2.1) (Credits.cons ((use51x34 u).1.1.2.1.1.1) Credits.nil))))
      (Credits.cons ((use51x34 u).2.1.2.1.1.1) (Credits.cons ((use51x35 u).1.2.1.2.2.1) (Credits.cons ((use51x36 u).2.1.1.2.1.2.1) (Credits.cons ((use51x38 u).2.1.2.1.2.2.2) (Credits.cons ((use51x44 u).1.1.1.2.1.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16518 (u : Stock) : order16518 :=
  Ticket.issue ((use46x0 u).1.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x40 u).2.2.1.1.1.2.2) (Credits.cons (Claim.flipped (s := 224369091544087) (fromBlock 255224136599603 66 3 Receipts.Group01b7_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use49x40 u).2.2.2.2.1.2.1) Credits.nil)))
      (Credits.cons (fromBlock 224575249974301 66 31 Receipts.Group00b6_valid (by decide +kernel)) (Credits.cons ((use49x41 u).1.2.1.2.1.1) (Credits.cons (fromBlock 225399883695157 66 8 Receipts.FastClaims02c29_valid (by decide +kernel)) (Credits.cons (fromBlock 226499395322965 66 15 Receipts.FastClaims02c33_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use49x40 u).1.2.1.1.1.2.2) (Credits.cons ((use49x40 u).1.2.1.1.2.2.1) (Credits.cons (fromBlock 241892558112277 66 30 Receipts.Group00b11_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use50x11 u).2.2.1.2.2.2.1) (Credits.cons ((use49x40 u).1.2.2.2.1.1) (Credits.cons (fromBlock 505775348786197 65 0 Receipts.OnceClaims02c10_valid (by decide +kernel)) (Credits.cons (fromBlock 787250325505045 64 9 Receipts.Group03b3_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1350200278942741 63 3 Receipts.Group03b7_valid (by decide +kernel)) (Credits.cons (fromBlock 2476100185818133 62 3 Receipts.FastClaims12c24_valid (by decide +kernel)) (Credits.cons (fromBlock 4727899999568917 61 15 Receipts.FastClaims12c60_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9231499627070485 60 13 Receipts.FastClaims13c32_valid (by decide +kernel)) (Credits.cons (fromBlock 18238698882073621 59 0 Receipts.FastClaims14c1_valid (by decide +kernel)) (Credits.cons (fromBlock 36253097392079893 58 12 Receipts.FastClaims14c32_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 66) ((use53x9 u).1.1.2.2.1.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975099933671818261 58 6 Receipts.FastClaims45c28_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311949975566971569173 59 23 Receipts.FastClaims46c10_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899726833571070997 60 21 Receipts.FastClaims46c58_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799229366770074645 61 1 Receipts.FastClaims47c45_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use53x15 u).2.1.1.2.2.1) (Credits.cons (fromBlock 696898287454081973172991196244565964096533 63 15 Receipts.FastClaims49c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392264831556125717 64 25 Receipts.Group08b15_valid (by decide +kernel)) (Credits.cons ((use53x18 u).2.2.2.1.1.1) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16519 (u : Stock) : order16519 :=
  Ticket.issue ((use49x40 u).2.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.cons ((use52x8 u).2.1.2.2.2.2.2) (Credits.cons ((use52x9 u).1.1.1.2.2.2.1) (Credits.cons ((use52x9 u).1.1.2.2.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 224300372073493 66 5 Receipts.OnceClaims00c10_valid (by decide +kernel)) (Credits.cons ((use52x13 u).1.1.2.2.1.2.1) (Credits.cons (Claim.lower (e := 66) ((use52x8 u).1.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 66) ((use52x8 u).1.1.1.2.1.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16520 (u : Stock) : order16520 :=
  Ticket.issue ((use49x40 u).2.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 68) ((use52x8 u).2.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 68) ((use52x8 u).2.2.2.1.2.1) (by decide +kernel)) (Credits.cons ((use52x9 u).1.1.2.1.2.1) Credits.nil)))
      (Credits.cons (Claim.lower (e := 68) ((use52x10 u).2.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 224300372073493 67 5 Receipts.OnceClaims00c10_valid (by decide +kernel)) (Credits.cons ((use52x8 u).1.1.1.2.1.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons ((use52x8 u).1.1.2.2.2.2.1) (Credits.cons (fromBlock 1350200279438357 34 19 Receipts.FastClaims11c50_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899726833067758613 31 7 Receipts.FastClaims46c58_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 174224571863520493293247799229365763445781 32 14 Receipts.FastClaims47c44_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598234431154820117 33 10 Receipts.FastClaims48c32_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196244561937568789 34 2 Receipts.FastClaims49c24_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16521 (u : Stock) : order16521 :=
  Ticket.issue ((use49x40 u).2.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x8 u).1.2.2.1.2.2.2) (Credits.cons (Claim.flipped (s := 224301445813271) (fromBlock 255258496466995 42 3 Receipts.FastClaims04c20_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use52x8 u).2.1.1.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 224304667038749 42 9 Receipts.FastClaims01c60_valid (by decide +kernel)) (Credits.cons ((use52x8 u).2.2.2.1.2.1) (Credits.cons ((use52x9 u).2.2.1.2.2.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons ((use52x10 u).2.2.1.2.2.2.2) (Credits.cons ((use52x7 u).2.2.2.1.2.2.2) (Credits.cons ((use52x8 u).1.1.1.1.1.2.2) Credits.nil)))
      (Credits.cons (fromBlock 241892558148629 42 22 Receipts.FastClaims02c57_valid (by decide +kernel)) (Credits.cons (fromBlock 259484744225813 42 20 Receipts.FastClaims04c28_valid (by decide +kernel)) (Credits.cons ((use52x8 u).1.2.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 505775349306389 40 1 Receipts.FastClaims09c41_valid (by decide +kernel)) (Credits.cons (fromBlock 787250326541333 39 15 Receipts.FastClaims11c3_valid (by decide +kernel)) (Credits.cons (fromBlock 1350200281011221 38 8 Receipts.FastClaims11c51_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2476100189950997 37 13 Receipts.FastClaims12c24_valid (by decide +kernel)) (Credits.cons (fromBlock 4727900007830549 36 2 Receipts.FastClaims12c61_valid (by decide +kernel)) (Credits.cons (fromBlock 9231499643589653 35 3 Receipts.FastClaims13c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949975566707332117 35 0 Receipts.FastClaims46c10_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899726833042592789 36 22 Receipts.FastClaims46c57_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799229365713114133 37 2 Receipts.FastClaims47c44_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598234431054156821 38 0 Receipts.FastClaims48c32_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196244561736242197 39 15 Receipts.FastClaims49c23_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392264823100412949 40 22 Receipts.FastClaims50c22_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784305345828754453 41 18 Receipts.FastClaims51c57_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide16522 (u : Stock) : order16522 :=
  Ticket.issue ((use45x16 u).2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x40 u).2.2.2.2.1.1) (Credits.cons (Claim.flipped (s := 224575249973895) (fromBlock 247664994157107 60 9 Receipts.FastClaims03c56_valid (by decide +kernel)) (by decide +kernel)) (Credits.cons ((use49x41 u).1.2.1.1.2.2.1) Credits.nil)))
      (Credits.cons ((use49x40 u).1.1.2.2.1.2.2) (Credits.cons ((use49x40 u).1.1.2.2.2.1) (Credits.cons (Claim.lower (e := 101) ((use49x48 u).1.1.1.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 101) ((use49x40 u).1.2.1.2.2.1) (by decide +kernel)) (Credits.cons ((use52x42 u).2.2.1.1.1.1) (Credits.cons (fromBlock 787250325492357 59 23 Receipts.FastClaims11c2_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1350200278917765 57 12 Receipts.FastClaims11c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2476100185768581 56 22 Receipts.FastClaims12c23_valid (by decide +kernel)) (Credits.cons (fromBlock 4727899999470213 56 1 Receipts.OnceClaims04c3_valid (by decide +kernel)) (Credits.cons (fromBlock 9231499626873477 56 8 Receipts.FastClaims13c32_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18238698881680005 56 18 Receipts.FastClaims14c0_valid (by decide +kernel)) (Credits.cons (fromBlock 36253097391293061 56 6 Receipts.FastClaims14c32_valid (by decide +kernel)) (Credits.cons (fromBlock 72281894410519173 56 8 Receipts.FastClaims14c62_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 144339488448971397 56 20 Receipts.FastClaims15c27_valid (by decide +kernel)) (Credits.cons (fromBlock 288454676525875845 56 11 Receipts.FastClaims15c56_valid (by decide +kernel)) (Credits.cons (fromBlock 576685052679684741 56 23 Receipts.FastClaims16c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1153145804987302533 56 13 Receipts.FastClaims16c46_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2306067309602538117 56 3 Receipts.FastClaims17c7_valid (by decide +kernel)) (Credits.cons (fromBlock 4611910318833009285 56 5 Receipts.FastClaims17c32_valid (by decide +kernel)) (Credits.cons (fromBlock 9223596337293951621 56 16 Receipts.FastClaims17c58_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 18446968374215836293 56 12 Receipts.FastClaims18c21_valid (by decide +kernel)) (Credits.cons (fromBlock 36893712448059605637 56 4 Receipts.FastClaims18c48_valid (by decide +kernel)) (Credits.cons (fromBlock 73787200595747144325 56 20 Receipts.FastClaims19c10_valid (by decide +kernel)) (Credits.cons (fromBlock 147574176891122221701 56 19 Receipts.FastClaims19c37_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 295148129481872376453 56 8 Receipts.FastClaims19c62_valid (by decide +kernel)) (Credits.cons (fromBlock 590296034663372685957 56 23 Receipts.FastClaims20c19_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591845026373304965 56 15 Receipts.FastClaims20c41_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2361183465752374542981 56 9 Receipts.FastClaims20c62_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366707204377019013 56 0 Receipts.FastClaims21c19_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733190108381971077 56 20 Receipts.FastClaims21c38_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 18889466155916391875205 56 14 Receipts.FastClaims21c56_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932087532411683461 56 12 Receipts.FastClaims22c8_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863950764451299973 56 8 Receipts.FastClaims22c22_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use51x5 u).1.1.2.1.1.1) (Credits.cons ((use51x6 u).1.2.1.2.1.2.1) (Credits.cons ((use51x9 u).1.1.1.1.1.1) (Credits.cons ((use51x9 u).1.2.1.1.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 19807040628710423886833910405 56 21 Receipts.FastClaims26c4_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257420623473295753861 56 21 Receipts.FastClaims26c18_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514841022646219440773 56 0 Receipts.FastClaims26c33_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 158456325029681820992066814597 56 5 Receipts.FastClaims26c47_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650059363417683761562245 56 13 Receipts.FastClaims26c61_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300118726611067151057541 56 6 Receipts.FastClaims27c12_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600237452997833930048133 56 12 Receipts.FastClaims27c27_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2535301200474905771367488029317 56 19 Receipts.FastClaims27c44_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400949811318434603991685 56 8 Receipts.FastClaims27c63_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801899622412568835916421 56 23 Receipts.FastClaims28c17_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 20282409603799244600837299765893 56 11 Receipts.FastClaims28c39_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207598488977374227464837 56 4 Receipts.FastClaims28c62_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638415196977730448082862725 56 6 Receipts.FastClaims29c21_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276830393955236595793658501 56 10 Receipts.FastClaims29c47_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 324518553660787910248891215250053 56 4 Receipts.FastClaims30c14_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107321575820273482058433157 56 17 Receipts.FastClaims30c43_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214643151640322663744799365 56 11 Receipts.FastClaims31c12_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2596148429286303280421027117531781 56 12 Receipts.FastClaims31c46_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858572606560617753862996613 56 0 Receipts.FastClaims32c9_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868580852483371928299504261 56 18 Receipts.FastClaims33c40_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 664613997897293639730586347211063941 56 4 Receipts.FastClaims35c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995794587279460948394050060933 56 6 Receipts.FastClaims36c35_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991589174558921672487728054917 56 20 Receipts.FastClaims37c10_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5316911983178349117843120675084042885 56 7 Receipts.FastClaims37c50_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966356698235686017049796018821 56 12 Receipts.FastClaims38c27_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932713396471371809799219970693 56 11 Receipts.FastClaims39c4_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865426792942743395298067874437 56 1 Receipts.FastClaims39c45_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 85070591730853585885486566295763681925 56 10 Receipts.FastClaims40c23_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183461707171770972908291155296901 56 11 Receipts.FastClaims41c2_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366923414343541945592281938526853 56 17 Receipts.FastClaims41c45_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 680564733846828687083890960263504986757 56 18 Receipts.FastClaims42c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467693657374167781696226637906565 56 3 Receipts.FastClaims43c6_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935387314748335563168152903746181 56 14 Receipts.FastClaims43c51_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870774629496671126112005435425413 56 16 Receipts.FastClaims44c32_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071483098517986684503775120625500805 56 13 Receipts.FastClaims45c62_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285932394071946738014427581385802373 56 8 Receipts.FastClaims47c33_valid (by decide +kernel)) (Credits.cons ((use51x10 u).1.2.2.2.1.2.1) Credits.nil)))
      (Credits.cons ((use51x11 u).1.1.1.2.1.1) (Credits.cons ((use51x15 u).1.2.1.1.2.1) (Credits.cons (fromBlock 10384593717069655257285293030507397 56 6 Receipts.FastClaims32c20_valid (by decide +kernel)) (Credits.cons ((use51x17 u).2.2.2.2.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028468271005828741 56 12 Receipts.FastClaims33c19_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056712241639590533 56 2 Receipts.FastClaims33c54_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113200182907114117 56 6 Receipts.FastClaims34c28_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 332306998946228968226176065442161285 56 16 Receipts.FastClaims34c62_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452127830512255621 56 17 Receipts.FastClaims35c36_valid (by decide +kernel)) (Credits.cons ((use53x10 u).2.2.1.1.2.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2658455991569831745807838420932821637 56 10 Receipts.FastClaims36c50_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615452541493576325 56 11 Receipts.FastClaims37c24_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230680782615085701 56 5 Receipts.FastClaims38c1_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 21267647932558653966461137264858104453 56 4 Receipts.FastClaims38c42_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922050229344141957 56 1 Receipts.FastClaims39c18_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843876158316216965 56 21 Receipts.FastClaims39c58_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687528016260366981 56 23 Receipts.FastClaims40c36_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282366920938463463374831732148667013 56 21 Receipts.FastClaims41c15_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749439163925267077 56 2 Receipts.FastClaims41c59_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498654027478467205 56 2 Receipts.FastClaims42c39_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2722258935367507707706997083754584867461 56 12 Receipts.FastClaims43c19_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993943208797667973 56 8 Receipts.FastClaims44c0_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987662117223268997 56 15 Receipts.FastClaims44c45_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975099934074471045 56 12 Receipts.FastClaims45c28_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311949975567776875141 56 5 Receipts.FastClaims46c11_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899726835181683333 56 3 Receipts.FastClaims46c59_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799229369991299717 56 9 Receipts.FastClaims47c45_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598234439610532485 56 8 Receipts.FastClaims48c33_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196244578848998021 57 23 Receipts.FastClaims49c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392264857325929093 58 0 Receipts.FastClaims50c24_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784305414279791237 59 3 Receipts.FastClaims51c59_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
