-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District3
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide1251 (u : Stock) : order1251 :=
  Ticket.issue ((use41x2 u).1.2.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.cons ((use47x14 u).1.2.2.2.1.2.2) (Credits.cons ((use47x14 u).1.2.1.1.2.2.2) (Credits.cons ((use47x14 u).1.2.1.2.1.1) (Credits.cons ((use47x14 u).1.2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use47x14 u).1.2.1.2.1.2.2) (Credits.cons (fromBlock 5048957394747969 80 9 Receipts.FastClaims13c21_valid (by decide +kernel)) (Credits.cons ((use47x15 u).1.1.1.2.2.2.1) (Credits.cons ((use47x14 u).1.2.2.1.1.2.1) (Credits.cons (fromBlock 40796279437009409 77 8 Receipts.FastClaims14c56_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1252 (u : Stock) : order1252 :=
  Ticket.issue ((use39x1 u).2.2.1.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 129) ((use46x7 u).1.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 129) ((use46x7 u).1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 129) ((use46x6 u).1.2.2.2.1.1) (by decide +kernel)) Credits.nil)))
      (Credits.cons (Claim.lower (e := 129) ((use46x6 u).2.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use46x6 u).2.1.2.1.1.2.1) (Credits.cons (Claim.lower (e := 90) ((use50x29 u).1.2.1.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 826832744088611 90 23 Receipts.FastClaims11c20_valid (by decide +kernel)) (Credits.cons (fromBlock 1389782697510947 89 17 Receipts.FastClaims11c63_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682604355619 88 23 Receipts.FastClaims12c36_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4767482418044963 87 0 Receipts.FastClaims13c10_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082045423651 86 6 Receipts.FastClaims13c45_valid (by decide +kernel)) (Credits.cons (fromBlock 18278281300181027 85 22 Receipts.FastClaims14c12_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36292679809695779 84 15 Receipts.FastClaims14c43_valid (by decide +kernel)) (Credits.cons (fromBlock 72321476828725283 83 22 Receipts.FastClaims15c8_valid (by decide +kernel)) (Credits.cons (fromBlock 144379070866784291 82 6 Receipts.FastClaims15c38_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 288494258942902307 82 3 Receipts.FastClaims16c2_valid (by decide +kernel)) (Credits.cons (fromBlock 576724635095138339 82 12 Receipts.FastClaims16c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1153185387399610403 82 7 Receipts.FastClaims16c55_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2306106892008554531 82 18 Receipts.FastClaims17c16_valid (by decide +kernel)) (Credits.cons (fromBlock 4611949901226442787 82 23 Receipts.FastClaims17c41_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635919662219299 82 23 Receipts.FastClaims18c4_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 18447007956533772323 82 8 Receipts.FastClaims18c31_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752030276878371 82 10 Receipts.FastClaims18c57_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240177763090467 82 12 Receipts.FastClaims19c20_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216472735514659 82 18 Receipts.FastClaims19c46_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 295148169062680363043 82 1 Receipts.FastClaims20c6_valid (by decide +kernel)) (Credits.cons (fromBlock 590296074242570059811 82 22 Receipts.FastClaims20c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591884602349453347 82 5 Receipts.FastClaims20c49_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2361183505321908240419 82 10 Receipts.FastClaims21c6_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366746761025814563 82 7 Receipts.FastClaims21c26_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733229639260962851 82 1 Receipts.FastClaims21c45_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 18889466195395731259427 82 5 Receipts.FastClaims21c62_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932126908671852579 82 15 Receipts.FastClaims22c13_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863989934553038883 82 2 Receipts.FastClaims22c27_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 151115727715986315411491 82 9 Receipts.FastClaims22c40_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455168089840156707 82 11 Receipts.FastClaims22c56_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910072296889647139 82 10 Receipts.FastClaims23c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819880710988628003 82 9 Receipts.FastClaims23c17_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2417851639497539186589731 82 16 Receipts.FastClaims23c27_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278731195582513187 82 1 Receipts.FastClaims23c43_valid (by decide +kernel)) (Credits.cons ((use48x4 u).1.1.2.1.1.2.2) Credits.nil)))
      (Credits.cons ((use48x5 u).2.2.2.1.1.2.2) (Credits.cons ((use48x7 u).2.1.1.1.2.2.1) (Credits.cons (fromBlock 77371252455600149971861539 123 21 Receipts.FastClaims24c31_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 20282409603688564175977461055523 82 21 Receipts.FastClaims28c34_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207377128088072131444771 82 19 Receipts.FastClaims28c57_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414754255912261472223267 82 6 Receipts.FastClaims29c17_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 162259276829508511560640153780259 82 14 Receipts.FastClaims29c43_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553659017022857397516894243 82 23 Receipts.FastClaims30c9_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107318034045450912243122211 82 20 Receipts.FastClaims30c39_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214636068090637941695578147 82 7 Receipts.FastClaims31c8_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2596148429272136181012000600490019 82 3 Receipts.FastClaims31c42_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858544272361760118410313763 82 2 Receipts.FastClaims32c5_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717088544723256354029961251 82 18 Receipts.FastClaims32c33_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 20769187434177089446248825269256227 82 16 Receipts.FastClaims33c2_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868354178892233767747846179 82 10 Receipts.FastClaims33c36_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736708357784203652705026083 82 3 Receipts.FastClaims34c8_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 166153499473416715568143422619385891 82 20 Receipts.FastClaims34c45_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946833431136022962448105507 82 3 Receipts.FastClaims35c19_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997893666862271782042105544739 82 16 Receipts.FastClaims35c56_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1329227995787333724543300201420423203 82 9 Receipts.FastClaims36c31_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991574667449086336520050180131 82 4 Receipts.FastClaims37c7_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983149334898172409157309693987 82 17 Receipts.FastClaims37c45_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10633823966298669796344554431828721699 82 11 Receipts.FastClaims38c22_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932597339592688844980866777123 82 20 Receipts.FastClaims38c63_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801825835475856416309283 119 3 Receipts.Group05b15_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use48x13 u).1.1.2.2.2.2.2) (Credits.cons (fromBlock 40564819207303341111777293238311 90 20 Receipts.FastClaims28c50_valid (by decide +kernel)) (Credits.cons ((use48x18 u).2.2.1.2.1.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 649037107316853453830194831818851 82 13 Receipts.FastClaims30c31_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907396506872971427 82 19 Receipts.FastClaims30c60_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814529130955276579 82 11 Receipts.FastClaims31c33_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5192296858534827628794379119886883 83 0 Receipts.FastClaims31c60_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257324875449107491 82 14 Receipts.FastClaims32c23_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514385868107548707 82 16 Receipts.FastClaims32c55_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028507853424431139 82 18 Receipts.FastClaims33c24_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 83076749736557242056751824058196003 82 20 Receipts.FastClaims33c60_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113239765325725731 82 17 Receipts.FastClaims34c34_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226215647860785187 82 19 Receipts.FastClaims35c6_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 664613997892457936452167412930904099 82 20 Receipts.FastClaims35c44_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904070943071141923 82 12 Receipts.FastClaims36c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807878003351617571 82 5 Receipts.FastClaims36c59_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 5316911983139663491615492123912568867 82 17 Receipts.FastClaims37c33_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230720365034471459 82 14 Receipts.FastClaims38c10_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461176847278276643 82 18 Receipts.FastClaims38c52_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 42535295865117307932922089811765887011 82 20 Receipts.FastClaims39c28_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843915740741107747 82 21 Receipts.FastClaims40c6_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598691549219 82 15 Receipts.FastClaims40c49_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871314592432163 82 8 Receipts.FastClaims41c28_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 680564733841876926926749478746394198051 82 13 Receipts.FastClaims42c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498693609997729827 82 2 Receipts.FastClaims42c52_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123337204793379 82 16 Receipts.FastClaims43c32_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5444517870735015415413993982791618920483 82 19 Receipts.FastClaims44c13_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701700447174691 83 12 Receipts.FastClaims44c60_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139518103683107 84 20 Receipts.FastClaims45c43_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311950015153416699939 85 2 Receipts.FastClaims46c27_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766424042733603 86 13 Receipts.FastClaims47c12_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799268965294800931 87 11 Receipts.FastClaims48c0_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598274047798935587 88 1 Receipts.FastClaims48c54_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284212807204899 89 16 Receipts.FastClaims49c46_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304542823743523 90 13 Receipts.FastClaims50c48_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784345202856820771 90 4 Receipts.FastClaims52c23_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1253 (u : Stock) : order1253 :=
  Ticket.issue ((use52x27 u).1.1.2.2.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263882857914915 38 3 Receipts.FastClaims05c6_valid (by decide +kernel)) (Credits.cons (fromBlock 263882925023779 39 16 Receipts.FastClaims05c9_valid (by decide +kernel)) (Credits.cons (fromBlock 263884938289699 40 12 Receipts.FastClaims05c37_valid (by decide +kernel)) (Credits.cons (fromBlock 263917150544419 40 2 Receipts.FastClaims06c14_valid (by decide +kernel)) (Credits.cons (fromBlock 264432546619939 40 13 Receipts.FastClaims06c62_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 272678883828259 40 6 Receipts.FastClaims07c54_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791068195 39 23 Receipts.FastClaims04c46_valid (by decide +kernel)) (Credits.cons (fromBlock 263882792903203 37 23 Receipts.FastClaims04c55_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478746327228963 27 18 Receipts.FastClaims42c3_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701699373572643 31 5 Receipts.FastClaims44c55_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1254 (u : Stock) : order1254 :=
  Ticket.issue ((use52x37 u).2.2.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 272678950932753 36 22 Receipts.FastClaims08c20_valid (by decide +kernel)) (Credits.cons (fromBlock 272679957565713 36 10 Receipts.FastClaims08c37_valid (by decide +kernel)) (Credits.cons (fromBlock 272696063693073 36 3 Receipts.FastClaims08c53_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 272953761730833 36 8 Receipts.FastClaims09c2_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884086033 36 12 Receipts.FastClaims07c60_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884348177 36 12 Receipts.FastClaims07c63_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 36) ((use53x27 u).1.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 272678885921041 34 10 Receipts.FastClaims08c4_valid (by decide +kernel)) (Credits.cons (fromBlock 590296083037589475601 30 17 Receipts.FastClaims20c31_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1180591893396295127313 32 16 Receipts.FastClaims20c52_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183514113706430737 36 10 Receipts.FastClaims21c10_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366755548529037585 36 11 Receipts.FastClaims21c29_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374880110652035345 36 13 Receipts.FastClaims41c30_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1255 : order1255 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1256 : order1256 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1257 (u : Stock) : order1257 :=
  Ticket.issue ((use50x13 u).2.2.1.2.1.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 64) ((use52x29 u).1.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use52x29 u).2.1.1.1.2.2.1) (Credits.cons (Claim.lower (e := 64) ((use52x31 u).2.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 266081813926435 64 30 Receipts.Group02b2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 263882790679075 64 9 Receipts.Group01b12_valid (by decide +kernel)) (Credits.cons ((use52x25 u).2.1.2.1.1.1) (Credits.cons (Claim.lower (e := 64) ((use52x26 u).1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344930126402083 32 9 Receipts.FastClaims52c19_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1258 : order1258 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1259 : order1259 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1260 : order1260 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1261 : order1261 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1262 : order1262 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1263 : order1263 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1264 : order1264 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1265 : order1265 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1266 : order1266 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1267 : order1267 :=
  Ticket.issue (fromBlock 263882790806053 48 9 Receipts.FastClaims04c40_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 263882857914917 39 4 Receipts.FastClaims05c6_valid (by decide +kernel)) (Credits.cons (fromBlock 263883059241509 43 6 Receipts.FastClaims05c15_valid (by decide +kernel)) (Credits.cons (fromBlock 263884938289701 43 13 Receipts.FastClaims05c37_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 263917150544421 43 3 Receipts.FastClaims06c14_valid (by decide +kernel)) (Credits.cons (fromBlock 264432546619941 43 14 Receipts.FastClaims06c62_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883828261 43 7 Receipts.FastClaims07c54_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791068197 40 0 Receipts.FastClaims04c47_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 263882791330341 41 9 Receipts.FastClaims04c50_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791854629 37 23 Receipts.FastClaims04c52_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505317613412901 25 23 Receipts.FastClaims21c4_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4722366746752436019749 26 15 Receipts.FastClaims21c24_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922089811761832485 26 19 Receipts.FastClaims39c26_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478746327228965 30 19 Receipts.FastClaims42c3_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701699373572645 34 6 Receipts.FastClaims44c55_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1268 : order1268 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1269 : order1269 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1270 : order1270 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1271 : order1271 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1272 : order1272 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1273 : order1273 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1274 : order1274 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1275 : order1275 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1276 : order1276 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1277 : order1277 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1278 : order1278 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1279 : order1279 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1280 (u : Stock) : order1280 :=
  Ticket.issue ((use47x0 u).2.1.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons ((use50x22 u).2.1.1.1.2.1) (Credits.cons (Claim.lower (e := 91) ((use50x22 u).1.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 91) ((use50x22 u).1.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 91) ((use50x22 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 91) ((use50x22 u).1.2.1.2.1.2.2) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 91) ((use50x22 u).1.2.2.1.1.1) (by decide +kernel)) (Credits.cons ((use51x7 u).1.1.2.2.1.1) (Credits.cons (fromBlock 2417851639506335279611937 85 30 Receipts.Group05b3_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4835703278735593629024289 86 2 Receipts.FastClaims23c44_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557194110327848993 85 6 Receipts.FastClaims23c56_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453843388971352097 86 15 Receipts.FastClaims30c33_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1281 (u : Stock) : order1281 :=
  Ticket.issue ((use47x0 u).2.1.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons ((use50x22 u).2.1.1.2.1.2.2) (Credits.cons (Claim.lower (e := 94) ((use50x22 u).1.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use50x22 u).1.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 94) ((use50x22 u).1.1.2.1.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use50x22 u).1.1.2.2.2.2.1) (Credits.cons (Claim.lower (e := 94) ((use50x22 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 4835703278735593629024289 86 2 Receipts.FastClaims23c44_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557194110327848993 85 6 Receipts.FastClaims23c56_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1282 (u : Stock) : order1282 :=
  Ticket.issue ((use47x0 u).2.1.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons ((use50x22 u).2.1.1.2.1.1) (Credits.cons (Claim.lower (e := 90) ((use50x22 u).1.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 90) ((use50x22 u).1.1.2.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 90) ((use50x22 u).1.1.2.2.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 90) ((use50x22 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 90) ((use50x22 u).1.2.1.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 2417851639506335279611937 85 30 Receipts.Group05b3_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278735593629024289 86 2 Receipts.FastClaims23c44_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557194110327848993 85 6 Receipts.FastClaims23c56_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1283 (u : Stock) : order1283 :=
  Ticket.issue ((use46x6 u).2.2.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x15 u).1.2.1.2.2.1) (Credits.cons (fromBlock 264020229620807 63 9 Receipts.FastClaims06c37_valid (by decide +kernel)) (Credits.cons ((use50x16 u).1.1.2.2.1.1) Credits.nil)))
      (Credits.cons (fromBlock 264432546481229 63 9 Receipts.FastClaims06c59_valid (by decide +kernel)) (Credits.cons ((use50x19 u).1.1.2.1.1.1) (Credits.cons (Claim.lower (e := 99) ((use50x13 u).1.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 99) ((use50x13 u).1.2.1.1.1.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 99) ((use50x13 u).2.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 545357767382085 62 1 Receipts.FastClaims10c28_valid (by decide +kernel)) (Credits.cons ((use52x49 u).2.1.2.1.1.2.1) (Credits.cons ((use53x1 u).1.1.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use53x1 u).2.2.1.1.2.2.1) (Credits.cons (fromBlock 4767482418103365 58 21 Receipts.FastClaims13c10_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082045539397 57 8 Receipts.FastClaims13c46_valid (by decide +kernel)) (Credits.cons (fromBlock 18278281300411461 56 22 Receipts.FastClaims14c13_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36292679810155589 55 14 Receipts.FastClaims14c44_valid (by decide +kernel)) (Credits.cons (fromBlock 72321476829643845 54 23 Receipts.FastClaims15c9_valid (by decide +kernel)) (Credits.cons (fromBlock 144379070868620357 53 4 Receipts.FastClaims15c39_valid (by decide +kernel)) (Credits.cons (fromBlock 288494258946573381 52 9 Receipts.FastClaims16c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2306106892037915717 50 20 Receipts.FastClaims17c17_valid (by decide +kernel)) (Credits.cons (fromBlock 4611949901285164101 50 3 Receipts.FastClaims17c43_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635919779660869 50 1 Receipts.FastClaims18c6_valid (by decide +kernel)) (Credits.cons (fromBlock 18447007956768654405 50 8 Receipts.FastClaims18c32_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 36893752030746641477 50 20 Receipts.FastClaims18c58_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240178702615621 50 5 Receipts.FastClaims19c22_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216474614563909 50 2 Receipts.FastClaims19c48_valid (by decide +kernel)) (Credits.cons (fromBlock 295148169066438460485 50 3 Receipts.FastClaims20c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 590296074250086253637 50 20 Receipts.FastClaims20c28_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505351973012549 50 9 Receipts.FastClaims21c7_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727717910460761157 50 0 Receipts.FastClaims22c41_valid (by decide +kernel)) (Credits.cons ((use51x6 u).2.2.1.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2417851639493141140079685 87 3 Receipts.OnceClaims05c19_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278722399489492037 87 5 Receipts.OnceClaims05c24_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557180916188316741 85 12 Receipts.FastClaims23c54_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10384593717220770984776704095945797 50 13 Receipts.FastClaims32c39_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434441541969289525401224261 50 19 Receipts.FastClaims33c8_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414606681959671795811397 85 1 Receipts.OnceClaims06c21_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727047038811243589 85 1 Receipts.OnceClaims07c0_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x15 u).2.2.1.1.1.2.2) (Credits.cons (fromBlock 83076749736557242056751824058188869 80 23 Receipts.FastClaims33c59_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226215647860757573 50 21 Receipts.FastClaims35c5_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452167412930847813 50 4 Receipts.FastClaims35c44_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1329227995784915872904070943071028293 53 20 Receipts.FastClaims36c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807878003351389253 50 11 Receipts.FastClaims36c58_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123912111173 50 21 Receipts.FastClaims37c32_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230720365033555013 50 16 Receipts.FastClaims38c9_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461176847276442693 50 20 Receipts.FastClaims38c51_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922089811762218053 50 22 Receipts.FastClaims39c27_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843915740733768773 50 3 Receipts.FastClaims40c6_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598676870213 50 19 Receipts.FastClaims40c48_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1361129467683753853853498693609880290373 51 12 Receipts.FastClaims42c51_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123336969913413 52 2 Receipts.FastClaims43c32_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791149159493 53 2 Receipts.FastClaims44c13_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701699507651653 54 20 Receipts.FastClaims44c59_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975139516224635973 55 4 Receipts.FastClaims45c43_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015149658604613 56 6 Receipts.FastClaims46c26_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766416526541893 57 14 Receipts.FastClaims47c11_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799268950262416453 58 13 Receipts.FastClaims47c63_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598274017734165573 59 20 Receipts.FastClaims48c52_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284152677663813 60 9 Receipts.FastClaims49c45_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304422564660293 61 7 Receipts.FastClaims50c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344962338653253 62 27 Receipts.Group09b10_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1284 (u : Stock) : order1284 :=
  Ticket.issue ((use46x6 u).2.2.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x14 u).2.2.2.1.2.2.1) (Credits.cons (fromBlock 263951510144071 62 22 Receipts.FastClaims06c26_valid (by decide +kernel)) (Credits.cons ((use50x15 u).2.1.2.2.2.1) (Credits.cons (fromBlock 264157668574285 63 10 Receipts.FastClaims06c47_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use50x18 u).1.1.2.2.2.1) (Credits.cons (Claim.lower (e := 98) ((use50x13 u).1.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x13 u).2.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons ((use50x13 u).2.2.2.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 545357767386181 62 5 Receipts.OnceClaims02c28_valid (by decide +kernel)) (Credits.cons ((use52x49 u).2.1.2.1.1.2.2) (Credits.cons (fromBlock 1389782697542725 57 7 Receipts.FastClaims12c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682604418117 56 18 Receipts.FastClaims12c38_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4767482418168901 55 8 Receipts.FastClaims13c11_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082045670469 54 21 Receipts.FastClaims13c46_valid (by decide +kernel)) (Credits.cons (fromBlock 18278281300673605 53 9 Receipts.FastClaims14c14_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679810679877 52 23 Receipts.FastClaims14c44_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 72321476830692421 52 7 Receipts.FastClaims15c10_valid (by decide +kernel)) (Credits.cons (fromBlock 144379070870717509 52 9 Receipts.FastClaims15c39_valid (by decide +kernel)) (Credits.cons (fromBlock 576724635110868037 52 22 Receipts.FastClaims16c30_valid (by decide +kernel)) (Credits.cons (fromBlock 1153185387431068741 52 14 Receipts.FastClaims16c56_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2306106892071470149 52 0 Receipts.FastClaims17c18_valid (by decide +kernel)) (Credits.cons (fromBlock 4611949901352272965 52 9 Receipts.FastClaims17c43_valid (by decide +kernel)) (Credits.cons (fromBlock 18447007957037089861 52 15 Receipts.FastClaims18c32_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752031283512389 52 6 Receipts.FastClaims18c59_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 73787240179776357445 52 13 Receipts.FastClaims19c22_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216476762047557 52 10 Receipts.FastClaims19c48_valid (by decide +kernel)) (Credits.cons (fromBlock 295148169070733427781 52 11 Receipts.FastClaims20c7_valid (by decide +kernel)) (Credits.cons (fromBlock 590296074258676188229 52 5 Receipts.FastClaims20c29_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1180591884634561709125 52 9 Receipts.FastClaims20c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505386332750917 52 18 Receipts.FastClaims21c7_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366746889874834501 52 12 Receipts.FastClaims21c27_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733229896959001669 52 2 Receipts.FastClaims21c46_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466195911127336005 52 5 Receipts.FastClaims21c63_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 151115727720109484016709 52 6 Receipts.FastClaims22c41_valid (by decide +kernel)) (Credits.cons ((use51x5 u).2.1.2.1.2.2.2) (Credits.cons ((use51x6 u).2.2.1.1.1.2.1) (Credits.cons (fromBlock 2417851639493141140079685 87 3 Receipts.OnceClaims05c19_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4835703278722399489492037 87 5 Receipts.OnceClaims05c24_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107335742919761673412674629 52 10 Receipts.FastClaims30c47_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214671485839259464034681925 52 16 Receipts.FastClaims31c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429342971678255045278696517 52 14 Receipts.FastClaims31c49_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 162259276829213363655460800955461 87 3 Receipts.OnceClaims06c28_valid (by decide +kernel)) (Credits.cons ((use51x12 u).2.1.1.1.2.2.2) (Credits.cons ((use51x17 u).1.1.2.2.2.2.2) (Credits.cons (fromBlock 166153499473114484113239765325710405 82 13 Receipts.FastClaims34c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 332306998946228968226215647860755525 52 9 Receipts.FastClaims35c5_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452167412930843717 52 15 Receipts.FastClaims35c43_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904070943071020101 52 11 Receipts.FastClaims36c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807878003351372869 52 3 Receipts.FastClaims36c58_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123912078405 52 15 Receipts.FastClaims37c32_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10633823966279326983230720365033489477 52 4 Receipts.FastClaims38c9_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461176847276311621 52 9 Receipts.FastClaims38c51_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922089811761955909 52 3 Receipts.FastClaims39c27_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843915740733244485 52 13 Receipts.FastClaims40c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 170141183460469231731687567598675821637 52 8 Receipts.FastClaims40c48_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871314560975941 52 10 Receipts.FastClaims41c27_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478746331284549 52 12 Receipts.FastClaims42c6_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123336953136197 52 15 Receipts.FastClaims43c31_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 5444517870735015415413993982791115605061 52 16 Receipts.FastClaims44c12_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701699440542789 52 8 Receipts.FastClaims44c59_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139516090418245 52 15 Receipts.FastClaims45c42_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766415989670981 54 21 Receipts.FastClaims47c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799268949188674629 55 14 Receipts.FastClaims47c62_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274015586681925 56 19 Receipts.FastClaims48c51_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284148382696517 57 6 Receipts.FastClaims49c44_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304413974725701 58 3 Receipts.FastClaims50c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344945158784069 59 7 Receipts.FastClaims52c21_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1285 (u : Stock) : order1285 :=
  Ticket.issue ((use39x1 u).2.2.2.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x7 u).1.1.1.2.2.2.2) (Credits.cons (Claim.lower (e := 96) ((use50x16 u).1.2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 134) ((use46x7 u).2.1.1.1.1.2) (by decide +kernel)) (Credits.cons (fromBlock 266081813921869 96 10 Receipts.Group02b2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 268280837177429 95 18 Receipts.Group02b4_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use50x19 u).2.2.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 134) ((use46x6 u).2.1.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use46x6 u).2.1.2.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use46x6 u).2.2.1.1.1.2.2) (Credits.cons ((use50x29 u).2.1.1.1.1.2.1) (Credits.cons ((use50x34 u).1.1.2.2.2.1) (Credits.cons (fromBlock 1389782697513029 93 4 Receipts.OnceClaims03c26_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use50x39 u).1.1.2.2.1.2.1) (Credits.cons ((use50x40 u).1.1.2.2.1.2.1) (Credits.cons (fromBlock 9271082045440069 92 17 Receipts.FastClaims13c45_valid (by decide +kernel)) (Credits.cons (fromBlock 18278281300213829 92 9 Receipts.FastClaims14c13_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679809761349 92 3 Receipts.FastClaims14c44_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 72321476828856389 92 10 Receipts.FastClaims15c9_valid (by decide +kernel)) (Credits.cons (fromBlock 144379070867046469 92 18 Receipts.FastClaims15c38_valid (by decide +kernel)) (Credits.cons (fromBlock 288494258943426629 92 16 Receipts.FastClaims16c2_valid (by decide +kernel)) (Credits.cons (fromBlock 576724635096186949 92 1 Receipts.FastClaims16c30_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1153185387401707589 92 20 Receipts.FastClaims16c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2306106892012748869 92 7 Receipts.FastClaims17c17_valid (by decide +kernel)) (Credits.cons (fromBlock 4611949901234831429 92 12 Receipts.FastClaims17c42_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635919678996549 92 12 Receipts.FastClaims18c5_valid (by decide +kernel)) (Credits.cons (fromBlock 18447007956567326789 92 21 Receipts.FastClaims18c31_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 36893752030343987269 92 23 Receipts.FastClaims18c57_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240177897308229 92 2 Receipts.FastClaims19c21_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216473003950149 92 7 Receipts.FastClaims19c47_valid (by decide +kernel)) (Credits.cons (fromBlock 295148169063217233989 92 14 Receipts.FastClaims20c6_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 590296074243643801669 92 9 Receipts.FastClaims20c28_valid (by decide +kernel)) (Credits.cons ((use50x46 u).1.2.2.2.1.1) (Credits.cons ((use50x47 u).1.1.2.2.1.2.1) (Credits.cons (fromBlock 4722366746769615749189 92 18 Receipts.FastClaims21c26_valid (by decide +kernel)) (Credits.cons ((use50x48 u).2.2.2.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18889466195430090997829 92 10 Receipts.Group04b11_valid (by decide +kernel)) (Credits.cons ((use51x1 u).1.1.2.2.1.2.2) (Credits.cons (fromBlock 75557863990071991992389 92 20 Receipts.Group04b13_valid (by decide +kernel)) (Credits.cons ((use51x3 u).2.1.1.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 302231455168639595970629 92 5 Receipts.Group05b0_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910073396401274949 92 26 Receipts.Group05b1_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819882910011883589 92 11 Receipts.Group05b3_valid (by decide +kernel)) (Credits.cons ((use51x8 u).1.1.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x2 u).2.2.2.1.2.2.1) (Credits.cons ((use48x4 u).1.1.2.2.1.1) (Credits.cons ((use48x5 u).2.2.2.2.1.1) (Credits.cons ((use48x7 u).2.1.1.2.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 77371252455881624948572229 92 4 Receipts.FastClaims24c34_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504911499367106478149 92 7 Receipts.FastClaims24c44_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009822734851422289989 92 1 Receipts.FastClaims24c57_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019645205820053913669 92 22 Receipts.FastClaims25c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039290147757317161029 92 12 Receipts.FastClaims25c16_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2475880078580031631843655749 92 5 Receipts.FastClaims25c28_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157159799380896645189 92 21 Receipts.FastClaims25c40_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314319334879002624069 92 22 Receipts.FastClaims25c53_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628638405875214581829 92 17 Receipts.FastClaims26c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 39614081257276547867638497349 92 17 Receipts.FastClaims26c17_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514552831852486328389 92 20 Receipts.FastClaims26c31_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029105399822181990469 92 1 Receipts.FastClaims26c46_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650058210535761573314629 92 9 Receipts.FastClaims26c60_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300116420807640355962949 92 0 Receipts.FastClaims27c11_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1267650600232841351397921259589 92 6 Receipts.FastClaims27c26_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200465682438913051852869 92 12 Receipts.FastClaims27c43_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400931364613943313039429 92 0 Receipts.FastClaims27c62_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801862728964003835412549 92 16 Receipts.FastClaims28c16_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20282409603725457664124880158789 92 0 Receipts.FastClaims28c38_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207450915064366969651269 92 18 Receipts.FastClaims28c60_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414901829864851148636229 92 23 Receipts.FastClaims29c19_valid (by decide +kernel)) (Credits.cons ((use51x11 u).1.2.2.2.1.1) (Credits.cons ((use51x11 u).2.2.2.2.2.2.2) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 649037107319214637071629654425669 92 5 Receipts.OnceClaims07c13_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214638429273879376518185029 92 1 Receipts.FastClaims31c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429276858547494870245703749 92 21 Receipts.FastClaims31c44_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858553717094725857700741189 92 12 Receipts.FastClaims32c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10384593717107434189187832610816069 92 13 Receipts.FastClaims32c36_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434214868378111782430965829 92 5 Receipts.FastClaims33c5_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868429736755959682071265349 92 5 Receipts.FastClaims33c39_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736859473511655481351864389 92 18 Receipts.FastClaims34c10_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 166153499473718947023047079913062469 92 15 Receipts.FastClaims34c48_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998947437894045830277035458629 92 19 Receipts.FastClaims35c21_valid (by decide +kernel)) (Credits.cons ((use51x25 u).2.2.2.1.2.2.2) (Credits.cons (fromBlock 1329227995789751576182529459769835589 92 23 Receipts.FastClaims36c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x28 u).1.2.2.1.2.1) (Credits.cons (fromBlock 5316911983159006304729326190707343429 92 17 Receipts.FastClaims37c48_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966318012609458388498624020549 92 20 Receipts.FastClaims38c25_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932636025218916513114457374789 92 23 Receipts.FastClaims39c2_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865272050437832762346124083269 92 15 Receipts.FastClaims39c43_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 85070591730544100875665260809457500229 92 0 Receipts.FastClaims40c22_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183461088201751330257736124334149 92 6 Receipts.FastClaims41c1_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366922176403502660251589458001989 92 12 Receipts.FastClaims41c44_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733844352807005320239296125337669 92 13 Receipts.FastClaims42c24_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1361129467688705614010640214709460009029 92 23 Receipts.FastClaims43c4_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935377411228021280165536129351749 92 10 Receipts.FastClaims43c50_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870754822456042560067189468037189 92 12 Receipts.FastClaims44c31_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741509644912085119870496145408069 92 2 Receipts.FastClaims45c14_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071483019289824170239477109500149829 92 10 Receipts.FastClaims45c61_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 43556142966038579648340478690336209633349 92 5 Receipts.FastClaims46c45_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285932077159296680957116789628600389 92 5 Receipts.FastClaims47c32_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571864154318593361913969696466534469 92 0 Receipts.FastClaims48c20_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143728308637186723827675510142402629 92 20 Receipts.FastClaims49c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 696898287456617274373447655087137494138949 92 4 Receipts.FastClaims50c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574913234548746895309910392197611589 92 8 Receipts.FastClaims51c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149826469097493790619556901604556869 92 15 Receipts.FastClaims53c50_valid (by decide +kernel)) (Credits.cons ((use48x13 u).1.2.1.1.2.1) (Credits.cons (fromBlock 40564819207303341111777293238343 93 23 Receipts.FastClaims28c50_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x15 u).1.2.2.2.1.1) (Credits.cons (fromBlock 162259276829213363655460800954445 93 6 Receipts.FastClaims29c33_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727047038811242581 92 3 Receipts.FastClaims30c1_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453830194831818853 92 14 Receipts.FastClaims30c31_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use48x22 u).2.2.2.2.2.2.1) (Credits.cons (fromBlock 2596148429267413814529130955276485 92 8 Receipts.FastClaims31c33_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827628794379119886661 92 4 Receipts.OnceClaims07c29_valid (by decide +kernel)) (Credits.cons ((use51x17 u).1.1.2.2.1.2.2) (Credits.cons ((use51x18 u).2.1.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x20 u).1.1.1.2.2.1) (Credits.cons (fromBlock 83076749736557242056751824058191941 92 3 Receipts.OnceClaims08c13_valid (by decide +kernel)) (Credits.cons ((use51x22 u).2.2.2.1.2.1) (Credits.cons ((use51x24 u).1.1.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use51x25 u).1.2.2.2.2.2.1) (Credits.cons ((use51x26 u).2.2.2.1.1.1) (Credits.cons ((use51x28 u).1.1.1.2.1.2.1) (Credits.cons ((use51x29 u).1.1.1.2.2.1) (Credits.cons (fromBlock 10633823966279326983230720365033947205 92 10 Receipts.FastClaims38c10_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932558653966461176847277228101 92 13 Receipts.FastClaims38c52_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922089811763789893 92 16 Receipts.FastClaims39c28_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843915740736913477 92 16 Receipts.FastClaims40c6_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598683160645 92 9 Receipts.FastClaims40c49_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374871314575654981 92 3 Receipts.FastClaims41c28_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478746360643653 92 7 Receipts.FastClaims42c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498693609930620997 92 20 Receipts.FastClaims42c51_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123337070575685 92 10 Receipts.FastClaims43c32_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791350485061 92 13 Receipts.FastClaims44c13_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987701699910303813 92 6 Receipts.FastClaims44c60_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139517029941317 92 13 Receipts.FastClaims45c43_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015151269216325 92 19 Receipts.FastClaims46c26_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766419747766341 92 5 Receipts.FastClaims47c12_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799268956704866373 92 3 Receipts.FastClaims48c0_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274030619066437 92 16 Receipts.FastClaims48c53_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284178447466565 92 4 Receipts.FastClaims49c46_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304474104266821 93 3 Receipts.OnceClaims11c6_valid (by decide +kernel)) (Credits.cons ((use51x46 u).1.2.1.1.2.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1286 (u : Stock) : order1286 :=
  Ticket.issue ((use50x13 u).2.2.1.2.1.1) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 63) ((use52x29 u).1.1.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use52x31 u).1.2.1.2.1.2.1) (Credits.cons ((use52x34 u).1.1.2.2.1.2.2) (Credits.cons (Claim.lower (e := 63) ((use52x36 u).1.1.1.2.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 263882790679075 63 9 Receipts.Group01b12_valid (by decide +kernel)) (Credits.cons ((use52x25 u).2.1.2.1.1.1) (Credits.cons (Claim.lower (e := 63) ((use52x26 u).1.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use52x26 u).2.1.2.2.1.2.2) (Credits.cons (fromBlock 2787593149816327892691964784344929052660259 29 14 Receipts.FastClaims52c17_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1287 : order1287 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1288 (u : Stock) : order1288 :=
  Ticket.issue ((use50x13 u).2.2.1.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x28 u).1.2.1.1.2.2.2) (Credits.cons (fromBlock 263887085637927 39 7 Receipts.FastClaims05c45_valid (by decide +kernel)) (Credits.cons ((use52x29 u).2.1.1.1.1.2.2) (Credits.cons ((use52x31 u).1.2.1.1.2.2.2) (Credits.cons ((use52x33 u).1.1.1.1.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x36 u).1.1.1.2.1.2.1) (Credits.cons (fromBlock 263882790678821 67 6 Receipts.Group01b12_valid (by decide +kernel)) (Credits.cons ((use52x25 u).2.1.1.2.2.1) Credits.nil)))
      (Credits.cons ((use52x26 u).1.1.1.2.2.1) (Credits.cons (fromBlock 4767482420138277 36 9 Receipts.FastClaims13c12_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679826411813 36 5 Receipts.FastClaims14c46_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 72321476862152997 36 15 Receipts.FastClaims15c11_valid (by decide +kernel)) (Credits.cons (fromBlock 144379070933635365 36 13 Receipts.FastClaims15c40_valid (by decide +kernel)) (Credits.cons (fromBlock 288494259076600101 36 19 Receipts.FastClaims16c4_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 576724635362529573 36 4 Receipts.FastClaims16c32_valid (by decide +kernel)) (Credits.cons (fromBlock 1153185387934388517 36 18 Receipts.FastClaims16c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2306106893078106405 36 4 Receipts.FastClaims17c19_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 4611949903365542181 36 9 Receipts.FastClaims17c44_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635923940413733 36 7 Receipts.FastClaims18c7_valid (by decide +kernel)) (Credits.cons (fromBlock 18447007965090156837 36 23 Receipts.FastClaims18c33_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 36893752047389643045 36 13 Receipts.FastClaims18c60_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240211988615461 36 19 Receipts.FastClaims19c23_valid (by decide +kernel)) (Credits.cons ((use53x6 u).2.1.1.1.1.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x7 u).1.1.1.2.2.1) (Credits.cons (fromBlock 151115727715711437508901 56 21 Receipts.FastClaims22c38_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455167540084347173 56 2 Receipts.FastClaims22c55_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2596148429267413814529130955280677 56 13 Receipts.FastClaims31c34_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257324875449110821 55 12 Receipts.FastClaims32c24_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056751824058192165 55 17 Receipts.FastClaims33c60_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 664613997892457936452167412930842917 55 8 Receipts.FastClaims35c43_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230720365033427237 51 17 Receipts.FastClaims38c7_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843915740732756261 36 18 Receipts.FastClaims40c3_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 170141183460469231731687567598674841893 36 22 Receipts.FastClaims40c45_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871314559013157 36 23 Receipts.FastClaims41c24_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478746327355685 36 8 Receipts.FastClaims42c4_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1361129467683753853853498693609864040741 36 17 Receipts.FastClaims42c48_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123336937410853 36 10 Receipts.FastClaims43c29_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791084151077 36 11 Receipts.FastClaims44c10_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10889035741470030830827987701699377631525 36 2 Receipts.FastClaims44c57_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139515964592421 36 6 Receipts.FastClaims45c40_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015149138514213 36 16 Receipts.FastClaims46c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899766415486357797 36 19 Receipts.FastClaims47c8_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799268948182044965 36 4 Receipts.FastClaims47c60_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274013573419301 36 23 Receipts.FastClaims48c48_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196284144356167973 36 9 Receipts.FastClaims49c41_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304405921665317 37 4 Receipts.FastClaims50c42_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344929052660005 38 12 Receipts.FastClaims52c17_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1289 (u : Stock) : order1289 :=
  Ticket.issue (fromBlock 263882790736165 50 10 Receipts.FastClaims04c38_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 263883327607077 43 22 Receipts.FastClaims05c20_valid (by decide +kernel)) (Credits.cons (fromBlock 263887085703461 43 2 Receipts.FastClaims05c48_valid (by decide +kernel)) (Credits.cons (fromBlock 263917150474533 43 9 Receipts.FastClaims06c12_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 264432546550053 43 9 Receipts.FastClaims06c61_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883758373 43 6 Receipts.FastClaims07c52_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790867237 42 11 Receipts.FastClaims04c42_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790998309 43 16 Receipts.FastClaims04c45_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x23 u).2.2.2.1.2.1) (Credits.cons (fromBlock 2361183505317613343013 25 22 Receipts.FastClaims21c4_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366746752435949861 28 14 Receipts.FastClaims21c24_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1329227995784915872904070943071080741 28 11 Receipts.FastClaims36c18_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230720365033492773 27 11 Receipts.FastClaims38c9_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598674841893 36 22 Receipts.FastClaims40c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123336936427813 31 6 Receipts.FastClaims43c28_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1290 : order1290 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1291 : order1291 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1292 : order1292 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1293 : order1293 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1294 : order1294 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1295 (u : Stock) : order1295 :=
  Ticket.issue ((use46x6 u).2.2.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x14 u).2.1.2.1.1.1) (Credits.cons (fromBlock 263917150405703 63 8 Receipts.FastClaims06c10_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 97) ((use50x15 u).1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 264020229620813 63 11 Receipts.FastClaims06c37_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 264157668574293 61 11 Receipts.FastClaims06c47_valid (by decide +kernel)) (Credits.cons ((use50x17 u).2.1.1.1.2.2.2) (Credits.cons (Claim.lower (e := 97) ((use50x13 u).2.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons ((use50x13 u).2.2.2.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use50x14 u).1.1.1.2.2.2.2) (Credits.cons ((use52x46 u).2.1.1.1.1.2.2) (Credits.cons (fromBlock 826832744121413 58 14 Receipts.FastClaims11c22_valid (by decide +kernel)) (Credits.cons (fromBlock 1389782697575493 56 12 Receipts.FastClaims12c1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2515682604483653 54 5 Receipts.FastClaims12c39_valid (by decide +kernel)) (Credits.cons (fromBlock 4767482418299973 53 19 Receipts.FastClaims13c11_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082045932613 53 8 Receipts.FastClaims13c47_valid (by decide +kernel)) (Credits.cons (fromBlock 18278281301197893 53 22 Receipts.FastClaims14c14_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36292679811728453 53 12 Receipts.FastClaims14c45_valid (by decide +kernel)) (Credits.cons (fromBlock 72321476832789573 53 20 Receipts.FastClaims15c10_valid (by decide +kernel)) (Credits.cons (fromBlock 144379070874911813 53 21 Receipts.FastClaims15c39_valid (by decide +kernel)) (Credits.cons (fromBlock 288494258959156293 53 1 Receipts.FastClaims16c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 576724635127645253 53 10 Receipts.FastClaims16c31_valid (by decide +kernel)) (Credits.cons (fromBlock 1153185387464623173 53 2 Receipts.FastClaims16c57_valid (by decide +kernel)) (Credits.cons (fromBlock 2306106892138579013 53 12 Receipts.FastClaims17c18_valid (by decide +kernel)) (Credits.cons (fromBlock 18447007957573960773 53 3 Receipts.FastClaims18c33_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 36893752032357254213 53 19 Receipts.FastClaims18c59_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240181923841093 53 1 Receipts.FastClaims19c23_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216481057014853 53 22 Receipts.FastClaims19c48_valid (by decide +kernel)) (Credits.cons (fromBlock 295148169079323362373 53 23 Receipts.FastClaims20c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 590296074275856057413 53 19 Receipts.FastClaims20c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591884668921447493 53 21 Receipts.FastClaims20c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505455052227653 53 6 Receipts.FastClaims21c8_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366747027313787973 53 2 Receipts.FastClaims21c28_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733230171836908613 53 17 Receipts.FastClaims21c46_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18889466196460883149893 53 18 Receipts.FastClaims21c63_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932129038975632453 53 16 Receipts.FastClaims22c14_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863994195160597573 53 22 Receipts.FastClaims22c27_valid (by decide +kernel)) (Credits.cons ((use51x4 u).2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use51x5 u).2.1.2.1.2.2.2) (Credits.cons ((use51x6 u).2.2.1.1.1.2.1) (Credits.cons (fromBlock 2417851639493141140079685 87 3 Receipts.OnceClaims05c19_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107354632385693151993529413 53 16 Receipts.FastClaims30c48_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 324518553658426727047038811243589 85 1 Receipts.OnceClaims07c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907396506872972357 85 14 Receipts.FastClaims30c61_valid (by decide +kernel)) (Credits.cons ((use51x18 u).2.1.2.1.2.1) (Credits.cons (fromBlock 41538374868278621028507853424428229 53 9 Receipts.FastClaims33c24_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 332306998946228968226215647860753477 81 12 Receipts.FastClaims35c4_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452167412930841669 53 2 Receipts.FastClaims35c43_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904070943071016005 53 22 Receipts.FastClaims36c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807878003351364677 53 15 Receipts.FastClaims36c57_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123912062021 53 5 Receipts.FastClaims37c32_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10633823966279326983230720365033456709 53 15 Receipts.FastClaims38c8_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461176847276246085 53 20 Receipts.FastClaims38c50_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922089811761824837 53 11 Receipts.FastClaims39c26_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843915740732982341 53 23 Receipts.FastClaims40c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 170141183460469231731687567598675297349 53 19 Receipts.FastClaims40c47_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871314559927365 53 20 Receipts.FastClaims41c26_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478746329187397 53 2 Receipts.FastClaims42c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498693609867707461 53 10 Receipts.FastClaims42c50_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2722258935367507707706997123336944747589 53 1 Receipts.FastClaims43c31_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791098827845 53 4 Receipts.FastClaims44c12_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701699406988357 53 21 Receipts.FastClaims44c58_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139516023309381 53 4 Receipts.FastClaims45c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 43556142965880123323311950015149255951429 53 4 Receipts.FastClaims46c25_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274014512940101 54 22 Receipts.FastClaims48c50_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284146235212869 55 9 Receipts.FastClaims49c43_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304409679758405 56 8 Receipts.FastClaims50c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344936568849477 57 14 Receipts.FastClaims52c20_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1296 (u : Stock) : order1296 :=
  Ticket.issue ((use40x0 u).1.1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x7 u).2.2.1.2.2.2.2) (Credits.cons ((use46x7 u).2.1.2.1.1.2) (Credits.cons ((use47x0 u).1.1.2.1.2.1) (Credits.cons (fromBlock 274877906944013 96 9 Receipts.Group02b10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use46x7 u).2.1.2.1.2.2.2) (Credits.cons ((use46x7 u).2.1.2.2.2.1) (Credits.cons ((use46x7 u).2.2.1.1.1.1) (Credits.cons ((use50x30 u).1.2.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use50x34 u).1.2.2.2.1.2.2) (Credits.cons ((use50x37 u).2.1.2.2.1.1) (Credits.cons (fromBlock 2517881627609093 92 14 Receipts.Group03b12_valid (by decide +kernel)) (Credits.cons (fromBlock 4769681441296389 91 29 Receipts.Group03b14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9273281068670981 90 14 Receipts.FastClaims13c50_valid (by decide +kernel)) (Credits.cons (fromBlock 18280480323420165 89 14 Receipts.FastClaims14c18_valid (by decide +kernel)) (Credits.cons (fromBlock 36294878832918533 88 19 Receipts.FastClaims14c48_valid (by decide +kernel)) (Credits.cons (fromBlock 72323675851915269 87 10 Receipts.FastClaims15c14_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 144381269889908741 86 10 Receipts.FastClaims15c43_valid (by decide +kernel)) (Credits.cons (fromBlock 288496457965895685 85 11 Receipts.FastClaims16c7_valid (by decide +kernel)) (Credits.cons (fromBlock 576726834117869573 84 17 Receipts.FastClaims16c34_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278728996559257605 88 23 Receipts.FastClaims23c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1361129467683753853853498695809155203077 84 15 Receipts.FastClaims42c53_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997125536496484357 85 7 Receipts.FastClaims43c34_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993984991179046917 86 14 Receipts.FastClaims44c15_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987703900544172037 87 4 Receipts.FastClaims44c62_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975141719274422277 88 13 Receipts.FastClaims45c45_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950017356734922757 89 15 Receipts.FastClaims46c28_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899768631655923717 90 8 Receipts.FastClaims47c14_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799271181497925637 91 7 Receipts.FastClaims48c2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598276281181929477 92 1 Receipts.FastClaims48c56_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196286480549937157 93 14 Receipts.FastClaims49c48_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392306879285952517 94 3 Receipts.OnceClaims11c7_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784347676757983237 95 9 Receipts.FastClaims52c25_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1297 (u : Stock) : order1297 :=
  Ticket.issue ((use50x14 u).1.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x28 u).1.1.1.2.2.2.1) (Credits.cons (Claim.lower (e := 58) ((use52x29 u).1.1.2.2.2.1) (by decide +kernel)) (Credits.cons ((use52x31 u).1.2.2.2.2.2.2) (Credits.cons ((use52x34 u).1.2.1.2.2.1) Credits.nil))))
      (Credits.cons (Claim.lower (e := 58) ((use52x26 u).2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 58) ((use52x27 u).1.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 58) ((use52x27 u).1.2.1.2.2.2.2) (by decide +kernel)) (Credits.cons ((use53x6 u).1.1.2.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x6 u).2.1.1.1.2.2.2) (Credits.cons ((use53x7 u).1.1.2.1.1.2.2) (Credits.cons (fromBlock 151115727715711437521989 52 4 Receipts.FastClaims22c39_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827628794379119903813 53 0 Receipts.FastClaims31c61_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20769187434139310514385868107564101 51 1 Receipts.FastClaims32c57_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226215647860769861 50 15 Receipts.FastClaims35c6_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123912062021 53 5 Receipts.FastClaims37c32_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843915740732736581 49 11 Receipts.FastClaims40c3_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1298 (u : Stock) : order1298 :=
  Ticket.issue ((use46x6 u).2.1.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (Claim.lower (e := 96) ((use50x16 u).1.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use50x17 u).1.2.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use50x20 u).1.1.1.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use50x12 u).2.1.1.2.1.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 96) ((use50x12 u).2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 96) ((use50x12 u).2.2.2.1.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 1389782697513253 55 22 Receipts.FastClaims11c63_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278722399489491237 90 18 Receipts.FastClaims23c41_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9671406557180916188315941 87 6 Receipts.FastClaims23c54_valid (by decide +kernel)) (Credits.cons (fromBlock 19342813114097949585965349 87 6 Receipts.FastClaims24c3_valid (by decide +kernel)) (Credits.cons (fromBlock 38685626227932016381264165 82 23 Receipts.FastClaims24c17_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603651670687830041952549 82 13 Receipts.FastClaims28c28_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 81129638414606681959671795810597 87 21 Receipts.FastClaims29c10_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453830194831819045 87 1 Receipts.OnceClaims07c10_valid (by decide +kernel)) (Credits.cons ((use51x15 u).2.1.2.2.1.1) (Credits.cons (fromBlock 83076749736557242056751824058192165 55 17 Receipts.FastClaims33c60_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1299 (u : Stock) : order1299 :=
  Ticket.issue ((use47x0 u).1.2.1.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x21 u).1.1.1.1.2.2.2) (Credits.cons ((use50x21 u).1.2.2.1.2.2.1) (Credits.cons ((use50x22 u).1.1.2.2.1.2.1) Credits.nil)))
      (Credits.cons ((use50x19 u).2.2.2.2.1.1) (Credits.cons ((use50x20 u).1.1.1.2.1.1) (Credits.cons ((use50x20 u).1.1.2.2.2.1) (Credits.cons ((use50x20 u).1.2.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x48 u).1.2.1.1.2.2.2) (Credits.cons (fromBlock 835628837118021 65 0 Receipts.Group03b6_valid (by decide +kernel)) (Credits.cons (fromBlock 1398578790547525 64 24 Receipts.Group03b9_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2524478697406533 63 26 Receipts.Group03b12_valid (by decide +kernel)) (Credits.cons (fromBlock 4776278511124549 62 2 Receipts.FastClaims13c16_valid (by decide +kernel)) (Credits.cons (fromBlock 9279878138560581 61 4 Receipts.Group04b0_valid (by decide +kernel)) (Credits.cons (fromBlock 18287077393432645 60 9 Receipts.FastClaims14c19_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36301475903176773 59 15 Receipts.FastClaims14c49_valid (by decide +kernel)) (Credits.cons (fromBlock 72330272922665029 58 7 Receipts.FastClaims15c15_valid (by decide +kernel)) (Credits.cons (fromBlock 144387866961641541 57 9 Receipts.FastClaims15c44_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 288503055039594565 56 9 Receipts.FastClaims16c8_valid (by decide +kernel)) (Credits.cons ((use51x7 u).1.1.1.1.1.2.2) (Credits.cons ((use51x8 u).1.1.2.1.2.1) (Credits.cons (fromBlock 4835703278731195582513221 91 6 Receipts.FastClaims23c43_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975148312317657157 59 23 Receipts.FastClaims45c46_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950023945751625797 60 8 Receipts.FastClaims46c30_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899775212619563077 61 10 Receipts.FastClaims47c16_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799277746355437637 62 21 Receipts.FastClaims48c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598282813827186757 63 4 Receipts.FastClaims48c58_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196292948770684997 64 15 Receipts.FastClaims49c50_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392313218657681477 65 10 Receipts.FastClaims50c53_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784353758431674437 66 11 Receipts.Group09b11_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1300 (u : Stock) : order1300 :=
  Ticket.issue ((use46x6 u).2.2.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x15 u).1.2.1.1.2.1) (Credits.cons ((use50x16 u).1.1.2.1.1.1) (Credits.cons ((use50x19 u).1.1.1.1.2.1) Credits.nil)))
      (Credits.cons ((use50x12 u).2.2.2.2.1.2.1) (Credits.cons (Claim.lower (e := 100) ((use50x13 u).1.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use50x13 u).2.1.1.2.1.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 545357767381573 63 31 Receipts.Group03b0_valid (by decide +kernel)) (Credits.cons ((use52x49 u).2.1.1.2.2.2.2) (Credits.cons (fromBlock 1389782697525829 61 20 Receipts.FastClaims12c0_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2515682604384837 60 4 Receipts.FastClaims12c38_valid (by decide +kernel)) (Credits.cons (fromBlock 4767482418102853 59 19 Receipts.FastClaims13c10_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082045538885 58 7 Receipts.FastClaims13c46_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18278281300410949 57 20 Receipts.FastClaims14c13_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679810155077 56 12 Receipts.FastClaims14c44_valid (by decide +kernel)) (Credits.cons (fromBlock 72321476829643333 55 21 Receipts.FastClaims15c9_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 144379070868619845 54 2 Receipts.FastClaims15c39_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123336969912901 53 0 Receipts.FastClaims43c32_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139516224635461 56 2 Receipts.FastClaims45c43_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311950015149658604101 57 4 Receipts.FastClaims46c26_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766416526541381 58 12 Receipts.FastClaims47c11_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799268950262415941 59 10 Receipts.FastClaims47c63_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598274017734165061 60 17 Receipts.FastClaims48c52_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284152677663301 61 5 Receipts.FastClaims49c45_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304422564659781 62 3 Receipts.FastClaims50c47_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344962338652741 63 2 Receipts.FastClaims52c22_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1301 (u : Stock) : order1301 :=
  Ticket.issue ((use46x6 u).2.2.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x14 u).2.2.1.2.2.2.2) (Credits.cons (fromBlock 263951510143559 63 16 Receipts.FastClaims06c26_valid (by decide +kernel)) (Credits.cons ((use50x15 u).2.1.2.1.2.2.2) Credits.nil)))
      (Credits.cons ((use50x18 u).1.1.2.1.2.1) (Credits.cons (Claim.lower (e := 98) ((use50x13 u).1.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x13 u).2.1.1.2.1.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons ((use50x13 u).2.2.1.2.2.2.1) (Credits.cons (fromBlock 545357767385669 62 4 Receipts.OnceClaims02c28_valid (by decide +kernel)) (Credits.cons (fromBlock 826832744104517 61 5 Receipts.FastClaims11c22_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1389782697542213 60 5 Receipts.FastClaims12c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682604417605 59 14 Receipts.FastClaims12c38_valid (by decide +kernel)) (Credits.cons (fromBlock 4767482418168389 58 5 Receipts.FastClaims13c11_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9271082045669957 57 17 Receipts.FastClaims13c46_valid (by decide +kernel)) (Credits.cons (fromBlock 18278281300673093 56 6 Receipts.FastClaims14c14_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679810679365 55 21 Receipts.FastClaims14c44_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 72321476830691909 54 5 Receipts.FastClaims15c10_valid (by decide +kernel)) (Credits.cons ((use51x17 u).1.1.2.2.1.2.2) (Credits.cons (fromBlock 43556142965880123323311950015149390168645 56 15 Receipts.FastClaims46c25_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899766415989670469 57 18 Receipts.FastClaims47c10_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799268949188674117 58 11 Receipts.FastClaims47c62_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274015586681413 59 15 Receipts.FastClaims48c51_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196284148382696005 60 2 Receipts.FastClaims49c44_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304413974725189 61 23 Receipts.FastClaims50c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344945158783557 62 3 Receipts.FastClaims52c21_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1302 (u : Stock) : order1302 :=
  Ticket.issue ((use46x6 u).2.2.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use50x14 u).2.1.1.2.1.2.1) (Credits.cons (fromBlock 263917150405191 59 6 Receipts.FastClaims06c10_valid (by decide +kernel)) (Credits.cons ((use50x15 u).1.2.1.1.2.1) (Credits.cons (fromBlock 264020229620301 67 2 Receipts.FastClaims06c37_valid (by decide +kernel)) (Credits.cons ((use50x17 u).1.2.2.2.2.2.2) Credits.nil)))))
      (Credits.cons (fromBlock 268280837178181 66 9 Receipts.FastClaims07c36_valid (by decide +kernel)) (Credits.cons ((use50x20 u).1.1.2.2.2.1) (Credits.cons ((use50x13 u).1.2.1.1.1.2.1) (Credits.cons ((use50x13 u).2.1.1.2.1.2.2) (Credits.cons ((use50x13 u).2.2.1.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use52x46 u).1.2.2.2.1.2.2) (Credits.cons (fromBlock 826832744120901 59 12 Receipts.FastClaims11c22_valid (by decide +kernel)) (Credits.cons (fromBlock 1389782697574981 58 11 Receipts.FastClaims12c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682604483141 57 3 Receipts.FastClaims12c39_valid (by decide +kernel)) (Credits.cons (fromBlock 4767482418299461 56 18 Receipts.FastClaims13c11_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons ((use51x18 u).2.1.1.2.1.1) (Credits.cons (fromBlock 332306998946228968226215647860753989 56 18 Receipts.FastClaims35c4_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284146235212357 56 7 Receipts.FastClaims49c43_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304409679757893 57 5 Receipts.FastClaims50c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344936568848965 58 13 Receipts.FastClaims52c20_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1303 (u : Stock) : order1303 :=
  Ticket.issue ((use50x14 u).2.2.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons ((use52x31 u).1.1.1.1.1.2.2) (Credits.cons ((use52x31 u).1.1.2.1.1.2.1) (Credits.cons (fromBlock 263917150405709 70 2 Receipts.OnceClaims01c10_valid (by decide +kernel)) (Credits.cons (fromBlock 264192028312645 67 10 Receipts.Group01b15_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 268315196916805 63 12 Receipts.Group02b5_valid (by decide +kernel)) (Credits.cons (fromBlock 263917150409797 60 17 Receipts.FastClaims06c10_valid (by decide +kernel)) (Credits.cons ((use52x30 u).2.1.2.1.2.2.1) (Credits.cons ((use52x30 u).2.2.1.1.1.2.1) (Credits.cons (fromBlock 1393796574908163946345982392304440818271301 32 6 Receipts.FastClaims50c48_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1304 (u : Stock) : order1304 :=
  Ticket.issue ((use50x14 u).1.1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons ((use52x29 u).1.1.2.1.1.2.2) (Credits.cons ((use52x30 u).1.1.1.2.1.2.2) (Credits.cons (fromBlock 264157668582469 67 0 Receipts.OnceClaims01c18_valid (by decide +kernel)) (Credits.cons ((use52x35 u).1.2.2.1.2.1) (Credits.cons (fromBlock 263882790679621 67 14 Receipts.Group01b12_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (Claim.lower (e := 67) ((use52x25 u).2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 67) ((use52x26 u).1.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274013707641925 31 4 Receipts.FastClaims48c50_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284144624608325 32 13 Receipts.FastClaims49c42_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304406458541125 33 7 Receipts.FastClaims50c44_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
