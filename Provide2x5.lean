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

theorem provide1191 (u : Stock) : order1191 :=
  Ticket.issue ((use39x1 u).2.2.2.2.1.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x7 u).1.1.2.2.1.1) (Credits.cons (Claim.lower (e := 98) ((use50x16 u).2.1.1.1.2.1) (by decide +kernel)) (Credits.cons (Claim.lower (e := 98) ((use50x17 u).1.2.1.2.2.1) (by decide +kernel)) (Credits.cons ((use50x18 u).1.1.1.1.1.2.1) Credits.nil))))
      (Credits.cons ((use47x0 u).1.1.1.2.2.1) (Credits.cons ((use50x20 u).1.1.1.1.2.2.1) (Credits.cons ((use46x6 u).2.1.2.2.1.2.1) (Credits.cons ((use46x6 u).2.1.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use46x6 u).2.2.1.2.1.2.1) (Credits.cons (Claim.lower (e := 98) ((use50x29 u).2.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons ((use50x34 u).1.2.1.1.1.2.2) (Credits.cons ((use50x37 u).2.1.1.2.1.1) Credits.nil))))
      (Credits.cons ((use50x39 u).1.2.1.1.1.1) (Credits.cons ((use50x40 u).1.2.1.1.1.1) (Credits.cons ((use50x40 u).2.2.2.2.1.2.1) (Credits.cons ((use50x41 u).2.1.1.2.2.2.1) (Credits.cons ((use50x42 u).1.1.1.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x42 u).1.2.2.2.1.2.1) (Credits.cons ((use50x42 u).2.1.2.2.2.2.2) (Credits.cons (fromBlock 288494258943426833 87 21 Receipts.FastClaims16c2_valid (by decide +kernel)) (Credits.cons (fromBlock 576724635096187153 86 6 Receipts.FastClaims16c30_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1153185387401707793 85 1 Receipts.FastClaims16c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2306106892012749073 84 12 Receipts.FastClaims17c17_valid (by decide +kernel)) (Credits.cons (fromBlock 4611949901234831633 84 17 Receipts.FastClaims17c42_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635919678996753 84 17 Receipts.FastClaims18c5_valid (by decide +kernel)) (Credits.cons (fromBlock 18447007956567326993 84 2 Receipts.FastClaims18c32_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 36893752030343987473 84 4 Receipts.FastClaims18c58_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240177897308433 84 7 Receipts.FastClaims19c21_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216473003950353 84 12 Receipts.FastClaims19c47_valid (by decide +kernel)) (Credits.cons (fromBlock 295148169063217234193 84 19 Receipts.FastClaims20c6_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 590296074243643801873 84 13 Receipts.FastClaims20c28_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591884604496937233 84 19 Receipts.FastClaims20c49_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183505326203207953 84 22 Receipts.FastClaims21c6_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366746769615749393 84 21 Receipts.FastClaims21c26_valid (by decide +kernel)) (Credits.cons ((use50x49 u).1.1.1.1.1.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18889466195430090998033 84 18 Receipts.FastClaims21c62_valid (by decide +kernel)) (Credits.cons ((use51x1 u).1.1.2.2.2.2.2) (Credits.cons (fromBlock 75557863990071991992593 84 5 Receipts.OnceClaims05c6_valid (by decide +kernel)) (Credits.cons ((use51x3 u).2.1.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use51x4 u).2.1.2.1.1.2.2) (Credits.cons ((use51x5 u).2.2.1.2.1.2.2) (Credits.cons ((use51x7 u).1.1.1.1.1.1) (Credits.cons (fromBlock 2417851639501937233101073 84 3 Receipts.FastClaims23c28_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x2 u).2.2.2.2.2.1) (Credits.cons ((use48x4 u).1.1.2.2.2.2.2) (Credits.cons ((use48x6 u).1.1.1.1.1.1) (Credits.cons ((use48x7 u).2.1.2.1.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 77371252455881624948572433 84 8 Receipts.FastClaims24c34_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504911499367106478353 84 11 Receipts.FastClaims24c44_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009822734851422290193 84 5 Receipts.FastClaims24c57_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019645205820053913873 84 3 Receipts.FastClaims25c5_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039290147757317161233 84 17 Receipts.FastClaims25c16_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2475880078580031631843655953 84 10 Receipts.FastClaims25c28_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157159799380896645393 84 2 Receipts.FastClaims25c41_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314319334879002624273 84 3 Receipts.FastClaims25c54_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628638405875214582033 84 22 Receipts.FastClaims26c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 39614081257276547867638497553 84 22 Receipts.FastClaims26c17_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514552831852486328593 84 1 Receipts.FastClaims26c32_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029105399822181990673 84 6 Receipts.FastClaims26c46_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650058210535761573314833 84 14 Receipts.FastClaims26c60_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300116420807640355963153 84 5 Receipts.FastClaims27c11_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 1267650600232841351397921259793 84 11 Receipts.FastClaims27c26_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200465682438913051853073 84 17 Receipts.FastClaims27c43_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602400931364613943313039633 84 5 Receipts.FastClaims27c62_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801862728964003835412753 84 21 Receipts.FastClaims28c16_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20282409603725457664124880158993 84 5 Receipts.FastClaims28c38_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207450915064366969651473 84 23 Receipts.FastClaims28c60_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638414901829864851148636433 84 3 Receipts.FastClaims29c20_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829803659465819506606353 84 1 Receipts.FastClaims29c46_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553659607318667756222546193 84 19 Receipts.FastClaims30c12_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 649037107319214637071629654425873 84 16 Receipts.FastClaims30c42_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214638429273879376518185233 84 6 Receipts.FastClaims31c11_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429276858547494870245703953 84 2 Receipts.FastClaims31c45_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858553717094725857700741393 84 17 Receipts.FastClaims32c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10384593717107434189187832610816273 84 17 Receipts.FastClaims32c36_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434214868378111782430966033 84 8 Receipts.FastClaims33c5_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868429736755959682071265553 84 12 Receipts.Group07b0_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749736859473511655481351864593 84 31 Receipts.Group07b2_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x23 u).1.1.2.2.1.1) (Credits.cons ((use51x24 u).1.2.2.2.1.2.1) (Credits.cons (fromBlock 664613997894875788091396671280251153 84 17 Receipts.FastClaims35c58_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995789751576182529459769835793 84 4 Receipts.FastClaims36c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2658455991579503152364795036749005073 84 10 Receipts.FastClaims37c9_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983159006304729326190707343633 84 22 Receipts.FastClaims37c48_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966318012609458388498624020753 84 1 Receipts.FastClaims38c26_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932636025218916513114457374993 84 4 Receipts.FastClaims39c3_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865272050437832762346124083473 84 20 Receipts.FastClaims39c43_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 85070591730544100875665260809457500433 84 5 Receipts.FastClaims40c22_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183461088201751330257736124334353 84 11 Receipts.FastClaims41c1_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366922176403502660251589458002193 84 17 Receipts.FastClaims41c44_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733844352807005320239296125337873 84 18 Receipts.FastClaims42c24_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1361129467688705614010640214709460009233 84 4 Receipts.FastClaims43c5_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935377411228021280165536129351953 84 15 Receipts.FastClaims43c50_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870754822456042560067189468037393 84 17 Receipts.FastClaims44c31_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741509644912085119870496145408273 84 7 Receipts.FastClaims45c14_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071483019289824170239477109500150033 84 15 Receipts.FastClaims45c61_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 43556142966038579648340478690336209633553 84 10 Receipts.FastClaims46c45_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285932077159296680957116789628600593 84 10 Receipts.FastClaims47c32_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571864154318593361913969696466534673 84 5 Receipts.FastClaims48c20_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143728308637186723827675510142402833 84 1 Receipts.FastClaims49c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 696898287456617274373447655087137494139153 84 9 Receipts.FastClaims50c6_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574913234548746895309910392197611793 84 12 Receipts.FastClaims51c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149826469097493790619556901604557073 84 20 Receipts.FastClaims53c50_valid (by decide +kernel)) (Credits.cons ((use48x13 u).1.2.1.2.1.2.2) (Credits.cons (fromBlock 40564819207303341111777293238547 84 5 Receipts.FastClaims28c51_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 81129638414606681959671795810581 84 20 Receipts.FastClaims29c10_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363655460800954649 84 17 Receipts.FastClaims29c33_valid (by decide +kernel)) (Credits.cons ((use48x18 u).2.2.2.2.1.1) (Credits.cons (fromBlock 649037107316853453830194831819057 84 5 Receipts.FastClaims30c32_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1298074214633706907396506872971601 84 7 Receipts.FastClaims30c61_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429267413814529130955276689 84 18 Receipts.FastClaims31c33_valid (by decide +kernel)) (Credits.cons ((use48x27 u).1.1.2.1.1.2.1) (Credits.cons (fromBlock 10384593717069655257324875449107217 84 13 Receipts.FastClaims32c23_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514385868107547921 84 15 Receipts.FastClaims32c55_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x20 u).1.1.2.1.1.2.1) (Credits.cons ((use51x21 u).2.1.1.2.1.2.1) (Credits.cons ((use51x22 u).2.2.2.1.2.2.2) (Credits.cons (fromBlock 332306998946228968226215647860769041 84 14 Receipts.FastClaims35c6_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613997892457936452167412930871569 84 17 Receipts.FastClaims35c44_valid (by decide +kernel)) (Credits.cons ((use51x26 u).2.2.2.1.2.1) (Credits.cons (fromBlock 2658455991569831745807878003351486737 84 3 Receipts.FastClaims36c59_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492123912306961 84 19 Receipts.Group07b9_valid (by decide +kernel)) (Credits.cons ((use51x29 u).2.2.2.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x30 u).1.2.2.2.1.2.1) (Credits.cons (fromBlock 42535295865117307932922089811763790097 84 19 Receipts.FastClaims39c28_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843915740736913681 84 20 Receipts.FastClaims40c6_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598683160849 84 14 Receipts.FastClaims40c49_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x32 u).1.1.2.1.1.2.1) (Credits.cons (fromBlock 680564733841876926926749478746360643857 85 12 Receipts.FastClaims42c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498693609930621201 86 1 Receipts.FastClaims42c52_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123337070575889 87 15 Receipts.FastClaims43c32_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791350485265 88 18 Receipts.FastClaims44c13_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987701699910304017 89 11 Receipts.FastClaims44c60_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139517029941521 90 18 Receipts.FastClaims45c43_valid (by decide +kernel)) (Credits.cons ((use51x33 u).2.2.2.1.2.2.2) (Credits.cons (fromBlock 87112285931760246646623899766419747766545 92 9 Receipts.FastClaims47c12_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x34 u).2.2.2.2.1.2.1) (Credits.cons ((use51x35 u).2.2.1.1.2.1) (Credits.cons ((use51x37 u).1.2.2.1.1.1) (Credits.cons ((use51x39 u).2.2.2.2.2.2.2) (Credits.cons ((use51x46 u).1.2.1.2.2.2.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1192 (u : Stock) : order1192 :=
  Ticket.issue ((use50x14 u).1.2.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x27 u).2.2.2.1.2.2.1) (Credits.cons (fromBlock 263883864477971 46 11 Receipts.FastClaims05c28_valid (by decide +kernel)) (Credits.cons (fromBlock 263884938219797 47 8 Receipts.FastClaims05c36_valid (by decide +kernel)) (Credits.cons (fromBlock 263887085703449 48 1 Receipts.FastClaims05c48_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use52x29 u).2.2.1.2.2.2.1) (Credits.cons (fromBlock 263899970605361 49 14 Receipts.FastClaims06c2_valid (by decide +kernel)) (Credits.cons (fromBlock 263917150474577 48 13 Receipts.FastClaims06c12_valid (by decide +kernel)) (Credits.cons (fromBlock 263951510213009 49 11 Receipts.FastClaims06c28_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x32 u).1.1.2.2.1.1) (Credits.cons (fromBlock 264157668643601 49 9 Receipts.FastClaims06c49_valid (by decide +kernel)) (Credits.cons (fromBlock 264432546551057 48 18 Receipts.FastClaims06c61_valid (by decide +kernel)) (Credits.cons (fromBlock 264982302365969 49 6 Receipts.FastClaims07c15_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use52x35 u).1.1.1.2.1.2.2) (Credits.cons (fromBlock 268280837255441 49 0 Receipts.OnceClaims01c26_valid (by decide +kernel)) (Credits.cons (fromBlock 272678883774737 46 7 Receipts.FastClaims07c53_valid (by decide +kernel)) (Credits.cons ((use52x27 u).1.1.2.1.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x27 u).2.1.1.1.1.1) (Credits.cons ((use52x27 u).2.1.2.1.1.2.2) (Credits.cons (Claim.lower (e := 49) ((use53x29 u).1.1.2.1.1.1) (by decide +kernel)) (Credits.cons ((use53x29 u).2.1.1.1.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 1389782699675921 46 20 Receipts.FastClaims12c3_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682608615697 45 9 Receipts.FastClaims12c41_valid (by decide +kernel)) (Credits.cons (fromBlock 4767482426495249 44 0 Receipts.FastClaims13c14_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082062254353 43 11 Receipts.FastClaims13c49_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 18278281333772561 42 10 Receipts.FastClaims14c17_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679876808977 41 20 Receipts.FastClaims14c47_valid (by decide +kernel)) (Credits.cons (fromBlock 72321476962881809 40 11 Receipts.FastClaims15c13_valid (by decide +kernel)) (Credits.cons (fromBlock 144379071135027473 39 9 Receipts.FastClaims15c42_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 288494259479318801 38 10 Receipts.FastClaims16c6_valid (by decide +kernel)) (Credits.cons (fromBlock 576724636167901457 37 18 Receipts.FastClaims16c33_valid (by decide +kernel)) (Credits.cons (fromBlock 1153185389545066769 36 20 Receipts.FastClaims16c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2306106896299397393 35 4 Receipts.FastClaims17c20_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4611949909808058641 35 19 Receipts.FastClaims17c45_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635936825381137 35 5 Receipts.FastClaims18c9_valid (by decide +kernel)) (Credits.cons (fromBlock 18447007990860026129 35 22 Receipts.FastClaims18c35_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752098929316113 35 6 Receipts.FastClaims18c62_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 73787240315067896081 35 3 Receipts.FastClaims19c25_valid (by decide +kernel)) (Credits.cons (fromBlock 147574216747345056017 35 22 Receipts.FastClaims19c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183509715659854097 36 2 Receipts.FastClaims21c10_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366755548528972049 38 10 Receipts.FastClaims21c29_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x5 u).2.2.1.1.1.2.1) (Credits.cons ((use53x6 u).1.1.2.2.2.2.1) (Credits.cons ((use53x6 u).2.1.2.1.2.1) (Credits.cons ((use53x7 u).1.1.2.2.1.1) Credits.nil))))
      (Credits.cons (fromBlock 1267650602589412906814316548369 35 16 Receipts.FastClaims27c32_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257324875449176337 59 2 Receipts.OnceClaims07c36_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113239765325779217 59 1 Receipts.OnceClaims08c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807878003351425297 55 22 Receipts.FastClaims36c58_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865117307932922089811761762577 58 0 Receipts.OnceClaims09c26_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687567598674858257 38 19 Receipts.FastClaims40c46_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871314558980369 38 21 Receipts.FastClaims41c24_valid (by decide +kernel)) (Credits.cons ((use53x13 u).2.1.2.1.1.1) Credits.nil))))
      (Credits.cons (fromBlock 1361129467683753853853498693609863713041 35 2 Receipts.FastClaims42c48_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123336936689937 40 23 Receipts.FastClaims43c28_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791082643729 40 21 Receipts.FastClaims44c9_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701699374551313 41 10 Receipts.FastClaims44c56_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975139515958366481 37 17 Receipts.FastClaims45c39_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015149125996817 38 0 Receipts.FastClaims46c23_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766415461257489 39 1 Receipts.FastClaims47c8_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799268948131778833 40 9 Receipts.FastClaims47c59_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598274013472821521 41 11 Receipts.FastClaims48c48_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284144154906897 42 9 Receipts.FastClaims49c40_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304405519077649 43 2 Receipts.FastClaims50c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344928247419153 44 7 Receipts.FastClaims52c16_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1193 (u : Stock) : order1193 :=
  Ticket.issue ((use52x37 u).2.2.2.2.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 272678917513489 39 21 Receipts.FastClaims08c17_valid (by decide +kernel)) (Credits.cons (fromBlock 272679420829969 36 16 Receipts.FastClaims08c33_valid (by decide +kernel)) (Credits.cons (fromBlock 272687473893649 35 1 Receipts.FastClaims08c50_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 272953761866001 35 18 Receipts.FastClaims09c2_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884483345 39 8 Receipts.FastClaims08c0_valid (by decide +kernel)) (Credits.cons (fromBlock 272678885007633 37 22 Receipts.FastClaims08c2_valid (by decide +kernel)) (Credits.cons (fromBlock 272678886056209 32 10 Receipts.FastClaims08c5_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 272678888153361 32 19 Receipts.FastClaims08c7_valid (by decide +kernel)) (Credits.cons (fromBlock 295148177858236784913 28 22 Receipts.FastClaims20c9_valid (by decide +kernel)) (Credits.cons (fromBlock 590296083037589610769 29 18 Receipts.FastClaims20c31_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591893396295262481 30 17 Receipts.FastClaims20c52_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2361183514113706565905 31 11 Receipts.FastClaims21c10_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922098607854985489 25 1 Receipts.FastClaims39c31_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498702405956804881 31 6 Receipts.FastClaims42c54_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950023945215025425 27 21 Receipts.FastClaims46c28_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1194 (u : Stock) : order1194 :=
  Ticket.issue ((use52x27 u).2.1.2.1.1.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 263882925216021 32 4 Receipts.FastClaims05c11_valid (by decide +kernel)) (Credits.cons (fromBlock 263883327869201 43 14 Receipts.FastClaims05c23_valid (by decide +kernel)) (Credits.cons (fromBlock 263883864740145 32 11 Receipts.FastClaims05c30_valid (by decide +kernel)) (Credits.cons (fromBlock 263884938482001 32 11 Receipts.FastClaims05c39_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 263887085965713 32 10 Receipts.FastClaims05c50_valid (by decide +kernel)) (Credits.cons (fromBlock 263891380932881 43 11 Receipts.FastClaims05c60_valid (by decide +kernel)) (Credits.cons (fromBlock 263899970867985 32 19 Receipts.FastClaims06c4_valid (by decide +kernel)) (Credits.cons (fromBlock 263917150737681 32 3 Receipts.FastClaims06c16_valid (by decide +kernel)) (Credits.cons (fromBlock 263951510477073 32 21 Receipts.FastClaims06c30_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 264020229951761 41 14 Receipts.FastClaims06c41_valid (by decide +kernel)) (Credits.cons (fromBlock 264157668913425 32 1 Receipts.FastClaims06c52_valid (by decide +kernel)) (Credits.cons (fromBlock 264432546828561 32 14 Receipts.FastClaims07c0_valid (by decide +kernel)) (Credits.cons (fromBlock 264982302658833 32 13 Receipts.FastClaims07c17_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use53x26 u).1.1.1.1.1.2.2) (Credits.cons (fromBlock 268280837640465 32 13 Receipts.FastClaims07c40_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884020497 41 17 Receipts.FastClaims07c59_valid (by decide +kernel)) (Credits.cons (fromBlock 263882791522577 41 7 Receipts.FastClaims04c52_valid (by decide +kernel)) (Credits.cons (fromBlock 263882792046865 40 21 Receipts.FastClaims04c54_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 263882793095441 37 8 Receipts.FastClaims04c57_valid (by decide +kernel)) (Credits.cons (fromBlock 263882795192593 36 10 Receipts.FastClaims04c59_valid (by decide +kernel)) (Credits.cons (fromBlock 826832761196817 30 8 Receipts.FastClaims11c25_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682671792401 28 14 Receipts.FastClaims12c41_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4767482552586513 27 7 Receipts.FastClaims13c14_valid (by decide +kernel)) (Credits.cons (fromBlock 9271082314174737 26 19 Receipts.FastClaims13c49_valid (by decide +kernel)) (Credits.cons (fromBlock 18278281837351185 25 17 Receipts.FastClaims14c17_valid (by decide +kernel)) (Credits.cons (fromBlock 590296074241496650001 36 5 Receipts.FastClaims20c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591884600202301713 37 11 Receipts.FastClaims20c48_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2361183505317613605137 40 8 Receipts.FastClaims21c5_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366746752436211985 40 1 Receipts.FastClaims21c25_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113239765326041361 40 0 Receipts.FastClaims34c36_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807878003351687441 36 16 Receipts.FastClaims36c59_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 42535295865117307932922089811762024721 36 15 Receipts.FastClaims39c27_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478746327421201 40 11 Receipts.FastClaims42c5_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701699373764881 43 16 Receipts.FastClaims44c55_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015149122064657 41 4 Receipts.FastClaims46c22_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766415453655313 27 23 Receipts.FastClaims47c6_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1195 (u : Stock) : order1195 :=
  Ticket.issue ((use39x1 u).2.2.2.2.1.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x7 u).1.1.1.1.2.2) (Credits.cons ((use50x15 u).2.2.2.2.2.2.1) (Credits.cons (Claim.lower (e := 99) ((use50x16 u).2.1.1.1.2.2.1) (by decide +kernel)) (Credits.cons ((use50x17 u).1.2.1.2.2.2.1) Credits.nil))))
      (Credits.cons ((use46x7 u).2.2.1.2.2.1) (Credits.cons (Claim.lower (e := 99) ((use50x18 u).2.2.2.1.1.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 99) ((use50x20 u).1.1.1.2.1.2.2) (by decide +kernel)) (Credits.cons ((use46x6 u).2.1.2.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use46x6 u).2.2.1.2.1.2.1) (Credits.cons ((use46x6 u).2.2.2.1.1.2.1) (Credits.cons ((use50x29 u).2.1.2.2.1.1) (Credits.cons ((use50x34 u).1.2.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use50x37 u).2.1.2.1.1.1) (Credits.cons ((use50x39 u).1.2.1.2.1.1) (Credits.cons ((use50x40 u).1.2.1.2.1.2.1) (Credits.cons ((use50x41 u).1.1.1.1.1.2.2) (Credits.cons ((use50x41 u).2.1.2.1.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x42 u).1.1.2.1.1.2.2) (Credits.cons ((use50x42 u).2.1.1.1.1.1) (Credits.cons ((use50x42 u).2.2.1.1.2.2.1) (Credits.cons ((use50x42 u).2.2.2.2.1.2.2) Credits.nil))))
      (Credits.cons ((use50x43 u).1.1.1.2.1.2.2) (Credits.cons ((use50x43 u).1.1.2.2.1.1) (Credits.cons ((use50x43 u).1.2.1.1.2.1) (Credits.cons ((use50x43 u).1.2.2.1.1.2.2) (Credits.cons ((use50x43 u).1.2.2.2.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use50x43 u).2.1.2.2.1.2.1) (Credits.cons ((use50x43 u).2.2.2.1.2.2.2) (Credits.cons ((use50x44 u).1.1.2.2.1.1) (Credits.cons ((use50x44 u).2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use50x45 u).1.1.2.2.2.1) (Credits.cons ((use50x45 u).2.2.1.2.2.2.2) (Credits.cons ((use50x46 u).2.1.1.1.1.2.1) (Credits.cons ((use50x47 u).1.2.1.1.1.2.2) (Credits.cons ((use50x48 u).1.1.1.2.1.1) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x49 u).1.1.1.2.1.1) (Credits.cons ((use51x0 u).1.1.1.2.1.2.1) (Credits.cons ((use51x1 u).1.2.1.1.2.2.2) (Credits.cons ((use51x2 u).1.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use51x3 u).2.1.2.1.1.1) (Credits.cons ((use51x4 u).2.1.2.2.1.1) (Credits.cons ((use51x5 u).2.2.2.1.1.2.2) (Credits.cons ((use51x7 u).1.1.1.2.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x1 u).1.2.2.1.2.2.2) (Credits.cons ((use48x2 u).2.2.2.2.2.1) (Credits.cons ((use48x4 u).1.1.2.2.2.2.2) (Credits.cons ((use48x6 u).1.1.1.1.1.1) Credits.nil))))
      (Credits.cons (fromBlock 38685626228213491357974801 95 18 Receipts.FastClaims24c19_valid (by decide +kernel)) (Credits.cons (fromBlock 77371252456163099925283089 95 15 Receipts.FastClaims24c35_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504912062317059899665 95 17 Receipts.FastClaims24c45_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009823860751329132817 95 5 Receipts.OnceClaims05c34_valid (by decide +kernel)) (Credits.cons ((use51x9 u).2.1.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x9 u).2.1.1.2.1.2.1) (Credits.cons (fromBlock 2475880078589038831098396945 95 3 Receipts.OnceClaims05c36_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157177813779406127377 95 4 Receipts.OnceClaims05c36_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314355363676021588241 95 5 Receipts.OnceClaims05c36_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 19807040628710463469252509969 95 0 Receipts.OnceClaims05c37_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257420663055714353425 95 1 Receipts.OnceClaims06c0_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162514841062228638040337 95 3 Receipts.OnceClaims06c0_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325029681860574485414161 95 0 Receipts.OnceClaims06c1_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650059363457266180161809 95 4 Receipts.OnceClaims06c1_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 633825300118726650649569657105 95 4 Receipts.OnceClaims06c2_valid (by decide +kernel)) (Credits.cons ((use51x10 u).1.1.1.1.2.2.2) (Credits.cons ((use51x10 u).1.1.2.1.1.1) (Credits.cons ((use51x10 u).1.1.2.2.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 10141204801899622452151254515985 95 2 Receipts.OnceClaims06c9_valid (by decide +kernel)) (Credits.cons ((use51x10 u).1.2.1.2.2.2.1) (Credits.cons ((use51x10 u).2.1.1.1.2.2.2) (Credits.cons ((use51x10 u).2.2.2.2.2.1) (Credits.cons ((use51x11 u).2.1.1.2.2.2.1) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 324518553660787910288473633849617 95 12 Receipts.Group06b4_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107321575820313064477032721 95 22 Receipts.FastClaims30c44_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214643151640362246163398929 95 22 Receipts.FastClaims31c13_valid (by decide +kernel)) (Credits.cons ((use51x14 u).2.2.1.1.2.2.2) Credits.nil))))
      (Credits.cons ((use51x16 u).1.1.2.1.1.2.2) (Credits.cons (fromBlock 10384593717145213121050789772525841 95 5 Receipts.OnceClaims08c1_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434290426241837696754385169 95 2 Receipts.OnceClaims08c6_valid (by decide +kernel)) (Credits.cons ((use51x20 u).1.2.1.2.2.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x21 u).2.2.1.2.1.2.2) (Credits.cons ((use51x23 u).1.2.1.2.1.1) (Credits.cons ((use51x24 u).2.1.2.1.1.2.2) (Credits.cons (fromBlock 664613997897293639730625929629663505 95 17 Receipts.FastClaims35c60_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use51x27 u).1.2.2.1.2.2.2) (Credits.cons (fromBlock 2658455991589174558921712070146654481 95 14 Receipts.FastClaims37c11_valid (by decide +kernel)) (Credits.cons ((use51x29 u).1.2.1.2.2.1) (Credits.cons (fromBlock 10633823966356698235686056632214618385 95 4 Receipts.OnceClaims09c19_valid (by decide +kernel)) (Credits.cons ((use51x30 u).2.1.1.2.1.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x31 u).1.1.1.2.2.2.1) (Credits.cons ((use51x31 u).2.1.1.2.1.2.1) (Credits.cons (fromBlock 170141183461707171770972947873573896465 95 2 Receipts.OnceClaims09c32_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366923414343541945631864357126417 95 3 Receipts.OnceClaims09c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733846828687083890999845923586321 95 4 Receipts.Group08b1_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467693657374167781735809056506129 95 26 Receipts.Group08b1_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935387314748335563207735322345745 95 9 Receipts.Group08b2_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870774629496671126151587854024977 95 26 Receipts.Group08b2_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741549258993342252039292917383441 95 21 Receipts.Group08b3_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 21778071483098517986684503814703044100369 95 7 Receipts.FastClaims45c63_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142966197035973369007365523297534225 95 4 Receipts.OnceClaims10c8_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285932394071946738014467163804401937 95 0 Receipts.OnceClaims10c12_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571864788143893476028670444818137361 95 2 Receipts.OnceClaims10c17_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143729576287786952057077006845608209 95 15 Receipts.FastClaims49c12_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287459152575573904113890130900549905 95 0 Receipts.FastClaims50c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574918305151147808227516379010433297 95 6 Receipts.FastClaims51c20_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149836610302295616454768875230200081 95 21 Receipts.FastClaims53c53_valid (by decide +kernel)) (Credits.cons ((use48x14 u).1.2.2.1.2.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 81129638414606681959671795810579 95 19 Receipts.FastClaims29c10_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276829213363655460800954645 95 1 Receipts.OnceClaims06c28_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727047038811242777 95 17 Receipts.FastClaims30c1_valid (by decide +kernel)) (Credits.cons ((use48x21 u).1.1.1.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 1298074214633706907396506872971569 95 5 Receipts.OnceClaims07c16_valid (by decide +kernel)) (Credits.cons ((use51x14 u).2.1.1.2.1.1) (Credits.cons ((use51x15 u).2.1.2.2.2.2.1) (Credits.cons ((use48x28 u).2.2.2.1.2.1) (Credits.cons ((use51x18 u).2.1.1.2.2.2.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x20 u).1.1.1.2.1.1) (Credits.cons ((use51x21 u).2.1.1.1.2.1) (Credits.cons ((use51x22 u).2.2.2.1.1.1) (Credits.cons ((use51x24 u).1.1.2.2.1.1) Credits.nil))))
      (Credits.cons ((use51x25 u).1.2.2.2.1.1) (Credits.cons ((use51x26 u).2.2.1.2.2.1) (Credits.cons ((use51x28 u).1.1.1.1.2.2.1) (Credits.cons ((use51x29 u).1.1.1.2.1.1) (Credits.cons ((use51x29 u).2.2.1.2.1.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x30 u).1.2.2.1.1.2.2) (Credits.cons ((use51x30 u).2.2.2.2.2.1) (Credits.cons ((use51x31 u).1.2.2.2.1.2.2) (Credits.cons ((use51x31 u).2.2.1.2.1.2.1) Credits.nil))))
      (Credits.cons ((use51x32 u).1.1.2.1.1.1) (Credits.cons ((use51x32 u).1.2.2.1.1.2.2) (Credits.cons ((use51x32 u).2.1.1.2.2.2.2) (Credits.cons ((use51x32 u).2.2.1.2.1.2.2) (Credits.cons ((use51x33 u).1.1.1.2.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons ((use51x33 u).1.2.1.1.2.2.1) (Credits.cons ((use51x33 u).2.1.1.2.1.2.2) (Credits.cons ((use51x33 u).2.2.2.1.2.2.1) (Credits.cons ((use51x34 u).1.2.1.2.1.2.2) Credits.nil))))
      (Credits.cons ((use51x34 u).2.2.2.1.2.2.2) (Credits.cons ((use51x35 u).2.2.1.1.1.2.2) (Credits.cons ((use51x37 u).1.2.1.2.2.2.1) (Credits.cons ((use51x39 u).2.2.2.2.1.1) (Credits.cons ((use51x46 u).1.2.1.1.1.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1196 (u : Stock) : order1196 :=
  Ticket.issue ((use39x1 u).2.2.2.2.1.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use46x6 u).2.2.2.2.2.1) (Credits.cons (Claim.lower (e := 99) ((use50x15 u).2.1.1.1.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 99) ((use50x15 u).2.2.2.2.2.2.2) (by decide +kernel)) (Credits.cons (Claim.lower (e := 99) ((use50x16 u).2.1.1.1.2.2.2) (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use46x7 u).2.1.1.2.2.2.1) (Credits.cons ((use50x18 u).1.1.1.1.2.2.2) (Credits.cons ((use50x18 u).2.2.2.2.1.1) (Credits.cons (Claim.lower (e := 99) ((use50x20 u).1.1.2.1.1.1) (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use46x6 u).2.2.1.2.1.2.1) (Credits.cons ((use46x6 u).2.2.2.1.1.2.1) (Credits.cons ((use46x6 u).2.2.2.1.2.2.1) (Credits.cons ((use50x29 u).2.2.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use50x34 u).1.2.1.2.2.2.2) (Credits.cons ((use50x37 u).2.1.2.1.2.1) (Credits.cons ((use50x39 u).1.2.1.2.2.1) (Credits.cons ((use50x40 u).1.2.1.2.2.2.1) (Credits.cons ((use50x41 u).1.1.1.1.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x41 u).2.1.2.2.1.2.1) (Credits.cons ((use50x42 u).1.1.2.1.2.2.2) (Credits.cons ((use50x42 u).2.1.1.1.2.1) (Credits.cons ((use50x42 u).2.2.1.2.1.2.1) Credits.nil))))
      (Credits.cons (fromBlock 288494258946572561 88 7 Receipts.FastClaims16c3_valid (by decide +kernel)) (Credits.cons (fromBlock 576724635102478609 87 15 Receipts.FastClaims16c30_valid (by decide +kernel)) (Credits.cons (fromBlock 1153185387414290705 87 8 Receipts.FastClaims16c56_valid (by decide +kernel)) (Credits.cons (fromBlock 2306106892037914897 87 19 Receipts.FastClaims17c17_valid (by decide +kernel)) (Credits.cons (fromBlock 4611949901285163281 87 2 Receipts.FastClaims17c43_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 9223635919779660049 87 0 Receipts.FastClaims18c6_valid (by decide +kernel)) (Credits.cons (fromBlock 18447007956768653585 87 7 Receipts.FastClaims18c32_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752030746640657 87 14 Receipts.FastClaims18c58_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240178702614801 87 23 Receipts.FastClaims19c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 147574216474614563089 87 0 Receipts.FastClaims19c48_valid (by decide +kernel)) (Credits.cons (fromBlock 295148169066438459665 87 1 Receipts.OnceClaims04c28_valid (by decide +kernel)) (Credits.cons ((use50x45 u).2.2.2.1.1.2.2) (Credits.cons ((use50x46 u).2.1.1.1.2.2.1) (Credits.cons ((use50x47 u).1.2.1.1.2.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 4722366746821155356945 87 5 Receipts.FastClaims21c27_valid (by decide +kernel)) (Credits.cons ((use50x49 u).1.1.1.2.2.1) (Credits.cons ((use51x0 u).1.1.1.2.2.2.1) (Credits.cons ((use51x1 u).1.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use51x2 u).2.1.1.1.1.2.2) (Credits.cons (fromBlock 151115727717910460760337 87 2 Receipts.OnceClaims05c9_valid (by decide +kernel)) (Credits.cons (fromBlock 302231455171938130854161 87 9 Receipts.Group05b0_valid (by decide +kernel)) (Credits.cons ((use51x5 u).2.2.2.2.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use48x0 u).1.1.1.2.2.1) (Credits.cons ((use48x1 u).1.2.2.1.2.2.2) (Credits.cons ((use48x2 u).2.2.2.2.2.1) (Credits.cons ((use48x4 u).1.1.2.2.2.2.2) Credits.nil))))
      (Credits.cons (fromBlock 19342813114379424562675985 87 8 Receipts.FastClaims24c5_valid (by decide +kernel)) (Credits.cons (fromBlock 38685626228494966334685457 87 12 Receipts.FastClaims24c20_valid (by decide +kernel)) (Credits.cons (fromBlock 77371252456726049878704401 87 11 Receipts.FastClaims24c36_valid (by decide +kernel)) (Credits.cons (fromBlock 154742504913188216966742289 87 10 Receipts.FastClaims24c46_valid (by decide +kernel)) (Credits.cons (fromBlock 309485009826112551142818065 87 4 Receipts.FastClaims24c59_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 618970019651961219494969617 87 4 Receipts.FastClaims25c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039303658556199272721 87 23 Receipts.FastClaims25c18_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078607053229607878929 87 15 Receipts.FastClaims25c30_valid (by decide +kernel)) (Credits.cons (fromBlock 4951760157213842576425091345 87 7 Receipts.FastClaims25c43_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9903520314427421270059516177 87 10 Receipts.FastClaims25c56_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040628854578657328365841 87 7 Receipts.FastClaims26c6_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081257708893431866065169 87 8 Receipts.FastClaims26c20_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162515417522980941463825 87 11 Receipts.FastClaims26c34_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325030834782079092261137 87 16 Receipts.FastClaims26c48_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 316912650061669300275393855761 87 0 Receipts.FastClaims26c63_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300123338336667997045009 87 18 Receipts.FastClaims27c13_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650600246676409453203423505 87 1 Receipts.FastClaims27c29_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200493352555023616180497 87 9 Receipts.FastClaims27c46_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 5070602400986704846164441694481 87 0 Receipts.FastClaims28c1_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801973409428446092722449 87 20 Receipts.FastClaims28c19_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409603946818593009394778385 87 4 Receipts.OnceClaims06c13_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207893636922135998890257 87 0 Receipts.OnceClaims06c19_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638415787273580389207114001 87 13 Receipts.FastClaims29c22_valid (by decide +kernel)) Credits.nil)))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 162259276831574546896895623561489 87 12 Receipts.FastClaims29c49_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553663149093529908456456465 87 7 Receipts.FastClaims30c16_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107326298186795934122246417 87 4 Receipts.FastClaims30c46_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214652596373327985453826321 87 9 Receipts.Group06b7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2596148429305192746392088116986129 87 3 Receipts.Group06b9_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858610385492520293443305745 87 17 Receipts.FastClaims32c10_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717220770984776704095944977 87 9 Receipts.FastClaims32c39_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434441541969289525401223441 87 16 Receipts.FastClaims33c8_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use51x20 u).1.2.2.1.2.2.2) (Credits.cons (fromBlock 83076749737766167876366453232894225 87 5 Receipts.FastClaims34c15_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499475532335752469023675121937 87 4 Receipts.FastClaims34c52_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998951064671504674164559577361 87 4 Receipts.FastClaims35c25_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 664613997902129343009084446328488209 87 22 Receipts.FastClaims35c61_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995804258686017905009866309905 87 23 Receipts.FastClaims36c36_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991608517372035546136941953297 87 0 Receipts.FastClaims37c13_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983217034744070828391093240081 87 4 Receipts.FastClaims37c52_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966434069488141392899395813649 87 8 Receipts.FastClaims38c29_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 21267647932868138976282521916000960785 87 23 Receipts.FastClaims39c5_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865736277952564779949211255057 87 17 Receipts.FastClaims39c46_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591731472555905129296015631843601 87 21 Receipts.FastClaims40c24_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183462945111810258328148473020689 87 23 Receipts.FastClaims41c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 340282366925890223620516392414155374865 87 3 Receipts.FastClaims41c47_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733851780447241032520945520083217 87 4 Receipts.FastClaims42c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467703560894482064778008249499921 87 13 Receipts.FastClaims43c7_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935407121788964129292133708333329 87 0 Receipts.FastClaims43c53_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870814243577928258320384626000145 87 1 Receipts.FastClaims44c34_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741628487155856516376886461333777 87 14 Receipts.FastClaims45c16_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071483256974311713032489890132001041 87 23 Receipts.FastClaims45c63_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142966513948623426064715897473335569 87 16 Receipts.FastClaims46c47_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285933027897246852129167912156004625 87 17 Receipts.FastClaims47c34_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571866055794493704258071941521342737 87 9 Receipts.FastClaims48c22_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143732111588987408515880000252018961 87 7 Receipts.FastClaims49c13_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287464223177974817031496117713371409 87 16 Receipts.FastClaims50c8_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574928446355949634062728352636076305 87 2 Receipts.FastClaims51c21_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149856892711899268125192822481486097 87 20 Receipts.FastClaims53c55_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use48x15 u).1.2.2.2.2.2.2) (Credits.cons (fromBlock 162259276829213363655460800954643 87 16 Receipts.FastClaims29c33_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553658426727047038811242773 87 16 Receipts.FastClaims30c1_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107316853453830194831819033 87 3 Receipts.FastClaims30c32_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use48x23 u).1.1.1.1.2.2.1) (Credits.cons (fromBlock 2596148429267413814529130955276593 87 14 Receipts.FastClaims31c33_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858534827628794379119886673 88 23 Receipts.FastClaims31c59_valid (by decide +kernel)) (Credits.cons ((use51x17 u).1.1.2.1.2.1) (Credits.cons ((use48x30 u).2.1.1.2.1.2.2) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 41538374868278621028507853424427793 87 7 Receipts.FastClaims33c24_valid (by decide +kernel)) (Credits.cons ((use51x21 u).1.2.2.2.2.1) (Credits.cons ((use51x22 u).2.2.1.2.1.2.1) (Credits.cons ((use51x24 u).1.1.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use51x25 u).1.2.2.1.1.2.2) (Credits.cons (fromBlock 1329227995784915872904070943071027473 87 18 Receipts.FastClaims36c17_valid (by decide +kernel)) (Credits.cons ((use51x27 u).2.2.2.2.2.2.1) (Credits.cons (fromBlock 5316911983139663491615492123912110353 87 5 Receipts.OnceClaims09c11_valid (by decide +kernel)) (Credits.cons ((use51x29 u).2.2.1.1.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x30 u).1.2.1.2.2.1) (Credits.cons ((use51x30 u).2.2.2.1.2.2.1) (Credits.cons ((use51x31 u).1.2.2.1.2.1) (Credits.cons ((use51x31 u).2.2.1.1.1.2.2) Credits.nil))))
      (Credits.cons ((use51x32 u).1.1.1.2.2.1) (Credits.cons ((use51x32 u).1.2.1.2.2.2.2) (Credits.cons (fromBlock 1361129467683753853853498693609880289553 87 12 Receipts.Group08b1_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123336969912593 88 23 Receipts.FastClaims43c31_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791149158673 89 0 Receipts.FastClaims44c13_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987701699507650833 90 0 Receipts.Group08b3_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139516224635153 91 1 Receipts.FastClaims45c43_valid (by decide +kernel)) (Credits.cons ((use51x33 u).2.2.1.2.2.2.2) (Credits.cons ((use51x34 u).1.2.1.1.2.1) Credits.nil))))
      (Credits.cons ((use51x34 u).2.2.1.2.2.2.2) (Credits.cons ((use51x35 u).2.1.2.2.2.2.1) (Credits.cons ((use51x37 u).1.2.1.1.2.2.1) (Credits.cons ((use51x39 u).2.2.2.1.1.1) (Credits.cons ((use51x46 u).1.1.2.2.1.1) Credits.nil))))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1197 (u : Stock) : order1197 :=
  Ticket.issue ((use46x7 u).1.2.2.1.1.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x17 u).1.1.2.1.2.2.2) (Credits.cons ((use50x17 u).1.1.1.2.2.1) (Credits.cons ((use50x17 u).1.1.1.2.2.2.1) (Credits.cons ((use50x18 u).1.2.2.2.2.2.1) Credits.nil))))
      (Credits.cons ((use50x17 u).1.1.2.1.1.2.1) (Credits.cons ((use50x17 u).1.1.2.1.1.2.2) (Credits.cons ((use50x17 u).1.1.2.1.2.1) (Credits.cons ((use50x17 u).1.1.2.1.2.2.1) (Credits.cons (fromBlock 546182401099793 60 9 Receipts.FastClaims10c49_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 827657377812497 59 18 Receipts.FastClaims11c26_valid (by decide +kernel)) (Credits.cons (fromBlock 1390607331237905 58 11 Receipts.FastClaims12c5_valid (by decide +kernel)) (Credits.cons (fromBlock 2516507238088721 57 13 Receipts.FastClaims12c42_valid (by decide +kernel)) (Credits.cons (fromBlock 4768307051790353 57 4 Receipts.FastClaims13c15_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9271906679193617 57 12 Receipts.FastClaims13c50_valid (by decide +kernel)) (Credits.cons (fromBlock 18279105934000145 57 12 Receipts.FastClaims14c18_valid (by decide +kernel)) (Credits.cons (fromBlock 36293504443613201 57 17 Receipts.FastClaims14c48_valid (by decide +kernel)) (Credits.cons (fromBlock 72322301462839313 57 8 Receipts.FastClaims15c14_valid (by decide +kernel)) (Credits.cons (fromBlock 144379895501291537 57 8 Receipts.FastClaims15c43_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 288495083578195985 57 9 Receipts.FastClaims16c7_valid (by decide +kernel)) (Credits.cons (fromBlock 576725459732004881 57 15 Receipts.FastClaims16c34_valid (by decide +kernel)) (Credits.cons (fromBlock 1153186212039622673 57 18 Receipts.FastClaims16c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2306107716654858257 57 0 Receipts.FastClaims17c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4611950725885329425 57 15 Receipts.FastClaims17c46_valid (by decide +kernel)) (Credits.cons (fromBlock 9223636744346271761 57 2 Receipts.FastClaims18c10_valid (by decide +kernel)) (Credits.cons (fromBlock 18447008781268156433 57 18 Receipts.FastClaims18c36_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752855111925777 57 23 Receipts.FastClaims18c62_valid (by decide +kernel)) (Credits.cons (fromBlock 73787241002799464465 57 17 Receipts.FastClaims19c25_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 147574217298174541841 57 9 Receipts.FastClaims19c51_valid (by decide +kernel)) (Credits.cons (fromBlock 295148169888924696593 57 15 Receipts.FastClaims20c9_valid (by decide +kernel)) (Credits.cons (fromBlock 590296075070425006097 57 8 Receipts.FastClaims20c31_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591885433425625105 57 5 Receipts.FastClaims20c52_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183506159426863121 57 7 Receipts.FastClaims21c9_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 4722366747611429339153 57 20 Receipts.FastClaims21c28_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733230515434291217 57 17 Receipts.Group04b10_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466196323444195345 57 14 Receipts.Group04b11_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727717635582853137 57 23 Receipts.FastClaims22c40_valid (by decide +kernel)) (Credits.cons ((use51x8 u).1.1.1.1.2.2.2) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x8 u).2.2.1.1.2.1) (Credits.cons ((use51x9 u).1.1.2.1.1.1) (Credits.cons (fromBlock 19342813114098774219685905 89 13 Receipts.FastClaims24c3_valid (by decide +kernel)) (Credits.cons (fromBlock 10141204801899622452975888236561 57 20 Receipts.FastClaims28c18_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 20282409603799244641244352086033 57 8 Receipts.FastClaims28c40_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819207598489017781279784977 57 0 Receipts.FastClaims28c63_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638415196977770855135182865 57 17 Receipts.FastClaims29c21_valid (by decide +kernel)) (Credits.cons (fromBlock 162259276830393955277002845978641 57 6 Receipts.FastClaims29c48_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553660787910289298267570193 57 4 Receipts.FastClaims30c15_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 649037107321575820313889110753297 57 23 Receipts.FastClaims30c44_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214643151640363070797119505 57 23 Receipts.FastClaims31c13_valid (by decide +kernel)) (Credits.cons (fromBlock 2596148429286303280461434169851921 57 17 Receipts.FastClaims31c47_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858572606560658160915316753 57 18 Receipts.FastClaims32c9_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717145213121051614406246417 57 15 Receipts.FastClaims32c38_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 20769187434290426241838521388105745 57 3 Receipts.FastClaims33c7_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868580852483412335351824401 57 17 Receipts.FastClaims33c41_valid (by decide +kernel)) (Credits.cons (fromBlock 83076749737161704966559963279261713 57 14 Receipts.FastClaims34c13_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499474323409932855219134136337 57 21 Receipts.FastClaims34c50_valid (by decide +kernel)) (Credits.cons ((use51x10 u).1.2.2.2.2.2.2) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 649037107316853453831019465539601 85 0 Receipts.FastClaims30c33_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717069655257325700082827537 57 5 Receipts.FastClaims32c25_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514386692741267985 57 23 Receipts.FastClaims32c57_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028508678058148881 57 2 Receipts.FastClaims33c27_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 83076749736557242056752648691910673 57 13 Receipts.FastClaims33c62_valid (by decide +kernel)) (Credits.cons (fromBlock 166153499473114484113240589959434257 57 14 Receipts.FastClaims34c36_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226216472494481425 57 19 Receipts.FastClaims35c8_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452168237564575761 57 8 Receipts.FastClaims35c46_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904071767704764433 57 23 Receipts.FastClaims36c19_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 2658455991569831745807878827985141777 57 14 Receipts.FastClaims36c60_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492948545896465 57 5 Receipts.FastClaims37c35_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230721189667405841 57 19 Receipts.FastClaims38c11_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461177671910424593 57 18 Receipts.FastClaims38c53_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922090636396462097 57 0 Receipts.FastClaims39c30_valid (by decide +kernel)) Credits.nil)))))
      (Credits.cons (fromBlock 85070591730234615865843916565368537105 57 13 Receipts.FastClaims40c8_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687568423312687121 57 11 Receipts.FastClaims40c51_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374872139200987153 57 1 Receipts.FastClaims41c30_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749479570977587217 57 4 Receipts.FastClaims42c9_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784345821332111377 61 9 Receipts.FastClaims52c24_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1198 (u : Stock) : order1198 :=
  Ticket.issue ((use47x0 u).1.2.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x20 u).2.2.2.2.2.1) (Credits.cons (fromBlock 272747603165331 66 0 Receipts.FastClaims08c58_valid (by decide +kernel)) (Credits.cons (fromBlock 272953761595545 68 2 Receipts.FastClaims09c1_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use50x21 u).2.1.2.1.1.2.2) (Credits.cons ((use50x22 u).1.2.1.1.1.2.2) (Credits.cons ((use50x20 u).1.1.2.1.1.1) (Credits.cons ((use50x20 u).1.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use50x20 u).1.2.2.1.2.1) (Credits.cons ((use50x20 u).2.1.1.1.2.2.2) (Credits.cons ((use52x48 u).1.2.2.1.2.1) (Credits.cons (fromBlock 835628837126289 64 5 Receipts.FastClaims11c28_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 1398578790563985 63 20 Receipts.FastClaims12c6_valid (by decide +kernel)) (Credits.cons (fromBlock 2524478697439377 62 29 Receipts.Group03b12_valid (by decide +kernel)) (Credits.cons (fromBlock 4776278511190161 61 0 Receipts.Group03b15_valid (by decide +kernel)) (Credits.cons (fromBlock 9279878138691729 60 6 Receipts.Group04b0_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 18287077393694865 59 21 Receipts.FastClaims14c19_valid (by decide +kernel)) (Credits.cons (fromBlock 36301475903701137 58 1 Receipts.FastClaims14c50_valid (by decide +kernel)) (Credits.cons (fromBlock 72330272923713681 57 16 Receipts.FastClaims15c15_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 144387866963738769 56 15 Receipts.FastClaims15c44_valid (by decide +kernel)) (Credits.cons (fromBlock 288503055043788945 55 13 Receipts.FastClaims16c8_valid (by decide +kernel)) (Credits.cons (fromBlock 576733431203889297 54 15 Receipts.FastClaims16c35_valid (by decide +kernel)) (Credits.cons (fromBlock 18447016753130111121 54 18 Receipts.FastClaims18c37_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 36893760827376533649 54 1 Receipts.FastClaims19c0_valid (by decide +kernel)) (Credits.cons (fromBlock 73787248975869378705 54 0 Receipts.FastClaims19c27_valid (by decide +kernel)) (Credits.cons (fromBlock 147574225272855068817 54 15 Receipts.FastClaims19c52_valid (by decide +kernel)) (Credits.cons (fromBlock 295148177866826449041 54 1 Receipts.FastClaims20c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 590296083054769209489 54 0 Receipts.FastClaims20c33_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591893430654730385 54 0 Receipts.FastClaims20c54_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183514182425772177 54 11 Receipts.FastClaims21c11_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366755685967855761 54 11 Receipts.FastClaims21c30_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9444733238693052022929 54 9 Receipts.FastClaims21c49_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466204707220357265 54 21 Receipts.FastClaims22c1_valid (by decide +kernel)) (Credits.cons (fromBlock 37778932136735557025937 54 3 Receipts.FastClaims22c16_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 75557864000792230363281 54 21 Receipts.FastClaims22c29_valid (by decide +kernel)) (Credits.cons ((use51x5 u).2.2.2.1.2.2.2) (Credits.cons ((use51x7 u).1.1.1.2.1.2.1) (Credits.cons (fromBlock 4835703278731195582513297 88 11 Receipts.FastClaims23c43_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 2596148429267413814537927048298641 87 13 Receipts.FastClaims31c35_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226224443953776785 54 2 Receipts.FastClaims35c9_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452176209023864977 54 19 Receipts.FastClaims35c46_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904079739164041361 54 13 Receipts.FastClaims36c20_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2658455991569831745807886799444394129 54 8 Receipts.FastClaims36c61_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615500920005099665 54 19 Receipts.FastClaims37c35_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966279326983230729161126510737 54 13 Receipts.FastClaims38c12_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461185643369332881 54 14 Receipts.FastClaims38c54_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 42535295865117307932922098607854977169 54 19 Receipts.FastClaims39c30_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843924536826265745 54 12 Receipts.FastClaims40c9_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183460469231731687576394768842897 54 15 Receipts.FastClaims40c52_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 340282366920938463463374880110653997201 54 4 Receipts.FastClaims41c31_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749487542424305809 54 11 Receipts.FastClaims42c10_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498702405964923025 54 4 Receipts.FastClaims42c55_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997132133046157457 55 2 Receipts.FastClaims43c36_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975148312183439505 58 21 Receipts.FastClaims45c46_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950023945483190417 59 6 Receipts.FastClaims46c30_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899775212082692241 60 8 Receipts.FastClaims47c16_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799277745281695889 61 17 Receipts.FastClaims48c3_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598282811679703185 62 23 Receipts.FastClaims48c57_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196292944475717777 63 10 Receipts.FastClaims49c50_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392313210067746961 64 0 Receipts.Group09b2_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784353741251805329 65 10 Receipts.Group09b11_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1199 (u : Stock) : order1199 :=
  Ticket.issue ((use46x7 u).1.2.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x16 u).2.2.2.2.1.2.1) (Credits.cons (fromBlock 264466906218771 69 7 Receipts.Group02b0_valid (by decide +kernel)) (Credits.cons (fromBlock 264501265957141 70 13 Receipts.Group02b0_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 264569985433881 71 16 Receipts.Group02b0_valid (by decide +kernel)) (Credits.cons ((use50x17 u).1.1.2.1.1.2.2) (Credits.cons ((use50x16 u).2.1.1.2.2.1) (Credits.cons ((use52x34 u).2.1.2.1.1.2.1) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x35 u).1.1.2.1.2.2.1) (Credits.cons ((use50x19 u).1.2.2.2.1.1) (Credits.cons (fromBlock 273228639503121 68 9 Receipts.FastClaims09c4_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use50x16 u).2.2.1.2.1.2.1) (Credits.cons ((use50x16 u).2.2.2.1.1.1) (Credits.cons ((use50x16 u).2.2.2.1.2.1) (Credits.cons ((use50x16 u).2.2.2.1.2.2.2) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x48 u).1.1.1.2.2.2.1) (Credits.cons (fromBlock 827382499934481 62 25 Receipts.Group03b5_valid (by decide +kernel)) (Credits.cons (fromBlock 1390332453388561 61 10 Receipts.Group03b9_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2516232360296721 60 13 Receipts.Group03b12_valid (by decide +kernel)) (Credits.cons (fromBlock 4768032174113041 59 28 Receipts.Group03b14_valid (by decide +kernel)) (Credits.cons (fromBlock 9271631801745681 58 7 Receipts.FastClaims13c50_valid (by decide +kernel)) (Credits.cons (fromBlock 18278831057010961 57 6 Receipts.FastClaims14c18_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 36293229567541521 56 11 Receipts.FastClaims14c48_valid (by decide +kernel)) (Credits.cons (fromBlock 72322026588602641 56 2 Receipts.FastClaims15c14_valid (by decide +kernel)) (Credits.cons (fromBlock 144379620630724881 56 2 Receipts.FastClaims15c43_valid (by decide +kernel)) (Credits.cons (fromBlock 288494808714969361 56 3 Receipts.FastClaims16c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 576725184883458321 56 9 Receipts.FastClaims16c34_valid (by decide +kernel)) (Credits.cons (fromBlock 1153185937220436241 56 12 Receipts.FastClaims16c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2306107441894392081 56 19 Receipts.FastClaims17c20_valid (by decide +kernel)) (Credits.cons (fromBlock 4611950451242303761 56 11 Receipts.FastClaims17c46_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9223636469938127121 56 20 Receipts.FastClaims18c9_valid (by decide +kernel)) (Credits.cons (fromBlock 18447008507329773841 56 11 Receipts.FastClaims18c36_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752582113067281 56 17 Receipts.FastClaims18c62_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 73787240731679654161 56 12 Receipts.FastClaims19c25_valid (by decide +kernel)) (Credits.cons (fromBlock 147574217030812827921 56 5 Receipts.FastClaims19c51_valid (by decide +kernel)) (Credits.cons (fromBlock 295148169629079175441 56 11 Receipts.FastClaims20c9_valid (by decide +kernel)) (Credits.cons (fromBlock 590296074825611870481 56 5 Receipts.FastClaims20c31_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 1180591885218677260561 56 4 Receipts.FastClaims20c52_valid (by decide +kernel)) (Credits.cons (fromBlock 2361183506004808040721 56 19 Receipts.Group04b8_valid (by decide +kernel)) (Credits.cons (fromBlock 4722366747577069601041 56 23 Receipts.Group04b9_valid (by decide +kernel)) (Credits.cons (fromBlock 18889466197010638962961 56 1 Receipts.FastClaims22c0_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 37778932129588731445521 56 23 Receipts.FastClaims22c14_valid (by decide +kernel)) (Credits.cons (fromBlock 75557863994744916410641 56 6 Receipts.FastClaims22c28_valid (by decide +kernel)) (Credits.cons (fromBlock 151115727725057286340881 56 21 Receipts.FastClaims22c42_valid (by decide +kernel)) (Credits.cons ((use51x4 u).2.1.2.1.1.1) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use51x5 u).2.2.1.1.2.2.2) (Credits.cons ((use51x6 u).2.2.2.1.2.1) (Credits.cons ((use51x8 u).1.1.1.1.2.2.1) Credits.nil)))
      (Credits.cons (fromBlock 309485009839623899780743441 56 23 Receipts.FastClaims24c59_valid (by decide +kernel)) (Credits.cons (fromBlock 618970019678983367015006481 56 23 Receipts.FastClaims25c7_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940039357702301483532561 56 17 Receipts.FastClaims25c19_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880078715140170420584721 56 9 Receipts.FastClaims25c31_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 4951760157430015908294689041 56 2 Receipts.FastClaims25c44_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520314859767384042897681 56 8 Receipts.FastClaims25c57_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040629719270335539314961 56 8 Receipts.FastClaims26c7_valid (by decide +kernel)) (Credits.cons (fromBlock 39614081259438276238532149521 56 11 Receipts.FastClaims26c21_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 79228162518876288044517818641 56 15 Receipts.FastClaims26c35_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325037752311656489156881 56 23 Receipts.FastClaims26c49_valid (by decide +kernel)) (Credits.cons (fromBlock 316912650075504358880431833361 56 9 Receipts.FastClaims27c0_valid (by decide +kernel)) (Credits.cons (fromBlock 633825300151008453328317186321 56 3 Receipts.FastClaims27c15_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 1267650600302016642224087892241 56 13 Receipts.FastClaims27c30_valid (by decide +kernel)) (Credits.cons (fromBlock 2535301200604033020015629304081 56 8 Receipts.FastClaims27c48_valid (by decide +kernel)) (Credits.cons (fromBlock 5070602401208065775598712127761 56 3 Receipts.FastClaims28c3_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 10141204802416131286764877775121 56 1 Receipts.FastClaims28c22_valid (by decide +kernel)) (Credits.cons (fromBlock 20282409604832262309097209069841 56 7 Receipts.FastClaims28c43_valid (by decide +kernel)) (Credits.cons (fromBlock 40564819209664524353761871659281 56 19 Receipts.FastClaims29c1_valid (by decide +kernel)) (Credits.cons (fromBlock 81129638419329048443091196838161 56 15 Receipts.FastClaims29c24_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 162259276838658096621749847195921 56 20 Receipts.FastClaims29c51_valid (by decide +kernel)) (Credits.cons (fromBlock 324518553677316192979067147911441 56 16 Receipts.FastClaims30c18_valid (by decide +kernel)) (Credits.cons (fromBlock 649037107354632385693701749342481 56 23 Receipts.FastClaims30c48_valid (by decide +kernel)) (Credits.cons (fromBlock 1298074214709264771122970952204561 56 3 Receipts.FastClaims31c18_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 2596148429418529541981509357928721 56 22 Receipts.FastClaims31c50_valid (by decide +kernel)) (Credits.cons (fromBlock 5192296858837059083698586169377041 56 20 Receipts.FastClaims32c12_valid (by decide +kernel)) (Credits.cons (fromBlock 10384593717674118167132739792273681 56 5 Receipts.FastClaims32c42_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187435348236334001047038066961 56 8 Receipts.FastClaims33c11_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 166153499482785890670157348479172881 56 11 Receipts.FastClaims34c54_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998965571781340050264411865361 56 12 Receipts.FastClaims35c27_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995862287125359407760008020241 56 20 Receipts.FastClaims36c39_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 2658455991724574250718551087469560081 56 17 Receipts.FastClaims37c15_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983449148501436837742392639761 56 19 Receipts.FastClaims37c54_valid (by decide +kernel)) (Credits.cons (fromBlock 10633823966898297002873411052238799121 56 18 Receipts.FastClaims38c31_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647933796594005746557671931117841 56 0 Receipts.FastClaims39c8_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 42535295867593188011492850911315755281 56 14 Receipts.FastClaims39c48_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591735186376022985437390085030161 56 13 Receipts.FastClaims40c26_valid (by decide +kernel)) (Credits.cons (fromBlock 170141183470372752045970610347623579921 56 11 Receipts.FastClaims41c5_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366940745504091940956262700679441 56 15 Receipts.FastClaims41c48_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564733881491008183881648092854878481 56 13 Receipts.FastClaims42c28_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467762982016367763031753163276561 56 18 Receipts.FastClaims43c8_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935525964032735525799073780072721 56 22 Receipts.FastClaims43c53_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517871051928065471051333715013665041 56 1 Receipts.FastClaims44c35_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10889035742103856130942102402997480849681 56 13 Receipts.FastClaims45c17_valid (by decide +kernel)) (Credits.cons ((use51x11 u).2.2.2.1.2.2.1) (Credits.cons ((use51x15 u).2.2.1.2.1.2.2) Credits.nil)))
      (Credits.cons (fromBlock 20769187434139310514386417863360849 56 21 Receipts.FastClaims32c57_valid (by decide +kernel)) (Credits.cons ((use51x21 u).2.1.1.2.1.2.2) (Credits.cons (fromBlock 166153499473114484113240315081523985 56 12 Receipts.FastClaims34c36_valid (by decide +kernel)) (Credits.cons (fromBlock 332306998946228968226216197616567569 56 16 Receipts.FastClaims35c8_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 664613997892457936452167962686654737 56 6 Receipts.FastClaims35c46_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904071492826829073 56 1 Receipts.OnceClaims08c35_valid (by decide +kernel)) (Credits.cons (fromBlock 2658455991569831745807878553107177745 56 5 Receipts.OnceClaims09c4_valid (by decide +kernel)) (Credits.cons (fromBlock 5316911983139663491615492673667875089 56 20 Receipts.Group07b9_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 10633823966279326983230720914789269777 56 13 Receipts.Group07b10_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461177397032059153 56 15 Receipts.FastClaims38c53_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922090361517637905 56 20 Receipts.FastClaims39c29_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591730234615865843916290488795409 56 10 Receipts.FastClaims40c8_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 170141183460469231731687568148431110417 56 9 Receipts.FastClaims40c51_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871864315740433 56 23 Receipts.FastClaims41c29_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749479296085000465 56 2 Receipts.FastClaims42c9_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1361129467683753853853498694159623520529 56 12 Receipts.FastClaims42c53_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123886700560657 56 4 Receipts.FastClaims43c34_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993983340854640913 56 11 Receipts.FastClaims44c15_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987702249162801425 56 1 Receipts.FastClaims44c62_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons (fromBlock 21778071482940061661655975140065779122449 56 10 Receipts.FastClaims45c45_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015699011764497 57 12 Receipts.FastClaims46c28_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766965477048593 58 2 Receipts.FastClaims47c14_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799269498407616785 59 1 Receipts.FastClaims48c2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 348449143727040986586495598274564268753169 60 19 Receipts.FastClaims48c55_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284695991025937 62 4 Receipts.FastClaims49c48_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304959435571473 64 3 Receipts.FastClaims50c50_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784345486324662545 66 1 Receipts.Group09b11_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1200 : order1200 :=
  Ticket.issue (fun hs => (priced_rough (by decide : 2 * 47 ≤ 142) hs).weaken (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1201 (u : Stock) : order1201 :=
  Ticket.issue ((use52x38 u).1.1.2.1.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 272679689003281 45 4 Receipts.FastClaims08c35_valid (by decide +kernel)) (Credits.cons (fromBlock 272679420567827 45 9 Receipts.FastClaims08c31_valid (by decide +kernel)) (Credits.cons (fromBlock 272683715535121 42 14 Receipts.FastClaims08c47_valid (by decide +kernel)) (Credits.cons (fromBlock 272748140044561 38 20 Receipts.FastClaims08c60_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 274878443823377 36 2 Receipts.FastClaims09c12_valid (by decide +kernel)) (Credits.cons (fromBlock 272679420600593 36 12 Receipts.FastClaims08c32_valid (by decide +kernel)) (Credits.cons (fromBlock 272679420633361 37 1 Receipts.FastClaims08c33_valid (by decide +kernel)) (Credits.cons (fromBlock 272679420829969 36 16 Receipts.FastClaims08c33_valid (by decide +kernel)) (Credits.cons (fromBlock 272679421092113 35 4 Receipts.FastClaims08c34_valid (by decide +kernel)) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1202 (u : Stock) : order1202 :=
  Ticket.issue ((use52x37 u).2.2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.cons (fromBlock 272678917382417 39 8 Receipts.FastClaims08c17_valid (by decide +kernel)) (Credits.cons (fromBlock 272679420698897 34 9 Receipts.FastClaims08c33_valid (by decide +kernel)) (Credits.cons (fromBlock 272687473762577 39 19 Receipts.FastClaims08c49_valid (by decide +kernel)) (Credits.cons (fromBlock 272953761734929 40 10 Receipts.FastClaims09c2_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use53x28 u).1.1.1.1.2.2.1) (Credits.cons (fromBlock 272678884090129 39 17 Receipts.FastClaims07c60_valid (by decide +kernel)) (Credits.cons (fromBlock 272678884352273 41 17 Receipts.FastClaims07c63_valid (by decide +kernel)) (Credits.cons ((use53x27 u).1.1.1.1.2.1) (Credits.cons ((use53x27 u).1.1.2.1.2.1) Credits.nil))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1203 : order1203 :=
  Ticket.issue (fromBlock 272678888022289 32 10 Receipts.FastClaims08c7_valid (by decide +kernel)) (priced_bill Credits.nil) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1204 : order1204 :=
  Ticket.issue (fromBlock 272678885007633 37 22 Receipts.FastClaims08c2_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 274877908263185 24 8 Receipts.FastClaims09c11_valid (by decide +kernel)) (Credits.cons (fromBlock 272678889201937 23 2 Receipts.FastClaims08c10_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1205 : order1205 :=
  Ticket.issue (fromBlock 272678892347665 28 8 Receipts.FastClaims08c10_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 272678959456529 17 1 Receipts.FastClaims08c23_valid (by decide +kernel)) (Credits.cons (fromBlock 272678894444817 17 16 Receipts.FastClaims08c12_valid (by decide +kernel)) Credits.nil))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1206 : order1206 :=
  Ticket.issue (fromBlock 272678888153361 32 19 Receipts.FastClaims08c7_valid (by decide +kernel)) (priced_bill (Credits.cons (fromBlock 272678955262225 21 21 Receipts.FastClaims08c22_valid (by decide +kernel)) (Credits.cons (fromBlock 272678890250513 21 6 Receipts.FastClaims08c10_valid (by decide +kernel)) (Credits.cons (fromBlock 272678896541969 21 1 Receipts.FastClaims08c13_valid (by decide +kernel)) (Credits.cons (fromBlock 272678904930577 21 8 Receipts.FastClaims08c16_valid (by decide +kernel)) (Credits.cons (fromBlock 272678921707793 21 19 Receipts.FastClaims08c19_valid (by decide +kernel)) Credits.nil)))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1207 (u : Stock) : order1207 :=
  Ticket.issue ((use46x6 u).2.2.2.1.1.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use50x14 u).2.1.2.1.2.2.2) (Credits.cons (fromBlock 263917150405907 68 13 Receipts.FastClaims06c10_valid (by decide +kernel)) (Credits.cons (fromBlock 263951510144277 68 4 Receipts.Group01b14_valid (by decide +kernel)) (Credits.cons (fromBlock 264020229621017 68 21 Receipts.Group01b14_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use50x16 u).1.1.2.2.2.2.2) (Credits.cons (fromBlock 264432546481457 68 14 Receipts.FastClaims06c59_valid (by decide +kernel)) (Credits.cons (fromBlock 264982302295377 68 7 Receipts.FastClaims07c14_valid (by decide +kernel)) (Credits.cons (fromBlock 266081813923217 68 3 Receipts.FastClaims07c25_valid (by decide +kernel)) (Credits.cons ((use50x19 u).1.1.2.2.1.1) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 272678883690257 70 4 Receipts.FastClaims07c50_valid (by decide +kernel)) (Credits.cons ((use50x13 u).2.1.2.2.1.2.1) (Credits.cons ((use50x13 u).2.2.2.2.2.1) (Credits.cons ((use50x14 u).1.1.2.1.2.2.1) Credits.nil))))
      (Credits.cons ((use52x46 u).2.1.1.2.1.2.1) (Credits.cons (fromBlock 826832744121617 66 4 Receipts.OnceClaims03c11_valid (by decide +kernel)) (Credits.cons (fromBlock 1389782697575697 65 15 Receipts.FastClaims12c1_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682604483857 64 0 Receipts.OnceClaims04c0_valid (by decide +kernel)) (Credits.cons (fromBlock 4767482418300177 63 23 Receipts.FastClaims13c11_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9271082045932817 62 12 Receipts.FastClaims13c47_valid (by decide +kernel)) (Credits.cons (fromBlock 18278281301198097 61 2 Receipts.FastClaims14c15_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679811728657 60 16 Receipts.FastClaims14c45_valid (by decide +kernel)) (Credits.cons (fromBlock 72321476832789777 59 0 Receipts.FastClaims15c11_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 144379070874912017 58 1 Receipts.FastClaims15c40_valid (by decide +kernel)) (Credits.cons (fromBlock 288494258959156497 57 5 Receipts.FastClaims16c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1329227995784915872904070943071016209 60 2 Receipts.FastClaims36c17_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123336944747793 57 5 Receipts.FastClaims43c31_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791098828049 58 8 Receipts.FastClaims44c12_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987701699406988561 59 1 Receipts.FastClaims44c59_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139516023309585 60 8 Receipts.FastClaims45c42_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015149255951633 61 8 Receipts.FastClaims46c25_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766415721235729 62 10 Receipts.FastClaims47c10_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799268948651803921 63 2 Receipts.FastClaims47c62_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274014512940305 64 3 Receipts.FastClaims48c51_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284146235213073 65 14 Receipts.FastClaims49c43_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304409679758609 66 13 Receipts.FastClaims50c45_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344936568849681 67 0 Receipts.OnceClaims11c26_valid (by decide +kernel)) Credits.nil))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1208 (u : Stock) : order1208 :=
  Ticket.issue ((use50x14 u).1.2.1.2.2.2.1) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x28 u).1.1.2.2.2.2.2) (Credits.cons (fromBlock 263884938187027 48 14 Receipts.FastClaims05c35_valid (by decide +kernel)) (Credits.cons (fromBlock 263887085670677 44 7 Receipts.FastClaims05c47_valid (by decide +kernel)) (Credits.cons (fromBlock 263891380637977 44 0 Receipts.FastClaims05c57_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons ((use52x30 u).1.2.1.1.2.2.1) (Credits.cons (fromBlock 263917150441777 44 14 Receipts.FastClaims06c11_valid (by decide +kernel)) (Credits.cons (fromBlock 263951510180177 44 23 Receipts.FastClaims06c27_valid (by decide +kernel)) (Credits.cons (fromBlock 264020229656977 44 14 Receipts.FastClaims06c38_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use52x32 u).2.1.2.2.2.2.1) (Credits.cons (fromBlock 264432546517777 44 21 Receipts.FastClaims06c60_valid (by decide +kernel)) (Credits.cons (fromBlock 264982302332177 44 21 Receipts.FastClaims07c14_valid (by decide +kernel)) (Credits.cons ((use52x35 u).2.1.2.2.1.2.2) Credits.nil))))
      (Credits.cons (fromBlock 272678883733777 48 22 Receipts.FastClaims07c51_valid (by decide +kernel)) (Credits.cons ((use52x26 u).2.1.2.1.1.1) (Credits.cons ((use52x27 u).1.1.2.1.2.2.2) (Credits.cons ((use52x27 u).1.2.2.2.2.2.2) (Credits.cons (fromBlock 545357767676177 45 23 Receipts.FastClaims10c31_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 826832744648977 42 21 Receipts.FastClaims11c23_valid (by decide +kernel)) (Credits.cons (fromBlock 1389782698594577 41 4 Receipts.FastClaims12c3_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682606485777 40 20 Receipts.FastClaims12c40_valid (by decide +kernel)) (Credits.cons (fromBlock 4767482422268177 39 8 Receipts.FastClaims13c13_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 9271082053832977 38 20 Receipts.FastClaims13c48_valid (by decide +kernel)) (Credits.cons (fromBlock 18278281316962577 38 19 Receipts.FastClaims14c16_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679843221777 38 8 Receipts.FastClaims14c47_valid (by decide +kernel)) (Credits.cons (fromBlock 72321476895740177 38 21 Receipts.FastClaims15c12_valid (by decide +kernel)) (Credits.cons (fromBlock 144379071000776977 38 20 Receipts.FastClaims15c41_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 288494259210850577 38 0 Receipts.FastClaims16c6_valid (by decide +kernel)) (Credits.cons (fromBlock 576724635630997777 38 11 Receipts.FastClaims16c33_valid (by decide +kernel)) (Credits.cons (fromBlock 1153185388471292177 38 12 Receipts.FastClaims16c58_valid (by decide +kernel)) (Credits.cons (fromBlock 2306106894151880977 38 19 Receipts.FastClaims17c19_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4611949905513058577 38 7 Receipts.FastClaims17c45_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635928235413777 38 15 Receipts.FastClaims18c8_valid (by decide +kernel)) (Credits.cons (fromBlock 18447007973680124177 38 8 Receipts.FastClaims18c35_valid (by decide +kernel)) (Credits.cons (fromBlock 36893752064569544977 38 18 Receipts.FastClaims18c61_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240246348386577 38 15 Receipts.FastClaims19c24_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 147574216609906069777 38 7 Receipts.FastClaims19c50_valid (by decide +kernel)) (Credits.cons (fromBlock 295148169337021436177 38 2 Receipts.FastClaims20c9_valid (by decide +kernel)) (Credits.cons (fromBlock 590296074791252168977 38 2 Receipts.FastClaims20c31_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591885699713634577 38 6 Receipts.FastClaims20c52_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 4722366751150482428177 38 3 Receipts.FastClaims21c29_valid (by decide +kernel)) (Credits.cons (fromBlock 9444733238418174152977 40 8 Receipts.FastClaims21c48_valid (by decide +kernel)) (Credits.cons ((use53x6 u).1.1.2.2.2.1) (Credits.cons ((use53x6 u).2.1.2.1.1.2.2) Credits.nil)))))
      (Credits.append
      (Credits.cons ((use53x7 u).1.1.2.1.2.2.2) (Credits.cons ((use53x7 u).2.1.1.1.1.2.2) (Credits.cons (fromBlock 5070602405635284352739248738577 38 4 Receipts.FastClaims28c5_valid (by decide +kernel)) (Credits.cons (fromBlock 85070591809462778380108253334276706577 38 10 Receipts.FastClaims40c28_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 680564734475702227040864179494678728977 38 3 Receipts.FastClaims42c30_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517875805617816326911588777894908177 38 11 Receipts.FastClaims44c36_valid (by decide +kernel)) (Credits.cons ((use53x8 u).2.1.2.1.1.1) (Credits.cons ((use53x9 u).2.1.2.1.1.2.1) (Credits.cons ((use53x10 u).2.2.2.2.2.1) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 10633823966279326983230720365033462033 42 23 Receipts.FastClaims38c8_valid (by decide +kernel)) (Credits.cons ((use53x12 u).1.2.1.2.1.2.1) (Credits.cons (fromBlock 85070591730234615865843915740732772625 47 9 Receipts.FastClaims40c4_valid (by decide +kernel)) (Credits.cons ((use53x13 u).1.1.1.2.1.1) Credits.nil))))
      (Credits.cons (fromBlock 340282366920938463463374871314558980369 38 21 Receipts.FastClaims41c24_valid (by decide +kernel)) (Credits.cons (fromBlock 680564733841876926926749478746327257361 38 5 Receipts.FastClaims42c4_valid (by decide +kernel)) (Credits.cons (fromBlock 1361129467683753853853498693609863811345 38 14 Receipts.FastClaims42c48_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258935367507707706997123336936919313 38 8 Receipts.FastClaims43c29_valid (by decide +kernel)) (Credits.cons (fromBlock 5444517870735015415413993982791083135249 38 7 Receipts.FastClaims44c10_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.cons (fromBlock 10889035741470030830827987701699375567121 38 23 Receipts.FastClaims44c56_valid (by decide +kernel)) (Credits.cons (fromBlock 21778071482940061661655975139515960430865 38 2 Receipts.FastClaims45c40_valid (by decide +kernel)) (Credits.cons (fromBlock 43556142965880123323311950015149130158353 38 12 Receipts.FastClaims46c23_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766415469613329 38 15 Receipts.FastClaims47c8_valid (by decide +kernel)) Credits.nil))))
      (Credits.cons (fromBlock 174224571863520493293247799268948148523281 39 0 Receipts.FastClaims47c60_valid (by decide +kernel)) (Credits.cons (fromBlock 348449143727040986586495598274013506343185 40 21 Receipts.FastClaims48c48_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284144221982993 41 4 Receipts.FastClaims49c41_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304405653262609 42 23 Receipts.FastClaims50c41_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344928515821841 43 6 Receipts.FastClaims52c17_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

theorem provide1209 (u : Stock) : order1209 :=
  Ticket.issue ((use50x14 u).1.2.1.2.2.2.2) (priced_bill (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x27 u).2.2.1.1.1.2.1) (Credits.cons (fromBlock 263883327607059 44 21 Receipts.FastClaims05c20_valid (by decide +kernel)) (Credits.cons (fromBlock 263883864477973 44 12 Receipts.FastClaims05c28_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 263884938219801 44 9 Receipts.FastClaims05c36_valid (by decide +kernel)) (Credits.cons ((use52x29 u).1.2.1.2.2.2.2) (Credits.cons (fromBlock 263891380670769 44 17 Receipts.FastClaims05c57_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 263899970605393 44 15 Receipts.FastClaims06c2_valid (by decide +kernel)) (Credits.cons (fromBlock 263917150474641 44 14 Receipts.FastClaims06c12_valid (by decide +kernel)) (Credits.cons ((use52x31 u).2.1.2.1.1.2.2) Credits.nil)))
      (Credits.cons (fromBlock 264020229690129 44 5 Receipts.FastClaims06c39_valid (by decide +kernel)) (Credits.cons (fromBlock 264157668644113 44 10 Receipts.FastClaims06c49_valid (by decide +kernel)) (Credits.cons (fromBlock 264432546552081 44 21 Receipts.FastClaims06c61_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons ((use52x34 u).2.1.1.1.2.1) (Credits.cons (fromBlock 266081813999889 44 3 Receipts.FastClaims07c26_valid (by decide +kernel)) (Credits.cons (fromBlock 268280837263633 44 14 Receipts.FastClaims07c38_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 272678883791121 44 1 Receipts.FastClaims07c54_valid (by decide +kernel)) (Credits.cons ((use52x27 u).2.1.1.1.1.1) (Credits.cons ((use52x27 u).2.1.2.1.1.2.2) Credits.nil))))
      (Credits.append
      (Credits.cons ((use52x27 u).2.1.2.2.1.1) (Credits.cons (Claim.lower (e := 44) ((use53x29 u).1.1.2.2.1.2.2) (by decide +kernel)) (Credits.cons (fromBlock 826832746254609 41 18 Receipts.FastClaims11c24_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 1389782701773073 41 0 Receipts.FastClaims12c4_valid (by decide +kernel)) (Credits.cons (fromBlock 2515682612810001 40 12 Receipts.FastClaims12c41_valid (by decide +kernel)) (Credits.cons (fromBlock 4767482434883857 40 5 Receipts.FastClaims13c14_valid (by decide +kernel)) Credits.nil))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 9271082079031569 40 16 Receipts.FastClaims13c49_valid (by decide +kernel)) (Credits.cons (fromBlock 18278281367326993 40 15 Receipts.FastClaims14c17_valid (by decide +kernel)) (Credits.cons (fromBlock 36292679943917841 40 0 Receipts.FastClaims14c48_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 72321477097099537 40 16 Receipts.FastClaims15c13_valid (by decide +kernel)) (Credits.cons (fromBlock 144379071403462929 40 14 Receipts.FastClaims15c42_valid (by decide +kernel)) (Credits.cons (fromBlock 288494260016189713 40 15 Receipts.FastClaims16c6_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 576724637241643281 40 23 Receipts.FastClaims16c33_valid (by decide +kernel)) (Credits.cons (fromBlock 1153185391692550417 40 3 Receipts.FastClaims16c59_valid (by decide +kernel)) (Credits.cons (fromBlock 2306106900594364689 40 9 Receipts.FastClaims17c20_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4611949918397993233 40 0 Receipts.FastClaims17c46_valid (by decide +kernel)) (Credits.cons (fromBlock 9223635954005250321 40 10 Receipts.FastClaims18c9_valid (by decide +kernel)) (Credits.cons (fromBlock 18447008025219764497 40 6 Receipts.FastClaims18c36_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 36893752167648792849 40 12 Receipts.FastClaims18c62_valid (by decide +kernel)) (Credits.cons (fromBlock 73787240452506849553 40 9 Receipts.FastClaims19c25_valid (by decide +kernel)) (Credits.cons (fromBlock 147574217022222962961 40 2 Receipts.FastClaims19c51_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 295148170161655189777 40 19 Receipts.FastClaims20c9_valid (by decide +kernel)) (Credits.cons (fromBlock 590296076440519643409 40 14 Receipts.FastClaims20c31_valid (by decide +kernel)) (Credits.cons (fromBlock 1180591888998248550673 40 14 Receipts.FastClaims20c52_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 2361183514113706365201 40 9 Receipts.FastClaims21c10_valid (by decide +kernel)) (Credits.cons ((use53x5 u).1.2.2.1.2.2.2) (Credits.cons ((use53x5 u).2.2.1.1.1.2.1) Credits.nil)))
      (Credits.cons ((use53x6 u).1.1.2.2.2.2.1) (Credits.cons ((use53x6 u).2.1.2.1.2.1) (Credits.cons (fromBlock 154742505487397169456550161 40 7 Receipts.FastClaims24c48_valid (by decide +kernel)) (Credits.cons (fromBlock 309485010974530456122364177 40 10 Receipts.FastClaims24c61_valid (by decide +kernel)) Credits.nil))))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 618970021948797029453992209 40 7 Receipts.FastClaims25c9_valid (by decide +kernel)) (Credits.cons (fromBlock 1237940043897330176117248273 40 1 Receipts.FastClaims25c21_valid (by decide +kernel)) (Credits.cons (fromBlock 2475880087794396469443760401 40 23 Receipts.FastClaims25c32_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 4951760175588529056096784657 40 19 Receipts.FastClaims25c45_valid (by decide +kernel)) (Credits.cons (fromBlock 9903520351176794229402833169 40 10 Receipts.FastClaims25c59_valid (by decide +kernel)) (Credits.cons (fromBlock 19807040702353324576014930193 40 11 Receipts.FastClaims26c9_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 39614081404706385269239124241 40 12 Receipts.FastClaims26c23_valid (by decide +kernel)) (Credits.cons (fromBlock 79228162809412506655687512337 40 17 Receipts.FastClaims26c37_valid (by decide +kernel)) (Credits.cons (fromBlock 158456325618824749428584288529 40 23 Receipts.FastClaims26c51_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 316912651237649234974377840913 40 9 Receipts.FastClaims27c2_valid (by decide +kernel)) (Credits.cons (fromBlock 633825302475298206065964945681 40 9 Receipts.FastClaims27c17_valid (by decide +kernel)) (Credits.cons (fromBlock 1267650604950596148249139155217 40 20 Receipts.FastClaims27c32_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 2535301209901192032615487574289 40 17 Receipts.FastClaims27c50_valid (by decide +kernel)) (Credits.cons (fromBlock 664614000368338015022927962729156881 40 9 Receipts.FastClaims36c3_valid (by decide +kernel)) (Credits.cons (fromBlock 10633824005893408240362889161805467921 40 21 Receipts.FastClaims38c33_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 21267648011786816480725514440820199697 40 3 Receipts.FastClaims39c10_valid (by decide +kernel)) (Credits.cons (fromBlock 42535296023573632961450764998849663249 40 14 Receipts.FastClaims39c50_valid (by decide +kernel)) (Credits.cons (fromBlock 170141184094294531845802268347026444561 40 13 Receipts.FastClaims41c7_valid (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 340282368188589063691604272811262152977 40 15 Receipts.FastClaims41c50_valid (by decide +kernel)) (Credits.cons (fromBlock 680564736377178127383208281739733569809 40 11 Receipts.FastClaims42c30_valid (by decide +kernel)) (Credits.cons (fromBlock 2722258945508712509532832335310562070801 40 15 Receipts.FastClaims43c55_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5444517891017425019065664406738333405457 40 19 Receipts.FastClaims44c36_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035782034850038131328549593876074769 40 8 Receipts.FastClaims45c19_valid (by decide +kernel)) (Credits.cons (fromBlock 43556143128139400152525313406727132090641 40 1 Receipts.FastClaims46c50_valid (by decide +kernel)) (Credits.cons (fromBlock 87112286256278800305050626549571473445137 40 6 Receipts.FastClaims47c37_valid (by decide +kernel)) Credits.nil)))))))
      (Credits.append
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 174224572512557600610101252835260156154129 40 21 Receipts.FastClaims48c24_valid (by decide +kernel)) (Credits.cons (fromBlock 20769187434139310514385868107616529 60 3 Receipts.OnceClaims08c4_valid (by decide +kernel)) (Credits.cons (fromBlock 41538374868278621028507853424496915 40 7 Receipts.FastClaims33c26_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 332306998946228968226215647860822289 56 13 Receipts.FastClaims35c7_valid (by decide +kernel)) (Credits.cons (fromBlock 664613997892457936452167412930908465 40 5 Receipts.FastClaims35c45_valid (by decide +kernel)) (Credits.cons ((use53x11 u).2.1.2.2.2.1) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 10633823966279326983230720365033493265 40 12 Receipts.FastClaims38c9_valid (by decide +kernel)) (Credits.cons (fromBlock 21267647932558653966461176847276250385 40 3 Receipts.FastClaims38c51_valid (by decide +kernel)) (Credits.cons (fromBlock 42535295865117307932922089811761764625 40 5 Receipts.FastClaims39c26_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons ((use53x12 u).2.2.1.2.2.2.2) (Credits.cons (fromBlock 170141183460469231731687567598674850065 40 12 Receipts.FastClaims40c46_valid (by decide +kernel)) (Credits.cons (fromBlock 340282366920938463463374871314558963985 40 18 Receipts.FastClaims41c24_valid (by decide +kernel)) Credits.nil)))))
      (Credits.append
      (Credits.append
      (Credits.cons (fromBlock 680564733841876926926749478746327191825 40 17 Receipts.FastClaims42c3_valid (by decide +kernel)) (Credits.cons ((use53x13 u).2.2.1.2.1.2.1) (Credits.cons (fromBlock 2722258935367507707706997123336936558865 40 11 Receipts.FastClaims43c28_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 5444517870735015415413993982791082381585 40 8 Receipts.FastClaims44c9_valid (by decide +kernel)) (Credits.cons (fromBlock 10889035741470030830827987701699374027025 40 21 Receipts.FastClaims44c55_valid (by decide +kernel)) (Credits.cons (Claim.lower (e := 44) ((use53x31 u).2.1.1.1.2.2.1) (by decide +kernel)) Credits.nil))))
      (Credits.append
      (Credits.cons (fromBlock 43556142965880123323311950015149123899665 40 13 Receipts.FastClaims46c22_valid (by decide +kernel)) (Credits.cons (fromBlock 87112285931760246646623899766415457063185 40 7 Receipts.FastClaims47c7_valid (by decide +kernel)) (Credits.cons (fromBlock 174224571863520493293247799268948123390225 40 17 Receipts.FastClaims47c58_valid (by decide +kernel)) Credits.nil)))
      (Credits.cons (fromBlock 348449143727040986586495598274013456044305 40 17 Receipts.FastClaims48c47_valid (by decide +kernel)) (Credits.cons (fromBlock 696898287454081973172991196284144121352465 41 20 Receipts.FastClaims49c39_valid (by decide +kernel)) (Credits.cons (fromBlock 1393796574908163946345982392304405451968785 42 10 Receipts.FastClaims50c40_valid (by decide +kernel)) (Credits.cons (fromBlock 2787593149816327892691964784344928113201425 40 13 Receipts.FastClaims52c15_valid (by decide +kernel)) Credits.nil)))))))))) (by decide) (by decide)
    (by decide +kernel) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
