-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District8
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide4649 (u : Stock) : order4649 :=
  Ticket.issue ((use50x19 u).1.1.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (Claim.lower (e := 69) ((use52x35 u).2.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 69) ((use52x35 u).2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 69) ((use52x35 u).1.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons ((use52x41 u).1.1.1.2.2.2.2) Credits.nil))))
      (Credits.cons (Claim.lower (e := 69) ((use52x35 u).1.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 69) ((use52x35 u).1.2.2.2.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 69) ((use52x35 u).2.1.2.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 69) ((use52x35 u).2.1.2.2.1.2.1) (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4650 (u : Stock) : order4650 :=
  Ticket.issue ((use52x34 u).2.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 264982436579601 44 20 Receipts.FastClaims07c19_valid (by decide +kernel)) (Credits.cons (fromBlock 264984449845521 44 17 Receipts.FastClaims07c20_valid (by decide +kernel)) (Credits.cons (fromBlock 265016662100241 44 20 Receipts.FastClaims07c21_valid (by decide +kernel)) (Credits.cons (fromBlock 265257180268817 44 7 Receipts.FastClaims07c23_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 264982302370065 46 10 Receipts.FastClaims07c15_valid (by decide +kernel)) (Credits.cons (fromBlock 273778395384081 46 16 Receipts.FastClaims09c7_valid (by decide +kernel)) (Credits.cons (fromBlock 264982302492945 46 12 Receipts.FastClaims07c16_valid (by decide +kernel)) (Credits.cons (fromBlock 264982302624017 45 10 Receipts.FastClaims07c17_valid (by decide +kernel)) (Credits.cons ((use53x25 u).2.2.2.1.1.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4651 : order4651 :=
  Ticket.issue (fromBlock 264982303410449 41 2 Receipts.FastClaims07c18_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4652 (u : Stock) : order4652 :=
  Ticket.issue ((use50x14 u).1.2.2.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x28 u).2.1.2.2.2.1) (Credits.cons ((use52x28 u).1.2.1.1.1.2.1) (Credits.cons (fromBlock 263889233121557 48 7 Receipts.FastClaims05c54_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 263893528088857 47 6 Receipts.FastClaims05c63_valid (by decide +kernel)) (Credits.cons ((use52x30 u).1.2.1.2.1.1) (Credits.cons (fromBlock 263919297892657 45 8 Receipts.FastClaims06c22_valid (by decide +kernel)) (Credits.cons (fromBlock 263953657631057 44 0 Receipts.FastClaims06c34_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 264022377107857 44 20 Receipts.FastClaims06c43_valid (by decide +kernel)) (Credits.cons ((use52x32 u).2.2.1.1.1.1) (Credits.cons (fromBlock 264434693968657 44 11 Receipts.FastClaims07c6_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 264984449783057 44 13 Receipts.FastClaims07c20_valid (by decide +kernel)) (Credits.cons (fromBlock 266083961411857 44 6 Receipts.FastClaims07c31_valid (by decide +kernel)) (Credits.cons ((use52x35 u).2.1.2.2.2.2.1) (Credits.cons (fromBlock 272681031184657 44 14 Receipts.FastClaims08c39_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x28 u).2.1.2.1.1.2.2) (Credits.cons ((use52x28 u).2.1.2.2.1.1) (Credits.cons ((use52x28 u).2.1.2.2.1.2.1) Credits.nil)))
      (Credits.cons (fromBlock 545359915127057 43 20 Receipts.FastClaims10c42_valid (by decide +kernel)) (Credits.cons (fromBlock 826834892099857 42 21 Receipts.FastClaims11c25_valid (by decide +kernel)) (Credits.cons (fromBlock 1389784846045457 41 14 Receipts.FastClaims12c4_valid (by decide +kernel)) (Credits.cons (fromBlock 2515684753936657 40 23 Receipts.FastClaims12c41_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4767484569719057 39 16 Receipts.FastClaims13c14_valid (by decide +kernel)) (Credits.cons (fromBlock 9271084201283857 39 0 Receipts.FastClaims13c50_valid (by decide +kernel)) (Credits.cons (fromBlock 18278283464413457 39 23 Receipts.FastClaims14c17_valid (by decide +kernel)) (Credits.cons (fromBlock 36292681990672657 34 3 Receipts.FastClaims14c48_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 72321479043191057 39 17 Receipts.FastClaims15c13_valid (by decide +kernel)) (Credits.cons (fromBlock 144379073148227857 39 16 Receipts.FastClaims15c42_valid (by decide +kernel)) (Credits.cons (fromBlock 288494261358301457 39 17 Receipts.FastClaims16c6_valid (by decide +kernel)) (Credits.cons (fromBlock 576724637778448657 39 1 Receipts.FastClaims16c34_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1153185390618743057 39 21 Receipts.FastClaims16c58_valid (by decide +kernel)) (Credits.cons (fromBlock 4611949907660509457 39 9 Receipts.FastClaims17c45_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635930382864657 39 17 Receipts.FastClaims18c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 18447007975827575057 39 10 Receipts.FastClaims18c35_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752066716995857 39 21 Receipts.FastClaims18c61_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240248495837457 39 17 Receipts.FastClaims19c24_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216612053520657 39 10 Receipts.FastClaims19c50_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 295148169339168887057 39 4 Receipts.FastClaims20c9_valid (by decide +kernel)) (Credits.cons (fromBlock 590296074793399619857 39 4 Receipts.FastClaims20c31_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591885701861085457 39 7 Receipts.FastClaims20c52_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183507518784016657 39 18 Receipts.FastClaims21c9_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4722366751152629879057 39 6 Receipts.FastClaims21c29_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733238420321603857 39 9 Receipts.FastClaims21c48_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455449017208541457 39 7 Receipts.FastClaims22c59_valid (by decide +kernel)) (Credits.cons (fromBlock 604462910634149478928657 39 13 Receipts.FastClaims23c5_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2417851641744943101251857 39 3 Receipts.FastClaims23c31_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703283226001264349457 39 20 Receipts.FastClaims23c46_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406566188117590544657 39 13 Receipts.FastClaims23c59_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 19342813132112350242935057 39 2 Receipts.FastClaims24c8_valid (by decide +kernel)) (Credits.cons (fromBlock 38685626263960815547715857 39 22 Receipts.FastClaims24c22_valid (by decide +kernel)) (Credits.cons (fromBlock 77371252527657746157277457 39 22 Receipts.FastClaims24c37_valid (by decide +kernel)) (Credits.cons (fromBlock 154742505055051607376400657 39 1 Receipts.FastClaims24c48_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 309485010109839329814647057 39 4 Receipts.FastClaims24c61_valid (by decide +kernel)) (Credits.cons (fromBlock 618970020219414774691139857 39 1 Receipts.FastClaims25c9_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940040438565664444125457 39 19 Receipts.FastClaims25c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880080876867443950096657 39 15 Receipts.FastClaims25c32_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4951760161753471002962039057 39 12 Receipts.FastClaims25c45_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520323506678120985923857 39 2 Receipts.FastClaims25c59_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040647013092357033693457 39 4 Receipts.FastClaims26c9_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081294025920829129232657 39 6 Receipts.FastClaims26c23_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 79228162588051577773320311057 39 11 Receipts.FastClaims26c37_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325176102891661702467857 39 19 Receipts.FastClaims26c51_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650352205519438466781457 39 5 Receipts.FastClaims27c2_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 633825300704410774991995408657 39 3 Receipts.FastClaims27c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650601408821286099052663057 39 13 Receipts.FastClaims27c32_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301202817642308313167171857 39 12 Receipts.FastClaims27c50_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602405635284352741396189457 39 6 Receipts.FastClaims28c5_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10141204811270568441597854224657 39 6 Receipts.FastClaims28c24_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409622541136619310770295057 39 12 Receipts.FastClaims28c45_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819245082272974736602435857 39 4 Receipts.FastClaims29c4_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638490164545685588266717457 39 14 Receipts.FastClaims29c26_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10384593726741061814241910994243857 39 6 Receipts.FastClaims32c44_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187453482123628219937050333457 39 9 Receipts.FastClaims33c13_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749813928494512088093386871057 39 14 Receipts.FastClaims34c20_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499627856989023912301835587857 39 8 Receipts.FastClaims34c57_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 332306999255713978047560718733021457 39 7 Receipts.FastClaims35c30_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227997022855912189451220117623057 39 23 Receipts.FastClaims36c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455994045711824378638555297091857 39 16 Receipts.FastClaims37c17_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5316911988091423648757013225656029457 39 16 Receipts.FastClaims37c56_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647952365694595027261247809655057 39 21 Receipts.FastClaims39c9_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295904731389190054258610681155857 39 8 Receipts.FastClaims39c50_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591809462778380108253336424157457 39 11 Receipts.FastClaims40c28_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 340282367237851113520432221690882167057 39 8 Receipts.FastClaims41c50_valid (by decide +kernel)) (Credits.cons (fromBlock 680564734475702227040864179496826179857 39 4 Receipts.FastClaims42c30_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129468951404454081728095108714205457 39 9 Receipts.FastClaims43c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258937902808908163455926332490256657 39 9 Receipts.FastClaims43c55_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5444517875805617816326911588780042359057 39 13 Receipts.FastClaims44c36_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035751611235632653822913675146563857 39 1 Receipts.FastClaims45c19_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071503222471265307645563465354973457 39 19 Receipts.FastClaims46c1_valid (by decide +kernel)) (Credits.cons (fromBlock 43556143006444942530615290863045771792657 39 14 Receipts.FastClaims46c49_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 87112286012889885061230581462206605431057 39 16 Receipts.FastClaims47c36_valid (by decide +kernel)) (Credits.cons (fromBlock 174224572025779770122461162660528272707857 39 10 Receipts.FastClaims48c24_valid (by decide +kernel)) (Credits.cons (fromBlock 696898288103119080489844649850458276368657 39 9 Receipts.FastClaims50c10_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1393796576206238160979689299437031614583057 39 7 Receipts.FastClaims51c23_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257324877596594451 39 22 Receipts.FastClaims32c24_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514385870255034645 39 13 Receipts.FastClaims32c57_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028507855571915033 39 14 Receipts.FastClaims33c26_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 166153499473114484113239767473197361 39 6 Receipts.FastClaims34c36_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226215650008240465 39 8 Receipts.FastClaims35c8_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452167415078326673 39 22 Receipts.FastClaims35c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807878005498843921 39 8 Receipts.FastClaims36c60_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5316911983139663491615492126059533585 39 19 Receipts.FastClaims37c34_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230720367180912913 39 7 Receipts.FastClaims38c11_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922089813909188881 39 11 Receipts.FastClaims39c29_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843915742880223505 39 19 Receipts.FastClaims40c7_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 170141183460469231731687567600822292753 39 14 Receipts.FastClaims40c50_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871316706431249 39 6 Receipts.FastClaims41c29_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478748474708241 39 12 Receipts.FastClaims42c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1361129467683753853853498693612011262225 36 23 Receipts.FastClaims42c52_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123339084370193 39 13 Receipts.FastClaims43c33_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982793230586129 39 16 Receipts.FastClaims44c14_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701701523018001 39 7 Receipts.FastClaims44c61_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975139518107881745 39 6 Receipts.FastClaims45c44_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015151277609233 39 0 Receipts.FastClaims46c27_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766417617064209 39 0 Receipts.FastClaims47c12_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799268950295974161 39 17 Receipts.FastClaims47c63_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598274015653794065 41 4 Receipts.FastClaims48c52_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284146369433873 43 18 Receipts.FastClaims49c43_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304407800713489 45 1 Receipts.FastClaims50c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344930663272721 47 5 Receipts.FastClaims52c20_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4653 (u : Stock) : order4653 :=
  Ticket.issue ((use52x37 u).1.1.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 272679420594449 41 9 Receipts.FastClaims08c32_valid (by decide +kernel)) (Credits.cons (fromBlock 272687473658129 45 21 Receipts.FastClaims08c48_valid (by decide +kernel)) (Credits.cons (fromBlock 272816322677009 45 19 Receipts.FastClaims08c61_valid (by decide +kernel)) (Credits.cons (fromBlock 273778395351313 45 9 Receipts.FastClaims09c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 272678883739921 45 2 Receipts.FastClaims07c52_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883789073 45 21 Receipts.FastClaims07c53_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883854609 45 3 Receipts.FastClaims07c56_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 45) ((use53x26 u).2.2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 18889466204157464578321 42 21 Receipts.FastClaims22c0_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4654 (u : Stock) : order4654 :=
  Ticket.issue ((use52x36 u).2.1.1.2.1.2.1) (priced_bill (Credits.cons (fromBlock 272679957440785 42 15 Receipts.FastClaims08c35_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883731729 44 21 Receipts.FastClaims07c51_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883764497 44 19 Receipts.FastClaims07c52_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883830033 42 22 Receipts.FastClaims07c54_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466204157464553745 44 17 Receipts.FastClaims22c0_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4655 (u : Stock) : order4655 :=
  Ticket.issue ((use52x36 u).2.2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 272679420578065 42 0 Receipts.FastClaims08c32_valid (by decide +kernel)) (Credits.cons (fromBlock 272687473641745 46 12 Receipts.FastClaims08c48_valid (by decide +kernel)) (Credits.cons (fromBlock 272816322660625 46 17 Receipts.FastClaims08c61_valid (by decide +kernel)) (Credits.cons (fromBlock 273778395334929 46 5 Receipts.FastClaims09c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 272678883739921 46 2 Receipts.FastClaims07c52_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883772689 46 5 Receipts.FastClaims07c53_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 46) ((use53x26 u).2.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 272678883969297 41 5 Receipts.FastClaims07c58_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466204157464561937 44 19 Receipts.FastClaims22c0_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4656 : order4656 :=
  Ticket.issue (fromBlock 272678883969297 41 5 Receipts.FastClaims07c58_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 272678886066449 21 21 Receipts.FastClaims08c5_valid (by decide +kernel)) (Credits.cons (fromBlock 272678888163601 21 8 Receipts.FastClaims08c8_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4657 : order4657 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4658 : order4658 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4659 : order4659 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4660 : order4660 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4661 : order4661 :=
  Ticket.issue (fromBlock 272678883854609 45 3 Receipts.FastClaims07c56_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 272678885951761 22 5 Receipts.FastClaims08c5_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4662 : order4662 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4663 (u : Stock) : order4663 :=
  Ticket.issue ((use53x26 u).2.2.1.1.1.2.1) (priced_bill (Credits.cons (fromBlock 272678886082833 22 4 Receipts.FastClaims08c6_valid (by decide +kernel)) (Credits.cons (fromBlock 272678888179985 22 15 Receipts.FastClaims08c8_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4664 : order4664 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4665 : order4665 :=
  Ticket.issue (fromBlock 263882793357585 28 21 Receipts.FastClaims04c57_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 272678886379793 26 21 Receipts.FastClaims08c6_valid (by decide +kernel)) (Credits.cons (fromBlock 263882801746193 26 15 Receipts.FastClaims05c0_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799268948117623057 24 10 Receipts.FastClaims47c58_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284144090419473 26 2 Receipts.FastClaims49c39_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4666 : order4666 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4667 : order4667 :=
  Ticket.issue (fromBlock 263882793881873 37 11 Receipts.FastClaims04c58_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 268280840392977 31 23 Receipts.FastClaims07c41_valid (by decide +kernel)) (Credits.cons (fromBlock 272678886904081 32 2 Receipts.FastClaims08c7_valid (by decide +kernel)) (Credits.cons (fromBlock 263882810659089 30 4 Receipts.FastClaims05c3_valid (by decide +kernel)) (Credits.cons (fromBlock 263882827436305 29 10 Receipts.FastClaims05c5_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344927982129425 27 16 Receipts.FastClaims52c14_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4668 : order4668 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4669 : order4669 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4670 : order4670 :=
  Ticket.issue (fromBlock 87112285931760246646623899766415454966033 27 2 Receipts.FastClaims47c7_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 87112285931760246646623899766415455228177 24 3 Receipts.FastClaims47c7_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4671 : order4671 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4672 : order4672 :=
  Ticket.issue (fromBlock 272678885855505 34 4 Receipts.FastClaims08c4_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 272678886904081 24 2 Receipts.FastClaims08c7_valid (by decide +kernel)) (Credits.cons (fromBlock 272678885855507 24 5 Receipts.FastClaims08c4_valid (by decide +kernel)) (Credits.cons (fromBlock 272678902632721 24 0 Receipts.FastClaims08c16_valid (by decide +kernel)) (Credits.cons (fromBlock 272679154290961 20 13 Receipts.FastClaims08c30_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 272683180822801 23 1 Receipts.FastClaims08c47_valid (by decide +kernel)) (Credits.cons (fromBlock 272747605332241 23 13 Receipts.FastClaims08c60_valid (by decide +kernel)) (Credits.cons (fromBlock 274877909111057 24 10 Receipts.FastClaims09c11_valid (by decide +kernel)) (Credits.cons (fromBlock 272678919409937 24 6 Receipts.FastClaims08c19_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4673 : order4673 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4674 : order4674 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4675 : order4675 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4676 : order4676 :=
  Ticket.issue (fromBlock 272681031239953 45 0 Receipts.FastClaims08c41_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4677 : order4677 :=
  Ticket.issue (fromBlock 272678883887377 45 23 Receipts.FastClaims07c56_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 272678885984529 22 7 Receipts.FastClaims08c5_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4678 : order4678 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4679 (u : Stock) : order4679 :=
  Ticket.issue ((use53x26 u).2.2.2.1.2.2.2) (priced_bill (Credits.cons (fromBlock 272678888474897 21 16 Receipts.FastClaims08c9_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4680 (u : Stock) : order4680 :=
  Ticket.issue ((use53x26 u).2.2.2.1.2.2.2) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4681 : order4681 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4682 : order4682 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4683 : order4683 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4684 : order4684 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4685 (u : Stock) : order4685 :=
  Ticket.issue ((use53x26 u).2.2.2.1.2.2.2) (priced_bill (Credits.cons (fromBlock 272678901057809 22 6 Receipts.FastClaims08c15_valid (by decide +kernel)) (Credits.cons (fromBlock 272678888474897 22 16 Receipts.FastClaims08c9_valid (by decide +kernel)) (Credits.cons (fromBlock 272678892669201 21 22 Receipts.FastClaims08c11_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4686 (u : Stock) : order4686 :=
  Ticket.issue ((use53x26 u).2.2.2.1.2.2.2) (priced_bill (Credits.cons (fromBlock 272678892669201 21 22 Receipts.FastClaims08c11_valid (by decide +kernel)) (Credits.cons (fromBlock 272678888474897 21 16 Receipts.FastClaims08c9_valid (by decide +kernel)) (Credits.cons (fromBlock 272678901057809 21 6 Receipts.FastClaims08c15_valid (by decide +kernel)) Credits.nil)))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4687 : order4687 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4688 : order4688 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4689 : order4689 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4690 : order4690 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4691 (u : Stock) : order4691 :=
  Ticket.issue ((use50x14 u).1.1.1.1.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x28 u).1.2.2.1.1.2.2) (Credits.cons (fromBlock 263887085639955 45 14 Receipts.FastClaims05c45_valid (by decide +kernel)) (Credits.cons (fromBlock 263899970541849 45 3 Receipts.FastClaims06c1_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use52x30 u).2.1.1.1.2.2.2) (Credits.cons ((use52x33 u).1.1.2.1.1.2.1) (Credits.cons ((use52x35 u).1.2.1.2.1.2.1) (Credits.cons (fromBlock 272678883694865 73 12 Receipts.Group02b7_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 263882790680849 74 2 Receipts.FastClaims04c38_valid (by decide +kernel)) (Credits.cons ((use52x25 u).2.1.2.2.2.1) (Credits.cons ((use52x26 u).1.2.1.2.1.1) (Credits.cons (fromBlock 545357767514385 45 14 Receipts.FastClaims10c29_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 826832744356113 45 19 Receipts.FastClaims11c22_valid (by decide +kernel)) (Credits.cons (fromBlock 1389782698039569 45 21 Receipts.FastClaims12c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682605406481 45 17 Receipts.FastClaims12c39_valid (by decide +kernel)) (Credits.cons (fromBlock 4767482420140305 45 13 Receipts.FastClaims13c12_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9271082049607953 45 1 Receipts.FastClaims13c48_valid (by decide +kernel)) (Credits.cons (fromBlock 18278281308543249 45 23 Receipts.FastClaims14c15_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679826413841 45 10 Receipts.FastClaims14c46_valid (by decide +kernel)) (Credits.cons (fromBlock 72321476862155025 45 20 Receipts.FastClaims15c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 144379070933637393 45 18 Receipts.FastClaims15c40_valid (by decide +kernel)) (Credits.cons (fromBlock 288494259076602129 45 0 Receipts.FastClaims16c5_valid (by decide +kernel)) (Credits.cons (fromBlock 576724635362531601 45 9 Receipts.FastClaims16c32_valid (by decide +kernel)) (Credits.cons (fromBlock 1153185387934390545 45 23 Receipts.FastClaims16c57_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2306106893078108433 45 9 Receipts.FastClaims17c19_valid (by decide +kernel)) (Credits.cons (fromBlock 4611949903365544209 45 14 Receipts.FastClaims17c44_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635923940415761 45 12 Receipts.FastClaims18c7_valid (by decide +kernel)) (Credits.cons (fromBlock 18447007965090158865 45 4 Receipts.FastClaims18c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 36893752047389645073 45 18 Receipts.FastClaims18c60_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240211988617489 45 0 Receipts.FastClaims19c24_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216541186562321 45 19 Receipts.FastClaims19c49_valid (by decide +kernel)) (Credits.cons (fromBlock 295148169199582451985 45 17 Receipts.FastClaims20c8_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 590296074516374231313 45 14 Receipts.FastClaims20c30_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591885149957789969 45 18 Receipts.FastClaims20c51_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183506417124907281 45 9 Receipts.FastClaims21c9_valid (by decide +kernel)) (Credits.cons ((use53x30 u).1.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 9444733234020127611153 45 19 Receipts.FastClaims21c47_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466204157464549649 45 11 Receipts.FastClaims22c0_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819226192807043255874099473 45 15 Receipts.FastClaims29c3_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638452385613822628957526289 45 9 Receipts.FastClaims29c26_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10633823971231087140372241464629926161 45 6 Receipts.FastClaims38c33_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647942462174280744219046469179665 45 13 Receipts.FastClaims39c9_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295884924348561488174210147686673 45 23 Receipts.FastClaims39c49_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591769848697122976084537504700689 45 23 Receipts.FastClaims40c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 170141183539697394245951905192218728721 45 22 Receipts.FastClaims41c6_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 76) ((use53x11 u).2.1.2.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461176847276194065 45 5 Receipts.FastClaims38c50_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922089811761715473 45 18 Receipts.FastClaims39c25_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 85070591730234615865843915740732758289 45 0 Receipts.FastClaims40c4_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598674843921 45 3 Receipts.FastClaims40c46_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871314559015185 43 4 Receipts.FastClaims41c25_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478746327357713 45 13 Receipts.FastClaims42c4_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1361129467683753853853498693609864042769 45 22 Receipts.FastClaims42c48_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123336937412881 45 15 Receipts.FastClaims43c29_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791084153105 45 16 Receipts.FastClaims44c10_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701699377633553 45 7 Receipts.FastClaims44c57_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975139515964594449 45 11 Receipts.FastClaims45c40_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015149138516241 45 21 Receipts.FastClaims46c23_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766415486359825 45 0 Receipts.FastClaims47c9_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799268948182046993 45 9 Receipts.FastClaims47c60_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598274013573421329 45 4 Receipts.FastClaims48c49_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284144356170001 45 14 Receipts.FastClaims49c41_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304405921667345 45 10 Receipts.FastClaims50c42_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344929052662033 45 20 Receipts.FastClaims52c17_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4692 (u : Stock) : order4692 :=
  Ticket.issue ((use52x26 u).1.2.1.2.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263883059140881 45 3 Receipts.FastClaims05c14_valid (by decide +kernel)) (Credits.cons (fromBlock 263887085672721 45 12 Receipts.FastClaims05c47_valid (by decide +kernel)) (Credits.cons (fromBlock 263951510182161 45 2 Receipts.FastClaims06c28_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 46) ((use53x25 u).1.2.2.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 264982302333201 46 23 Receipts.FastClaims07c14_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 272678883727633 46 17 Receipts.FastClaims07c51_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790770961 46 14 Receipts.FastClaims04c39_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790836497 45 14 Receipts.FastClaims04c41_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790967569 45 22 Receipts.FastClaims04c44_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843915740732758289 45 0 Receipts.FastClaims40c4_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4693 : order4693 :=
  Ticket.issue (fromBlock 263882791229713 42 3 Receipts.FastClaims04c49_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4694 : order4694 :=
  Ticket.issue (fromBlock 263882791229713 42 3 Receipts.FastClaims04c49_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4695 : order4695 :=
  Ticket.issue (fromBlock 263882791229713 42 3 Receipts.FastClaims04c49_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4696 : order4696 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4697 (u : Stock) : order4697 :=
  Ticket.issue ((use52x26 u).2.2.1.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263882924955921 47 8 Receipts.FastClaims05c9_valid (by decide +kernel)) (Credits.cons (fromBlock 263884938221841 47 17 Receipts.FastClaims05c36_valid (by decide +kernel)) (Credits.cons (fromBlock 263917150476561 47 22 Receipts.FastClaims06c12_valid (by decide +kernel)) (Credits.cons (fromBlock 264157668645137 45 11 Receipts.FastClaims06c49_valid (by decide +kernel)) (Credits.cons (fromBlock 264432546552081 47 21 Receipts.FastClaims06c61_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x26 u).1.2.2.2.1.2.1) (Credits.cons (fromBlock 263882790869265 47 22 Receipts.FastClaims04c42_valid (by decide +kernel)) (Credits.cons ((use53x23 u).2.1.2.2.1.2.2) Credits.nil)))
      (Credits.cons ((use53x23 u).2.2.2.2.1.1) (Credits.cons (Claim.lower (e := 47) ((use53x31 u).1.1.2.2.2.2.2) (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598674843921 45 3 Receipts.FastClaims40c46_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4698 : order4698 :=
  Ticket.issue (fromBlock 264157668645137 45 11 Receipts.FastClaims06c49_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 264157702199569 30 12 Receipts.FastClaims06c54_valid (by decide +kernel)) (Credits.cons (fromBlock 264158205516049 28 4 Receipts.FastClaims06c55_valid (by decide +kernel)) (Credits.cons (fromBlock 264166258579729 28 10 Receipts.FastClaims06c56_valid (by decide +kernel)) (Credits.cons (fromBlock 264226388121873 29 19 Receipts.FastClaims06c57_valid (by decide +kernel)) (Credits.cons (fromBlock 264295107598609 29 7 Receipts.FastClaims06c58_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 264157668653329 29 19 Receipts.FastClaims06c49_valid (by decide +kernel)) (Credits.cons (fromBlock 266356691900689 28 22 Receipts.FastClaims07c33_valid (by decide +kernel)) (Credits.cons (fromBlock 264157669169425 30 11 Receipts.FastClaims06c52_valid (by decide +kernel)) (Credits.cons (fromBlock 264157669693713 30 18 Receipts.FastClaims06c52_valid (by decide +kernel)) (Credits.cons (fromBlock 264157672839441 30 15 Receipts.FastClaims06c53_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4699 : order4699 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4700 (u : Stock) : order4700 :=
  Ticket.issue ((use53x23 u).2.2.2.2.1.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4701 (u : Stock) : order4701 :=
  Ticket.issue ((use53x24 u).1.1.1.1.2.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4702 (u : Stock) : order4702 :=
  Ticket.issue ((use53x24 u).1.1.1.1.2.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4703 : order4703 :=
  Ticket.issue (fromBlock 264157668645137 45 11 Receipts.FastClaims06c49_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 264157669693713 24 18 Receipts.FastClaims06c52_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4704 (u : Stock) : order4704 :=
  Ticket.issue ((use53x23 u).2.2.2.2.1.1) (priced_bill (Credits.cons (fromBlock 263882808039697 22 13 Receipts.FastClaims05c1_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4705 : order4705 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4706 : order4706 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4707 : order4707 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4708 (u : Stock) : order4708 :=
  Ticket.issue ((use53x24 u).1.1.1.1.2.2.1) (priced_bill (Credits.cons (fromBlock 263882800175377 19 23 Receipts.FastClaims04c63_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4709 : order4709 :=
  Ticket.issue (fromBlock 263882792904977 38 10 Receipts.FastClaims04c56_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4710 (u : Stock) : order4710 :=
  Ticket.issue ((use52x26 u).2.1.1.1.1.2.1) (priced_bill (Credits.cons (fromBlock 266081813965073 45 17 Receipts.FastClaims07c25_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883731729 45 21 Receipts.FastClaims07c51_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790775057 45 23 Receipts.FastClaims04c39_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790840593 45 23 Receipts.FastClaims04c41_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790971665 45 5 Receipts.FastClaims04c45_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4711 (u : Stock) : order4711 :=
  Ticket.issue ((use52x27 u).1.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263882924960017 46 10 Receipts.FastClaims05c9_valid (by decide +kernel)) (Credits.cons (fromBlock 263884938225937 46 23 Receipts.FastClaims05c36_valid (by decide +kernel)) (Credits.cons (fromBlock 263917150480657 46 11 Receipts.FastClaims06c13_valid (by decide +kernel)) (Credits.cons (fromBlock 264157668649233 46 17 Receipts.FastClaims06c49_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 264982302370065 46 10 Receipts.FastClaims07c15_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883764497 46 19 Receipts.FastClaims07c52_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790873361 46 13 Receipts.FastClaims04c43_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791004433 46 13 Receipts.FastClaims04c46_valid (by decide +kernel)) (Credits.cons ((use53x24 u).1.1.1.1.2.2.2) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4712 (u : Stock) : order4712 :=
  Ticket.issue ((use53x23 u).2.2.2.2.2.1) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4713 (u : Stock) : order4713 :=
  Ticket.issue ((use53x23 u).2.2.2.2.2.1) (priced_bill (Credits.cons (fromBlock 263882808043793 21 15 Receipts.FastClaims05c1_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4714 (u : Stock) : order4714 :=
  Ticket.issue ((use52x27 u).1.2.2.2.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263899970685201 41 21 Receipts.FastClaims06c3_valid (by decide +kernel)) (Credits.cons (fromBlock 264020229769489 44 16 Receipts.FastClaims06c40_valid (by decide +kernel)) (Credits.cons ((use53x25 u).2.2.1.2.1.2.2) Credits.nil)))
      (Credits.cons ((use53x26 u).2.1.1.2.1.2.2) (Credits.cons ((use53x23 u).2.2.1.2.1.2.1) (Credits.cons (fromBlock 263882791340305 42 10 Receipts.FastClaims04c51_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791864593 41 18 Receipts.FastClaims04c53_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4715 : order4715 :=
  Ticket.issue (fromBlock 263882792913169 38 15 Receipts.FastClaims04c56_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 263882826467601 19 0 Receipts.FastClaims05c5_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4716 (u : Stock) : order4716 :=
  Ticket.issue ((use52x27 u).2.2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263883595991313 40 12 Receipts.FastClaims05c26_valid (by decide +kernel)) (Credits.cons (fromBlock 263883327555859 40 5 Receipts.FastClaims05c20_valid (by decide +kernel)) (Credits.cons (fromBlock 263887622523153 37 9 Receipts.FastClaims05c53_valid (by decide +kernel)) (Credits.cons (fromBlock 263952047032593 39 11 Receipts.FastClaims06c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 268281374066961 39 17 Receipts.FastClaims07c43_valid (by decide +kernel)) (Credits.cons (fromBlock 263883327621393 40 16 Receipts.FastClaims05c21_valid (by decide +kernel)) (Credits.cons (fromBlock 263883327686929 39 19 Receipts.FastClaims05c22_valid (by decide +kernel)) (Credits.cons (fromBlock 263883327818001 40 8 Receipts.FastClaims05c23_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4717 : order4717 :=
  Ticket.issue (fromBlock 263882824501521 39 23 Receipts.FastClaims05c3_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 263882828695825 22 14 Receipts.FastClaims05c5_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4718 : order4718 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4719 : order4719 :=
  Ticket.issue (fromBlock 263882793044241 38 2 Receipts.FastClaims04c57_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4720 (u : Stock) : order4720 :=
  Ticket.issue ((use53x24 u).1.2.1.2.1.2.1) (priced_bill (Credits.cons (fromBlock 263882811918609 23 8 Receipts.FastClaims05c3_valid (by decide +kernel)) (Credits.cons (fromBlock 264157673048337 23 17 Receipts.FastClaims06c53_valid (by decide +kernel)) (Credits.cons (fromBlock 263882796189969 22 17 Receipts.FastClaims04c61_valid (by decide +kernel)) (Credits.cons (fromBlock 263882797238545 23 6 Receipts.FastClaims04c62_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4721 (u : Stock) : order4721 :=
  Ticket.issue ((use53x24 u).1.2.1.2.1.2.1) (priced_bill (Credits.cons (fromBlock 263882797238545 21 6 Receipts.FastClaims04c62_valid (by decide +kernel)) (Credits.cons (fromBlock 263882811918609 21 8 Receipts.FastClaims05c3_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4722 (u : Stock) : order4722 :=
  Ticket.issue ((use52x27 u).1.1.2.1.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263882924968209 45 13 Receipts.FastClaims05c9_valid (by decide +kernel)) (Credits.cons (fromBlock 263884938234129 45 4 Receipts.FastClaims05c37_valid (by decide +kernel)) (Credits.cons (fromBlock 263917150488849 45 16 Receipts.FastClaims06c13_valid (by decide +kernel)) (Credits.cons (fromBlock 264157668657425 45 0 Receipts.FastClaims06c50_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 266081814006033 46 9 Receipts.FastClaims07c26_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883772689 46 5 Receipts.FastClaims07c53_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790881553 46 21 Receipts.FastClaims04c43_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791012625 46 20 Receipts.FastClaims04c46_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791274769 42 5 Receipts.FastClaims04c50_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4723 (u : Stock) : order4723 :=
  Ticket.issue ((use52x27 u).2.1.1.2.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263882925164817 38 20 Receipts.FastClaims05c10_valid (by decide +kernel)) (Credits.cons (fromBlock 263884938430737 38 3 Receipts.FastClaims05c39_valid (by decide +kernel)) (Credits.cons (fromBlock 263917150685457 38 17 Receipts.FastClaims06c15_valid (by decide +kernel)) (Credits.cons (fromBlock 264157668854033 38 16 Receipts.FastClaims06c51_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 266081814202641 38 22 Receipts.FastClaims07c27_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 38) ((use53x23 u).2.2.1.2.1.2.1) (by decide +kernel)) (Credits.cons (fromBlock 263882791471377 38 0 Receipts.FastClaims04c52_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791995665 38 13 Receipts.FastClaims04c54_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478746327370001 38 5 Receipts.FastClaims42c5_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4724 : order4724 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4725 : order4725 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4726 : order4726 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4727 : order4727 :=
  Ticket.issue (fromBlock 263882791471377 41 0 Receipts.FastClaims04c52_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4728 : order4728 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4729 : order4729 :=
  Ticket.issue (fromBlock 263882791995665 40 13 Receipts.FastClaims04c54_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 263882808772881 21 13 Receipts.FastClaims05c2_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4730 : order4730 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4731 (u : Stock) : order4731 :=
  Ticket.issue ((use52x26 u).2.1.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263883059153169 44 11 Receipts.FastClaims05c14_valid (by decide +kernel)) (Credits.cons (fromBlock 263887085685009 44 20 Receipts.FastClaims05c47_valid (by decide +kernel)) (Credits.cons (fromBlock 263951510194449 43 6 Receipts.FastClaims06c28_valid (by decide +kernel)) (Credits.cons (fromBlock 264432546531601 44 3 Receipts.FastClaims06c61_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 268280837228817 45 1 Receipts.FastClaims07c38_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883739921 45 2 Receipts.FastClaims07c52_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790783249 45 7 Receipts.FastClaims04c40_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790848785 45 7 Receipts.FastClaims04c42_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790979857 45 12 Receipts.FastClaims04c45_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4732 : order4732 :=
  Ticket.issue (fromBlock 263882791274769 42 5 Receipts.FastClaims04c50_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4733 : order4733 :=
  Ticket.issue (fromBlock 263882791799057 41 21 Receipts.FastClaims04c52_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4734 : order4734 :=
  Ticket.issue (fromBlock 263882791274769 42 5 Receipts.FastClaims04c50_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4735 : order4735 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4736 : order4736 :=
  Ticket.issue (fromBlock 263882791799057 41 21 Receipts.FastClaims04c52_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4737 : order4737 :=
  Ticket.issue (fromBlock 263882791799057 41 21 Receipts.FastClaims04c52_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4738 (u : Stock) : order4738 :=
  Ticket.issue ((use52x30 u).2.2.2.1.2.1) (priced_bill (Credits.cons (fromBlock 263934330308881 40 4 Receipts.FastClaims06c25_valid (by decide +kernel)) (Credits.cons (fromBlock 263917150570769 40 6 Receipts.FastClaims06c15_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4739 (u : Stock) : order4739 :=
  Ticket.issue ((use52x33 u).2.1.1.1.1.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 264433620257041 39 21 Receipts.FastClaims07c5_valid (by decide +kernel)) (Credits.cons (fromBlock 264449726384401 39 7 Receipts.FastClaims07c8_valid (by decide +kernel)) (Credits.cons (fromBlock 264707424422161 42 2 Receipts.FastClaims07c12_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 264432546515729 42 18 Receipts.FastClaims06c60_valid (by decide +kernel)) (Credits.cons (fromBlock 264432546531601 42 3 Receipts.FastClaims06c61_valid (by decide +kernel)) (Credits.cons (fromBlock 264432546646289 42 16 Receipts.FastClaims06c63_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4740 : order4740 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4741 : order4741 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4742 : order4742 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4743 : order4743 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4744 : order4744 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4745 : order4745 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4746 : order4746 :=
  Ticket.issue (fromBlock 263882791487761 41 4 Receipts.FastClaims04c52_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4747 : order4747 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4748 (u : Stock) : order4748 :=
  Ticket.issue ((use53x24 u).1.2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263882795157779 22 7 Receipts.FastClaims04c59_valid (by decide +kernel)) (Credits.cons (fromBlock 263882828712209 22 18 Receipts.FastClaims05c5_valid (by decide +kernel)) (Credits.cons (fromBlock 263883332028689 22 18 Receipts.FastClaims05c25_valid (by decide +kernel)) (Credits.cons (fromBlock 263887090125073 22 2 Receipts.FastClaims05c52_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 263951514634513 21 12 Receipts.FastClaims06c32_valid (by decide +kernel)) (Credits.cons (fromBlock 264432550971665 22 6 Receipts.FastClaims07c3_valid (by decide +kernel)) (Credits.cons (fromBlock 272678888179985 22 15 Receipts.FastClaims08c8_valid (by decide +kernel)) (Credits.cons (fromBlock 263882803546385 22 20 Receipts.FastClaims05c0_valid (by decide +kernel)) (Credits.cons (fromBlock 263882862266641 22 10 Receipts.FastClaims05c8_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4749 : order4749 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4750 : order4750 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4751 : order4751 :=
  Ticket.issue (fromBlock 263882925443345 38 8 Receipts.FastClaims05c11_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4752 : order4752 :=
  Ticket.issue (fromBlock 263917150963985 41 12 Receipts.FastClaims06c16_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4753 : order4753 :=
  Ticket.issue (fromBlock 263883328096529 36 6 Receipts.FastClaims05c24_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 263883332290833 21 22 Receipts.FastClaims05c25_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4754 : order4754 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4755 : order4755 :=
  Ticket.issue (fromBlock 263882793322769 38 18 Receipts.FastClaims04c57_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 272678886344977 21 18 Receipts.FastClaims08c6_valid (by decide +kernel)) (Credits.cons (fromBlock 263882801711377 21 13 Receipts.FastClaims05c0_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4756 (u : Stock) : order4756 :=
  Ticket.issue ((use53x24 u).1.2.2.1.1.1) (priced_bill (Credits.cons (fromBlock 263882812197137 21 13 Receipts.FastClaims05c3_valid (by decide +kernel)) (Credits.cons (fromBlock 263887090387217 21 6 Receipts.FastClaims05c52_valid (by decide +kernel)) (Credits.cons (fromBlock 272678888442129 21 13 Receipts.FastClaims08c9_valid (by decide +kernel)) (Credits.cons (fromBlock 263882803808529 21 0 Receipts.FastClaims05c1_valid (by decide +kernel)) Credits.nil))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4757 : order4757 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4758 : order4758 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4759 : order4759 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4760 : order4760 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4761 : order4761 :=
  Ticket.issue (fromBlock 263882800173329 31 20 Receipts.FastClaims04c63_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 263882800697617 29 7 Receipts.FastClaims05c0_valid (by decide +kernel)) (Credits.cons (fromBlock 263882800173331 29 21 Receipts.FastClaims04c63_valid (by decide +kernel)) (Credits.cons (fromBlock 263882934391057 19 18 Receipts.FastClaims05c12_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 263884947656977 27 1 Receipts.FastClaims05c42_valid (by decide +kernel)) (Credits.cons (fromBlock 263917159911697 28 3 Receipts.FastClaims06c19_valid (by decide +kernel)) (Credits.cons (fromBlock 264432555987217 28 21 Receipts.FastClaims07c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 268280846684433 29 14 Receipts.FastClaims07c42_valid (by decide +kernel)) (Credits.cons (fromBlock 263883068608785 23 19 Receipts.FastClaims05c18_valid (by decide +kernel)) (Credits.cons (fromBlock 18447007956509724945 20 0 Receipts.FastClaims18c31_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 36893752030219276561 20 1 Receipts.FastClaims18c57_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240177638379793 20 0 Receipts.FastClaims19c20_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015149131239697 21 14 Receipts.FastClaims46c23_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284144097235217 25 12 Receipts.FastClaims49c39_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4762 : order4762 :=
  Ticket.issue (fromBlock 263882791356689 42 14 Receipts.FastClaims04c51_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4763 : order4763 :=
  Ticket.issue (fromBlock 263882791880977 41 23 Receipts.FastClaims04c53_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4764 : order4764 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4765 : order4765 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4766 : order4766 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4767 : order4767 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4768 : order4768 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4769 : order4769 :=
  Ticket.issue (fromBlock 263882828974353 21 20 Receipts.FastClaims05c5_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4770 : order4770 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4771 : order4771 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4772 : order4772 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4773 : order4773 :=
  Ticket.issue (fromBlock 263882799649041 34 4 Receipts.FastClaims04c63_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 263882800697617 31 7 Receipts.FastClaims05c0_valid (by decide +kernel)) (Credits.cons (fromBlock 263882799649049 28 7 Receipts.FastClaims04c63_valid (by decide +kernel)) (Credits.cons (fromBlock 263882816426257 31 16 Receipts.FastClaims05c3_valid (by decide +kernel)) (Credits.cons (fromBlock 263883068084497 20 18 Receipts.FastClaims05c18_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 263887094616337 23 11 Receipts.FastClaims05c52_valid (by decide +kernel)) (Credits.cons (fromBlock 264432555462929 28 20 Receipts.FastClaims07c3_valid (by decide +kernel)) (Credits.cons (fromBlock 272678892671249 27 23 Receipts.FastClaims08c11_valid (by decide +kernel)) (Credits.cons (fromBlock 18447007956509200657 23 23 Receipts.FastClaims18c30_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 36893752030218752273 23 0 Receipts.FastClaims18c57_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240177637855505 23 23 Receipts.FastClaims19c19_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216472476061969 23 3 Receipts.FastClaims19c46_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123921027345 23 17 Receipts.FastClaims37c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 85070591730234615865843915740741701905 23 7 Receipts.FastClaims40c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498693609872494865 23 8 Receipts.FastClaims42c51_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139515965182225 23 10 Receipts.FastClaims45c41_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274013448179985 25 12 Receipts.FastClaims48c47_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4774 : order4774 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4775 : order4775 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4776 : order4776 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4777 : order4777 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4778 : order4778 :=
  Ticket.issue (fromBlock 263882791995665 40 13 Receipts.FastClaims04c54_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 263882808772881 21 13 Receipts.FastClaims05c2_valid (by decide +kernel)) Credits.nil)) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4779 : order4779 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4780 : order4780 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4781 : order4781 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4782 : order4782 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4783 : order4783 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4784 : order4784 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4785 : order4785 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4786 : order4786 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4787 : order4787 :=
  Ticket.issue (fromBlock 263882795159825 37 8 Receipts.FastClaims04c59_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263882803548433 27 21 Receipts.FastClaims05c0_valid (by decide +kernel)) (Credits.cons (fromBlock 263882929377553 25 11 Receipts.FastClaims05c12_valid (by decide +kernel)) (Credits.cons (fromBlock 263884942643473 25 12 Receipts.FastClaims05c41_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 263917154898193 25 14 Receipts.FastClaims06c18_valid (by decide +kernel)) (Credits.cons (fromBlock 264157673066769 25 21 Receipts.FastClaims06c53_valid (by decide +kernel)) (Credits.cons (fromBlock 266081818415377 25 19 Receipts.FastClaims07c29_valid (by decide +kernel)) (Credits.cons (fromBlock 263882797256977 25 10 Receipts.FastClaims04c62_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4788 : order4788 :=
  Ticket.issue (fromBlock 263882793322769 38 18 Receipts.FastClaims04c57_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4789 : order4789 :=
  Ticket.issue (fromBlock 263882795421969 37 3 Receipts.FastClaims04c60_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 263887090389265 25 7 Receipts.FastClaims05c52_valid (by decide +kernel)) (Credits.cons (fromBlock 263951514898705 25 19 Receipts.FastClaims06c32_valid (by decide +kernel)) (Credits.cons (fromBlock 264432551235857 25 11 Receipts.FastClaims07c3_valid (by decide +kernel)) (Credits.cons (fromBlock 272678888444177 25 14 Receipts.FastClaims08c9_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701699378188561 22 2 Receipts.FastClaims44c58_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4790 : order4790 :=
  Ticket.issue (fromBlock 263882808004881 31 5 Receipts.FastClaims05c1_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 266081831260433 20 9 Receipts.FastClaims07c30_valid (by decide +kernel)) (Credits.cons (fromBlock 263882816393489 20 15 Receipts.FastClaims05c3_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4791 : order4791 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4792 : order4792 :=
  Ticket.issue (fromBlock 263882799616273 34 19 Receipts.FastClaims04c62_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263882801713425 28 14 Receipts.FastClaims05c0_valid (by decide +kernel)) (Credits.cons (fromBlock 263882799616277 28 21 Receipts.FastClaims04c62_valid (by decide +kernel)) (Credits.cons (fromBlock 263882833170705 27 21 Receipts.FastClaims05c5_valid (by decide +kernel)) (Credits.cons (fromBlock 263891389550865 26 7 Receipts.FastClaims05c62_valid (by decide +kernel)) (Credits.cons (fromBlock 263951519093009 28 22 Receipts.FastClaims06c32_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 264982311244049 28 12 Receipts.FastClaims07c19_valid (by decide +kernel)) (Credits.cons (fromBlock 263882816393489 28 15 Receipts.FastClaims05c3_valid (by decide +kernel)) (Credits.cons (fromBlock 263882866725137 27 21 Receipts.FastClaims05c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 36893752030218719505 21 23 Receipts.FastClaims18c56_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240177637822737 21 22 Receipts.FastClaims19c19_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216472476029201 21 2 Receipts.FastClaims19c46_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4793 : order4793 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4794 (u : Stock) : order4794 :=
  Ticket.issue ((use52x26 u).1.2.1.2.1.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 263883327576337 43 13 Receipts.FastClaims05c20_valid (by decide +kernel)) (Credits.cons (fromBlock 263891380640017 45 4 Receipts.FastClaims05c57_valid (by decide +kernel)) (Credits.cons (fromBlock 264020229658897 45 19 Receipts.FastClaims06c38_valid (by decide +kernel)) (Credits.cons (fromBlock 264982302333201 45 23 Receipts.FastClaims07c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 263882790770961 45 14 Receipts.FastClaims04c39_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790836497 45 14 Receipts.FastClaims04c41_valid (by decide +kernel)) (Credits.cons (fromBlock 263882790967569 45 22 Receipts.FastClaims04c44_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922089811761731857 42 22 Receipts.FastClaims39c25_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide4795 (u : Stock) : order4795 :=
  Ticket.issue ((use52x36 u).2.1.1.2.1.2.1) (priced_bill (Credits.cons (fromBlock 272681031182609 41 13 Receipts.FastClaims08c39_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883764497 41 19 Receipts.FastClaims07c52_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
