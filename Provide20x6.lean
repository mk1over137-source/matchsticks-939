-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District20
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide10169 (u : Stock) : order10169 :=
  Ticket.issue ((use40x0 u).2.2.2.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x3 u).1.2.2.2.2.2.1) (Credits.cons (Claim.lower (e := 90) ((use50x27 u).2.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 90) ((use50x28 u).1.1.2.1.1.2.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 532163627843865 90 5 Receipts.FastClaims10c22_valid (by decide +kernel)) (Credits.cons ((use47x4 u).1.1.1.1.1.1) (Credits.cons (fromBlock 545357767377201 90 3 Receipts.OnceClaims02c27_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 129) ((use47x3 u).1.1.1.2.1.2.2) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 129) ((use47x3 u).1.1.1.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 129) ((use47x3 u).1.1.2.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 90) ((use50x35 u).1.2.1.2.1.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use50x37 u).2.2.2.1.2.2.2) (Credits.cons ((use50x39 u).2.1.1.1.1.1) (Credits.cons (fromBlock 5031365208711441 85 1 Receipts.Group03b15_valid (by decide +kernel)) (Credits.cons (fromBlock 9534964836090129 84 11 Receipts.FastClaims13c54_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18542164090847505 83 17 Receipts.FastClaims14c22_valid (by decide +kernel)) (Credits.cons (fromBlock 36556562600362257 82 20 Receipts.FastClaims14c52_valid (by decide +kernel)) (Credits.cons (fromBlock 72585359619391761 81 5 Receipts.FastClaims15c18_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 144642953657450769 80 10 Receipts.FastClaims15c47_valid (by decide +kernel)) (Credits.cons (fromBlock 288758141733568785 79 22 Receipts.FastClaims16c10_valid (by decide +kernel)) (Credits.cons (fromBlock 576988517885804817 79 11 Receipts.FastClaims16c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1153449270190276881 79 11 Receipts.FastClaims16c62_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2306370774799221009 79 3 Receipts.FastClaims17c24_valid (by decide +kernel)) (Credits.cons (fromBlock 4612213784017109265 79 4 Receipts.FastClaims17c50_valid (by decide +kernel)) (Credits.cons (fromBlock 9223899802452885777 79 16 Receipts.FastClaims18c13_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 18447271839324438801 79 7 Receipts.FastClaims18c40_valid (by decide +kernel)) (Credits.cons (fromBlock 36894015913067544849 79 16 Receipts.FastClaims19c2_valid (by decide +kernel)) (Credits.cons (fromBlock 73787504060553756945 79 14 Receipts.FastClaims19c29_valid (by decide +kernel)) (Credits.cons (fromBlock 147574480355526181137 79 19 Receipts.FastClaims19c54_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 295148432945471029521 79 21 Receipts.FastClaims20c12_valid (by decide +kernel)) (Credits.cons (fromBlock 590296338125360726289 79 14 Receipts.FastClaims20c34_valid (by decide +kernel)) (Credits.cons (fromBlock 1180592148485140119825 79 12 Receipts.FastClaims20c55_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2361183769204698906897 79 23 Receipts.FastClaims21c12_valid (by decide +kernel)) (Credits.cons (fromBlock 4722367010643816481041 79 5 Receipts.FastClaims21c32_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733493522051629329 79 1 Receipts.FastClaims21c51_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466459278521925905 79 8 Receipts.FastClaims22c3_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 37778932390791462519057 79 15 Receipts.FastClaims22c17_valid (by decide +kernel)) (Credits.cons (fromBlock 75557864253817343705361 79 3 Receipts.FastClaims22c31_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727979869106077969 79 3 Receipts.FastClaims22c44_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 302231455431972630823185 79 22 Receipts.FastClaims22c58_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910336179680313617 79 14 Receipts.FastClaims23c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925820144593779294481 79 4 Receipts.FastClaims23c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639761421977256209 79 12 Receipts.FastClaims23c29_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4835703278995078373179665 79 5 Receipts.FastClaims23c45_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557462391165026577 90 4 Receipts.OnceClaims05c28_valid (by decide +kernel)) (Credits.cons ((use48x6 u).1.1.2.2.2.1) Credits.nil)))
      (Credits.cons ((use48x7 u).2.2.2.2.1.1) (Credits.cons ((use48x9 u).1.1.1.2.2.1) (Credits.cons ((use48x9 u).2.1.1.1.2.2.1) (Credits.cons (fromBlock 2535301200461071016777415131409 79 7 Receipts.FastClaims27c41_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 5070602400922141505789248930065 79 20 Receipts.FastClaims27c59_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801844282483812916527377 79 12 Receipts.FastClaims28c14_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603688564439860251722001 79 15 Receipts.FastClaims28c35_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207377128351954922111249 79 12 Receipts.FastClaims28c58_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 81129638414754256176144262889745 79 0 Receipts.FastClaims29c18_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829508511824522944446737 79 7 Receipts.FastClaims29c44_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553659017023121280307560721 79 16 Receipts.FastClaims30c10_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107318034045714795033788689 79 13 Receipts.FastClaims30c40_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1298074214636068090901824486244625 79 0 Receipts.FastClaims31c9_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429272136181275883391156497 79 20 Receipts.FastClaims31c42_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858544272362024001200980241 79 19 Receipts.FastClaims32c5_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10384593717088544723520236820627729 79 11 Receipts.FastClaims32c34_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434177089446512708059922705 79 9 Receipts.FastClaims33c3_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868354178892497650538512657 79 3 Receipts.FastClaims33c37_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736708357784467535495692561 79 20 Receipts.FastClaims34c8_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 166153499473416715568407305410052369 79 13 Receipts.FastClaims34c46_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946833431136286845238771985 79 20 Receipts.FastClaims35c19_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997893666862272045924896211217 79 9 Receipts.FastClaims35c57_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1329227995787333724543564084211089681 79 2 Receipts.FastClaims36c32_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991574667449086600402840846609 79 21 Receipts.FastClaims37c7_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983149334898172673040100360465 79 11 Receipts.FastClaims37c46_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966298669796344818314619388177 79 6 Receipts.FastClaims38c23_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932597339592689108863657443601 79 10 Receipts.FastClaims39c0_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865194679185377689961733554449 79 3 Receipts.FastClaims39c41_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730389358370754852157885776145 79 12 Receipts.FastClaims40c19_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 170141183460778716741509176550190219537 79 23 Receipts.FastClaims40c62_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366921557433483017825334799106321 79 7 Receipts.FastClaims41c42_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733843114866966035122904016879889 79 8 Receipts.FastClaims42c22_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467686229733932069718042452427025 79 18 Receipts.FastClaims43c2_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x12 u).1.1.2.1.1.1) (Credits.cons (fromBlock 81129638414606682223554586476825 79 3 Receipts.FastClaims29c12_valid (by decide +kernel)) (Credits.cons ((use48x17 u).1.1.1.1.2.1) (Credits.cons (fromBlock 324518553658426727310921601909041 79 23 Receipts.FastClaims30c2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 649037107316853454094077622485329 79 11 Receipts.FastClaims30c34_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907660389663637905 79 0 Receipts.FastClaims31c0_valid (by decide +kernel)) (Credits.cons ((use48x25 u).1.2.1.2.2.2.2) (Credits.cons (fromBlock 5192296858534827629058261910553361 79 21 Receipts.FastClaims31c62_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10384593717069655257588758239773969 79 12 Receipts.FastClaims32c26_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514649750898215185 79 14 Receipts.FastClaims32c59_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028771736215097617 81 19 Receipts.Group06b15_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 83076749736557242057015706848862481 79 15 Receipts.FastClaims34c0_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113503648116392209 79 23 Receipts.FastClaims34c38_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226479530651451665 79 19 Receipts.FastClaims35c11_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452431295721570577 79 18 Receipts.FastClaims35c49_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1329227995784915872904334825861808401 79 5 Receipts.FastClaims36c23_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745808141886142284049 79 4 Receipts.FastClaims37c0_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615756006703235345 79 9 Receipts.FastClaims37c38_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10633823966279326983230984247825137937 79 12 Receipts.FastClaims38c15_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461440730068943121 79 3 Receipts.FastClaims38c57_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922353694556553489 79 21 Receipts.FastClaims39c33_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865844179623531774225 79 8 Receipts.FastClaims40c12_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 170141183460469231731687831481482215697 79 7 Receipts.FastClaims40c55_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463375135197383098641 79 23 Receipts.FastClaims41c33_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749742629184864529 79 6 Receipts.FastClaims42c13_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1361129467683753853853498957492788396305 79 19 Receipts.FastClaims42c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997387219995459857 79 17 Receipts.FastClaims43c38_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413994246674409586961 80 19 Receipts.FastClaims44c19_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987965583237841169 81 10 Receipts.FastClaims45c2_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975403400894349585 82 15 Receipts.FastClaims45c49_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950279036207366417 83 6 Receipts.FastClaims46c33_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623900030306833400081 84 0 Receipts.FastClaims47c20_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799532848085467409 85 19 Receipts.FastClaims48c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598537930589602065 86 8 Receipts.FastClaims48c62_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196548095597871377 87 15 Receipts.FastClaims49c55_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392568425614410001 88 22 Receipts.FastClaims50c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784609085647487249 89 4 Receipts.FastClaims52c36_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10170 (u : Stock) : order10170 :=
  Ticket.issue ((use40x0 u).2.2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use47x3 u).2.1.1.2.2.2.1) (Credits.cons ((use47x3 u).1.2.2.2.2.2.2) (Credits.cons ((use50x28 u).1.2.1.2.2.1) Credits.nil)))
      (Credits.cons ((use50x28 u).2.1.1.2.2.2.2) (Credits.cons ((use47x4 u).1.1.1.1.1.2.1) (Credits.cons (fromBlock 546457279004721 93 13 Receipts.FastClaims10c49_valid (by decide +kernel)) (Credits.cons ((use47x3 u).2.1.1.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x3 u).2.1.1.2.1.2.1) (Credits.cons ((use47x3 u).2.1.1.2.1.2.2) (Credits.cons ((use50x35 u).2.1.2.2.2.2.2) (Credits.cons (fromBlock 174224571863520493293247799533947597094929 87 4 Receipts.FastClaims48c8_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598539030101229585 89 19 Receipts.FastClaims48c62_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196549195109498897 91 3 Receipts.FastClaims49c56_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392569525126037521 93 10 Receipts.FastClaims50c59_valid (by decide +kernel)) (Credits.cons ((use51x47 u).1.1.1.1.1.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10171 (u : Stock) : order10171 :=
  Ticket.issue ((use52x44 u).1.1.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527766386673809 42 1 Receipts.FastClaims09c60_valid (by decide +kernel)) (Credits.cons (fromBlock 527766118238355 42 23 Receipts.FastClaims09c58_valid (by decide +kernel)) (Credits.cons (fromBlock 527770413205649 39 10 Receipts.FastClaims10c0_valid (by decide +kernel)) (Credits.cons (fromBlock 527800477976721 36 7 Receipts.FastClaims10c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 528315874052241 36 17 Receipts.FastClaims10c14_valid (by decide +kernel)) (Credits.cons (fromBlock 536562211260561 36 23 Receipts.FastClaims10c25_valid (by decide +kernel)) (Credits.cons (fromBlock 527766118369425 36 8 Receipts.FastClaims09c59_valid (by decide +kernel)) (Credits.cons (fromBlock 527766118500497 36 13 Receipts.FastClaims09c59_valid (by decide +kernel)) (Credits.cons (fromBlock 527766119286929 36 20 Receipts.FastClaims09c59_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10172 : order10172 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10173 : order10173 :=
  Ticket.issue (fromBlock 527765590280337 35 3 Receipts.FastClaims09c54_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527769885247633 24 3 Receipts.FastClaims10c0_valid (by decide +kernel)) (Credits.cons (fromBlock 527834309757073 24 20 Receipts.FastClaims10c7_valid (by decide +kernel)) (Credits.cons (fromBlock 528865101908113 24 7 Receipts.FastClaims10c17_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 545357776324753 24 13 Receipts.FastClaims10c37_valid (by decide +kernel)) (Credits.cons (fromBlock 527765657389201 24 14 Receipts.FastClaims09c56_valid (by decide +kernel)) (Credits.cons (fromBlock 527765724498065 24 0 Receipts.FastClaims09c57_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10174 : order10174 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10175 (u : Stock) : order10175 :=
  Ticket.issue ((use47x3 u).1.2.1.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x26 u).2.1.2.2.2.2.1) (Credits.cons (fromBlock 527782761203987 62 22 Receipts.Group02b14_valid (by decide +kernel)) (Credits.cons (fromBlock 527799941073173 62 5 Receipts.OnceClaims02c18_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 527834300811545 64 5 Receipts.OnceClaims02c19_valid (by decide +kernel)) (Credits.cons ((use50x27 u).1.1.2.2.2.2.2) (Credits.cons (fromBlock 528040459241777 67 2 Receipts.Group02b15_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 528315337148753 68 8 Receipts.Group02b15_valid (by decide +kernel)) (Credits.cons (fromBlock 528865092962705 69 10 Receipts.Group02b15_valid (by decide +kernel)) (Credits.cons ((use50x28 u).1.2.1.2.1.2.1) Credits.nil)))
      (Credits.cons (fromBlock 532163627846417 71 29 Receipts.Group02b15_valid (by decide +kernel)) (Credits.cons (fromBlock 536561674358033 72 11 Receipts.Group03b0_valid (by decide +kernel)) (Credits.cons ((use50x29 u).2.1.2.2.1.1) (Credits.cons ((use50x26 u).1.2.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x26 u).2.1.1.1.2.1) (Credits.cons ((use50x26 u).2.1.2.1.1.1) (Credits.cons ((use53x0 u).1.2.2.1.2.2.1) Credits.nil)))
      (Credits.cons ((use53x1 u).1.2.2.1.2.1) (Credits.cons (fromBlock 2779565395282193 63 4 Receipts.OnceClaims04c1_valid (by decide +kernel)) (Credits.cons (fromBlock 5031365209229585 61 3 Receipts.Group03b15_valid (by decide +kernel)) (Credits.cons (fromBlock 9534964837124369 59 1 Receipts.OnceClaims04c10_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 18542164092913937 57 17 Receipts.FastClaims14c23_valid (by decide +kernel)) (Credits.cons (fromBlock 36556562604493073 55 19 Receipts.FastClaims14c53_valid (by decide +kernel)) (Credits.cons (fromBlock 72585359627651345 55 7 Receipts.FastClaims15c19_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 144642953673967889 55 10 Receipts.FastClaims15c48_valid (by decide +kernel)) (Credits.cons (fromBlock 288758141766600977 55 19 Receipts.FastClaims16c11_valid (by decide +kernel)) (Credits.cons (fromBlock 576988517951867153 55 9 Receipts.FastClaims16c38_valid (by decide +kernel)) (Credits.cons (fromBlock 1153449270322399505 55 10 Receipts.FastClaims16c63_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2306370775063464209 55 3 Receipts.FastClaims17c25_valid (by decide +kernel)) (Credits.cons (fromBlock 4612213784545593617 55 3 Receipts.FastClaims17c51_valid (by decide +kernel)) (Credits.cons (fromBlock 9223899803509852433 55 15 Receipts.FastClaims18c14_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 18447271841438370065 55 3 Receipts.FastClaims18c41_valid (by decide +kernel)) (Credits.cons (fromBlock 36894015917295405329 55 18 Receipts.FastClaims19c3_valid (by decide +kernel)) (Credits.cons (fromBlock 73787504069009475857 55 20 Receipts.FastClaims19c30_valid (by decide +kernel)) (Credits.cons (fromBlock 147574480372437616913 55 2 Receipts.FastClaims19c56_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 295148432979293899025 55 4 Receipts.FastClaims20c14_valid (by decide +kernel)) (Credits.cons (fromBlock 590296338193006463249 55 15 Receipts.FastClaims20c35_valid (by decide +kernel)) (Credits.cons (fromBlock 1180592148620431591697 55 11 Receipts.FastClaims20c56_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2361183769475281848593 55 19 Receipts.FastClaims21c13_valid (by decide +kernel)) (Credits.cons (fromBlock 4722367011184982362385 55 5 Receipts.FastClaims21c33_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733494604383389969 55 4 Receipts.OnceClaims05c0_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466461443185445137 55 1 Receipts.FastClaims22c4_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 37778932395120789555473 55 6 Receipts.FastClaims22c18_valid (by decide +kernel)) (Credits.cons ((use53x7 u).1.2.1.2.2.2.1) (Credits.cons (fromBlock 151115727997186414217489 55 13 Receipts.FastClaims22c44_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use51x4 u).2.2.1.2.2.2.1) (Credits.cons ((use51x6 u).1.1.1.2.1.1) (Credits.cons ((use51x7 u).1.2.1.1.1.1) (Credits.cons ((use51x8 u).1.2.1.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9903520315436491469381175569 55 5 Receipts.FastClaims25c58_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040630872455173181016337 55 5 Receipts.FastClaims26c8_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081261744382580780697873 55 8 Receipts.FastClaims26c22_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 79228162523488237395980060945 55 12 Receipts.FastClaims26c36_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325046975947026378787089 55 20 Receipts.FastClaims26c50_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650093951366287176239377 55 8 Receipts.FastClaims27c1_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300187902204808771143953 55 7 Receipts.FastClaims27c16_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1267650600375803881851960953105 55 17 Receipts.FastClaims27c31_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200751607235938340571409 55 12 Receipts.FastClaims27c49_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602401503213944111099808017 55 7 Receipts.FastClaims28c4_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10141204803006427360456618281233 55 5 Receipts.FastClaims28c23_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409606012854193147655227665 55 12 Receipts.FastClaims28c44_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819212025707858529729120529 55 22 Receipts.FastClaims29c2_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638424051415189293876906257 55 17 Receipts.FastClaims29c25_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 162259276848102829850822172477713 55 1 Receipts.FastClaims29c53_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553696205659173878763620625 55 19 Receipts.FastClaims30c19_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107392411317819991945906449 55 9 Receipts.FastClaims30c50_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1298074214784822635112218310478097 55 15 Receipts.FastClaims31c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429569645269696671039621393 55 17 Receipts.FastClaims31c51_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296859139290538865576497907985 55 15 Receipts.FastClaims32c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991879316755629486954866805009 55 22 Receipts.FastClaims37c16_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5316911983758633511258446144152275217 55 21 Receipts.FastClaims37c55_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823967517267022516364522723215633 55 18 Receipts.FastClaims38c32_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647935034534045032201279865096465 55 22 Receipts.FastClaims39c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 42535295870069068090063874794148858129 55 11 Receipts.FastClaims39c49_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591740138136180127221822716381457 55 10 Receipts.FastClaims40c27_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183480276272360253915879851428113 55 8 Receipts.FastClaims41c6_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366960552544720507303994121521425 55 12 Receipts.FastClaims41c49_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 680564733921105089441014080222661708049 55 9 Receipts.FastClaims42c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467842210178882027632679742081297 55 14 Receipts.FastClaims43c9_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517871368840715528108947422224320785 55 19 Receipts.FastClaims44c35_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10889035742737681431056217367078867306769 55 8 Receipts.FastClaims45c18_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285941901451448449735242271869110545 55 2 Receipts.FastClaims47c36_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571883802902896899469956778156886289 55 18 Receipts.FastClaims48c23_valid (by decide +kernel)) (Credits.cons ((use51x12 u).2.1.2.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10384593717069655257588758239774993 83 23 Receipts.Group06b11_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514649750898215217 55 15 Receipts.FastClaims32c59_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028771736215095633 55 15 Receipts.FastClaims33c28_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use51x23 u).1.1.1.1.2.1) (Credits.cons (fromBlock 332306998946228968226479530651421457 55 21 Receipts.FastClaims35c10_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452431295721508113 55 20 Receipts.FastClaims35c48_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904334825861679377 83 1 Receipts.FastClaims36c22_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2658455991569831745808141886142028049 57 20 Receipts.FastClaims36c62_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615756006702721297 55 6 Receipts.FastClaims37c37_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230984247824107793 55 6 Receipts.FastClaims38c14_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use53x12 u).1.2.2.1.2.1) (Credits.cons (fromBlock 42535295865117307932922353694552426769 55 17 Receipts.Group07b12_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865844179623523518737 55 23 Receipts.FastClaims40c10_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687831481465702673 55 0 Receipts.FastClaims40c54_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282366920938463463375135197350070545 55 16 Receipts.FastClaims41c32_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749742629118806289 55 1 Receipts.FastClaims42c12_valid (by decide +kernel)) (Credits.cons ((use53x13 u).2.2.2.2.1.1) Credits.nil)))
      (Credits.cons (fromBlock 2722258935367507707706997387219731220753 55 13 Receipts.FastClaims43c37_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413994246673881106705 55 11 Receipts.FastClaims44c18_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987965582180878609 55 3 Receipts.FastClaims45c1_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975403398780422417 55 9 Receipts.FastClaims45c48_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311950279031979510033 55 21 Receipts.FastClaims46c31_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623900030298377685265 56 17 Receipts.FastClaims47c18_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799532831174035729 57 8 Receipts.FastClaims48c6_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598537896766736657 58 16 Receipts.FastClaims48c60_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196548027952138513 59 20 Receipts.FastClaims49c53_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392568290322942225 60 0 Receipts.FastClaims50c57_valid (by decide +kernel)) (Credits.cons ((use53x19 u).2.2.1.1.1.2.2) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10176 (u : Stock) : order10176 :=
  Ticket.issue ((use50x26 u).2.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x44 u).1.1.2.1.1.2.2) (Credits.cons (fromBlock 527766655109395 37 10 Receipts.FastClaims09c60_valid (by decide +kernel)) (Credits.cons (fromBlock 527767728851221 37 11 Receipts.FastClaims09c61_valid (by decide +kernel)) (Credits.cons (fromBlock 527769876334873 37 16 Receipts.FastClaims09c62_valid (by decide +kernel)) (Credits.cons ((use52x44 u).2.1.1.1.1.2.1) Credits.nil)))))
      (Credits.cons (fromBlock 527782761236785 37 16 Receipts.FastClaims10c2_valid (by decide +kernel)) (Credits.cons (fromBlock 527799941106001 37 4 Receipts.FastClaims10c4_valid (by decide +kernel)) (Credits.cons ((use52x45 u).1.1.1.2.1.1) (Credits.cons ((use52x45 u).2.1.1.1.2.2.1) (Credits.cons ((use52x46 u).2.2.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use52x43 u).2.1.2.2.2.2.1) (Credits.cons ((use52x44 u).1.1.1.1.1.2.2) (Credits.cons ((use52x44 u).1.1.1.2.1.2.1) (Credits.cons (fromBlock 1090715535837457 38 2 Receipts.FastClaims11c38_valid (by decide +kernel)) (Credits.cons (fromBlock 1653665490307345 36 21 Receipts.FastClaims12c11_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2779565399247121 34 4 Receipts.FastClaims12c48_valid (by decide +kernel)) (Credits.cons (fromBlock 9534964852885777 32 15 Receipts.FastClaims13c55_valid (by decide +kernel)) (Credits.cons (fromBlock 18542164124403985 31 21 Receipts.FastClaims14c23_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 72585359753513233 30 13 Receipts.FastClaims15c19_valid (by decide +kernel)) (Credits.cons (fromBlock 144642953925658897 30 15 Receipts.FastClaims15c48_valid (by decide +kernel)) (Credits.cons (fromBlock 288758142269950225 30 0 Receipts.FastClaims16c12_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 576988518958532881 30 15 Receipts.FastClaims16c38_valid (by decide +kernel)) (Credits.cons (fromBlock 9223899819616012561 30 21 Receipts.FastClaims18c14_valid (by decide +kernel)) (Credits.cons (fromBlock 18447271873650657553 30 10 Receipts.FastClaims18c41_valid (by decide +kernel)) (Credits.cons (fromBlock 36894015981719947537 30 1 Receipts.FastClaims19c4_valid (by decide +kernel)) (Credits.cons ((use53x6 u).1.2.2.1.1.2.2) Credits.nil)))))
      (Credits.cons ((use53x7 u).1.2.1.2.1.2.2) (Credits.cons (fromBlock 151115727979594228205841 56 14 Receipts.FastClaims22c43_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257588758239807761 54 22 Receipts.FastClaims32c26_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113503648116410641 55 6 Receipts.FastClaims34c39_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745808141886142056721 55 14 Receipts.FastClaims36c63_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use53x12 u).1.2.2.1.2.1) (Credits.cons ((use53x13 u).1.2.2.2.1.1) (Credits.cons (fromBlock 1361129467683753853853498957492654344465 30 10 Receipts.FastClaims42c56_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413994246673873275153 30 5 Receipts.FastClaims44c18_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987965582165182737 30 21 Receipts.FastClaims45c0_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975403398748997905 30 2 Receipts.FastClaims45c48_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623900030298251888913 31 9 Receipts.FastClaims47c18_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799532830922410257 32 23 Receipts.FastClaims48c5_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598537896263452945 33 13 Receipts.FastClaims48c60_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392568288309709073 35 10 Receipts.FastClaims50c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784608811038050577 36 20 Receipts.FastClaims52c33_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10177 (u : Stock) : order10177 :=
  Ticket.issue ((use52x43 u).2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 527767728982289 33 17 Receipts.FastClaims09c61_valid (by decide +kernel)) (Credits.cons (fromBlock 527799941237009 32 11 Receipts.FastClaims10c4_valid (by decide +kernel)) (Credits.cons (fromBlock 528040459405585 32 15 Receipts.FastClaims10c11_valid (by decide +kernel)) (Credits.cons (fromBlock 527765581760785 38 1 Receipts.FastClaims09c50_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 527765582022929 38 20 Receipts.FastClaims09c50_valid (by decide +kernel)) (Credits.cons (fromBlock 527765582547217 38 16 Receipts.FastClaims09c51_valid (by decide +kernel)) (Credits.cons (fromBlock 527765583595793 34 10 Receipts.FastClaims09c52_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498957492654344465 30 10 Receipts.FastClaims42c56_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide10178 (u : Stock) : order10178 :=
  Ticket.issue ((use50x26 u).2.1.2.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x44 u).1.1.2.1.2.1) (Credits.cons ((use52x44 u).2.1.1.1.2.1) (Credits.cons ((use52x45 u).1.1.1.2.1.2.2) Credits.nil)))
      (Credits.cons ((use52x45 u).2.2.1.1.1.1) (Credits.cons (Claim.lower (e := 58) ((use52x43 u).2.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 58) ((use52x44 u).1.1.1.1.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons ((use52x44 u).1.1.1.2.2.1) (Credits.cons (fromBlock 2779565399281937 29 6 Receipts.FastClaims12c48_valid (by decide +kernel)) (Credits.cons (fromBlock 5031365217161489 29 6 Receipts.FastClaims13c21_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 18542164124438801 29 22 Receipts.FastClaims14c23_valid (by decide +kernel)) (Credits.cons (fromBlock 36556562667475217 29 23 Receipts.FastClaims14c53_valid (by decide +kernel)) (Credits.cons (fromBlock 72585359753548049 29 14 Receipts.FastClaims15c19_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 58) ((use53x6 u).1.2.2.1.2.1) (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 58) ((use53x6 u).2.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 75557864253679904821521 55 14 Receipts.FastClaims22c30_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727979594228240657 54 15 Receipts.FastClaims22c43_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10384593717069655257588758239842577 54 23 Receipts.FastClaims32c26_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113503648116445457 51 9 Receipts.FastClaims34c39_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745808141886142091537 51 18 Receipts.FastClaims36c63_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922353694552428817 55 14 Receipts.FastClaims39c32_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2722258935367507707706997387219727356177 29 8 Receipts.FastClaims43c37_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413994246673873309969 29 6 Receipts.FastClaims44c18_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975403398749032721 29 3 Receipts.FastClaims45c48_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 43556142965880123323311950279031916663057 29 17 Receipts.FastClaims46c31_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623900030298251923729 29 10 Receipts.FastClaims47c18_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196548026945573137 29 12 Receipts.FastClaims49c53_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392568288309743889 29 11 Receipts.FastClaims50c56_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
