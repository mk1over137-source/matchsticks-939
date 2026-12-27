-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module
public import MatchstickSupport

public import BankBook
public import District2
public import Stock

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem provide1126 (u : Stock) : order1126 :=
  Ticket.issue ((use50x14 u).1.1.2.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x28 u).1.1.1.2.2.2.2) (Credits.cons (fromBlock 263884938167371 32 8 Receipts.FastClaims05c34_valid (by decide +kernel)) (Credits.cons (fromBlock 263887085651021 36 7 Receipts.FastClaims05c46_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 66) ((use52x29 u).2.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 66) ((use52x31 u).2.1.1.1.1.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x34 u).1.2.1.2.2.2.1) (Credits.cons (Claim.lower (e := 66) ((use52x26 u).2.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 66) ((use52x27 u).1.1.1.1.2.2.2) (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use52x27 u).1.2.2.1.1.1) (Credits.cons (fromBlock 545357767656521 36 11 Receipts.FastClaims10c31_valid (by decide +kernel)) (Credits.cons (fromBlock 826832744629321 31 15 Receipts.FastClaims11c23_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2515682606466121 31 12 Receipts.FastClaims12c40_valid (by decide +kernel)) (Credits.cons (fromBlock 4767482422248521 31 7 Receipts.FastClaims13c13_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082053813321 31 14 Receipts.FastClaims13c48_valid (by decide +kernel)) (Credits.cons (fromBlock 72321476895720521 31 14 Receipts.FastClaims15c12_valid (by decide +kernel)) (Credits.cons (fromBlock 144379071000757321 31 13 Receipts.FastClaims15c41_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 288494259210830921 31 18 Receipts.FastClaims16c5_valid (by decide +kernel)) (Credits.cons (fromBlock 576724635630978121 31 8 Receipts.FastClaims16c33_valid (by decide +kernel)) (Credits.cons (fromBlock 4611949905513038921 31 2 Receipts.FastClaims17c45_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 9223635928235394121 31 9 Receipts.FastClaims18c8_valid (by decide +kernel)) (Credits.cons (fromBlock 18447007973680104521 31 2 Receipts.FastClaims18c35_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752064569525321 31 12 Receipts.FastClaims18c61_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use53x6 u).1.1.2.1.1.2.1) (Credits.cons ((use53x6 u).2.1.1.2.1.1) (Credits.cons ((use53x7 u).1.1.2.1.2.1) (Credits.cons (fromBlock 151115727715711437521993 56 5 Receipts.FastClaims22c39_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827628794379119903817 56 1 Receipts.FastClaims31c61_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028507853424444489 55 0 Receipts.FastClaims33c26_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226215647860769865 53 16 Receipts.FastClaims35c6_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123912062025 57 16 Receipts.Group07b9_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 85070591730234615865843915740732736585 51 12 Receipts.FastClaims40c3_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598674822217 31 20 Receipts.FastClaims40c45_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478746327237705 31 23 Receipts.FastClaims42c3_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1361129467683753853853498693609863791689 31 8 Receipts.FastClaims42c48_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123336936899657 31 2 Receipts.FastClaims43c29_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791083115593 31 0 Receipts.FastClaims44c10_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701699375547465 31 16 Receipts.FastClaims44c56_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139515960411209 31 22 Receipts.FastClaims45c39_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311950015149130138697 31 6 Receipts.FastClaims46c23_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766415469593673 31 8 Receipts.FastClaims47c8_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274013506323529 31 18 Receipts.FastClaims48c48_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196284144221963337 31 20 Receipts.FastClaims49c40_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304405653242953 31 15 Receipts.FastClaims50c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344928515802185 31 21 Receipts.FastClaims52c16_valid (by decide +kernel)) Credits.nil)))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1127 (u : Stock) : order1127 :=
  Ticket.issue (fromBlock 263882790945865 46 2 Receipts.FastClaims04c44_valid (by decide +kernel)) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 263882858054729 39 2 Receipts.FastClaims05c7_valid (by decide +kernel)) (Credits.cons (fromBlock 263883327816777 39 1 Receipts.FastClaims05c23_valid (by decide +kernel)) (Credits.cons (fromBlock 263887085913161 39 17 Receipts.FastClaims05c49_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 263951510422601 39 1 Receipts.FastClaims06c30_valid (by decide +kernel)) (Credits.cons (fromBlock 264982302573641 39 16 Receipts.FastClaims07c16_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791994441 39 6 Receipts.FastClaims04c54_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 39) ((use53x24 u).1.2.1.1.1.1) (by decide +kernel)) (Credits.cons (fromBlock 1180591884600202249289 29 8 Receipts.FastClaims20c48_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505317613552713 29 4 Receipts.FastClaims21c5_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4722366746752436159561 30 21 Receipts.FastClaims21c24_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498693609863791689 31 8 Receipts.FastClaims42c48_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139515956479049 30 16 Receipts.FastClaims45c38_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1128 (u : Stock) : order1128 :=
  Ticket.issue ((use50x14 u).1.1.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons ((use52x28 u).1.2.2.1.2.2.2) (Credits.cons (fromBlock 263899970544169 58 3 Receipts.OnceClaims01c9_valid (by decide +kernel)) (Credits.cons (fromBlock 263951510151721 61 1 Receipts.OnceClaims01c14_valid (by decide +kernel)) (Credits.cons (fromBlock 264982302302761 58 22 Receipts.Group02b1_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (Claim.lower (e := 61) ((use52x25 u).2.2.1.1.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use52x26 u).1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 61) ((use52x26 u).2.2.1.2.2.2.1) (by decide +kernel)) (Credits.cons (fromBlock 37778932126839952384553 50 20 Receipts.FastClaims22c12_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 75557863989797114094121 52 1 Receipts.FastClaims22c26_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727715711437513257 55 1 Receipts.FastClaims22c39_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455167540084351529 55 6 Receipts.FastClaims22c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814529130955285033 51 16 Receipts.FastClaims31c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20769187434139310514385868107555369 52 21 Receipts.FastClaims32c56_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056751824058196521 51 7 Receipts.FastClaims33c61_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904070943071019561 56 8 Receipts.FastClaims36c17_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461176847276188201 48 2 Receipts.FastClaims38c50_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1129 (u : Stock) : order1129 :=
  Ticket.issue ((use52x37 u).2.2.2.2.2.2.2) (priced_bill (Credits.append
      (Credits.cons (fromBlock 272678951068193 34 13 Receipts.FastClaims08c21_valid (by decide +kernel)) (Credits.cons (fromBlock 272681031442977 34 3 Receipts.FastClaims08c42_valid (by decide +kernel)) (Credits.cons (fromBlock 272713243697697 34 23 Receipts.FastClaims08c56_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 272678884090401 38 20 Receipts.FastClaims07c60_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884483617 38 11 Receipts.FastClaims08c0_valid (by decide +kernel)) (Credits.cons (fromBlock 272678885007905 38 1 Receipts.FastClaims08c3_valid (by decide +kernel)) (Credits.cons (fromBlock 272678886056481 35 12 Receipts.FastClaims08c5_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1130 (u : Stock) : order1130 :=
  Ticket.issue ((use27x0 u).2.1.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use40x0 u).1.1.1.2.1.2.1) (Credits.cons (Claim.lower (e := 132) ((use47x0 u).1.1.2.2.2.1) (by decide +kernel)) (Credits.cons ((use39x1 u).2.2.1.1.2.1) (Credits.cons ((use39x1 u).2.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use39x1 u).2.2.1.2.2.2) (Credits.cons (Claim.lower (e := 132) ((use47x4 u).1.1.2.1.2.1) (by decide +kernel)) (Credits.cons ((use47x7 u).1.2.2.2.2.1) (Credits.cons ((use47x10 u).2.1.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x12 u).2.1.1.2.2.1) (Credits.cons ((use47x14 u).1.2.2.1.1.1) (Credits.cons ((use47x15 u).2.2.1.1.1.2.2) (Credits.cons ((use47x16 u).2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use47x18 u).1.1.1.1.1.2.1) (Credits.cons ((use47x18 u).2.2.2.2.2.1) (Credits.cons ((use47x19 u).2.2.2.1.1.1) (Credits.cons ((use47x20 u).2.2.1.1.1.2.2) (Credits.cons ((use47x21 u).2.1.1.2.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x22 u).1.2.1.2.1.2.2) (Credits.cons ((use47x22 u).2.2.2.1.1.1) (Credits.cons ((use47x23 u).1.2.1.2.1.2.2) (Credits.cons ((use47x23 u).2.1.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use47x24 u).1.1.2.1.2.2.2) (Credits.cons ((use47x24 u).2.1.2.1.2.2.1) (Credits.cons ((use47x25 u).1.1.2.1.1.2.2) (Credits.cons ((use47x25 u).2.1.2.1.1.1) (Credits.cons ((use47x26 u).1.2.1.1.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use47x26 u).2.2.1.2.2.2.2) (Credits.cons ((use47x27 u).1.2.2.2.1.1) (Credits.cons ((use47x28 u).1.1.1.1.1.1) (Credits.cons ((use47x28 u).2.1.2.1.1.1) Credits.nil))))
      (Credits.cons ((use47x29 u).1.2.1.1.2.2.1) (Credits.cons ((use47x30 u).1.1.1.1.1.2.1) (Credits.cons ((use47x30 u).2.2.1.1.1.1) (Credits.cons ((use47x31 u).2.1.1.1.2.2.2) (Credits.cons ((use47x32 u).2.1.1.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x33 u).2.1.1.1.1.2.2) (Credits.cons ((use47x34 u).2.1.2.1.2.1) (Credits.cons ((use48x0 u).1.1.2.1.2.2.1) (Credits.cons ((use48x1 u).1.2.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use48x3 u).1.1.1.1.2.1) (Credits.cons ((use48x4 u).1.2.1.1.2.2.2) (Credits.cons ((use48x6 u).1.1.1.2.2.1) (Credits.cons ((use48x7 u).2.2.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x5 u).2.2.1.1.1.2.1) (Credits.cons ((use42x6 u).1.2.2.2.2.2.2) (Credits.cons ((use42x8 u).1.2.1.2.2.1) (Credits.cons ((use42x8 u).2.2.2.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 1237940039285925632666501137 118 13 Receipts.FastClaims25c10_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078571587382542336017 118 31 Receipts.Group05b12_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157142910882294005777 118 5 Receipts.Group05b13_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314285557881797345297 118 13 Receipts.Group05b13_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628570851880804024337 118 9 Receipts.FastClaims25c61_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 39614081257141439878817382417 118 28 Receipts.Group05b13_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514282615874844098577 118 11 Receipts.FastClaims26c25_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325028564967866897530897 118 16 Receipts.FastClaims26c39_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650057129671851004395537 118 22 Receipts.FastClaims26c53_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 633825300114259079819218124817 118 10 Receipts.FastClaims27c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600228517895755645583377 118 15 Receipts.FastClaims27c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200457035527628500500497 118 2 Receipts.OnceClaims06c4_valid (by decide +kernel)) (Credits.cons ((use48x11 u).2.1.2.1.2.2.1) (Credits.cons ((use48x12 u).1.2.1.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 20282409603656282373848469340177 118 13 Receipts.FastClaims28c30_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207312564483814148014097 118 3 Receipts.OnceClaims06c16_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414625128703745505361937 118 10 Receipts.Group06b2_valid (by decide +kernel)) (Credits.cons ((use48x17 u).1.1.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use48x19 u).1.2.1.1.1.2.2) (Credits.cons ((use48x21 u).1.2.2.1.2.1) (Credits.cons ((use48x23 u).2.1.1.2.1.2.1) (Credits.cons ((use48x25 u).2.1.2.1.2.2.2) (Credits.cons ((use48x27 u).2.1.1.1.2.2.2) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x29 u).1.2.1.1.2.2.1) (Credits.cons ((use48x31 u).1.1.1.1.2.2.1) (Credits.cons ((use48x32 u).2.1.2.1.1.2.2) (Credits.cons ((use48x34 u).1.1.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use48x35 u).2.2.1.1.1.2.1) (Credits.cons ((use48x37 u).1.2.1.1.1.2.2) (Credits.cons ((use48x38 u).2.1.2.2.2.2.2) (Credits.cons ((use48x40 u).1.1.2.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x41 u).2.1.2.2.2.2.1) (Credits.cons ((use48x43 u).1.2.1.1.2.2.2) (Credits.cons ((use48x44 u).2.2.1.2.2.1) (Credits.cons ((use48x46 u).1.2.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use48x47 u).2.1.2.1.1.2.2) (Credits.cons ((use48x48 u).2.1.2.2.2.1) (Credits.cons ((use48x49 u).2.2.2.1.2.2.2) (Credits.cons ((use49x0 u).2.2.2.1.2.1) (Credits.cons (fromBlock 680564733842031669431660151280689479697 118 16 Receipts.FastClaims42c17_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1361129467684063338863320038678588293137 118 4 Receipts.FastClaims42c62_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935368126677726639813474385920017 118 14 Receipts.FastClaims43c43_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870736253355453279363065981173777 118 18 Receipts.FastClaims44c24_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741472506710906558462249171681297 118 11 Receipts.FastClaims45c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 21778071482945013421813116660615552696337 118 18 Receipts.FastClaims45c54_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965890026843626233057348314726417 118 13 Receipts.FastClaims46c38_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931780053687252465850813838786577 118 15 Receipts.FastClaims47c25_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863560107374504931437744886906897 118 5 Receipts.FastClaims48c13_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727120214749009862611606983147537 118 9 Receipts.FastClaims49c4_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 696898287454240429498019724959331175628817 118 18 Receipts.FastClaims49c63_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908480858996039449654779560591377 118 18 Receipts.FastClaims51c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816961717992078899045676330516497 118 22 Receipts.FastClaims53c39_valid (by decide +kernel)) (Credits.cons ((use42x14 u).1.2.2.2.2.2.2) Credits.nil))))
      (Credits.cons (fromBlock 2535301200456459066876197077011 118 4 Receipts.FastClaims27c35_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400912917869869603487765 118 9 Receipts.FastClaims27c53_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801825835475856416309273 118 11 Receipts.FastClaims28c8_valid (by decide +kernel)) (Credits.cons ((use42x18 u).1.1.1.1.2.2.1) (Credits.cons (fromBlock 40564819207303341111777293238321 118 3 Receipts.OnceClaims06c15_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x15 u).1.2.2.2.1.2.2) (Credits.cons ((use48x16 u).2.2.2.1.1.2.2) (Credits.cons ((use48x18 u).2.2.2.2.1.1) (Credits.cons ((use48x21 u).1.1.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use48x23 u).1.1.1.2.2.2.2) (Credits.cons ((use48x25 u).1.2.1.1.2.1) (Credits.cons ((use48x27 u).1.1.2.2.2.2.1) (Credits.cons ((use48x29 u).1.1.1.1.1.1) (Credits.cons ((use48x30 u).2.1.2.1.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x32 u).1.2.2.1.1.2.2) (Credits.cons ((use48x33 u).2.2.2.2.1.2.2) (Credits.cons ((use48x35 u).2.1.1.1.1.2.1) (Credits.cons ((use48x37 u).1.1.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use48x38 u).2.1.1.1.2.1) (Credits.cons ((use48x40 u).1.1.1.1.1.1) (Credits.cons ((use48x41 u).1.2.2.2.2.2.2) (Credits.cons ((use48x43 u).1.1.1.1.1.2.2) (Credits.cons ((use48x44 u).2.1.1.2.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x46 u).1.1.1.2.1.1) (Credits.cons ((use48x47 u).1.2.2.2.1.2.2) (Credits.cons ((use48x48 u).2.1.1.1.2.1) (Credits.cons ((use48x49 u).2.1.2.2.1.1) Credits.nil))))
      (Credits.cons ((use49x0 u).2.1.2.2.1.2.1) (Credits.cons ((use49x1 u).2.1.1.1.2.2.1) (Credits.cons ((use49x2 u).1.2.1.1.1.2.2) (Credits.cons ((use49x3 u).1.1.1.2.1.2.2) (Credits.cons ((use49x3 u).2.2.2.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x4 u).2.2.1.1.1.1) (Credits.cons ((use49x5 u).2.1.1.2.1.2.1) (Credits.cons ((use49x6 u).1.2.2.2.1.2.1) (Credits.cons (fromBlock 87112285931760246646623899766484172275729 122 5 Receipts.OnceClaims10c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use49x8 u).1.2.1.2.1.2.1) (Credits.cons ((use49x9 u).2.1.1.2.1.2.2) (Credits.cons ((use49x11 u).2.1.1.1.1.1) (Credits.cons ((use49x14 u).2.2.1.1.1.2.2) (Credits.cons ((use49x21 u).1.2.1.2.1.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1131 (u : Stock) : order1131 :=
  Ticket.issue ((use27x0 u).2.1.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use40x0 u).1.1.1.1.2.1) (Credits.cons (Claim.lower (e := 133) ((use46x7 u).2.2.2.2.1.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 133) ((use47x0 u).1.1.2.2.2.2.1) (by decide +kernel)) (Credits.cons ((use39x1 u).2.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use39x1 u).2.2.1.2.2.2) (Credits.cons ((use39x1 u).2.2.2.1.2.1) (Credits.cons ((use47x4 u).1.1.2.2.1.2.1) (Credits.cons ((use47x7 u).2.1.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x10 u).2.1.1.2.1.2.1) (Credits.cons ((use47x12 u).2.1.2.1.1.1) (Credits.cons ((use47x14 u).1.2.2.1.2.2.1) (Credits.cons ((use47x15 u).2.2.1.2.1.1) Credits.nil))))
      (Credits.cons ((use47x17 u).1.1.1.1.1.2.1) (Credits.cons ((use47x18 u).1.1.1.1.2.2.1) (Credits.cons ((use47x19 u).1.1.1.1.1.1) (Credits.cons ((use47x19 u).2.2.2.1.2.1) (Credits.cons ((use47x20 u).2.2.1.1.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x21 u).2.1.1.2.2.2.2) (Credits.cons ((use47x22 u).1.2.1.2.2.2.2) (Credits.cons ((use47x22 u).2.2.2.1.2.1) (Credits.cons ((use47x23 u).1.2.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use47x23 u).2.1.2.2.2.2.1) (Credits.cons ((use47x24 u).1.1.2.2.1.1) (Credits.cons ((use47x24 u).2.1.2.1.2.2.2) (Credits.cons (fromBlock 73787240177662427153 121 7 Receipts.FastClaims19c20_valid (by decide +kernel)) (Credits.cons ((use47x25 u).2.1.2.1.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use47x26 u).1.2.1.1.2.2.1) (Credits.cons ((use47x26 u).2.2.2.1.1.2.2) (Credits.cons ((use47x27 u).1.2.2.2.2.1) (Credits.cons ((use47x28 u).1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use47x28 u).2.1.2.1.2.1) (Credits.cons ((use47x29 u).1.2.1.2.1.2.1) (Credits.cons ((use47x30 u).1.1.1.1.2.2.1) (Credits.cons ((use47x30 u).2.2.1.1.2.1) (Credits.cons ((use47x31 u).2.1.1.2.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x32 u).2.1.2.1.1.2.1) (Credits.cons ((use47x33 u).2.1.1.1.2.2.2) (Credits.cons ((use47x34 u).2.1.2.2.1.1) (Credits.cons ((use48x0 u).1.1.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use48x1 u).2.1.1.1.1.2.2) (Credits.cons ((use48x3 u).1.1.1.2.1.1) (Credits.cons ((use48x4 u).1.2.1.2.1.2.1) (Credits.cons ((use48x6 u).1.1.2.1.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x4 u).1.2.2.2.1.1) (Credits.cons ((use42x5 u).2.2.1.1.1.2.1) (Credits.cons ((use42x6 u).1.2.2.2.2.2.2) (Credits.cons ((use42x8 u).1.2.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 618970019643235495216939025 121 15 Receipts.FastClaims25c0_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039286207107643211793 121 25 Receipts.Group05b12_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078572150332495757329 121 0 Receipts.Group05b13_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157144036782200848401 121 6 Receipts.Group05b13_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314287809681611030545 121 14 Receipts.Group05b13_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 19807040628575355480431394833 121 21 Receipts.Group05b13_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257150447078072123409 121 29 Receipts.Group05b13_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514300630273353580561 121 1 Receipts.Group05b14_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325028600996663916494865 121 6 Receipts.Group05b14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 316912650057201729445042323473 121 9 Receipts.Group05b14_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300114403195007293980689 121 0 Receipts.OnceClaims06c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600228806126131797295121 121 0 Receipts.OnceClaims06c3_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200457611988380803923985 121 3 Receipts.OnceClaims06c4_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400915223712878817181713 121 7 Receipts.FastClaims27c56_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x12 u).1.2.1.2.2.2.2) (Credits.cons (fromBlock 20282409603660894059866896728081 121 4 Receipts.OnceClaims06c11_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207321787855851002789905 121 14 Receipts.Group06b1_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414643575447819214913553 121 14 Receipts.Group06b2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use48x17 u).1.2.2.2.1.2.2) (Credits.cons ((use48x19 u).2.1.1.2.1.2.1) (Credits.cons ((use48x21 u).2.1.2.2.1.2.2) (Credits.cons ((use48x23 u).2.2.1.2.2.2.2) (Credits.cons ((use48x25 u).2.2.2.2.1.2.2) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x27 u).2.2.1.2.2.1) (Credits.cons ((use48x29 u).2.1.1.1.2.2.1) (Credits.cons ((use48x31 u).1.2.1.2.1.2.2) (Credits.cons ((use48x32 u).2.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use48x34 u).2.1.1.1.1.1) (Credits.cons ((use48x36 u).1.1.1.1.2.2.1) (Credits.cons ((use48x37 u).2.1.1.2.1.2.1) (Credits.cons ((use48x39 u).1.1.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x40 u).2.1.1.1.1.2.2) (Credits.cons ((use48x42 u).1.1.1.1.2.2.1) (Credits.cons ((use48x43 u).2.1.2.1.1.2.1) (Credits.cons ((use48x45 u).1.1.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use48x46 u).2.1.1.2.1.2.1) (Credits.cons ((use48x47 u).2.2.2.1.1.2.1) (Credits.cons ((use48x48 u).2.2.2.2.1.2.2) (Credits.cons ((use49x0 u).1.1.2.1.1.2.1) (Credits.cons (fromBlock 340282366921093205968285543848921268241 121 5 Receipts.OnceClaims09c33_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 680564733842186411936570823815051870225 121 31 Receipts.Group08b0_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467684372823873141383747313074193 121 22 Receipts.Group08b1_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935368745647746282503611835482129 121 5 Receipts.Group08b2_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870737491295492564743340880298001 121 23 Receipts.Group08b2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10889035741474982590985129222798969929745 121 18 Receipts.Group08b3_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482949965181970258181715149193233 121 20 Receipts.Group08b4_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965899930363940516099547507720209 121 0 Receipts.Group08b6_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931799860727881031935212224774161 121 10 Receipts.Group08b7_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863599721455762063606541658882065 121 21 Receipts.FastClaims48c14_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 348449143727199442911524126949200527097873 121 1 Receipts.FastClaims49c6_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454398885823048253634518263529489 121 10 Receipts.FastClaims50c1_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908797771646096507005153736392721 121 12 Receipts.FastClaims51c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149817595543292193013746424682119185 121 17 Receipts.Group09b15_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use42x15 u).1.2.1.2.2.2.2) (Credits.cons (fromBlock 5070602400912917869869603487763 121 8 Receipts.FastClaims27c53_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801825835475856416309269 121 10 Receipts.FastClaims28c8_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603651670687830041952281 121 10 Receipts.FastClaims28c28_valid (by decide +kernel)) (Credits.cons ((use42x19 u).1.1.1.2.1.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 81129638414606681959671795810353 121 0 Receipts.OnceClaims06c21_valid (by decide +kernel)) (Credits.cons ((use48x16 u).2.2.1.2.2.2.2) (Credits.cons ((use48x18 u).2.2.2.1.2.1) (Credits.cons ((use48x21 u).1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use48x23 u).1.1.1.2.1.2.1) (Credits.cons ((use48x25 u).1.1.2.2.2.2.2) (Credits.cons ((use48x27 u).1.1.2.2.1.2.1) (Credits.cons ((use48x28 u).2.2.2.2.2.1) (Credits.cons ((use48x30 u).2.1.2.1.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x32 u).1.2.1.2.2.2.2) (Credits.cons ((use48x33 u).2.2.2.1.2.2.2) (Credits.cons ((use48x35 u).1.2.2.2.2.2.1) (Credits.cons ((use48x37 u).1.1.1.1.1.1) Credits.nil))))
      (Credits.cons ((use48x38 u).2.1.1.1.1.2.1) (Credits.cons ((use48x39 u).2.2.2.2.2.1) (Credits.cons ((use48x41 u).1.2.2.2.1.2.2) (Credits.cons ((use48x42 u).2.2.2.2.2.2.2) (Credits.cons ((use48x44 u).2.1.1.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x46 u).1.1.1.1.2.2.2) (Credits.cons ((use48x47 u).1.2.2.2.1.1) (Credits.cons ((use48x48 u).2.1.1.1.1.2.2) (Credits.cons ((use48x49 u).2.1.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use49x0 u).2.1.2.1.2.2.2) (Credits.cons ((use49x1 u).2.1.1.1.1.2.2) (Credits.cons ((use49x2 u).1.1.2.2.2.2.2) (Credits.cons ((use49x3 u).1.1.1.1.2.2.2) (Credits.cons ((use49x3 u).2.2.2.1.1.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x4 u).2.1.2.2.2.2.2) (Credits.cons ((use49x5 u).2.1.1.2.1.1) (Credits.cons ((use49x6 u).1.2.2.2.1.1) (Credits.cons ((use49x7 u).1.2.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use49x8 u).1.2.1.1.2.2.1) (Credits.cons ((use49x9 u).2.1.1.1.2.2.2) (Credits.cons ((use49x11 u).1.2.2.2.2.2.1) (Credits.cons ((use49x14 u).2.1.2.2.2.2.2) (Credits.cons ((use49x21 u).1.2.1.1.2.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1132 (u : Stock) : order1132 :=
  Ticket.issue ((use27x0 u).2.1.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use40x0 u).1.1.1.1.1.1) (Credits.cons (Claim.lower (e := 134) ((use46x7 u).2.1.2.1.2.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 134) ((use46x7 u).2.2.2.2.1.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 134) ((use47x0 u).1.1.2.2.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use39x1 u).2.2.1.2.2.2) (Credits.cons ((use39x1 u).2.2.2.1.2.1) (Credits.cons ((use39x1 u).2.2.2.2.1.1) (Credits.cons ((use47x4 u).1.1.2.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x7 u).2.1.1.1.2.1) (Credits.cons ((use47x10 u).2.1.1.2.2.1) (Credits.cons ((use47x12 u).2.1.2.1.1.2.2) (Credits.cons ((use47x14 u).1.2.2.2.1.1) Credits.nil))))
      (Credits.cons ((use47x15 u).2.2.1.2.1.2.2) (Credits.cons ((use47x17 u).1.1.1.1.2.1) (Credits.cons ((use47x18 u).1.1.1.2.1.1) (Credits.cons ((use47x19 u).1.1.1.1.1.2.2) (Credits.cons ((use47x19 u).2.2.2.1.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x20 u).2.2.1.2.1.2.1) (Credits.cons ((use47x21 u).2.1.2.1.1.2.1) (Credits.cons ((use47x22 u).1.2.2.1.1.2.1) (Credits.cons ((use47x22 u).2.2.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use47x23 u).1.2.2.1.1.2.1) (Credits.cons ((use47x23 u).2.2.1.1.1.1) (Credits.cons ((use47x24 u).1.1.2.2.1.2.2) (Credits.cons (fromBlock 36893752030243323921 119 7 Receipts.FastClaims18c57_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240177695981585 119 8 Receipts.FastClaims19c20_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use47x25 u).2.1.2.1.2.2.1) (Credits.cons ((use47x26 u).1.2.1.2.1.1) (Credits.cons ((use47x26 u).2.2.2.1.2.2.1) (Credits.cons ((use47x27 u).1.2.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use47x28 u).1.1.1.1.2.2.2) (Credits.cons (fromBlock 4722366746756730847249 119 23 Receipts.FastClaims21c25_valid (by decide +kernel)) (Credits.cons ((use47x29 u).1.2.1.2.2.1) (Credits.cons ((use47x30 u).1.1.1.2.1.1) (Credits.cons ((use47x30 u).2.2.1.1.2.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x31 u).2.1.1.2.2.2.1) (Credits.cons ((use47x32 u).2.1.2.1.2.1) (Credits.cons ((use47x33 u).2.1.1.2.1.2.1) (Credits.cons ((use47x34 u).2.1.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use48x0 u).1.1.2.2.2.2.1) (Credits.cons ((use48x1 u).2.1.1.1.2.2.1) (Credits.cons ((use48x3 u).1.1.1.2.1.2.2) (Credits.cons ((use48x4 u).1.2.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x3 u).2.2.1.2.1.2.1) (Credits.cons ((use42x4 u).1.2.2.2.1.1) (Credits.cons ((use42x5 u).2.2.1.1.1.2.1) (Credits.cons ((use42x6 u).1.2.2.2.2.2.2) Credits.nil))))
      (Credits.cons (fromBlock 309485009821890426492157969 119 17 Receipts.FastClaims24c53_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019643516970193649681 119 14 Receipts.Group05b12_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039286770057596633105 119 28 Receipts.Group05b12_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078573276232402599953 119 3 Receipts.Group05b13_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157146288582014533649 119 3 Receipts.FastClaims25c37_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9903520314292313281238401041 119 18 Receipts.Group05b13_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628584362679686135825 119 22 Receipts.FastClaims25c63_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257168461476581605393 119 22 Receipts.FastClaims26c13_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514336659070372544529 119 1 Receipts.FastClaims26c28_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 158456325028673054257954422801 119 6 Receipts.FastClaims26c42_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650057345844633118179345 119 12 Receipts.FastClaims26c56_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300114691425383445692433 119 3 Receipts.OnceClaims06c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600229382586884100718609 119 2 Receipts.OnceClaims06c3_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200458764909885410770961 119 4 Receipts.FastClaims27c39_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 5070602400917529555888030875665 119 10 Receipts.FastClaims27c57_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801835058847893271085073 119 23 Receipts.FastClaims28c11_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603670117431903751503889 119 12 Receipts.Group06b0_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207340234599924712341521 119 10 Receipts.FastClaims28c55_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use48x15 u).2.2.2.2.2.2.1) (Credits.cons ((use48x17 u).2.1.2.1.2.1) (Credits.cons ((use48x19 u).2.2.1.2.1.2.1) (Credits.cons ((use48x21 u).2.2.2.1.2.2.2) (Credits.cons (fromBlock 1298074214634887499017224284274705 119 28 Receipts.Group06b6_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x26 u).1.2.1.1.1.1) (Credits.cons ((use48x28 u).1.1.1.2.2.2.2) (Credits.cons ((use48x29 u).2.2.1.1.2.2.1) (Credits.cons ((use48x31 u).2.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use48x33 u).1.1.2.1.2.2.2) (Credits.cons ((use48x34 u).2.2.1.1.2.1) (Credits.cons ((use48x36 u).1.2.1.2.1.1) (Credits.cons ((use48x37 u).2.2.1.2.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x39 u).1.2.1.1.2.2.2) (Credits.cons ((use48x40 u).2.2.1.2.1.1) (Credits.cons ((use48x42 u).1.2.1.2.1.2.2) (Credits.cons ((use48x43 u).2.2.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use48x45 u).1.2.2.2.2.2.1) (Credits.cons ((use48x46 u).2.2.2.1.1.2.1) (Credits.cons ((use48x48 u).1.1.1.2.2.2.1) (Credits.cons ((use48x49 u).1.1.2.1.2.2.2) (Credits.cons (fromBlock 170141183460623974236598240133037162513 119 5 Receipts.OnceClaims09c31_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282366921247948473196216383283658769 119 17 Receipts.Group08b0_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733842495896946392168883776651281 119 3 Receipts.Group08b1_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467684991793892784073884762636305 119 25 Receipts.Group08b1_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935369983587785567883886734606353 119 8 Receipts.Group08b2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5444517870739967175571135503890678546449 119 12 Receipts.FastClaims44c27_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741479934351142270743898566426641 119 5 Receipts.FastClaims45c10_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482959868702284541223914342187025 119 12 Receipts.FastClaims45c57_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965919737404569082183945893707793 119 7 Receipts.FastClaims46c41_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931839474809138164104008996749329 119 9 Receipts.FastClaims47c28_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 174224571863678949618276327944135202832401 119 2 Receipts.FastClaims48c16_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727357899236552655624387614998545 119 5 Receipts.FastClaims49c7_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454715798473105310984892439330833 119 14 Receipts.FastClaims50c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574909431596946210621705902087995409 119 18 Receipts.FastClaims51c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2787593149818863193892421243147921385324561 119 23 Receipts.FastClaims53c44_valid (by decide +kernel)) (Credits.cons ((use42x16 u).1.1.2.2.2.2.2) (Credits.cons (fromBlock 10141204801825835475856416309267 119 4 Receipts.OnceClaims06c7_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603651670687830041952277 119 9 Receipts.FastClaims28c28_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207303341111777293238297 124 28 Receipts.Group06b0_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use43x0 u).1.2.1.2.1.1) (Credits.cons (fromBlock 162259276829213363655460800954417 119 5 Receipts.OnceClaims06c27_valid (by decide +kernel)) (Credits.cons ((use48x18 u).2.2.2.1.1.1) (Credits.cons ((use48x21 u).1.1.1.1.1.1) Credits.nil))))
      (Credits.cons ((use48x23 u).1.1.1.1.2.2.1) (Credits.cons ((use48x25 u).1.1.2.2.1.2.2) (Credits.cons ((use48x27 u).1.1.2.1.2.2.1) (Credits.cons ((use48x28 u).2.2.2.2.1.1) (Credits.cons ((use48x30 u).2.1.1.2.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x32 u).1.2.1.2.1.2.2) (Credits.cons ((use48x33 u).2.2.2.1.1.2.2) (Credits.cons ((use48x35 u).1.2.2.2.1.2.1) (Credits.cons ((use48x36 u).2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use48x38 u).1.2.2.2.2.2.1) (Credits.cons ((use48x39 u).2.2.2.2.1.1) (Credits.cons ((use48x41 u).1.2.2.1.2.2.2) (Credits.cons ((use48x42 u).2.2.2.2.1.2.2) (Credits.cons ((use48x44 u).2.1.1.2.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x46 u).1.1.1.1.1.2.2) (Credits.cons ((use48x47 u).1.2.2.1.2.1) (Credits.cons ((use48x48 u).1.2.2.2.2.2.2) (Credits.cons ((use48x49 u).2.1.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use49x0 u).2.1.2.1.1.2.2) (Credits.cons ((use49x1 u).1.2.2.2.2.2.2) (Credits.cons ((use49x2 u).1.1.2.2.1.2.2) (Credits.cons ((use49x3 u).1.1.1.1.1.2.2) (Credits.cons ((use49x3 u).2.2.1.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x4 u).2.1.2.2.1.2.2) (Credits.cons ((use49x5 u).2.1.1.1.2.1) (Credits.cons ((use49x6 u).1.2.2.1.2.1) (Credits.cons ((use49x7 u).1.2.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use49x8 u).1.2.1.1.1.2.1) (Credits.cons ((use49x9 u).2.1.1.1.1.2.2) (Credits.cons ((use49x11 u).1.2.2.2.1.2.1) (Credits.cons ((use49x14 u).2.1.2.2.1.2.2) (Credits.cons ((use49x21 u).1.2.1.1.1.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1133 (u : Stock) : order1133 :=
  Ticket.issue ((use27x0 u).2.1.2.1.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use39x1 u).2.2.2.2.2.1) (Credits.cons (Claim.lower (e := 136) ((use46x7 u).1.2.2.1.2.2.2) (by decide +kernel)) (Credits.cons ((use46x7 u).2.1.2.1.2.2.2) (Credits.cons (Claim.lower (e := 136) ((use46x7 u).2.2.2.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use40x0 u).1.1.1.2.2.2.2) (Credits.cons ((use39x1 u).2.2.1.2.2.2) (Credits.cons ((use39x1 u).2.2.2.1.2.1) (Credits.cons ((use39x1 u).2.2.2.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use47x4 u).1.2.1.1.1.1) (Credits.cons ((use47x7 u).2.1.1.1.2.2.1) (Credits.cons ((use47x10 u).2.1.1.2.2.2.1) (Credits.cons ((use47x12 u).2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use47x14 u).1.2.2.2.1.2.1) (Credits.cons ((use47x15 u).2.2.1.2.2.1) (Credits.cons ((use47x17 u).1.1.1.1.2.2.1) (Credits.cons ((use47x18 u).1.1.1.2.1.2.1) (Credits.cons ((use47x19 u).1.1.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x19 u).2.2.2.2.1.1) (Credits.cons ((use47x20 u).2.2.1.2.1.2.2) (Credits.cons ((use47x21 u).2.1.2.1.1.2.2) (Credits.cons ((use47x22 u).1.2.2.1.1.2.2) Credits.nil))))
      (Credits.cons ((use47x22 u).2.2.2.2.1.1) (Credits.cons ((use47x23 u).1.2.2.1.1.2.2) (Credits.cons ((use47x23 u).2.2.1.1.1.2.1) (Credits.cons ((use47x24 u).1.1.2.2.2.1) (Credits.cons ((use47x24 u).2.1.2.2.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use47x25 u).1.1.2.1.2.2.1) (Credits.cons ((use47x25 u).2.1.2.1.2.2.2) (Credits.cons ((use47x26 u).1.2.1.2.1.2.1) (Credits.cons ((use47x26 u).2.2.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use47x27 u).2.1.1.1.1.1) (Credits.cons ((use47x28 u).1.1.1.2.1.1) (Credits.cons ((use47x28 u).2.1.2.1.2.2.2) (Credits.cons ((use47x29 u).1.2.1.2.2.2.1) (Credits.cons ((use47x30 u).1.1.1.2.1.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use47x30 u).2.2.1.2.1.1) (Credits.cons ((use47x31 u).2.1.1.2.2.2.2) (Credits.cons ((use47x32 u).2.1.2.1.2.2.1) (Credits.cons ((use47x33 u).2.1.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use47x34 u).2.1.2.2.2.1) (Credits.cons ((use48x0 u).1.1.2.2.2.2.2) (Credits.cons ((use48x1 u).2.1.1.1.2.2.2) (Credits.cons ((use48x3 u).1.1.1.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use42x2 u).2.2.2.2.1.1) (Credits.cons ((use42x3 u).2.2.1.2.1.2.1) (Credits.cons ((use42x4 u).1.2.2.2.1.1) (Credits.cons ((use42x5 u).2.2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use48x9 u).2.1.1.2.1.1) (Credits.cons ((use48x10 u).1.2.2.2.2.2.2) (Credits.cons ((use48x10 u).2.2.1.1.1.2.1) (Credits.cons ((use48x10 u).2.2.1.2.1.2.1) (Credits.cons ((use48x10 u).2.2.2.1.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x10 u).2.2.2.1.2.2.1) (Credits.cons ((use48x10 u).2.2.2.2.1.2.2) (Credits.cons ((use48x11 u).1.1.1.1.1.1) (Credits.cons ((use48x11 u).1.1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use48x11 u).1.1.1.2.2.1) (Credits.cons ((use48x11 u).1.1.2.1.1.2.2) (Credits.cons ((use48x11 u).1.1.2.2.1.2.1) (Credits.cons ((use48x11 u).1.2.1.1.1.1) (Credits.cons ((use48x11 u).1.2.1.2.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x11 u).1.2.2.2.2.1) (Credits.cons ((use48x11 u).2.2.1.1.1.1) (Credits.cons ((use48x12 u).1.2.2.2.2.1) (Credits.cons ((use48x13 u).2.1.2.2.1.1) Credits.nil))))
      (Credits.cons ((use48x14 u).2.2.1.1.2.2.1) (Credits.cons ((use48x16 u).1.1.1.1.2.2.1) (Credits.cons ((use48x17 u).2.1.2.2.2.2.2) (Credits.cons ((use48x19 u).2.2.2.1.2.1) (Credits.cons ((use48x22 u).1.1.1.1.1.2.2) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x24 u).1.1.2.2.2.1) (Credits.cons ((use48x26 u).1.2.1.2.2.1) (Credits.cons ((use48x28 u).1.1.2.2.1.2.1) (Credits.cons ((use48x29 u).2.2.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use48x31 u).2.1.2.1.2.2.2) (Credits.cons ((use48x33 u).1.2.1.1.1.2.2) (Credits.cons ((use48x34 u).2.2.1.2.2.2.2) (Credits.cons ((use48x36 u).1.2.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x37 u).2.2.2.2.1.1) (Credits.cons ((use48x39 u).1.2.2.1.1.2.2) (Credits.cons ((use48x40 u).2.2.2.1.2.1) (Credits.cons ((use48x42 u).1.2.2.2.1.1) Credits.nil))))
      (Credits.cons ((use48x44 u).1.1.1.1.2.2.1) (Credits.cons ((use48x45 u).2.1.1.2.1.2.2) (Credits.cons ((use48x46 u).2.2.2.2.2.2.1) (Credits.cons ((use48x48 u).1.1.2.1.2.2.1) (Credits.cons ((use48x49 u).1.1.2.2.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use49x0 u).1.2.1.1.1.2.2) (Credits.cons ((use49x1 u).1.1.1.2.1.2.2) (Credits.cons ((use49x1 u).2.2.1.1.1.1) (Credits.cons ((use49x2 u).1.2.2.2.2.2.2) Credits.nil))))
      (Credits.cons ((use49x3 u).1.2.1.1.2.2.2) (Credits.cons ((use49x4 u).1.1.2.1.2.2.1) (Credits.cons ((use49x5 u).1.1.1.1.1.2.1) (Credits.cons ((use49x5 u).2.2.2.1.1.1) (Credits.cons ((use49x6 u).2.1.2.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x7 u).2.1.1.2.2.2.2) (Credits.cons ((use49x8 u).2.1.2.2.1.2.1) (Credits.cons ((use49x10 u).1.1.1.2.1.2.2) (Credits.cons ((use49x12 u).1.2.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use49x16 u).1.1.2.2.1.2.2) (Credits.cons ((use49x26 u).1.2.1.1.1.2.1) (Credits.cons ((use42x17 u).1.1.2.1.2.2.2) (Credits.cons ((use48x13 u).1.1.2.2.2.2.1) (Credits.cons ((use48x14 u).1.2.1.2.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x15 u).1.2.2.1.1.2.1) (Credits.cons ((use43x1 u).1.1.2.1.2.2.1) (Credits.cons ((use48x18 u).2.2.1.2.2.1) (Credits.cons ((use48x20 u).2.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use48x23 u).1.1.1.1.1.2.2) (Credits.cons ((use48x25 u).1.1.2.2.1.1) (Credits.cons ((use48x27 u).1.1.2.1.1.2.2) (Credits.cons ((use48x28 u).2.2.2.1.2.2.1) (Credits.cons ((use48x30 u).2.1.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use48x32 u).1.2.1.2.1.1) (Credits.cons ((use48x33 u).2.2.2.1.1.1) (Credits.cons ((use48x35 u).1.2.2.1.2.2.2) (Credits.cons ((use48x36 u).2.2.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use48x38 u).1.2.2.2.1.2.2) (Credits.cons ((use48x39 u).2.2.2.1.2.2.1) (Credits.cons ((use48x41 u).1.2.2.1.2.1) (Credits.cons ((use48x42 u).2.2.2.2.1.1) (Credits.cons ((use48x44 u).2.1.1.1.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x46 u).1.1.1.1.1.1) (Credits.cons ((use48x47 u).1.2.2.1.1.2.1) (Credits.cons ((use48x48 u).1.2.2.2.2.1) (Credits.cons ((use48x49 u).2.1.1.2.2.2.2) Credits.nil))))
      (Credits.cons ((use49x0 u).2.1.2.1.1.1) (Credits.cons ((use49x1 u).1.2.2.2.2.1) (Credits.cons ((use49x2 u).1.1.2.2.1.1) (Credits.cons ((use49x3 u).1.1.1.1.1.1) (Credits.cons ((use49x3 u).2.2.1.2.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use49x4 u).2.1.2.2.1.1) (Credits.cons ((use49x5 u).2.1.1.1.1.2.1) (Credits.cons ((use49x6 u).1.2.2.1.1.2.1) (Credits.cons ((use49x7 u).1.2.1.1.1.1) Credits.nil))))
      (Credits.cons ((use49x8 u).1.1.2.2.2.2.2) (Credits.cons ((use49x9 u).2.1.1.1.1.1) (Credits.cons ((use49x11 u).1.2.2.1.2.2.2) (Credits.cons ((use49x14 u).2.1.2.2.1.1) (Credits.cons ((use49x21 u).1.1.2.2.2.2.2) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1134 (u : Stock) : order1134 :=
  Ticket.issue ((use39x1 u).2.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x7 u).1.1.1.2.2.2.1) (Credits.cons ((use50x16 u).1.2.2.1.1.1) (Credits.cons (fromBlock 264982302294069 97 3 Receipts.Group02b1_valid (by decide +kernel)) (Credits.cons ((use50x17 u).2.2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use47x0 u).1.1.1.1.1.2.1) (Credits.cons (Claim.lower (e := 136) ((use47x0 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons ((use46x6 u).1.2.2.2.2.1) (Credits.cons ((use46x6 u).2.1.1.2.1.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use46x6 u).2.1.2.1.2.2.1) (Credits.cons ((use50x29 u).2.1.1.1.1.1) (Credits.cons ((use50x34 u).1.1.2.2.1.2.2) (Credits.cons ((use50x37 u).2.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use50x39 u).1.1.2.2.1.1) (Credits.cons ((use50x40 u).1.1.2.2.1.1) (Credits.cons (fromBlock 9271082045440049 90 16 Receipts.FastClaims13c45_valid (by decide +kernel)) (Credits.cons (fromBlock 18278281300213809 89 8 Receipts.FastClaims14c13_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36292679809761329 88 2 Receipts.FastClaims14c44_valid (by decide +kernel)) (Credits.cons (fromBlock 72321476828856369 87 9 Receipts.FastClaims15c9_valid (by decide +kernel)) (Credits.cons (fromBlock 144379070867046449 87 17 Receipts.FastClaims15c38_valid (by decide +kernel)) (Credits.cons (fromBlock 288494258943426609 87 15 Receipts.FastClaims16c2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 576724635096186929 87 0 Receipts.FastClaims16c30_valid (by decide +kernel)) (Credits.cons (fromBlock 1153185387401707569 87 19 Receipts.FastClaims16c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2306106892012748849 87 6 Receipts.FastClaims17c17_valid (by decide +kernel)) (Credits.cons (fromBlock 4611949901234831409 87 11 Receipts.FastClaims17c42_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 9223635919678996529 87 11 Receipts.FastClaims18c5_valid (by decide +kernel)) (Credits.cons (fromBlock 18447007956567326769 87 20 Receipts.FastClaims18c31_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752030343987249 87 22 Receipts.FastClaims18c57_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240177897308209 87 1 Receipts.FastClaims19c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 147574216473003950129 87 6 Receipts.FastClaims19c47_valid (by decide +kernel)) (Credits.cons (fromBlock 295148169063217233969 87 13 Receipts.FastClaims20c6_valid (by decide +kernel)) (Credits.cons (fromBlock 590296074243643801649 87 8 Receipts.FastClaims20c28_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591884604496937009 87 16 Receipts.FastClaims20c49_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505326203207729 87 19 Receipts.FastClaims21c6_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4722366746769615749169 87 17 Receipts.FastClaims21c26_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733229656440832049 87 10 Receipts.FastClaims21c45_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466195430090997809 87 16 Receipts.FastClaims21c62_valid (by decide +kernel)) (Credits.cons ((use51x1 u).1.1.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use51x2 u).1.2.2.1.1.2.1) (Credits.cons (fromBlock 151115727716261193318449 87 18 Receipts.FastClaims22c40_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455168639595970609 87 4 Receipts.Group05b0_valid (by decide +kernel)) (Credits.cons ((use51x5 u).2.2.1.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x6 u).2.2.2.2.2.1) (Credits.cons (fromBlock 2417851639501937233100849 87 0 Receipts.FastClaims23c28_valid (by decide +kernel)) (Credits.cons ((use48x2 u).2.2.2.1.2.1) (Credits.cons ((use48x4 u).1.1.2.1.2.2.2) Credits.nil))))
      (Credits.cons ((use48x5 u).2.2.2.1.2.2.2) (Credits.cons ((use48x7 u).2.1.1.2.1.2.1) (Credits.cons (fromBlock 618970019645205820053913649 87 21 Receipts.FastClaims25c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039290147757317161009 87 11 Receipts.FastClaims25c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078580031631843655729 87 4 Receipts.FastClaims25c28_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4951760157159799380896645169 87 20 Receipts.FastClaims25c40_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314319334879002624049 87 21 Receipts.FastClaims25c53_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628638405875214581809 87 16 Receipts.FastClaims26c3_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257276547867638497329 87 16 Receipts.FastClaims26c17_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 79228162514552831852486328369 87 19 Receipts.FastClaims26c31_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029105399822181990449 87 0 Receipts.FastClaims26c46_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650058210535761573314609 87 8 Receipts.FastClaims26c60_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300116420807640355962929 87 23 Receipts.FastClaims27c10_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1267650600232841351397921259569 87 5 Receipts.FastClaims27c26_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200465682438913051852849 87 11 Receipts.FastClaims27c43_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400931364613943313039409 87 23 Receipts.FastClaims27c61_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801862728964003835412529 87 15 Receipts.FastClaims28c16_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20282409603725457664124880158769 87 23 Receipts.FastClaims28c37_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207450915064366969651249 87 17 Receipts.FastClaims28c60_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414901829864851148636209 87 22 Receipts.FastClaims29c19_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829803659465819506606129 87 21 Receipts.FastClaims29c45_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553659607318667756222545969 87 14 Receipts.FastClaims30c12_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 649037107319214637071629654425649 87 13 Receipts.FastClaims30c42_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214638429273879376518185009 87 0 Receipts.FastClaims31c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429276858547494870245703729 87 20 Receipts.FastClaims31c44_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858553717094725857700741169 87 11 Receipts.FastClaims32c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10384593717107434189187832610816049 87 12 Receipts.FastClaims32c36_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434214868378111782430965809 87 4 Receipts.FastClaims33c5_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868429736755959682071265329 87 4 Receipts.FastClaims33c39_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736859473511655481351864369 87 17 Receipts.FastClaims34c10_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 166153499473718947023047079913062449 87 14 Receipts.FastClaims34c48_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998947437894045830277035458609 87 18 Receipts.FastClaims35c21_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997894875788091396671280250929 87 14 Receipts.FastClaims35c58_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995789751576182529459769835569 87 22 Receipts.FastClaims36c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2658455991579503152364795036749004849 87 6 Receipts.FastClaims37c9_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983159006304729326190707343409 87 16 Receipts.FastClaims37c48_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966318012609458388498624020529 87 19 Receipts.FastClaims38c25_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932636025218916513114457374769 87 22 Receipts.FastClaims39c2_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865272050437832762346124083249 87 14 Receipts.FastClaims39c43_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 85070591730544100875665260809457500209 87 23 Receipts.FastClaims40c21_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183461088201751330257736124334129 87 5 Receipts.FastClaims41c1_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366922176403502660251589458001969 87 11 Receipts.FastClaims41c44_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733844352807005320239296125337649 87 12 Receipts.FastClaims42c24_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1361129467688705614010640214709460009009 87 22 Receipts.FastClaims43c4_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935377411228021280165536129351729 87 9 Receipts.FastClaims43c50_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870754822456042560067189468037169 87 11 Receipts.FastClaims44c31_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741509644912085119870496145408049 87 1 Receipts.FastClaims45c14_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071483019289824170239477109500149809 87 9 Receipts.FastClaims45c61_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142966038579648340478690336209633329 87 4 Receipts.FastClaims46c45_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285932077159296680957116789628600369 87 4 Receipts.FastClaims47c32_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571864154318593361913969696466534449 87 23 Receipts.FastClaims48c19_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143728308637186723827675510142402609 87 19 Receipts.FastClaims49c10_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287456617274373447655087137494138929 87 3 Receipts.FastClaims50c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574913234548746895309910392197611569 87 7 Receipts.FastClaims51c18_valid (by decide +kernel)) (Credits.cons ((use48x13 u).1.2.1.1.1.2.2) (Credits.cons (fromBlock 40564819207303341111777293238323 87 22 Receipts.FastClaims28c50_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x18 u).2.2.1.2.2.1) (Credits.cons ((use48x20 u).2.2.2.2.1.2.1) (Credits.cons (fromBlock 1298074214633706907396506872971377 95 17 Receipts.FastClaims30c60_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814529130955276465 87 7 Receipts.FastClaims31c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x15 u).2.1.2.2.1.2.2) (Credits.cons ((use51x17 u).1.1.2.2.1.2.1) (Credits.cons ((use51x18 u).2.1.2.1.1.2.2) (Credits.cons (fromBlock 41538374868278621028507853424429105 87 12 Receipts.Group06b15_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 83076749736557242056751824058191921 87 27 Receipts.Group07b1_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113239765325717553 87 31 Receipts.Group07b3_valid (by decide +kernel)) (Credits.cons ((use51x24 u).1.1.2.2.2.2.1) (Credits.cons (fromBlock 664613997892457936452167412930871345 87 3 Receipts.OnceClaims08c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1329227995784915872904070943071076401 87 8 Receipts.FastClaims36c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807878003351486513 87 0 Receipts.FastClaims36c59_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123912306737 87 12 Receipts.FastClaims37c33_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230720365033947185 87 9 Receipts.FastClaims38c10_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461176847277228081 87 12 Receipts.FastClaims38c52_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865117307932922089811763789873 87 15 Receipts.FastClaims39c28_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843915740736913457 87 15 Receipts.FastClaims40c6_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598683160625 87 8 Receipts.FastClaims40c49_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871314575654961 87 2 Receipts.FastClaims41c28_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733841876926926749478746360643633 87 6 Receipts.FastClaims42c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498693609930620977 87 19 Receipts.FastClaims42c51_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123337070575665 87 9 Receipts.FastClaims43c32_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791350485041 87 12 Receipts.FastClaims44c13_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987701699910303793 87 5 Receipts.FastClaims44c60_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139517029941297 88 12 Receipts.FastClaims45c43_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015151269216305 89 18 Receipts.FastClaims46c26_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766419747766321 90 4 Receipts.FastClaims47c12_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799268956704866353 91 2 Receipts.FastClaims48c0_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274030619066417 92 15 Receipts.FastClaims48c53_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284178447466545 93 3 Receipts.FastClaims49c46_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304474104266801 94 2 Receipts.OnceClaims11c6_valid (by decide +kernel)) (Credits.cons ((use51x46 u).1.2.1.1.2.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1135 (u : Stock) : order1135 :=
  Ticket.issue ((use39x1 u).2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x7 u).1.1.1.1.1.1) (Credits.cons ((use50x15 u).2.2.2.1.2.1) (Credits.cons ((use50x16 u).1.2.2.1.2.2.2) (Credits.cons (Claim.lower (e := 99) ((use50x17 u).1.1.2.2.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use46x7 u).2.2.1.1.2.1) (Credits.cons ((use50x18 u).2.1.2.2.1.2.1) (Credits.cons ((use47x0 u).1.2.1.2.1.2.1) (Credits.cons ((use46x6 u).2.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use46x6 u).2.1.2.2.1.2.1) (Credits.cons ((use46x6 u).2.2.1.1.2.2.1) (Credits.cons ((use50x29 u).2.1.2.1.1.2.2) (Credits.cons ((use50x34 u).1.2.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use50x37 u).2.1.1.2.2.1) (Credits.cons ((use50x39 u).1.2.1.1.2.1) (Credits.cons ((use50x40 u).1.2.1.1.2.2.1) (Credits.cons ((use50x40 u).2.2.2.2.2.2.2) (Credits.cons ((use50x41 u).2.1.2.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x42 u).1.1.2.1.1.1) (Credits.cons ((use50x42 u).1.2.2.2.2.2.1) (Credits.cons ((use50x42 u).2.2.1.1.1.2.2) (Credits.cons (fromBlock 288494258944475217 95 0 Receipts.FastClaims16c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 576724635098284113 95 9 Receipts.FastClaims16c30_valid (by decide +kernel)) (Credits.cons (fromBlock 1153185387405901905 95 4 Receipts.FastClaims16c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2306106892021137489 95 15 Receipts.FastClaims17c17_valid (by decide +kernel)) (Credits.cons (fromBlock 4611949901251608657 95 20 Receipts.FastClaims17c42_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635919712550993 95 20 Receipts.FastClaims18c5_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use50x43 u).2.1.2.2.1.1) (Credits.cons ((use50x43 u).2.2.2.1.2.2.1) (Credits.cons ((use50x44 u).1.1.2.1.2.2.2) (Credits.cons ((use50x44 u).2.1.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use50x45 u).1.1.2.2.1.2.1) (Credits.cons ((use50x45 u).2.2.1.2.1.2.2) (Credits.cons ((use50x46 u).1.2.2.2.2.2.2) (Credits.cons ((use50x47 u).1.2.1.1.1.1) (Credits.cons ((use50x48 u).1.1.1.1.2.2.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x49 u).1.1.1.1.2.1) (Credits.cons ((use51x0 u).1.1.1.1.2.2.2) (Credits.cons ((use51x1 u).1.2.1.1.2.1) (Credits.cons ((use51x2 u).1.2.2.2.1.2.1) Credits.nil))))
      (Credits.cons ((use51x3 u).2.1.1.2.2.2.1) (Credits.cons ((use51x4 u).2.1.2.1.2.2.2) (Credits.cons ((use51x5 u).2.2.2.1.1.1) (Credits.cons ((use51x7 u).1.1.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x1 u).1.2.2.1.1.2.2) (Credits.cons ((use48x2 u).2.2.2.2.1.1) (Credits.cons ((use48x4 u).1.1.2.2.1.2.2) (Credits.cons ((use48x5 u).2.2.2.2.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 38685626228213491357974609 95 14 Receipts.FastClaims24c19_valid (by decide +kernel)) (Credits.cons (fromBlock 77371252456163099925282897 95 12 Receipts.FastClaims24c35_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504912062317059899473 95 14 Receipts.FastClaims24c45_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009823860751329132625 95 10 Receipts.FastClaims24c58_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019647457619867598929 95 10 Receipts.FastClaims25c6_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1237940039294651356944531537 95 5 Receipts.FastClaims25c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078589038831098396753 95 21 Receipts.FastClaims25c29_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157177813779406127185 95 13 Receipts.FastClaims25c42_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314355363676021588049 95 16 Receipts.FastClaims25c55_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 19807040628710463469252509777 95 12 Receipts.FastClaims26c5_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257420663055714353233 95 12 Receipts.FastClaims26c19_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514841062228638040145 95 15 Receipts.FastClaims26c33_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029681860574485413969 95 20 Receipts.FastClaims26c47_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650059363457266180161617 95 4 Receipts.FastClaims26c62_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 633825300118726650649569656913 95 21 Receipts.FastClaims27c12_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600237453037416348647505 95 4 Receipts.FastClaims27c28_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200474905810949906628689 95 11 Receipts.FastClaims27c45_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400949811358017022591057 95 1 Receipts.OnceClaims06c6_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10141204801899622452151254515793 95 1 Receipts.OnceClaims06c9_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603799244640419718365265 95 0 Receipts.OnceClaims06c13_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207598489016956646064209 95 2 Receipts.OnceClaims06c18_valid (by decide +kernel)) (Credits.cons ((use51x10 u).2.2.2.2.1.2.1) (Credits.cons ((use51x11 u).2.1.1.2.1.2.2) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x12 u).1.1.1.2.2.1) (Credits.cons (fromBlock 649037107321575820313064477032529 95 19 Receipts.FastClaims30c44_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214643151640362246163398737 95 19 Receipts.FastClaims31c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429286303280460609536131153 95 29 Receipts.Group06b8_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x16 u).1.1.2.1.1.2.1) (Credits.cons (fromBlock 10384593717145213121050789772525649 95 23 Receipts.Group06b12_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434290426241837696754384977 95 23 Receipts.Group06b14_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868580852483411510718103633 95 7 Receipts.FastClaims33c41_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 83076749737161704966559138645540945 95 7 Receipts.Group07b3_valid (by decide +kernel)) (Credits.cons ((use51x23 u).1.2.1.1.2.1) (Credits.cons ((use51x24 u).2.1.2.1.1.1) (Credits.cons ((use51x26 u).1.1.1.2.2.1) Credits.nil))))
      (Credits.cons ((use51x27 u).1.2.2.1.2.2.1) (Credits.cons (fromBlock 2658455991589174558921712070146654289 95 11 Receipts.FastClaims37c11_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983178349117843160257502642257 95 22 Receipts.FastClaims37c50_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966356698235686056632214618193 95 1 Receipts.FastClaims38c28_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932713396471371849381638570065 95 1 Receipts.FastClaims39c5_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865426792942743434880486473809 95 15 Receipts.FastClaims39c45_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730853585885486605878182281297 95 0 Receipts.FastClaims40c24_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183461707171770972947873573896273 95 2 Receipts.FastClaims41c3_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366923414343541945631864357126225 95 8 Receipts.FastClaims41c46_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733846828687083890999845923586129 95 9 Receipts.FastClaims42c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467693657374167781735809056505937 95 18 Receipts.FastClaims43c6_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935387314748335563207735322345553 95 5 Receipts.FastClaims43c52_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870774629496671126151587854024785 95 7 Receipts.FastClaims44c33_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741549258993342252039292917383249 95 20 Receipts.FastClaims45c15_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 21778071483098517986684503814703044100177 95 4 Receipts.FastClaims45c63_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142966197035973369007365523297534033 95 22 Receipts.FastClaims46c46_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285932394071946738014467163804401745 95 23 Receipts.FastClaims47c33_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571864788143893476028670444818137169 95 15 Receipts.FastClaims48c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143729576287786952057077006845608017 95 12 Receipts.FastClaims49c12_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287459152575573904113890130900549713 95 21 Receipts.FastClaims50c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574918305151147808227516379010433105 95 3 Receipts.FastClaims51c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149836610302295616454768875230199889 95 18 Receipts.FastClaims53c53_valid (by decide +kernel)) (Credits.cons ((use48x14 u).1.2.2.1.1.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 81129638414606681959671795810387 95 12 Receipts.FastClaims29c10_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363655460800954453 95 7 Receipts.FastClaims29c33_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727047038811242585 95 4 Receipts.FastClaims30c1_valid (by decide +kernel)) (Credits.cons ((use48x20 u).2.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 1298074214633706907396506872971377 95 17 Receipts.FastClaims30c60_valid (by decide +kernel)) (Credits.cons ((use48x25 u).1.1.2.1.2.1) (Credits.cons ((use51x15 u).2.1.2.1.2.2.2) (Credits.cons ((use51x17 u).1.1.2.1.1.2.2) (Credits.cons ((use51x18 u).2.1.1.2.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x20 u).1.1.1.1.2.2.1) (Credits.cons ((use51x21 u).2.1.1.1.1.1) (Credits.cons ((use51x22 u).2.2.1.2.2.2.1) (Credits.cons ((use51x24 u).1.1.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use51x25 u).1.2.2.1.2.2.2) (Credits.cons ((use51x26 u).2.2.1.2.1.1) (Credits.cons ((use51x28 u).1.1.1.1.1.2.1) (Credits.cons ((use51x29 u).1.1.1.1.2.2.1) (Credits.cons ((use51x29 u).2.2.1.2.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x30 u).1.2.2.1.1.1) (Credits.cons ((use51x30 u).2.2.2.2.1.2.1) (Credits.cons ((use51x31 u).1.2.2.2.1.1) (Credits.cons ((use51x31 u).2.2.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use51x32 u).1.1.1.2.2.2.2) (Credits.cons ((use51x32 u).1.2.2.1.1.2.1) (Credits.cons ((use51x32 u).2.1.1.2.2.2.1) (Credits.cons ((use51x32 u).2.2.1.2.1.1) (Credits.cons ((use51x33 u).1.1.1.1.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x33 u).1.2.1.1.2.1) (Credits.cons ((use51x33 u).2.1.1.2.1.2.1) (Credits.cons ((use51x33 u).2.2.2.1.1.2.2) (Credits.cons ((use51x34 u).1.2.1.2.1.1) Credits.nil))))
      (Credits.cons ((use51x34 u).2.2.2.1.1.2.2) (Credits.cons ((use51x35 u).2.2.1.1.1.2.1) (Credits.cons ((use51x37 u).1.2.1.2.1.2.1) (Credits.cons ((use51x39 u).2.2.2.1.2.1) (Credits.cons ((use51x46 u).1.1.2.2.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1136 (u : Stock) : order1136 :=
  Ticket.issue ((use39x1 u).2.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x7 u).1.2.1.1.2.1) (Credits.cons (fromBlock 264982302294067 94 11 Receipts.FastClaims07c13_valid (by decide +kernel)) (Credits.cons (fromBlock 266081813921845 94 14 Receipts.FastClaims07c24_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 268280837177401 94 13 Receipts.Group02b4_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 133) ((use47x0 u).1.2.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 133) ((use46x6 u).1.2.2.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (Claim.lower (e := 133) ((use46x6 u).2.1.1.2.1.1) (by decide +kernel)) (Credits.cons ((use46x6 u).2.1.2.1.2.2.1) (Credits.cons ((use50x29 u).1.2.2.1.1.1) Credits.nil)))
      (Credits.cons (fromBlock 826832744088625 91 1 Receipts.FastClaims11c21_valid (by decide +kernel)) (Credits.cons (fromBlock 1389782697510961 90 20 Receipts.FastClaims11c63_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682604355633 89 2 Receipts.FastClaims12c37_valid (by decide +kernel)) (Credits.cons (fromBlock 4767482418044977 88 3 Receipts.FastClaims13c10_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9271082045423665 87 9 Receipts.FastClaims13c45_valid (by decide +kernel)) (Credits.cons (fromBlock 18278281300181041 86 1 Receipts.FastClaims14c13_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679809695793 85 18 Receipts.FastClaims14c43_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 72321476828725297 84 1 Receipts.FastClaims15c9_valid (by decide +kernel)) (Credits.cons (fromBlock 144379070866784305 84 9 Receipts.FastClaims15c38_valid (by decide +kernel)) (Credits.cons (fromBlock 288494258942902321 84 6 Receipts.FastClaims16c2_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 576724635095138353 84 15 Receipts.FastClaims16c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1153185387399610417 84 10 Receipts.FastClaims16c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2306106892008554545 84 21 Receipts.FastClaims17c16_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4611949901226442801 84 2 Receipts.FastClaims17c42_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635919662219313 84 2 Receipts.FastClaims18c5_valid (by decide +kernel)) (Credits.cons (fromBlock 18447007956533772337 84 11 Receipts.FastClaims18c31_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752030276878385 84 13 Receipts.FastClaims18c57_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 73787240177763090481 84 15 Receipts.FastClaims19c20_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216472735514673 84 21 Receipts.FastClaims19c46_valid (by decide +kernel)) (Credits.cons (fromBlock 295148169062680363057 84 4 Receipts.FastClaims20c6_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 590296074242570059825 84 1 Receipts.FastClaims20c28_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591884602349453361 84 8 Receipts.FastClaims20c49_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505321908240433 84 13 Receipts.FastClaims21c6_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 4722366746761025814577 84 10 Receipts.FastClaims21c26_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733229639260962865 84 4 Receipts.FastClaims21c45_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466195395731259441 84 8 Receipts.FastClaims21c62_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 37778932126908671852593 84 18 Receipts.FastClaims22c13_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863989934553038897 84 5 Receipts.FastClaims22c27_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727715986315411505 84 12 Receipts.FastClaims22c40_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455168089840156721 84 14 Receipts.FastClaims22c56_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 604462910072296889647153 84 13 Receipts.FastClaims23c2_valid (by decide +kernel)) (Credits.cons (fromBlock 1208925819880710988628017 84 12 Receipts.FastClaims23c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2417851639497539186589745 84 19 Receipts.FastClaims23c27_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4835703278731195582513201 84 4 Receipts.FastClaims23c43_valid (by decide +kernel)) (Credits.cons ((use48x4 u).1.1.2.1.2.2.2) (Credits.cons ((use48x5 u).2.2.2.1.2.2.2) (Credits.cons ((use48x7 u).2.1.1.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 77371252455600149971861553 118 0 Receipts.FastClaims24c32_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400922141241906458263601 84 9 Receipts.FastClaims27c59_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801844282219930125860913 84 0 Receipts.FastClaims28c14_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 20282409603688564175977461055537 84 0 Receipts.FastClaims28c35_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207377128088072131444785 84 22 Receipts.FastClaims28c57_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414754255912261472223281 84 9 Receipts.FastClaims29c17_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829508511560640153780273 84 17 Receipts.FastClaims29c43_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 324518553659017022857397516894257 84 2 Receipts.FastClaims30c10_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107318034045450912243122225 84 23 Receipts.FastClaims30c39_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214636068090637941695578161 84 10 Receipts.FastClaims31c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2596148429272136181012000600490033 84 6 Receipts.FastClaims31c42_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858544272361760118410313777 84 5 Receipts.FastClaims32c5_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717088544723256354029961265 84 21 Receipts.FastClaims32c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 20769187434177089446248825269256241 84 19 Receipts.FastClaims33c2_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868354178892233767747846193 84 13 Receipts.FastClaims33c36_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736708357784203652705026097 84 6 Receipts.FastClaims34c8_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 166153499473416715568143422619385905 84 23 Receipts.FastClaims34c45_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946833431136022962448105521 84 6 Receipts.FastClaims35c19_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997893666862271782042105544753 84 19 Receipts.FastClaims35c56_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995787333724543300201420423217 84 12 Receipts.FastClaims36c31_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2658455991574667449086336520050180145 84 7 Receipts.FastClaims37c7_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983149334898172409157309694001 84 20 Receipts.FastClaims37c45_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966298669796344554431828721713 84 14 Receipts.FastClaims38c22_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 21267647932597339592688844980866777137 84 23 Receipts.FastClaims38c63_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865194679185377426078942887985 84 17 Receipts.FastClaims39c40_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801825835475856416309297 118 14 Receipts.FastClaims28c8_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363655460800954417 119 5 Receipts.OnceClaims06c27_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x18 u).2.2.1.2.2.1) (Credits.cons (fromBlock 649037107316853453830194831818865 88 16 Receipts.FastClaims30c31_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214633706907396506872971441 94 22 Receipts.FastClaims30c60_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2596148429267413814529130955276593 87 14 Receipts.FastClaims31c33_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827628794379119886897 84 1 Receipts.FastClaims31c60_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257324875449107505 84 17 Receipts.FastClaims32c23_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514385868107548721 84 19 Receipts.FastClaims32c55_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028507853424431153 84 21 Receipts.FastClaims33c24_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056751824058196017 84 23 Receipts.FastClaims33c60_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113239765325725745 84 20 Receipts.FastClaims34c34_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 332306998946228968226215647860785201 84 22 Receipts.FastClaims35c6_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452167412930904113 84 23 Receipts.FastClaims35c44_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904070943071141937 84 15 Receipts.FastClaims36c18_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2658455991569831745807878003351617585 84 8 Receipts.FastClaims36c59_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123912568881 84 20 Receipts.FastClaims37c33_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230720365034471473 84 17 Receipts.FastClaims38c10_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 21267647932558653966461176847278276657 84 21 Receipts.FastClaims38c52_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922089811765887025 84 23 Receipts.FastClaims39c28_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843915740741107761 84 0 Receipts.FastClaims40c7_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598691549233 84 18 Receipts.FastClaims40c49_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 340282366920938463463374871314592432177 84 11 Receipts.FastClaims41c28_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478746394198065 84 16 Receipts.FastClaims42c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498693609997729841 84 5 Receipts.FastClaims42c52_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2722258935367507707706997123337204793393 84 19 Receipts.FastClaims43c32_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791618920497 84 22 Receipts.FastClaims44c13_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701700447174705 84 15 Receipts.FastClaims44c60_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139518103683121 85 23 Receipts.FastClaims45c43_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311950015153416699953 86 5 Receipts.FastClaims46c27_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766424042733617 87 16 Receipts.FastClaims47c12_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799268965294800945 88 14 Receipts.FastClaims48c0_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598274047798935601 89 4 Receipts.FastClaims48c54_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284212807204913 90 19 Receipts.FastClaims49c46_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304542823743537 91 16 Receipts.FastClaims50c48_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784345202856820785 92 5 Receipts.FastClaims52c23_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1137 (u : Stock) : order1137 :=
  Ticket.issue ((use39x1 u).2.2.1.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x7 u).2.1.1.1.1.1) (Credits.cons (fromBlock 266081813921843 93 7 Receipts.Group02b2_valid (by decide +kernel)) (Credits.cons (fromBlock 268280837177397 93 4 Receipts.FastClaims07c36_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883688505 93 10 Receipts.Group02b6_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 133) ((use46x6 u).1.2.2.2.2.1) (by decide +kernel)) Credits.nil)))))
      (Credits.cons (Claim.lower (e := 133) ((use46x6 u).2.1.1.2.1.1) (by decide +kernel)) (Credits.cons (fromBlock 545357767377201 92 3 Receipts.OnceClaims02c27_valid (by decide +kernel)) (Credits.cons ((use50x34 u).1.1.1.2.1.2.2) (Credits.cons (fromBlock 1389782697509937 90 16 Receipts.FastClaims11c63_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682604353585 89 22 Receipts.FastClaims12c36_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 4767482418040881 88 22 Receipts.FastClaims13c9_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082045415473 87 1 Receipts.FastClaims13c45_valid (by decide +kernel)) (Credits.cons (fromBlock 18278281300164657 86 18 Receipts.FastClaims14c12_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679809663025 85 11 Receipts.FastClaims14c43_valid (by decide +kernel)) (Credits.cons (fromBlock 72321476828659761 84 18 Receipts.FastClaims15c8_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 144379070866653233 83 2 Receipts.FastClaims15c38_valid (by decide +kernel)) (Credits.cons (fromBlock 288494258942640177 82 23 Receipts.FastClaims16c1_valid (by decide +kernel)) (Credits.cons (fromBlock 576724635094614065 81 8 Receipts.FastClaims16c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1153185387398561841 80 3 Receipts.FastClaims16c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2306106892006457393 79 14 Receipts.FastClaims17c16_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 295148169062411927601 78 21 Receipts.FastClaims20c5_valid (by decide +kernel)) (Credits.cons (fromBlock 590296074242033188913 78 18 Receipts.FastClaims20c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591884601275711537 78 1 Receipts.FastClaims20c49_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505319760756785 78 5 Receipts.FastClaims21c6_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366746756730847281 78 3 Receipts.FastClaims21c26_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 9444733229630671028273 78 21 Receipts.FastClaims21c44_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466195378551390257 78 1 Receipts.FastClaims21c62_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932126874312114225 78 10 Receipts.FastClaims22c13_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863989865833562161 78 22 Receipts.FastClaims22c26_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727715848876458033 78 3 Receipts.FastClaims22c40_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 302231455167814962249777 78 6 Receipts.FastClaims22c56_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278726797536002097 78 18 Receipts.FastClaims23c42_valid (by decide +kernel)) (Credits.cons (fromBlock 9671406557189712281337905 79 16 Receipts.FastClaims23c55_valid (by decide +kernel)) (Credits.cons ((use48x5 u).2.2.2.1.2.2.2) (Credits.cons ((use48x7 u).2.1.1.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 77371252455600149971861553 118 0 Receipts.FastClaims24c32_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504910936417153056817 117 18 Receipts.FastClaims24c40_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658721874952218164068401 78 23 Receipts.FastClaims30c7_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 649037107317443749640553537470513 78 22 Receipts.FastClaims30c37_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214634887499017224284274737 78 0 Receipts.FastClaims31c6_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429269774997770565777883185 78 20 Receipts.FastClaims31c39_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 5192296858539549995277248765100081 78 14 Receipts.FastClaims32c2_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717079099990290614739533873 78 6 Receipts.FastClaims32c31_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434158199980317346688401457 78 6 Receipts.FastClaims33c0_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868316399960370810586136625 78 22 Receipts.FastClaims33c33_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736632799920477738381606961 78 15 Receipts.FastClaims34c5_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 166153499473265599840691593972547633 78 4 Receipts.FastClaims34c43_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946531199681119305154428977 78 13 Receipts.FastClaims35c16_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997893062399361974727518191665 78 6 Receipts.FastClaims35c54_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995786124798723685572245717041 78 16 Receipts.FastClaims36c28_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991572249597447107261700767793 78 10 Receipts.FastClaims37c4_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 5316911983144499194893950640610869297 78 1 Receipts.FastClaims37c43_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966288998389787637398431072305 78 12 Receipts.FastClaims38c19_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932577996779575010914071478321 78 7 Receipts.FastClaims38c61_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400912917869869603487793 116 12 Receipts.FastClaims27c53_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414606681959671795810353 121 0 Receipts.OnceClaims06c21_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 162259276829213363655460800954417 119 5 Receipts.OnceClaims06c27_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727047038811242609 85 7 Receipts.FastClaims30c1_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453830194831818929 86 21 Receipts.FastClaims30c31_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1298074214633706907396506872971569 93 5 Receipts.OnceClaims07c16_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814529130955276849 83 22 Receipts.FastClaims31c33_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827628794379119887409 78 6 Receipts.FastClaims31c60_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10384593717069655257324875449108529 78 23 Receipts.FastClaims32c23_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514385868107550769 78 7 Receipts.FastClaims32c56_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028507853424435249 78 10 Receipts.FastClaims33c25_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736557242056751824058204209 78 13 Receipts.FastClaims33c61_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113239765325742129 78 9 Receipts.FastClaims34c35_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 332306998946228968226215647860817969 78 9 Receipts.FastClaims35c7_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452167412930969649 78 9 Receipts.FastClaims35c45_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904070943071273009 78 2 Receipts.FastClaims36c19_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478746461306929 80 2 Receipts.FastClaims42c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498693610131947569 81 15 Receipts.FastClaims42c52_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2722258935367507707706997123337473228849 82 5 Receipts.FastClaims43c33_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982792155791409 83 8 Receipts.FastClaims44c14_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701701520916529 84 3 Receipts.FastClaims44c61_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139520251166769 85 12 Receipts.FastClaims45c44_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015157711667249 86 17 Receipts.FastClaims46c27_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 87112285931760246646623899766432632668209 87 5 Receipts.FastClaims47c13_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799268982474670129 88 4 Receipts.FastClaims48c1_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274082158673969 89 21 Receipts.FastClaims48c54_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 696898287454081973172991196284281526681649 90 10 Receipts.FastClaims49c47_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304680262697009 91 2 Receipts.FastClaims50c49_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784345477734727729 92 17 Receipts.FastClaims52c23_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1138 (u : Stock) : order1138 :=
  Ticket.issue ((use46x6 u).2.2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x14 u).2.2.2.2.1.1) (Credits.cons (fromBlock 263951510144083 59 0 Receipts.FastClaims06c27_valid (by decide +kernel)) (Credits.cons (fromBlock 264020229620821 66 16 Receipts.Group01b14_valid (by decide +kernel)) (Credits.cons (fromBlock 264157668574297 63 12 Receipts.FastClaims06c47_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use50x16 u).2.2.1.1.2.2.1) (Credits.cons ((use50x18 u).1.1.2.2.2.2.2) (Credits.cons (fromBlock 272678883689809 66 18 Receipts.FastClaims07c49_valid (by decide +kernel)) (Credits.cons ((use50x13 u).1.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use50x13 u).2.1.2.1.2.2.1) (Credits.cons ((use50x13 u).2.2.2.2.1.1) (Credits.cons (fromBlock 545357767386193 62 0 Receipts.OnceClaims02c29_valid (by decide +kernel)) (Credits.cons ((use52x49 u).2.1.2.1.2.2.1) Credits.nil))))
      (Credits.cons (fromBlock 1389782697542737 58 8 Receipts.FastClaims12c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682604418129 56 20 Receipts.FastClaims12c38_valid (by decide +kernel)) (Credits.cons (fromBlock 4767482418168913 54 9 Receipts.FastClaims13c11_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082045670481 53 22 Receipts.FastClaims13c46_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18278281300673617 53 11 Receipts.FastClaims14c14_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679810679889 53 1 Receipts.FastClaims14c45_valid (by decide +kernel)) (Credits.cons (fromBlock 72321476830692433 53 9 Receipts.FastClaims15c10_valid (by decide +kernel)) (Credits.cons (fromBlock 144379070870717521 53 11 Receipts.FastClaims15c39_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 288494258950767697 53 15 Receipts.FastClaims16c3_valid (by decide +kernel)) (Credits.cons (fromBlock 576724635110868049 53 0 Receipts.FastClaims16c31_valid (by decide +kernel)) (Credits.cons (fromBlock 1153185387431068753 53 16 Receipts.FastClaims16c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2306106892071470161 53 2 Receipts.FastClaims17c18_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4611949901352272977 53 11 Receipts.FastClaims17c43_valid (by decide +kernel)) (Credits.cons (fromBlock 18447007957037089873 53 17 Receipts.FastClaims18c32_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752031283512401 53 8 Receipts.FastClaims18c59_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240179776357457 53 15 Receipts.FastClaims19c22_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 147574216476762047569 53 12 Receipts.FastClaims19c48_valid (by decide +kernel)) (Credits.cons (fromBlock 295148169070733427793 53 13 Receipts.FastClaims20c7_valid (by decide +kernel)) (Credits.cons (fromBlock 590296074258676188241 53 7 Receipts.FastClaims20c29_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591884634561709137 53 11 Receipts.FastClaims20c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505386332750929 53 20 Receipts.FastClaims21c7_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4722366746889874834513 53 14 Receipts.FastClaims21c27_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733229896959001681 53 4 Receipts.FastClaims21c46_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466195911127336017 53 7 Receipts.FastClaims21c63_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932127939464004689 53 7 Receipts.FastClaims22c14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x5 u).2.1.2.2.1.2.1) (Credits.cons ((use51x6 u).2.2.1.1.2.1) (Credits.cons (fromBlock 2417851639493141140079697 86 19 Receipts.FastClaims23c26_valid (by decide +kernel)) (Credits.cons (fromBlock 4835703278722399489492049 86 1 Receipts.FastClaims23c42_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 162259276829213363655460800955473 86 4 Receipts.OnceClaims06c28_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814529130955277393 86 3 Receipts.Group06b8_valid (by decide +kernel)) (Credits.cons ((use51x17 u).1.2.1.1.1.2.1) (Credits.cons (fromBlock 166153499473114484113239765325710417 81 14 Receipts.FastClaims34c33_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 332306998946228968226215647860755537 53 11 Receipts.FastClaims35c5_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452167412930843729 53 17 Receipts.FastClaims35c43_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904070943071020113 53 13 Receipts.FastClaims36c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807878003351372881 53 4 Receipts.FastClaims36c58_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123912078417 53 17 Receipts.FastClaims37c32_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10633823966279326983230720365033489489 53 6 Receipts.FastClaims38c9_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461176847276311633 53 11 Receipts.FastClaims38c51_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922089811761955921 53 5 Receipts.FastClaims39c27_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843915740733244497 53 15 Receipts.FastClaims40c5_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 170141183460469231731687567598675821649 53 10 Receipts.FastClaims40c48_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871314560975953 53 12 Receipts.FastClaims41c27_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478746331284561 53 14 Receipts.FastClaims42c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498693609871901777 53 22 Receipts.FastClaims42c50_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2722258935367507707706997123336953136209 53 17 Receipts.FastClaims43c31_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791115605073 53 18 Receipts.FastClaims44c12_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701699440542801 53 10 Receipts.FastClaims44c59_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139516090418257 53 17 Receipts.FastClaims45c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799268949188674641 54 16 Receipts.FastClaims47c62_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274015586681937 55 21 Receipts.FastClaims48c51_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284148382696529 56 7 Receipts.FastClaims49c44_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304413974725713 57 4 Receipts.FastClaims50c46_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344945158784081 58 8 Receipts.FastClaims52c21_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1139 (u : Stock) : order1139 :=
  Ticket.issue ((use50x22 u).1.2.2.2.1.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 277094110072897 52 23 Receipts.FastClaims09c24_valid (by decide +kernel)) (Credits.cons (fromBlock 278176441831489 54 20 Receipts.FastClaims09c26_valid (by decide +kernel)) (Credits.cons (fromBlock 277076930203969 54 14 Receipts.FastClaims09c13_valid (by decide +kernel)) (Credits.cons (fromBlock 277076930204225 54 9 Receipts.Group02b11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 277076930204737 54 3 Receipts.OnceClaims02c4_valid (by decide +kernel)) (Credits.cons (fromBlock 277076930205761 54 10 Receipts.Group02b11_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 54) ((use52x41 u).1.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 75557864002991253622849 49 5 Receipts.FastClaims22c30_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
